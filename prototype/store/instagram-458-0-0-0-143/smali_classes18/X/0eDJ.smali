.class public final LX/0eDJ;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:LX/0F0m;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0F0m;Lkotlin/jvm/functions/Function0;FFII)V
    .locals 1

    iput p5, p0, LX/0eDJ;->A03:I

    iput p3, p0, LX/0eDJ;->A01:F

    iput p4, p0, LX/0eDJ;->A00:F

    iput p6, p0, LX/0eDJ;->A02:I

    iput-object p2, p0, LX/0eDJ;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0eDJ;->A04:LX/0F0m;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    invoke-static/range {p1 .. p1}, LX/0D4I;->A0g(Ljava/lang/Object;)LX/0gx1;

    move-result-object v18

    move-object/from16 v7, p0

    iget v8, v7, LX/0eDJ;->A03:I

    if-lez v8, :cond_5

    invoke-interface/range {v18 .. v18}, LX/0gx1;->DPt()J

    move-result-wide v0

    const/16 v17, 0x20

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v2

    iget v13, v7, LX/0eDJ;->A01:F

    add-int/lit8 v11, v8, -0x1

    int-to-float v0, v11

    mul-float/2addr v0, v13

    sub-float/2addr v2, v0

    int-to-float v0, v8

    div-float/2addr v2, v0

    const/4 v10, 0x0

    cmpg-float v0, v2, v10

    if-lez v0, :cond_5

    iget v0, v7, LX/0eDJ;->A00:F

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v0

    shl-long v25, v0, v17

    const-wide v15, 0xffffffffL

    and-long/2addr v0, v15

    or-long v25, v25, v0

    invoke-interface/range {v18 .. v18}, LX/0gx1;->getLayoutDirection()LX/04cO;

    move-result-object v1

    sget-object v0, LX/04cO;->A03:LX/04cO;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v8, :cond_5

    move v0, v3

    if-eqz v14, :cond_0

    sub-int v0, v11, v3

    :cond_0
    int-to-float v4, v0

    add-float v0, v2, v13

    mul-float/2addr v4, v0

    sget-wide v19, LX/0ase;->A01:J

    invoke-static {v4}, LX/0821;->A0N(F)J

    move-result-wide v21

    invoke-static {v10}, LX/0821;->A0N(F)J

    move-result-wide v0

    shl-long v21, v21, v17

    and-long/2addr v0, v15

    or-long v21, v21, v0

    invoke-static/range {v18 .. v18}, LX/0C4C;->A01(LX/0gx1;)F

    move-result v5

    invoke-static {v2, v5}, LX/0BRb;->A07(FF)J

    move-result-wide v23

    invoke-static/range {v18 .. v26}, LX/03Kv;->A0I(LX/0gx1;JJJJ)V

    iget v6, v7, LX/0eDJ;->A02:I

    const/high16 v12, 0x3f800000    # 1.0f

    if-lt v3, v6, :cond_1

    if-ne v3, v6, :cond_3

    iget-object v5, v7, LX/0eDJ;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0BRE;->A09(Lkotlin/jvm/functions/Function0;)F

    move-result v5

    invoke-static {v5, v10, v12}, LX/019l;->A05(FFF)F

    move-result v12

    cmpl-float v5, v12, v10

    if-lez v5, :cond_3

    :cond_1
    iget-object v5, v7, LX/0eDJ;->A04:LX/0F0m;

    iget-boolean v5, v5, LX/0F0m;->A02:Z

    if-eqz v5, :cond_4

    if-ne v3, v6, :cond_4

    move v9, v2

    sget-wide v5, LX/0ase;->A00:J

    invoke-static {v12, v5, v6}, LX/04eQ;->A04(FJ)J

    move-result-wide v19

    :goto_1
    if-eqz v14, :cond_2

    add-float/2addr v4, v2

    sub-float/2addr v4, v9

    :cond_2
    invoke-static {v4, v0, v1}, LX/0D6X;->A07(FJ)J

    move-result-wide v21

    invoke-static/range {v18 .. v18}, LX/0C4C;->A01(LX/0gx1;)F

    move-result v0

    invoke-static {v9, v0}, LX/0BRb;->A08(FF)J

    move-result-wide v23

    invoke-static/range {v18 .. v26}, LX/03Kv;->A0I(LX/0gx1;JJJJ)V

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    mul-float v9, v2, v12

    sget-wide v19, LX/0ase;->A00:J

    goto :goto_1

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
