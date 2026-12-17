.class public final LX/0dAf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P5f;


# instance fields
.field public final synthetic A00:LX/0dAg;

.field public final synthetic A01:LX/0YJa;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0dAg;LX/0YJa;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    iput-object p2, p0, LX/0dAf;->A01:LX/0YJa;

    iput-boolean p4, p0, LX/0dAf;->A03:Z

    iput-object p1, p0, LX/0dAf;->A00:LX/0dAg;

    iput-object p3, p0, LX/0dAf;->A02:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GLJ(LX/02uF;)V
    .locals 0

    return-void
.end method

.method public final GLK(LX/02uF;)V
    .locals 4

    iget-boolean v0, p0, LX/0dAf;->A03:Z

    iget-object v3, p0, LX/0dAf;->A01:LX/0YJa;

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/0YJa;->A01:Landroid/view/View;

    const/4 v1, 0x0

    const v0, -0x4f6cf4ba

    invoke-static {v2, v1, v0}, LX/05ja;->A0C(Landroid/view/View;FI)V

    const v0, -0x2c86d4b

    invoke-static {v2, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v0, v3, LX/0YJa;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A05()V

    return-void

    :cond_0
    iget-object v1, p0, LX/0dAf;->A00:LX/0dAg;

    iget-object v0, v3, LX/0YJa;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02uF;

    invoke-virtual {v0, v1}, LX/02uF;->A0C(LX/0P5f;)V

    invoke-virtual {v0}, LX/02uF;->A03()V

    invoke-virtual {v0, v1}, LX/02uF;->A0B(LX/0P5f;)V

    iget-object v0, p0, LX/0dAf;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final GLL(LX/02uF;)V
    .locals 0

    return-void
.end method

.method public final GLM(LX/02uF;)V
    .locals 5

    iget-object v4, p0, LX/0dAf;->A01:LX/0YJa;

    iget-object v0, v4, LX/0YJa;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02uF;

    iget-object v0, v0, LX/02uF;->A09:LX/02uG;

    iget-wide v2, v0, LX/02uG;->A00:D

    double-to-float v1, v2

    const/high16 v0, 0x43340000    # 180.0f

    mul-float/2addr v1, v0

    iget-object v3, v4, LX/0YJa;->A00:Landroid/view/View;

    const v0, -0x45179a6e

    invoke-static {v3, v1, v0}, LX/05ja;->A0C(Landroid/view/View;FI)V

    iget-object v2, v4, LX/0YJa;->A01:Landroid/view/View;

    const v0, -0x6e98e5cc

    invoke-static {v2, v1, v0}, LX/05ja;->A0C(Landroid/view/View;FI)V

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x43b40000    # 360.0f

    rem-float/2addr v1, v0

    const/high16 v0, 0x42b40000    # 90.0f

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_0

    const/high16 v0, 0x43870000    # 270.0f

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_0

    const v0, -0x3be8cd01

    invoke-static {v3, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    const v0, -0x68f1c350

    invoke-static {v2, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    const/high16 v1, -0x40800000    # -1.0f

    const v0, 0x7c30a456

    invoke-static {v2, v1, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    return-void

    :cond_0
    const v0, 0x1e7935e0

    invoke-static {v3, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    const v0, -0x961c3c2

    invoke-static {v2, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    return-void
.end method
