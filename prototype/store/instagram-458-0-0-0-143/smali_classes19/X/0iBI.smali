.class public final LX/0iBI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0smy;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/07An;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Nfu;

.field public A04:LX/0NAa;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Z


# direct methods
.method public static final A00(LX/0iBI;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Lcom/instagram/music/common/model/MusicAssetModel;)V
    .locals 9

    invoke-virtual {p2}, Lcom/instagram/music/common/model/MusicAssetModel;->A09()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p2, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p2, v1, v0}, LX/015Q;->A04(Lcom/instagram/music/common/model/MusicAssetModel;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/instagram/api/schemas/FlattenedMusicInfo;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0}, Lcom/instagram/api/schemas/FlattenedMusicInfo;->AYZ()LX/0151;

    move-result-object v0

    invoke-virtual {v0}, LX/0151;->A00()Lcom/instagram/api/schemas/FlattenedMusicInfo;

    move-result-object v1

    sget-object v0, LX/05fL;->A00:LX/05fL;

    invoke-virtual {v0, v1}, LX/05fL;->A03(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "IGD MusicStickerOpenSheetHandler: Failed to generate music params"

    invoke-virtual {v1, v0}, LX/02gx;->A0D(Ljava/lang/String;)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Pt7;->report()V

    return-void

    :goto_0
    iget-object v7, p0, LX/0iBI;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, p2, Lcom/instagram/music/common/model/MusicAssetModel;->A0G:Ljava/lang/String;

    iget v1, p2, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    iget-object v0, p2, Lcom/instagram/music/common/model/MusicAssetModel;->A0P:Ljava/util/List;

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v7, v3, v2, v1, v0}, LX/0Y7o;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;II)LX/0Y7o;

    move-result-object v6

    iget-object v0, p0, LX/0iBI;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Xh;

    iget-object v5, p0, LX/0iBI;->A04:LX/0NAa;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v4, LX/0jo2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0jo2;->A01:LX/04Xh;

    iput-object v5, v4, LX/0jo2;->A00:LX/0NAa;

    invoke-virtual {v1}, LX/04Xh;->A0D()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/04Xh;->A02()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v0

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, v4, LX/0jo2;->A02:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v6, LX/0Y7o;->A0B:LX/0xln;

    const/16 v0, 0xbb8

    new-instance v1, LX/0cZi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0cZi;->A01:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0Y7o;->A0C:LX/0cZi;

    new-instance v0, LX/0isQ;

    invoke-direct {v0, p0}, LX/0isQ;-><init>(LX/0iBI;)V

    iput-object v0, v6, LX/0Y7o;->A0A:LX/0taF;

    iget-object v3, p0, LX/0iBI;->A01:LX/07An;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0iBI;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Mq;

    iget-object v0, v0, LX/05Mq;->A08:LX/05Mn;

    iget v0, v0, LX/05Mn;->A0C:I

    new-instance v2, Landroid/view/ContextThemeWrapper;

    invoke-direct {v2, v1, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-static {v7, v8}, LX/024Q;->A0P(LX/01za;Z)LX/0DJs;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0DJs;->A1f:Z

    const v0, 0x7f0403e2

    invoke-static {v2, v0}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v0

    iput v0, v1, LX/0DJs;->A05:I

    iput-object v4, v1, LX/0DJs;->A0Y:LX/0sAY;

    invoke-static {v3, v6, v1}, LX/024Q;->A11(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;LX/0DJs;)V

    invoke-interface {v5}, LX/0NAa;->F9M()V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1
.end method


# virtual methods
.method public final GhQ(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Lcom/instagram/music/common/model/MusicAssetModel;)V
    .locals 4

    const/4 v1, 0x1

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-boolean v0, p0, LX/0iBI;->A07:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0iBI;->A03:LX/0Nfu;

    invoke-interface {v0}, LX/0NAc;->ED8()V

    iget-object v0, p2, Lcom/instagram/music/common/model/MusicAssetModel;->A0C:LX/02gl;

    if-nez v0, :cond_1

    iput-boolean v1, p0, LX/0iBI;->A07:Z

    sget-object v3, LX/0CDz;->A02:LX/0CDz;

    iget-object v2, p0, LX/0iBI;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, p2, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    iget-object v0, p2, Lcom/instagram/music/common/model/MusicAssetModel;->A0G:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/0CDz;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/0HOH;

    invoke-direct {v0, v1, p1, p2, p0}, LX/0HOH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v2}, LX/0E6d;->A1P(LX/0aa8;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0, p1, p2}, LX/0iBI;->A00(LX/0iBI;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Lcom/instagram/music/common/model/MusicAssetModel;)V

    return-void
.end method
