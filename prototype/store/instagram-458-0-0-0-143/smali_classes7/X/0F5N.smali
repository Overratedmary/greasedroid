.class public final LX/0F5N;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P5f;


# static fields
.field public static final A05:LX/01nL;


# instance fields
.field public A00:F

.field public A01:Landroid/os/Handler;

.field public A02:LX/02uF;

.field public A03:LX/0JVP;

.field public A04:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-wide/high16 v2, 0x403e000000000000L    # 30.0

    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    invoke-static {v2, v3, v0, v1}, LX/01nL;->A05(DD)LX/01nL;

    move-result-object v0

    sput-object v0, LX/0F5N;->A05:LX/01nL;

    return-void
.end method


# virtual methods
.method public final GLJ(LX/02uF;)V
    .locals 0

    return-void
.end method

.method public final GLK(LX/02uF;)V
    .locals 0

    return-void
.end method

.method public final GLL(LX/02uF;)V
    .locals 0

    return-void
.end method

.method public final GLM(LX/02uF;)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/02uF;->A09:LX/02uG;

    iget-wide v0, v0, LX/02uG;->A00:D

    double-to-float v4, v0

    iput v4, p0, LX/0F5N;->A00:F

    iget-object v3, p0, LX/0F5N;->A03:LX/0JVP;

    iget-object v5, v3, LX/0JVP;->A0K:LX/0Evt;

    if-eqz v5, :cond_2

    iget-object v2, v5, LX/0Evt;->A03:Landroid/widget/TextView;

    const v0, 0x52669572

    invoke-static {v2, v4, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    const/4 v0, 0x0

    const/4 v6, 0x4

    cmpg-float v0, v4, v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v1, 0x4

    :cond_0
    const v0, 0x45766236

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v2, v5, LX/0Evt;->A04:LX/0Nbn;

    invoke-interface {v2}, LX/0Nbn;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_2

    invoke-interface {v2}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v5

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float v1, v2, v4

    const v0, -0x3952070e

    invoke-static {v5, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    cmpg-float v0, v4, v2

    if-eqz v0, :cond_1

    const/4 v6, 0x0

    :cond_1
    const v0, 0x20f090ef

    invoke-static {v5, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_2
    iget-object v1, v3, LX/0JVP;->A0N:LX/0F4N;

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/0F4N;->A07:Z

    if-eqz v0, :cond_3

    iget v0, v1, LX/0F4N;->A00:F

    cmpg-float v0, v0, v4

    if-eqz v0, :cond_3

    iput v4, v1, LX/0F4N;->A00:F

    invoke-static {v1, v4}, LX/0F4N;->A00(LX/0F4N;F)V

    invoke-static {v1, v4}, LX/0F4N;->A01(LX/0F4N;F)V

    :cond_3
    iget-object v0, v3, LX/0JVP;->A0O:LX/0EzJ;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0EzJ;->A03:LX/0iMv;

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/0iMv;->A05:LX/0WWF;

    iput v4, v2, LX/0WWF;->A01:F

    const/4 v0, 0x0

    cmpg-float v1, v4, v0

    const/4 v0, 0x3

    if-nez v1, :cond_4

    const/4 v0, 0x1

    :cond_4
    iput v0, v2, LX/0WWF;->A0B:I

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_5
    const/4 v0, 0x0

    cmpg-float v0, v4, v0

    iget-object v1, v3, LX/0JVP;->A0P:LX/0Eza;

    if-nez v0, :cond_7

    if-eqz v1, :cond_6

    iget-boolean v0, v1, LX/0Eza;->A0R:Z

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0Eza;->A06(LX/0Eza;)V

    :cond_6
    return-void

    :cond_7
    if-eqz v1, :cond_6

    iget-boolean v0, v1, LX/0Eza;->A0R:Z

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0Eza;->A03(LX/0Eza;)V

    return-void
.end method
