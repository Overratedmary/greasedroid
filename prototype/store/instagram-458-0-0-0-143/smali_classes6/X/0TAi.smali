.class public final LX/0TAi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ean;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0TAi;->$t:I

    iput-object p1, p0, LX/0TAi;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FOh()V
    .locals 6

    iget v1, p0, LX/0TAi;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0TAi;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/activity/ComponentActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void

    :cond_0
    iget-object v0, p0, LX/0TAi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qkr;

    const/4 v2, 0x0

    iput-boolean v2, v0, LX/0Qkr;->A0A:Z

    iget-object v0, v0, LX/0Qkr;->A07:LX/0PmM;

    iget-object v5, v0, LX/0PmM;->A00:LX/0DNz;

    iget-object v4, v5, LX/0DNz;->A0M:LX/0DNL;

    iget-boolean v0, v4, LX/0DNL;->A0C:Z

    const/4 v3, 0x1

    if-nez v0, :cond_1

    iget-object v1, v5, LX/0DNz;->A09:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, -0x62e31e88

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iput-boolean v3, v5, LX/0DNz;->A05:Z

    iget-object v0, v5, LX/0DNz;->A0N:LX/0DOO;

    invoke-virtual {v0, v3}, LX/0DOO;->A06(Z)V

    invoke-static {v5}, LX/0DNz;->A05(LX/0DNz;)V

    iget-object v0, v5, LX/0DNz;->A0P:LX/0DNp;

    iget-object v0, v0, LX/0DNp;->A02:LX/0atn;

    invoke-interface {v0, v2}, LX/0atn;->Ai7(Z)V

    invoke-interface {v0}, LX/0atn;->H1K()V

    return-void

    :cond_1
    iget-object v2, v5, LX/0DNz;->A0A:Landroidx/constraintlayout/widget/Guideline;

    iget v1, v4, LX/0DNL;->A00:I

    iget-object v0, v5, LX/0DNz;->A0S:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v2, v1}, Landroidx/constraintlayout/widget/Guideline;->setGuidelineEnd(I)V

    iget-object v0, v5, LX/0DNz;->A00:Lcom/instagram/common/ui/base/IgEditText;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    invoke-static {v0}, LX/07sq;->A0e(Landroid/view/View;)V

    iput-boolean v3, v4, LX/0DNL;->A0B:Z

    return-void

    :cond_2
    iget-object v0, p0, LX/0TAi;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void
.end method
