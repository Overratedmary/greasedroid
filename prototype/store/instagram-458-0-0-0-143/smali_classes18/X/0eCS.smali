.class public final LX/0eCS;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:J

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FIJJ)V
    .locals 1

    iput p4, p0, LX/0eCS;->A01:I

    iput p3, p0, LX/0eCS;->A00:F

    iput-object p1, p0, LX/0eCS;->A04:Lkotlin/jvm/functions/Function0;

    iput-wide p5, p0, LX/0eCS;->A03:J

    iput-wide p7, p0, LX/0eCS;->A02:J

    iput-object p2, p0, LX/0eCS;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v5, p1

    check-cast v5, LX/0gx1;

    invoke-interface {v5}, LX/0gx1;->DPt()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/04sZ;->A00(J)F

    move-result v8

    move-object/from16 v1, p0

    iget v9, v1, LX/0eCS;->A01:I

    const/4 v0, 0x0

    if-eq v9, v0, :cond_1

    invoke-static {v2, v3}, LX/0BRE;->A02(J)F

    move-result v0

    cmpl-float v0, v8, v0

    if-gtz v0, :cond_1

    iget v4, v1, LX/0eCS;->A00:F

    invoke-interface {v5, v8}, LX/0d4D;->Hqo(F)F

    move-result v0

    add-float/2addr v4, v0

    :goto_0
    invoke-interface {v5}, LX/0gx1;->DPt()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0BRE;->A02(J)F

    move-result v0

    invoke-interface {v5, v0}, LX/0d4D;->Hqo(F)F

    move-result v0

    div-float/2addr v4, v0

    iget-object v0, v1, LX/0eCS;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0BRE;->A09(Lkotlin/jvm/functions/Function0;)F

    move-result v12

    invoke-static {v12, v4}, Ljava/lang/Math;->min(FF)F

    move-result v0

    add-float v6, v12, v0

    const/high16 v7, 0x3f800000    # 1.0f

    cmpg-float v0, v6, v7

    if-gtz v0, :cond_0

    iget-wide v10, v1, LX/0eCS;->A03:J

    invoke-static/range {v5 .. v11}, LX/0bOU;->A04(LX/0gx1;FFFIJ)V

    :cond_0
    iget-wide v15, v1, LX/0eCS;->A02:J

    const/4 v11, 0x0

    move-object v10, v5

    move v13, v8

    move v14, v9

    invoke-static/range {v10 .. v16}, LX/0bOU;->A04(LX/0gx1;FFFIJ)V

    iget-object v0, v1, LX/0eCS;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget v4, v1, LX/0eCS;->A00:F

    goto :goto_0
.end method
