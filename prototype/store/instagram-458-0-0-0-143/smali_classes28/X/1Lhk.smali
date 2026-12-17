.class public final LX/1Lhk;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:J

.field public final synthetic A04:LX/04rF;

.field public final synthetic A05:LX/048F;


# direct methods
.method public constructor <init>(LX/04rF;LX/048F;FFFJ)V
    .locals 1

    iput-object p2, p0, LX/1Lhk;->A05:LX/048F;

    iput p3, p0, LX/1Lhk;->A02:F

    iput-object p1, p0, LX/1Lhk;->A04:LX/04rF;

    iput p4, p0, LX/1Lhk;->A01:F

    iput p5, p0, LX/1Lhk;->A00:F

    iput-wide p6, p0, LX/1Lhk;->A03:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v4, p1

    check-cast v4, LX/03Sm;

    const/4 v12, 0x0

    invoke-static {v4, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/03Sm;->A00:LX/0S6C;

    invoke-interface {v0}, LX/0S6C;->getLayoutDirection()LX/04cO;

    move-result-object v1

    sget-object v0, LX/04cO;->A03:LX/04cO;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const/high16 v0, 0x42080000    # 34.0f

    invoke-static {v4, v0}, LX/0821;->A04(LX/03Sm;F)F

    move-result v1

    if-eqz v11, :cond_0

    invoke-static {v4}, LX/0S6C;->A02(LX/03Sm;)F

    move-result v0

    sub-float v1, v0, v1

    :cond_0
    invoke-static {v1}, LX/0Rv3;->A03(F)F

    move-result v5

    invoke-static {}, LX/0FL2;->A01()LX/07TN;

    move-result-object v14

    iget-object v10, p0, LX/1Lhk;->A05:LX/048F;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v12, :cond_4

    const-wide v2, 0xffffffffL

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    iget v0, p0, LX/1Lhk;->A02:F

    invoke-static {v4, v0}, LX/0821;->A04(LX/03Sm;F)F

    move-result v0

    invoke-virtual {v14, v5, v0}, LX/07TN;->EwN(FF)V

    invoke-static {v4}, LX/0S6C;->A00(LX/03Sm;)F

    move-result v0

    invoke-virtual {v14, v5, v0}, LX/07TN;->Efq(FF)V

    goto :goto_3

    :cond_2
    iget-object v0, p0, LX/1Lhk;->A04:LX/04rF;

    if-eqz v0, :cond_7

    iget v0, v0, LX/04rF;->A00:F

    invoke-static {v4, v0}, LX/0821;->A04(LX/03Sm;F)F

    move-result v7

    :goto_0
    iget v0, p0, LX/1Lhk;->A00:F

    invoke-static {v4, v0}, LX/0821;->A04(LX/03Sm;F)F

    move-result v1

    if-eqz v11, :cond_3

    invoke-static {v4}, LX/0S6C;->A02(LX/03Sm;)F

    move-result v0

    sub-float v1, v0, v1

    :cond_3
    invoke-static {v1}, LX/0Rv3;->A03(F)F

    move-result v6

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v4, v0}, LX/0821;->A04(LX/03Sm;F)F

    move-result v1

    invoke-static {v6, v5}, LX/021Q;->A00(FF)F

    move-result v0

    invoke-static {v7, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v9

    const/4 v8, 0x0

    invoke-virtual {v14, v5, v8}, LX/07TN;->EwN(FF)V

    sget-object v0, LX/048F;->A03:LX/048F;

    if-ne v10, v0, :cond_6

    invoke-static {v4}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/020p;->A01(JJ)F

    move-result v0

    invoke-virtual {v14, v5, v0}, LX/07TN;->Efq(FF)V

    sub-float v0, v7, v9

    invoke-virtual {v14, v5, v0}, LX/07TN;->EwN(FF)V

    :goto_1
    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v2, v9

    if-eqz v11, :cond_5

    sub-float v1, v5, v2

    sub-float v0, v7, v2

    invoke-static {v1, v0, v5, v7}, LX/0T75;->A0t(FFFF)LX/04fT;

    move-result-object v1

    const/high16 v0, 0x42b40000    # 90.0f

    invoke-virtual {v14, v1, v8, v0, v12}, LX/07TN;->AGe(LX/04fT;FFZ)V

    :goto_2
    invoke-virtual {v14, v6, v7}, LX/07TN;->Efq(FF)V

    :cond_4
    :goto_3
    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v4, v0}, LX/0821;->A04(LX/03Sm;F)F

    move-result v10

    const/4 v9, 0x0

    const/high16 v11, 0x40800000    # 4.0f

    new-instance v8, LX/03TZ;

    move v13, v12

    invoke-direct/range {v8 .. v13}, LX/03TZ;-><init>(LX/0ge1;FFII)V

    iget-wide v10, p0, LX/1Lhk;->A03:J

    const/16 v13, 0xa

    new-instance v9, LX/0D7W;

    move-object v12, v8

    invoke-direct/range {v9 .. v14}, LX/0D7W;-><init>(JLjava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v4, v9}, LX/03Sm;->A00(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v0

    return-object v0

    :cond_5
    sub-float v0, v7, v2

    add-float/2addr v2, v5

    invoke-static {v5, v0, v2, v7}, LX/0T75;->A0t(FFFF)LX/04fT;

    move-result-object v2

    const/high16 v1, 0x43340000    # 180.0f

    const/high16 v0, -0x3d4c0000    # -90.0f

    invoke-virtual {v14, v2, v1, v0, v12}, LX/07TN;->AGe(LX/04fT;FFZ)V

    goto :goto_2

    :cond_6
    sub-float v0, v7, v9

    invoke-virtual {v14, v5, v0}, LX/07TN;->Efq(FF)V

    goto :goto_1

    :cond_7
    invoke-static {v4}, LX/0S6C;->A00(LX/03Sm;)F

    move-result v1

    iget v0, p0, LX/1Lhk;->A01:F

    invoke-static {v4, v0}, LX/0821;->A04(LX/03Sm;F)F

    move-result v0

    invoke-static {v1, v0}, LX/0AtB;->A00(FF)F

    move-result v7

    goto/16 :goto_0
.end method
