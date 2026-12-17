.class public final LX/0Tuj;
.super LX/0jG2;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0Tuj;->$t:I

    iput-object p2, p0, LX/0Tuj;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0Tuj;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 2

    iget v0, p0, LX/0Tuj;->$t:I

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Tuj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aLF;

    iget-object v0, p0, LX/0Tuj;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0aLF;->A00(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A02()V
    .locals 2

    iget v0, p0, LX/0Tuj;->$t:I

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Tuj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aLF;

    iget-object v0, p0, LX/0Tuj;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0aLF;->A00(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A03()V
    .locals 5

    iget v0, p0, LX/0Tuj;->$t:I

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/0Tuj;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Upe;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0Upe;->A01(LX/0Upe;Z)V

    iget-object v3, v4, LX/0Upe;->A01:Landroid/view/View;

    if-eqz v3, :cond_0

    iget-object v2, v4, LX/0Upe;->A04:LX/0Wq1;

    sget-object v0, LX/0Wq1;->A04:LX/0Wq1;

    const/4 v1, 0x1

    if-ne v2, v0, :cond_1

    const v0, 0x7f0b14a5

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CompoundButton;

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    sget-object v0, LX/0Wq1;->A06:LX/0Wq1;

    iput-object v0, v4, LX/0Upe;->A04:LX/0Wq1;

    iget-object v0, v4, LX/0Upe;->A02:Lcom/instagram/igds/components/form/IgFormField;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01yH;->A02(Landroid/view/View;)V

    invoke-static {v0}, LX/07sq;->A0b(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    if-eqz v2, :cond_0

    iget v0, v2, LX/0Wq1;->A01:I

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CompoundButton;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    return-void

    :cond_2
    iget-object v1, p0, LX/0Tuj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aLF;

    iget-object v0, p0, LX/0Tuj;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0aLF;->A00(Ljava/lang/String;)V

    return-void
.end method

.method public final A04()V
    .locals 2

    iget v0, p0, LX/0Tuj;->$t:I

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Tuj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aLF;

    iget-object v0, p0, LX/0Tuj;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0aLF;->A00(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A05()V
    .locals 2

    iget v0, p0, LX/0Tuj;->$t:I

    iget-object v1, p0, LX/0Tuj;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Upe;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0Upe;->A01(LX/0Upe;Z)V

    iget-object v0, p0, LX/0Tuj;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Upe;->A00(LX/0Upe;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_0
    return-void

    :cond_1
    check-cast v1, LX/0aLF;

    iget-object v0, p0, LX/0Tuj;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0aLF;->A00(Ljava/lang/String;)V

    return-void
.end method
