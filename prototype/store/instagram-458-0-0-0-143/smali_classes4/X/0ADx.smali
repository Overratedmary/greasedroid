.class public final LX/0ADx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/02st;

.field public final A03:LX/004Q;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ADx;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v0

    iput-object v0, p0, LX/0ADx;->A03:LX/004Q;

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/0ADx;->A00:Landroid/content/Context;

    invoke-static {}, LX/02ss;->A00()LX/02ss;

    move-result-object v1

    const-string v0, "DirectVisualMessagePreLoader"

    iput-object v0, v1, LX/02ss;->A00:Ljava/lang/String;

    new-instance v0, LX/02st;

    invoke-direct {v0, v1}, LX/02st;-><init>(LX/02ss;)V

    iput-object v0, p0, LX/0ADx;->A02:LX/02st;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0ADx;
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v2, LX/0ADx;

    const/16 v1, 0x9

    new-instance v0, LX/0AwH;

    invoke-direct {v0, p0, v1}, LX/0AwH;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v2, v0}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ADx;

    return-object v0
.end method

.method public static final A01(LX/05pE;LX/0ADx;)V
    .locals 5

    iget-object v4, p1, LX/0ADx;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p0, v4}, LX/05pE;->A1z(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/05pE;->A0J:LX/06B1;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06B1;->A04:LX/03z0;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/03z0;->A0R:Z

    if-eqz v0, :cond_2

    iget-object v3, v1, LX/03z0;->A08:LX/00wH;

    :goto_0
    iget-object v0, p1, LX/0ADx;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/03z0;->A00(Landroid/content/Context;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v2

    if-eqz v3, :cond_1

    invoke-static {v0, v4}, LX/00wQ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "DirectStoryPreloader"

    new-instance v1, LX/00wN;

    invoke-direct {v1, v3, v0}, LX/00wN;-><init>(LX/00wH;Ljava/lang/String;)V

    const/high16 v0, 0x500000

    iput v0, v1, LX/00wN;->A02:I

    invoke-static {v4}, LX/00tW;->A00(Lcom/instagram/common/session/UserSession;)LX/00tW;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00tW;->A01(LX/00wN;)V

    :cond_0
    return-void

    :cond_1
    if-eqz v2, :cond_0

    iget-object v1, p1, LX/0ADx;->A02:LX/02st;

    new-instance v0, LX/0ANS;

    invoke-direct {v0, v2}, LX/0ANS;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-virtual {v1, v0}, LX/02st;->Ap8(LX/01rr;)V

    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A02()V
    .locals 8

    iget-object v0, p0, LX/0ADx;->A03:LX/004Q;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v3, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D:LX/006O;

    sget-object v2, LX/009L;->A00:LX/009L;

    sget-object v1, LX/01yJ;->A04:LX/01yJ;

    new-instance v0, LX/05w7;

    invoke-direct {v0, v1}, LX/05w7;-><init>(LX/01yJ;)V

    invoke-virtual {v3, v2, v0}, LX/006O;->A0H(LX/07Gi;LX/0Nbo;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02Qx;

    invoke-interface {v2}, LX/0Nbj;->CjB()LX/05pE;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v4, p0, LX/0ADx;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v4}, LX/05pE;->A1z(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, v5, LX/05pE;->A0J:LX/06B1;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/06B1;->A00()Z

    move-result v0

    if-ne v0, v1, :cond_2

    invoke-interface {v2}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v3

    const-string v0, "Required value was null."

    if-eqz v3, :cond_5

    invoke-virtual {v5}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v5}, LX/05pE;->A0k()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, LX/0LbU;

    invoke-direct {v0, p0}, LX/0LbU;-><init>(LX/0ADx;)V

    invoke-static {v4, v0, v3, v2, v1}, Lcom/instagram/direct/store/ReplaceDirectMessageLoader;->A01(Lcom/instagram/common/session/UserSession;LX/0unj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    add-int/lit8 v6, v6, 0x1

    const/4 v0, 0x4

    if-lt v6, v0, :cond_0

    :cond_1
    return-void

    :cond_2
    invoke-static {v5, p0}, LX/0ADx;->A01(LX/05pE;LX/0ADx;)V

    goto :goto_0

    :cond_3
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A03(LX/07B9;LX/0Ncn;)V
    .locals 7

    move-object v0, p2

    check-cast v0, LX/05rF;

    iget-object v1, v0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iget-object v6, v1, LX/05pC;->A1z:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v5, p0, LX/0ADx;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {p2}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    const/4 v4, 0x1

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0Yz5;->A00:LX/0Yz5;

    invoke-virtual {v1, v0, v5}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "direct_v2/visual_threads/%s/"

    invoke-virtual {v2, v0, v1}, LX/06x3;->A0N(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v6, :cond_0

    const-string v0, "cursor"

    invoke-virtual {v2, v0, v6}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string/jumbo v1, "visual_message_return_type"

    const-string/jumbo v0, "unseen"

    invoke-virtual {v2, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06x2;->A0P()LX/03nL;

    move-result-object v3

    const/4 v1, 0x4

    new-instance v0, LX/0Yw7;

    invoke-direct {v0, v1}, LX/0Yw7;-><init>(I)V

    new-instance v2, LX/09w6;

    invoke-direct {v2, v0, v3}, LX/09w6;-><init>(LX/07B9;LX/02IZ;)V

    invoke-interface {p2}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    new-instance v1, LX/09pu;

    invoke-direct {v1, v5}, LX/0190;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v1, LX/09pu;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object p1, v1, LX/09pu;->A00:LX/07B9;

    iput-boolean v4, v1, LX/09pu;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/09w6;->A00(LX/07B9;)V

    invoke-static {v2}, LX/02zn;->A03(LX/0aa8;)V

    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
