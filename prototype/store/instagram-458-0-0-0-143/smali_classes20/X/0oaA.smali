.class public final LX/0oaA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0saZ;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/fragment/app/FragmentActivity;

.field public A02:LX/0Fd4;

.field public A03:LX/1aXn;


# direct methods
.method public static final A00(LX/0oaA;Z)V
    .locals 2

    iget-object v0, p0, LX/0oaA;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object p0

    instance-of v0, p0, LX/02wT;

    if-eqz v0, :cond_1

    if-eqz p0, :cond_1

    const v1, 0x3f266666    # 0.65f

    if-eqz p1, :cond_0

    const v1, 0x3f733333    # 0.95f

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, LX/02wS;->A0s(ZF)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final bridge AEn()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge ALi()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge AUo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge AWK(LX/0Nbn;)V
    .locals 0

    return-void
.end method

.method public final bridge AjZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Aja()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ajb()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ajc()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ajd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Aje()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ajf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ak6()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Bjk()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final bridge BsZ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DFX()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DbR()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final bridge DbS()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final bridge DbW()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final bridge DbX()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final bridge EEE()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EMs()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EZP()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EZR()Z
    .locals 1

    iget-object v0, p0, LX/0oaA;->A02:LX/0Fd4;

    invoke-virtual {v0}, LX/0Fd4;->EZR()Z

    move-result v0

    return v0
.end method

.method public final bridge EhA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge F8v()V
    .locals 0

    return-void
.end method

.method public final F9D(II)V
    .locals 8

    iget-object v2, p0, LX/0oaA;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v3, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    if-lez v3, :cond_0

    sub-int v7, v3, p1

    iget-object v6, p0, LX/0oaA;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v6}, LX/0AtB;->A0O(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/00Tq;->A00(Landroid/view/View;)LX/00Wp;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0D4F;->A0A(LX/00Wp;I)LX/00Pf;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v5, v0, LX/00Pf;->A03:I

    :goto_0
    const/high16 v0, 0x42300000    # 44.0f

    invoke-static {v2, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    float-to-int v2, v0

    int-to-float v1, v3

    const v0, 0x3f266666    # 0.65f

    mul-float/2addr v1, v0

    float-to-int v3, v1

    sub-int v2, v3, v2

    div-int/lit8 v0, v5, 0x3

    sub-int/2addr v2, v0

    int-to-float v1, v7

    int-to-float v0, v2

    invoke-static {v1, v0}, LX/0821;->A01(FF)F

    move-result v0

    iget-object v1, p0, LX/0oaA;->A03:LX/1aXn;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    add-int/2addr v3, v5

    invoke-static {v7, v3}, LX/0AqB;->A1Y(II)Z

    move-result v1

    invoke-static {v6}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v2

    instance-of v0, v2, LX/02wT;

    if-eqz v0, :cond_0

    check-cast v2, LX/02wT;

    if-eqz v2, :cond_0

    if-eqz v1, :cond_2

    invoke-virtual {v2, v4}, LX/02wS;->A0p(Z)V

    const/4 v1, 0x2

    new-instance v0, LX/0oaW;

    invoke-direct {v0, v2, v1}, LX/0oaW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/02wT;->A0K:LX/0rbo;

    :cond_0
    return-void

    :cond_1
    const/4 v5, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/02wT;->A0X:Z

    return-void
.end method

.method public final bridge F9E(LX/0Iqn;)V
    .locals 0

    invoke-static {p0, p1}, LX/0HA3;->A00(LX/0Ltu;LX/0Iqn;)V

    return-void
.end method

.method public final bridge FQH()V
    .locals 0

    return-void
.end method

.method public final bridge Gfr()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Hf6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge I0H()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
