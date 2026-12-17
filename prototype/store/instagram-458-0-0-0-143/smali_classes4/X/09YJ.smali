.class public final LX/09YJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mrx;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/09YJ;->$t:I

    iput-object p1, p0, LX/09YJ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fin(IZ)V
    .locals 3

    iget v1, p0, LX/09YJ;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/09YJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/06FH;

    iget-object v1, v0, LX/06FH;->A0M:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/09YJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/06Tr;

    const/4 v1, 0x1

    if-nez p1, :cond_3

    iget-object v1, v2, LX/06Tr;->A00:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0x3e679edc

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_2
    iget-object v0, v2, LX/06Tr;->A0D:LX/06UD;

    iget-object v0, v0, LX/06UD;->A00:LX/0llh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0llh;->cancel()V

    return-void

    :cond_3
    iget-boolean v0, v2, LX/06Tr;->A06:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/06Tr;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06Tr;->A05(ZLjava/lang/String;)V

    return-void

    :cond_4
    iget-object v2, p0, LX/09YJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/05Ba;

    iget-object v0, v2, LX/05Ba;->A04:LX/04ZE;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/05Ba;->A03()LX/04ZE;

    move-result-object v0

    iget-object v1, v0, LX/04ZE;->A06:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    if-eqz v1, :cond_0

    if-lez p1, :cond_5

    const v0, 0x3f333333    # 0.7f

    iput v0, v1, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A02:F

    iget-object v0, v2, LX/05Ba;->A0W:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05CK;

    iget-object v0, v0, LX/05CK;->A0A:LX/05DE;

    invoke-virtual {v0}, LX/05DE;->A01()V

    return-void

    :cond_5
    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, v1, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A02:F

    return-void
.end method
