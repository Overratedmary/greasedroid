.class public final LX/0Z8B;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0bu3;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 8

    iget-object v3, p0, LX/0Z8B;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0xe

    new-instance v1, LX/0U8b;

    invoke-direct {v1, v3, v0}, LX/0U8b;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/clips/audio/trending/repository/TrendingAudioRepository;

    invoke-static {v3, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/clips/audio/trending/repository/TrendingAudioRepository;

    invoke-static {v3}, Lcom/instagram/save/repository/SavedAudioRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/save/repository/SavedAudioRepository;

    move-result-object v4

    iget-object v1, p0, LX/0Z8B;->A00:Landroid/app/Application;

    iget-object v6, p0, LX/0Z8B;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0Z8B;->A02:LX/0bu3;

    iget-object v7, p0, LX/0Z8B;->A03:Ljava/lang/String;

    new-instance v0, LX/0UN1;

    invoke-direct/range {v0 .. v7}, LX/0UN1;-><init>(Landroid/app/Application;Lcom/instagram/clips/audio/trending/repository/TrendingAudioRepository;Lcom/instagram/common/session/UserSession;Lcom/instagram/save/repository/SavedAudioRepository;LX/0bu3;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
