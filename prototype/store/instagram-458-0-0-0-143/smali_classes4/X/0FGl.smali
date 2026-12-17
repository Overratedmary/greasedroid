.class public final LX/0FGl;
.super LX/0Iav;
.source ""

# interfaces
.implements LX/0lpw;


# instance fields
.field public A00:LX/0nmp;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/02Qx;

.field public A03:LX/0Gm1;


# virtual methods
.method public final F1I()V
    .locals 5

    iget-object v0, p0, LX/0FGl;->A00:LX/0nmp;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0nmp;->A00:Ljava/lang/Object;

    check-cast v0, LX/05DJ;

    iget-object v0, v0, LX/05DJ;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Nfu;

    check-cast v1, LX/04Wr;

    iget-object v0, v1, LX/04Wr;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Ncf;

    iget-object v0, v1, LX/04Wr;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f132d71

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, LX/04EM;->A07:Lkotlin/enums/EnumEntries;

    const/4 v2, 0x3

    const/4 v1, 0x0

    new-instance v0, LX/0JkN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, LX/0JkN;->A00:I

    iput-object v1, v0, LX/0JkN;->A01:Ljava/lang/String;

    iput-object v1, v0, LX/0JkN;->A02:Ljava/lang/String;

    check-cast v4, LX/04XG;

    invoke-virtual {v4, v0, v1, v3, v1}, LX/04XG;->A02(LX/0JkN;LX/0NdA;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0FGl;->A03:LX/0Gm1;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0Gm1;->A00:Lcom/instagram/igds/components/banner/IgdsBanner;

    const v0, -0x495e350d

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_1
    return-void
.end method

.method public final bridge F7c()V
    .locals 0

    return-void
.end method
