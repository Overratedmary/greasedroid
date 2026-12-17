.class public final LX/0icb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qmJ;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0icb;->$t:I

    iput-object p1, p0, LX/0icb;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FWL(LX/0apo;)V
    .locals 3

    iget v1, p0, LX/0icb;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0icb;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0icb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ngu;

    invoke-interface {v1}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v2, p0, LX/0icb;->A00:Ljava/lang/Object;

    check-cast v2, LX/05G2;

    const-string v1, "failed to fetch DirectThreadData."

    new-instance v0, LX/0hfd;

    invoke-direct {v0, v1}, LX/0hfd;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/05G2;->A02(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/05G2;->A00()V

    return-void

    :cond_3
    iget-object v1, p0, LX/0icb;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final synthetic FWk(LX/0apo;)V
    .locals 0

    return-void
.end method

.method public final GOW(LX/02Qx;)V
    .locals 3

    iget v1, p0, LX/0icb;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0icb;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_2

    invoke-static {p1}, LX/07Iq;->A00(LX/0Ncn;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/0Nbj;->CLt()LX/05pE;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const/4 v2, 0x1

    :goto_0
    iget-object v1, p0, LX/0icb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ngu;

    invoke-interface {v1}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0icb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0goi;

    iput-object p1, v0, LX/0goi;->A05:LX/02Qx;

    return-void

    :cond_5
    iget-object v0, p0, LX/0icb;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iput-object p1, v0, LX/01vk;->A00:Ljava/lang/Object;

    return-void

    :cond_6
    if-eqz p1, :cond_7

    iget-object v1, p0, LX/0icb;->A00:Ljava/lang/Object;

    check-cast v1, LX/05G2;

    new-instance v0, LX/0hfe;

    invoke-direct {v0, p1}, LX/0hfe;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/05G2;->A02(Ljava/lang/Object;)V

    :cond_7
    iget-object v0, p0, LX/0icb;->A00:Ljava/lang/Object;

    check-cast v0, LX/05G2;

    invoke-virtual {v0}, LX/05G2;->A00()V

    return-void

    :cond_8
    iget-object v0, p0, LX/0icb;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
