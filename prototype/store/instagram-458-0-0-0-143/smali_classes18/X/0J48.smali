.class public final LX/0J48;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J


# direct methods
.method public constructor <init>(JI)V
    .locals 1

    iput p3, p0, LX/0J48;->$t:I

    iput-wide p1, p0, LX/0J48;->A00:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v4, p1

    iget v0, p0, LX/0J48;->$t:I

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0D4I;->A0g(Ljava/lang/Object;)LX/0gx1;

    move-result-object v6

    const/high16 v0, 0x40800000    # 4.0f

    invoke-interface {v6, v0}, LX/0d4D;->H4W(F)I

    move-result v0

    int-to-float v5, v0

    invoke-interface {v6}, LX/0gx1;->getLayoutDirection()LX/04cO;

    move-result-object v3

    sget-object v0, LX/04cO;->A03:LX/04cO;

    const/4 v2, 0x0

    const/16 v1, 0x20

    if-ne v3, v0, :cond_0

    invoke-static {v6}, LX/0D75;->A02(LX/0gx1;)F

    move-result v0

    sub-float/2addr v0, v5

    :goto_0
    invoke-static {v6}, LX/0D59;->A01(LX/0d4D;)F

    move-result v4

    iget-wide v7, p0, LX/0J48;->A00:J

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v9

    invoke-static {v2}, LX/0821;->A0N(F)J

    move-result-wide v2

    shl-long/2addr v9, v1

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v9, v2

    invoke-static {v6}, LX/0C4C;->A01(LX/0gx1;)F

    move-result v0

    invoke-static {v5, v0}, LX/0BRb;->A07(FF)J

    move-result-wide v11

    invoke-static {v4}, LX/0D75;->A0J(F)J

    move-result-wide v13

    invoke-static/range {v6 .. v14}, LX/03Kv;->A0I(LX/0gx1;JJJJ)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    check-cast v4, LX/0gx1;

    const/4 v9, 0x0

    invoke-static {v4, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v4}, LX/0gx1;->DPt()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0BRE;->A02(J)F

    move-result v1

    const v0, 0x3e19999a    # 0.15f

    mul-float/2addr v1, v0

    invoke-static {v2, v3}, LX/0213;->A00(J)F

    move-result v2

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    sub-float/2addr v2, v1

    div-float/2addr v2, v0

    const v0, 0x3f266666    # 0.65f

    mul-float/2addr v2, v0

    iget-wide v0, p0, LX/0J48;->A00:J

    invoke-static {v4}, LX/0D59;->A01(LX/0d4D;)F

    move-result v7

    const/4 v6, 0x0

    const/high16 v8, 0x40800000    # 4.0f

    new-instance v5, LX/03TZ;

    move v10, v9

    invoke-direct/range {v5 .. v10}, LX/03TZ;-><init>(LX/0ge1;FFII)V

    invoke-static {v4, v5, v2, v0, v1}, LX/03Kv;->A0L(LX/0gx1;LX/0r3t;FJ)V

    goto :goto_1
.end method
