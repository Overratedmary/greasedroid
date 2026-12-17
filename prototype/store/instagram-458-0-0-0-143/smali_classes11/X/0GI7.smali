.class public abstract LX/0GI7;
.super LX/07An;
.source ""

# interfaces
.implements LX/0QCu;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BaseManageDataSheetFragment"


# virtual methods
.method public final synthetic AEf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic AVq(I)I
    .locals 0

    return p1
.end method

.method public final synthetic AfE()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final BDj(Landroid/content/Context;)I
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    return v0
.end method

.method public final BTb()I
    .locals 1

    instance-of v0, p0, LX/0JM8;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0JM8;

    iget v0, v0, LX/0JM8;->A00:I

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final DdT()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    return-object v0
.end method

.method public final Dkp()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic E8O()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EFB(LX/07Dc;)F
    .locals 1

    const v0, 0x3f4ccccd    # 0.8f

    return v0
.end method

.method public final EJM()Z
    .locals 1

    instance-of v0, p0, LX/0JM8;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final EZR()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Evr(LX/07Dc;)F
    .locals 1

    invoke-static {p1, p0}, LX/0Zn2;->A00(LX/07Dc;LX/0QCu;)F

    move-result v0

    return v0
.end method

.method public final F8v()V
    .locals 0

    return-void
.end method

.method public final F9D(II)V
    .locals 4

    instance-of v0, p0, LX/0JM3;

    if-eqz v0, :cond_2

    move-object v3, p0

    check-cast v3, LX/0JM3;

    neg-int v0, p1

    sub-int/2addr v0, p2

    iget-object v1, v3, LX/0JM3;->A02:Landroid/widget/LinearLayout;

    if-nez v1, :cond_0

    const-string v0, "buttonContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    int-to-float v2, v0

    const v0, 0x2f67274b

    invoke-static {v1, v2, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    iget-object v1, v3, LX/0JM3;->A01:Landroid/widget/Button;

    if-nez v1, :cond_1

    const-string v0, "saveButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const v0, 0x34d36107

    invoke-static {v1, v2, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    :cond_2
    return-void
.end method

.method public final synthetic F9E(LX/0Iqn;)V
    .locals 0

    invoke-static {p0, p1}, LX/0HA3;->A00(LX/0Ltu;LX/0Iqn;)V

    return-void
.end method

.method public final Fiq()V
    .locals 0

    return-void
.end method

.method public final Fis(I)V
    .locals 0

    return-void
.end method

.method public final synthetic H2X()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic HFV(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final HeY()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic HgY(LX/07Dc;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
