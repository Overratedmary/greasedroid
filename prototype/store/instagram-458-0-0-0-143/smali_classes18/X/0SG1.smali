.class public final LX/0SG1;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0SPt;

.field public final synthetic A02:LX/0iD4;

.field public final synthetic A03:Ljava/lang/Integer;

.field public final synthetic A04:Z

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/0SPt;LX/0iD4;Ljava/lang/Integer;JZZZ)V
    .locals 1

    iput-object p3, p0, LX/0SG1;->A03:Ljava/lang/Integer;

    iput-boolean p6, p0, LX/0SG1;->A04:Z

    iput-boolean p7, p0, LX/0SG1;->A06:Z

    iput-object p2, p0, LX/0SG1;->A02:LX/0iD4;

    iput-wide p4, p0, LX/0SG1;->A00:J

    iput-object p1, p0, LX/0SG1;->A01:LX/0SPt;

    iput-boolean p8, p0, LX/0SG1;->A05:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    invoke-static/range {p1 .. p1}, LX/0D4I;->A0c(Ljava/lang/Object;)LX/03Sm;

    move-result-object v4

    move-object/from16 v5, p0

    iget-object v1, v5, LX/0SG1;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    const/high16 v12, 0x40000000    # 2.0f

    const-wide v2, 0xffffffffL

    const/4 v7, 0x0

    if-ne v1, v0, :cond_8

    sget v0, LX/0S9U;->A07:F

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v4, v0}, LX/0821;->A04(LX/03Sm;F)F

    move-result v10

    div-float/2addr v10, v12

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v4, v0}, LX/0821;->A04(LX/03Sm;F)F

    move-result v9

    invoke-static {v4}, LX/0S6C;->A01(LX/03Sm;)F

    move-result v8

    div-float/2addr v8, v12

    invoke-static {v4}, LX/0S6C;->A00(LX/03Sm;)F

    move-result v1

    invoke-static {}, LX/0FL2;->A01()LX/07TN;

    move-result-object v6

    sub-float v0, v8, v10

    invoke-virtual {v6, v0, v1}, LX/07TN;->EwN(FF)V

    add-float/2addr v10, v8

    invoke-virtual {v6, v10, v1}, LX/07TN;->Efq(FF)V

    add-float/2addr v1, v9

    invoke-virtual {v6, v8, v1}, LX/07TN;->Efq(FF)V

    invoke-virtual {v6}, LX/07TN;->close()V

    :goto_0
    iget-boolean v0, v5, LX/0SG1;->A04:Z

    if-eqz v0, :cond_7

    iget-object v0, v4, LX/03Sm;->A00:LX/0S6C;

    invoke-interface {v0}, LX/0S6C;->getLayoutDirection()LX/04cO;

    move-result-object v1

    sget-object v0, LX/04cO;->A03:LX/04cO;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iget-boolean v8, v5, LX/0SG1;->A06:Z

    sget v0, LX/0S9U;->A07:F

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v4, v0}, LX/0821;->A04(LX/03Sm;F)F

    move-result v16

    const/high16 v0, 0x40000000    # 2.0f

    if-eqz v8, :cond_0

    const/high16 v0, 0x40200000    # 2.5f

    :cond_0
    invoke-static {v4, v0}, LX/0821;->A04(LX/03Sm;F)F

    move-result v17

    if-eqz v11, :cond_6

    invoke-static {v4}, LX/0S6C;->A01(LX/03Sm;)F

    move-result v10

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v4, v0}, LX/0821;->A04(LX/03Sm;F)F

    move-result v0

    sub-float/2addr v10, v0

    :goto_1
    invoke-static {v4}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v0

    and-long/2addr v0, v2

    long-to-int v9, v0

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    if-nez v8, :cond_1

    div-float v0, v16, v12

    sub-float/2addr v1, v0

    :cond_1
    invoke-static {v10, v1}, LX/0BRb;->A08(FF)J

    move-result-wide v12

    const/high16 v0, 0x40800000    # 4.0f

    if-eqz v8, :cond_2

    const/high16 v0, 0x40b00000    # 5.5f

    :cond_2
    invoke-static {v4, v0}, LX/0821;->A04(LX/03Sm;F)F

    move-result v9

    const/high16 v0, 0x40e00000    # 7.0f

    if-eqz v8, :cond_3

    const/high16 v0, 0x40f00000    # 7.5f

    :cond_3
    invoke-static {v4, v0}, LX/0821;->A04(LX/03Sm;F)F

    move-result v8

    invoke-static {v12, v13}, LX/020p;->A00(J)F

    move-result v1

    if-eqz v11, :cond_4

    neg-float v9, v9

    :cond_4
    add-float/2addr v1, v9

    invoke-static {v12, v13, v2, v3}, LX/020p;->A01(JJ)F

    move-result v0

    add-float/2addr v0, v8

    invoke-static {v1, v0}, LX/0D9f;->A0E(FF)J

    move-result-wide v14

    new-instance v11, LX/0ZM9;

    invoke-direct/range {v11 .. v17}, LX/0ZM9;-><init>(JJFF)V

    :goto_2
    iget-wide v13, v5, LX/0SG1;->A00:J

    const/4 v3, 0x0

    new-instance v12, LX/0Rx9;

    move-object v15, v6

    move/from16 v16, v3

    move-object/from16 v17, v11

    invoke-direct/range {v12 .. v17}, LX/0Rx9;-><init>(JLjava/lang/Object;ILjava/lang/Object;)V

    iget-object v8, v5, LX/0SG1;->A02:LX/0iD4;

    if-eqz v8, :cond_5

    iget-object v0, v5, LX/0SG1;->A01:LX/0SPt;

    if-eqz v11, :cond_5

    iget-object v6, v0, LX/0SPt;->A02:LX/0glW;

    invoke-static {v4}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v0

    iget-object v2, v4, LX/03Sm;->A00:LX/0S6C;

    invoke-interface {v2}, LX/0S6C;->getLayoutDirection()LX/04cO;

    move-result-object v2

    invoke-interface {v6, v4, v2, v0, v1}, LX/0glW;->AdW(LX/0d4D;LX/04cO;J)LX/0A0h;

    move-result-object v1

    instance-of v0, v1, LX/03Kn;

    if-eqz v0, :cond_5

    check-cast v1, LX/03Kn;

    if-eqz v1, :cond_5

    iget-object v9, v1, LX/03Kn;->A00:LX/03Kw;

    if-eqz v9, :cond_5

    iget v7, v9, LX/03Kw;->A01:F

    iget v6, v9, LX/03Kw;->A03:F

    iget v1, v9, LX/03Kw;->A02:F

    iget v0, v9, LX/03Kw;->A00:F

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v7, v6, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-wide v0, v9, LX/03Kw;->A06:J

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v0

    invoke-virtual {v11, v2, v8, v0}, LX/0ZM9;->A00(Landroid/graphics/RectF;LX/0iD4;F)V

    move-object v7, v8

    :cond_5
    iget-boolean v1, v5, LX/0SG1;->A05:Z

    new-instance v0, LX/0Rv5;

    invoke-direct {v0, v12, v7, v3, v1}, LX/0Rv5;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v4, v0}, LX/03Sm;->A01(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v0

    return-object v0

    :cond_6
    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v4, v0}, LX/0821;->A04(LX/03Sm;F)F

    move-result v10

    goto/16 :goto_1

    :cond_7
    move-object v11, v7

    goto :goto_2

    :cond_8
    move-object v6, v7

    goto/16 :goto_0
.end method
