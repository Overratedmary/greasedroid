.class public final LX/0fwA;
.super LX/0VYs;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0oWm;I)V
    .locals 0

    iput p2, p0, LX/0fwA;->$t:I

    iput-object p1, p0, LX/0fwA;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FOo()V
    .locals 6

    iget v0, p0, LX/0fwA;->$t:I

    iget-object v4, p0, LX/0fwA;->A00:Ljava/lang/Object;

    check-cast v4, LX/0oWm;

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/0oWm;->A0K:LX/0QMl;

    new-instance v0, LX/0Ioh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v5, v4, LX/0oWm;->A0M:LX/0twm;

    iget-boolean v0, v4, LX/0oWm;->A0F:Z

    invoke-interface {v5, v0}, LX/0twm;->CIy(Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v4, LX/0oWm;->A0R:Z

    if-eqz v0, :cond_2

    sget-object v3, LX/04HJ;->A0b:Ljava/lang/Integer;

    iget-object v0, v4, LX/0oWm;->A0P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    check-cast v1, Landroid/view/View;

    invoke-interface {v5}, LX/0twm;->DWG()LX/0Nbn;

    move-result-object v0

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    filled-new-array {v1, v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/04HJ;->A05(Ljava/lang/Integer;[Landroid/view/View;Z)V

    iget-object v0, v4, LX/0oWm;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Gma;

    iget-object v0, v1, LX/0Gma;->A00:Landroid/view/View;

    invoke-virtual {v1, v0}, LX/0Gma;->A03(Landroid/view/View;)V

    iget-object v1, v4, LX/0oWm;->A07:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_0

    const v0, -0x2d54b67f

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_2
    iget-object v0, v4, LX/0oWm;->A0D:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0oWm;->A0N:LX/0twn;

    invoke-interface {v0}, LX/0twn;->GMZ()V

    invoke-interface {v0}, LX/0twn;->FP6()V

    return-void
.end method
