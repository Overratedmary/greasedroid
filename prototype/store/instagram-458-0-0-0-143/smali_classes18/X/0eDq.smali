.class public final LX/0eDq;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroidx/compose/animation/core/Animatable;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/Animatable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZ)V
    .locals 1

    iput-boolean p6, p0, LX/0eDq;->A05:Z

    iput-object p2, p0, LX/0eDq;->A02:Lkotlin/jvm/functions/Function0;

    iput-boolean p7, p0, LX/0eDq;->A06:Z

    iput-object p3, p0, LX/0eDq;->A03:Lkotlin/jvm/functions/Function0;

    iput p5, p0, LX/0eDq;->A00:I

    iput-object p1, p0, LX/0eDq;->A01:Landroidx/compose/animation/core/Animatable;

    iput-object p4, p0, LX/0eDq;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v3, p0

    iget-boolean v0, v3, LX/0eDq;->A05:Z

    const/high16 v15, 0x3f800000    # 1.0f

    if-eqz v0, :cond_1

    const/high16 v14, 0x3f800000    # 1.0f

    :goto_0
    iget-boolean v1, v3, LX/0eDq;->A06:Z

    iget-object v0, v3, LX/0eDq;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Ib;

    iget-wide v8, v0, LX/03Ib;->A00:J

    if-eqz v1, :cond_0

    iget v2, v3, LX/0eDq;->A00:I

    iget-object v0, v3, LX/0eDq;->A01:Landroidx/compose/animation/core/Animatable;

    invoke-static {v0}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v1

    iget-object v0, v3, LX/0eDq;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0BRE;->A09(Lkotlin/jvm/functions/Function0;)F

    move-result v0

    invoke-static {v2, v1, v0}, LX/0bOR;->A00(IFF)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v12

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    const/16 v0, 0x20

    shr-long v1, v8, v0

    long-to-int v0, v1

    int-to-double v6, v0

    mul-double v4, v6, v12

    invoke-static {v8, v9}, LX/03Ib;->A00(J)I

    move-result v0

    int-to-double v2, v0

    mul-double v0, v2, v10

    sub-double/2addr v4, v0

    invoke-static {v4, v5}, LX/03if;->A00(D)I

    move-result v0

    mul-double/2addr v6, v10

    mul-double/2addr v2, v12

    add-double/2addr v6, v2

    invoke-static {v6, v7}, LX/03if;->A00(D)I

    move-result v2

    int-to-long v0, v0

    invoke-static {v0, v1, v2}, LX/0D75;->A0L(JI)J

    move-result-wide v8

    :cond_0
    const/16 v0, 0x20

    shr-long v1, v8, v0

    long-to-int v0, v1

    int-to-float v0, v0

    sub-float/2addr v15, v14

    mul-float/2addr v0, v15

    float-to-int v1, v0

    invoke-static {v8, v9}, LX/03Ib;->A00(J)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v15

    float-to-int v2, v0

    int-to-long v0, v1

    invoke-static {v0, v1, v2}, LX/0D75;->A0L(JI)J

    move-result-wide v1

    new-instance v0, LX/03Ib;

    invoke-direct {v0, v1, v2}, LX/03Ib;-><init>(J)V

    return-object v0

    :cond_1
    iget-object v0, v3, LX/0eDq;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0BRE;->A09(Lkotlin/jvm/functions/Function0;)F

    move-result v14

    goto :goto_0
.end method
