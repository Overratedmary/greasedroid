.class public final LX/0iMX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/creation/base/session/CreationSession;

.field public A03:LX/0eN6;

.field public A04:LX/0Ge4;

.field public A05:LX/0qVg;

.field public A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/05iG;LX/0iMX;II)Ljava/lang/String;
    .locals 11

    iget-object v5, p0, LX/05iG;->A4k:Ljava/lang/String;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    return-object v5

    :cond_0
    invoke-static {}, LX/04oL;->A01()Ljava/io/File;

    move-result-object v4

    move v5, p2

    invoke-static {p2}, LX/0G37;->A01(I)I

    move-result v7

    sget-object v2, LX/0j0J;->A00:LX/0j0J;

    const/4 v10, 0x1

    iget-object v3, p0, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget v0, v3, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    int-to-long v8, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v8, v0

    move v6, p3

    invoke-virtual/range {v2 .. v10}, LX/0j0J;->A01(Lcom/instagram/pendingmedia/model/ClipInfo;Ljava/io/File;IIIJZ)V

    invoke-static {v4}, LX/0C37;->A13(Ljava/io/File;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, p1, LX/0iMX;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/05iG;->A4l:Ljava/lang/String;

    new-instance v2, LX/0mSS;

    invoke-direct {v2, v5}, LX/0mSS;-><init>(Ljava/lang/String;)V

    const/16 v0, 0xb2

    new-instance v1, LX/0U71;

    invoke-direct {v1, v5, p0, v0}, LX/0U71;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v4, v2, v3, v1, v0}, LX/0jGQ;->A07(Lcom/instagram/common/session/UserSession;LX/0pQM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-object v5
.end method

.method public static final A01(LX/0pzI;LX/0iMX;I)V
    .locals 9

    iget-object v1, p1, LX/0iMX;->A02:Lcom/instagram/creation/base/session/CreationSession;

    invoke-static {v1}, LX/0Rv3;->A0M(Lcom/instagram/creation/base/session/CreationSession;)I

    move-result v0

    if-lt p2, v0, :cond_0

    invoke-interface {p0}, LX/0pzI;->FYA()V

    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/instagram/creation/base/session/CreationSession;->A09()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/creation/base/session/MediaSession;

    invoke-interface {v6}, Lcom/instagram/creation/base/session/MediaSession;->DK8()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    const-string v5, "QuickEditRenderManager"

    if-ne v1, v0, :cond_1

    iget-object v7, p1, LX/0iMX;->A00:Landroid/content/Context;

    const-class v0, LX/0SjW;

    invoke-static {v7, v0}, LX/02j2;->A01(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SjW;

    invoke-static {v6, v0}, Lcom/instagram/creation/base/session/MediaSession;->A01(Lcom/instagram/creation/base/session/MediaSession;LX/0SjW;)LX/05iG;

    move-result-object v4

    if-nez v4, :cond_4

    invoke-interface {v6}, Lcom/instagram/creation/base/session/MediaSession;->Bvw()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6}, Lcom/instagram/creation/base/session/MediaSession;->Cpz()Ljava/lang/String;

    move-result-object v2

    const-string v0, "pendingMedia is null and path for media type video mediasession, "

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0xc21

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-static {v2, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, LX/0pzI;->FYB()V

    return-void

    :cond_1
    iget-object v1, p1, LX/0iMX;->A05:LX/0qVg;

    move-object v0, v1

    check-cast v0, Linstagram/features/creation/activity/MediaCaptureActivity;

    iget-object v8, v0, Linstagram/features/creation/activity/MediaCaptureActivity;->A09:LX/0X5v;

    if-nez v8, :cond_2

    invoke-interface {v6}, Lcom/instagram/creation/base/session/MediaSession;->Bvw()Ljava/lang/String;

    move-result-object v2

    const-string v0, "dialogHelper is null during photo final render, filePath="

    :goto_1
    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    goto :goto_0

    :cond_2
    invoke-interface {v6}, Lcom/instagram/creation/base/session/MediaSession;->Bvw()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0qVg;->D89(Ljava/lang/String;)LX/0qVG;

    move-result-object v7

    if-nez v7, :cond_3

    invoke-interface {v6}, Lcom/instagram/creation/base/session/MediaSession;->Bvw()Ljava/lang/String;

    move-result-object v2

    const-string v0, "renderController is null during photo final render, filePath="

    goto :goto_1

    :cond_3
    iget-object v4, p1, LX/0iMX;->A00:Landroid/content/Context;

    iget-object v3, p1, LX/0iMX;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {v6}, Lcom/instagram/creation/base/session/MediaSession;->BwD()Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    move-result-object v2

    iget-object v0, p1, LX/0iMX;->A04:LX/0Ge4;

    invoke-static {v4, v3, v0}, LX/0AqB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0mNv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0mNv;->A00:Landroid/content/Context;

    iput-object v3, v1, LX/0mNv;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v7, v1, LX/0mNv;->A06:LX/0qVG;

    iput-object v2, v1, LX/0mNv;->A03:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    iput-object v0, v1, LX/0mNv;->A05:LX/0Ge4;

    iput-object v6, v1, LX/0mNv;->A02:Lcom/instagram/creation/base/session/MediaSession;

    iput-object v8, v1, LX/0mNv;->A04:LX/0X5v;

    goto :goto_2

    :cond_4
    const-class v0, LX/0pq9;

    invoke-static {v7, v0}, LX/02j2;->A01(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0pq9;

    iget v1, v4, LX/05iG;->A0F:I

    iget v0, v4, LX/05iG;->A0E:I

    invoke-static {v4, p1, v1, v0}, LX/0iMX;->A00(LX/05iG;LX/0iMX;II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6}, Lcom/instagram/creation/base/session/MediaSession;->Cpz()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0BTa;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v2}, LX/0pq9;->B1g(Ljava/lang/String;Ljava/lang/String;)LX/0fci;

    move-result-object v3

    invoke-interface {v6}, Lcom/instagram/creation/base/session/MediaSession;->BwD()Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    move-result-object v2

    iget-object v0, p1, LX/0iMX;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0mOF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0mOF;->A00:Landroid/content/Context;

    iput-object v4, v1, LX/0mOF;->A03:LX/05iG;

    iput-object v3, v1, LX/0mOF;->A04:LX/0fci;

    iput-object v2, v1, LX/0mOF;->A02:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    iput-object v0, v1, LX/0mOF;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0KJu;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v1, LX/0mOF;->A05:Z

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_0
    new-instance v0, LX/0lPS;

    invoke-direct {v0, v6, p0, p1, p2}, LX/0lPS;-><init>(Lcom/instagram/creation/base/session/MediaSession;LX/0pzI;LX/0iMX;I)V

    invoke-interface {v1, v0}, LX/0pqK;->GjW(LX/0puS;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "performFinalOfflineRender threw exception: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, LX/0pzI;->FYB()V

    return-void
.end method
