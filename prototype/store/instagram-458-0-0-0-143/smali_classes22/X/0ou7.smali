.class public final LX/0ou7;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:I

.field public final synthetic A05:Landroidx/compose/animation/core/Animatable;

.field public final synthetic A06:Landroidx/compose/runtime/MutableState;

.field public final synthetic A07:Landroidx/compose/runtime/MutableState;

.field public final synthetic A08:LX/0mWv;

.field public final synthetic A09:LX/0m0f;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0mWv;LX/0m0f;Lkotlin/jvm/functions/Function0;FFFFI)V
    .locals 1

    iput-object p6, p0, LX/0ou7;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0ou7;->A05:Landroidx/compose/animation/core/Animatable;

    iput p7, p0, LX/0ou7;->A03:F

    iput-object p5, p0, LX/0ou7;->A09:LX/0m0f;

    iput p11, p0, LX/0ou7;->A04:I

    iput-object p4, p0, LX/0ou7;->A08:LX/0mWv;

    iput p8, p0, LX/0ou7;->A02:F

    iput p9, p0, LX/0ou7;->A01:F

    iput p10, p0, LX/0ou7;->A00:F

    iput-object p2, p0, LX/0ou7;->A07:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, LX/0ou7;->A06:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, LX/0ou7;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0f6o;

    iget-object v0, p0, LX/0ou7;->A05:Landroidx/compose/animation/core/Animatable;

    invoke-static {v0}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float v10, v0, v1

    iget v7, v9, LX/0f6o;->A00:F

    sub-float/2addr v7, v0

    mul-float/2addr v7, v10

    add-float/2addr v7, v0

    iget v2, p0, LX/0ou7;->A03:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float v8, v2, v0

    iget-object v3, p0, LX/0ou7;->A09:LX/0m0f;

    iget v1, p0, LX/0ou7;->A04:I

    iget-object v0, p0, LX/0ou7;->A08:LX/0mWv;

    iget-object v0, v0, LX/0mWv;->A05:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v0

    invoke-virtual {v3, v1, v0, v2}, LX/0m0f;->A07(IFF)F

    move-result v2

    invoke-virtual {v3}, LX/0m0f;->A03()F

    move-result v6

    add-float/2addr v6, v2

    iget-object v1, p0, LX/0ou7;->A07:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0n3I;->A00:LX/1aYm;

    invoke-static {v1}, LX/0339;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v5

    iget v4, p0, LX/0ou7;->A02:F

    add-float/2addr v5, v4

    iget v0, v9, LX/0f6o;->A01:F

    mul-float/2addr v0, v10

    add-float/2addr v5, v0

    iget-object v0, p0, LX/0ou7;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0339;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v3

    add-float/2addr v3, v8

    sub-float/2addr v2, v8

    mul-float/2addr v2, v7

    add-float/2addr v3, v2

    iget v2, p0, LX/0ou7;->A01:F

    sub-float/2addr v2, v4

    mul-float/2addr v2, v7

    add-float/2addr v2, v5

    invoke-static {v0}, LX/0339;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v1

    add-float/2addr v1, v8

    sub-float/2addr v6, v8

    mul-float/2addr v6, v7

    add-float/2addr v1, v6

    iget v0, p0, LX/0ou7;->A00:F

    sub-float/2addr v0, v4

    mul-float/2addr v0, v7

    add-float/2addr v5, v0

    new-instance v0, LX/0m0E;

    invoke-direct {v0, v3, v2, v1, v5}, LX/0m0E;-><init>(FFFF)V

    return-object v0
.end method
