.class public final LX/0zdn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/os/Handler;

.field public A03:Landroid/view/View;

.field public A04:Landroid/view/View;

.field public A05:LX/0Nbn;

.field public A06:LX/0xoc;

.field public A07:LX/0kuP;

.field public A08:LX/0lDk;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/lang/Runnable;

.field public A0B:LX/0VUU;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:LX/1aXn;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z


# direct methods
.method public static final A00(LX/0zdn;)I
    .locals 1

    iget-object v0, p0, LX/0zdn;->A0B:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0zdn;->A04:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f070052

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    neg-int v0, v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A01(Landroid/view/View;LX/0zdn;)V
    .locals 1

    iget v0, p1, LX/0zdn;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, LX/0zdn;->A01:I

    sget-object v0, LX/04HJ;->A0b:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/04HJ;->A00(Landroid/view/View;Ljava/lang/Integer;)LX/04HJ;

    move-result-object v0

    invoke-virtual {v0}, LX/04HJ;->A0H()V

    return-void
.end method

.method public static final A02(LX/0zdn;Ljava/lang/String;)V
    .locals 2

    iget-boolean v0, p0, LX/0zdn;->A0G:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0zdn;->A0E:LX/1aXn;

    iget-object v0, p0, LX/0zdn;->A04:Landroid/view/View;

    invoke-interface {v1, v0, p1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 3

    iget-boolean v0, p0, LX/0zdn;->A0G:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0zdn;->A0B:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0zdn;->A03:Landroid/view/View;

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0zdn;->A0H:Z

    invoke-static {v2, p0}, LX/0zdn;->A01(Landroid/view/View;LX/0zdn;)V

    invoke-static {p0}, LX/0zdn;->A00(LX/0zdn;)I

    move-result v0

    neg-int v0, v0

    invoke-static {v2, v0}, LX/07sq;->A0q(Landroid/view/View;I)V

    invoke-static {p0}, LX/0zdn;->A00(LX/0zdn;)I

    move-result v0

    int-to-float v1, v0

    const v0, 0x43d5249f

    invoke-static {v2, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    :cond_0
    return-void
.end method

.method public final A04(Z)V
    .locals 3

    iget-boolean v0, p0, LX/0zdn;->A0G:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0zdn;->A03:Landroid/view/View;

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0zdn;->A0H:Z

    invoke-static {v2, p0}, LX/0zdn;->A01(Landroid/view/View;LX/0zdn;)V

    iget-object v0, p0, LX/0zdn;->A04:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070035

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    neg-int v1, v0

    invoke-static {p0}, LX/0zdn;->A00(LX/0zdn;)I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v1, v1

    const v0, -0x3dd99f0e

    invoke-static {v2, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    invoke-static {v2}, LX/0Jwj;->A00(Landroid/view/View;)LX/04HJ;

    move-result-object v1

    if-eqz p1, :cond_1

    invoke-static {p0}, LX/0zdn;->A00(LX/0zdn;)I

    move-result v0

    int-to-float v0, v0

    :goto_0
    invoke-virtual {v1, v0}, LX/04HJ;->A0M(F)V

    invoke-virtual {v1}, LX/04HJ;->A0I()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
