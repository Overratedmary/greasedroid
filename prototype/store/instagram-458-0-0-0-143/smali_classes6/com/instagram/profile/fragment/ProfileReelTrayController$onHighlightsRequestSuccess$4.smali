.class public final Lcom/instagram/profile/fragment/ProfileReelTrayController$onHighlightsRequestSuccess$4;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.profile.fragment.ProfileReelTrayController$onHighlightsRequestSuccess$4"
    f = "ProfileReelTrayController.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic A00:LX/037j;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/037j;LX/0NAF;Z)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, Lcom/instagram/profile/fragment/ProfileReelTrayController$onHighlightsRequestSuccess$4;->A00:LX/037j;

    iput-boolean p3, p0, Lcom/instagram/profile/fragment/ProfileReelTrayController$onHighlightsRequestSuccess$4;->A01:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 3

    iget-object v2, p0, Lcom/instagram/profile/fragment/ProfileReelTrayController$onHighlightsRequestSuccess$4;->A00:LX/037j;

    iget-boolean v1, p0, Lcom/instagram/profile/fragment/ProfileReelTrayController$onHighlightsRequestSuccess$4;->A01:Z

    new-instance v0, Lcom/instagram/profile/fragment/ProfileReelTrayController$onHighlightsRequestSuccess$4;

    invoke-direct {v0, v2, p2, v1}, Lcom/instagram/profile/fragment/ProfileReelTrayController$onHighlightsRequestSuccess$4;-><init>(LX/037j;LX/0NAF;Z)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0NAF;

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/profile/fragment/ProfileReelTrayController$onHighlightsRequestSuccess$4;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/profile/fragment/ProfileReelTrayController$onHighlightsRequestSuccess$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/profile/fragment/ProfileReelTrayController$onHighlightsRequestSuccess$4;->A00:LX/037j;

    iget-object v6, v0, LX/037j;->A07:LX/01I8;

    iget-boolean v5, p0, Lcom/instagram/profile/fragment/ProfileReelTrayController$onHighlightsRequestSuccess$4;->A01:Z

    iget-object v4, v6, LX/01I8;->A02:LX/1aYm;

    invoke-interface {v4}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CUD;

    iget-object v0, v0, LX/0CUD;->A00:Ljava/lang/Object;

    check-cast v0, LX/01J2;

    iget-boolean v0, v0, LX/01J2;->A00:Z

    if-eq v0, v5, :cond_2

    iget-object v3, v6, LX/01I8;->A01:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    :cond_1
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v5, :cond_3

    sget-object v1, LX/05pU;->A03:LX/05pU;

    :goto_0
    iget-object v0, v6, LX/01I8;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/02gl;->A0V(LX/05pU;)V

    invoke-interface {v4}, LX/1aYm;->getValue()Ljava/lang/Object;

    new-instance v1, LX/01J2;

    invoke-direct {v1, v5}, LX/01J2;-><init>(Z)V

    new-instance v0, LX/01J4;

    invoke-direct {v0, v1}, LX/01J4;-><init>(Ljava/lang/Object;)V

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    sget-object v1, LX/05pU;->A04:LX/05pU;

    goto :goto_0
.end method
