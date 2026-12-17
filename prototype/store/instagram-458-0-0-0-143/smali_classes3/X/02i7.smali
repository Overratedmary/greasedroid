.class public final LX/02i7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SaS;


# instance fields
.field public final synthetic A00:LX/00r0;

.field public final synthetic A01:LX/00aK;

.field public final synthetic A02:LX/00aK;

.field public final synthetic A03:LX/00aK;

.field public final synthetic A04:LX/00aK;

.field public final synthetic A05:LX/00aK;

.field public final synthetic A06:LX/00aK;

.field public final synthetic A07:LX/00iI;

.field public final synthetic A08:LX/00iI;

.field public final synthetic A09:LX/02Kg;

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/00r0;LX/00aK;LX/00aK;LX/00aK;LX/00aK;LX/00aK;LX/00aK;LX/00iI;LX/00iI;LX/02Kg;Z)V
    .locals 0

    iput-boolean p11, p0, LX/02i7;->A0A:Z

    iput-object p2, p0, LX/02i7;->A01:LX/00aK;

    iput-object p3, p0, LX/02i7;->A05:LX/00aK;

    iput-object p4, p0, LX/02i7;->A06:LX/00aK;

    iput-object p1, p0, LX/02i7;->A00:LX/00r0;

    iput-object p8, p0, LX/02i7;->A07:LX/00iI;

    iput-object p5, p0, LX/02i7;->A03:LX/00aK;

    iput-object p6, p0, LX/02i7;->A04:LX/00aK;

    iput-object p9, p0, LX/02i7;->A08:LX/00iI;

    iput-object p7, p0, LX/02i7;->A02:LX/00aK;

    iput-object p10, p0, LX/02i7;->A09:LX/02Kg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F3u(LX/08Mi;FFFFZ)V
    .locals 3

    iget-boolean v0, p0, LX/02i7;->A0A:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/02i7;->A01:LX/00aK;

    iget-object v0, v1, LX/00aK;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/02i7;->A05:LX/00aK;

    invoke-static {p1}, LX/0Egy;->A01(LX/08Mi;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    iget-object v2, p0, LX/02i7;->A06:LX/00aK;

    iget-object v0, p0, LX/02i7;->A00:LX/00r0;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0, p1, p3}, LX/0Egy;->A00(Landroid/content/Context;LX/08Mi;F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    :cond_0
    if-eqz p6, :cond_2

    iget-object v0, v1, LX/00aK;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/02i7;->A07:LX/00iI;

    invoke-virtual {v0}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IlQ;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0IlQ;->Gjv()V

    :cond_1
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/02i7;->A03:LX/00aK;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/00aK;->A02(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02i7;->A04:LX/00aK;

    invoke-virtual {v0, v1}, LX/00aK;->A02(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02i7;->A08:LX/00iI;

    invoke-virtual {v0}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/02Nd;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_4

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr p5, v0

    invoke-static {p5}, LX/03if;->A01(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_4
    iget-object v1, p0, LX/02i7;->A05:LX/00aK;

    invoke-static {p1}, LX/0Egy;->A01(LX/08Mi;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    iget-object v1, p0, LX/02i7;->A06:LX/00aK;

    iget-object v0, p0, LX/02i7;->A00:LX/00r0;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0, p1, p3}, LX/0Egy;->A00(Landroid/content/Context;LX/08Mi;F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    iget-object v1, p0, LX/02i7;->A02:LX/00aK;

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_0
.end method

.method public final onAnimationEnd()V
    .locals 2

    iget-boolean v0, p0, LX/02i7;->A0A:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/02i7;->A07:LX/00iI;

    invoke-virtual {v0}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IlQ;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0IlQ;->H76(F)LX/0TaA;

    move-result-object v0

    invoke-interface {v0}, LX/0TaA;->pause()V

    :cond_0
    iget-object v1, p0, LX/02i7;->A01:LX/00aK;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    :cond_1
    iget-object v1, p0, LX/02i7;->A09:LX/02Kg;

    iget-boolean v0, v1, LX/02Kg;->A03:Z

    if-eqz v0, :cond_2

    iget-object v1, v1, LX/02Kg;->A01:LX/00I0;

    const/4 v0, 0x0

    iput-object v0, v1, LX/00I0;->A1D:LX/02Cg;

    const/16 v0, 0x76

    invoke-static {v1, v0}, LX/00I0;->A00(LX/00I0;I)V

    :cond_2
    return-void
.end method

.method public final onAnimationStart()V
    .locals 2

    iget-boolean v0, p0, LX/02i7;->A0A:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/02i7;->A09:LX/02Kg;

    iget-boolean v0, v0, LX/02Kg;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/02i7;->A08:LX/00iI;

    invoke-virtual {v0}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/02Nd;

    if-eqz v0, :cond_0

    check-cast v1, LX/02Nd;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/02i7;->A00:LX/00r0;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/02Nd;->A00(Landroid/content/Context;)V

    :cond_0
    return-void
.end method
