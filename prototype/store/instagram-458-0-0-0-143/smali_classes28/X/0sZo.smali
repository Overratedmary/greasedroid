.class public abstract LX/0sZo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Ljava/lang/Integer;)LX/0qX5;
    .locals 16

    const/4 v15, 0x0

    move-object/from16 v1, p1

    invoke-static {v15, v1}, LX/0D59;->A1T(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x7be9e58d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const v1, -0x6f340037

    move-object/from16 v0, p0

    invoke-static {v0, v1, v15}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    const v1, -0x6f33b48e

    move-object/from16 v0, p0

    invoke-static {v0, v1}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v4

    sget-wide v2, Lcom/instagram/compose/core/theme/BasePrismColors;->WHITE_30_TRANSPARENT:J

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->WHITE_50_TRANSPARENT:J

    iget-wide v10, v4, LX/04nI;->A11:J

    sget-wide v8, Lcom/instagram/compose/core/theme/BasePrismColors;->WHITE_15_TRANSPARENT:J

    iget-wide v6, v4, LX/04nI;->A0c:J

    sget-wide v4, Lcom/instagram/compose/core/theme/BasePrismColors;->WHITE_5_TRANSPARENT:J

    new-instance v12, LX/0qX5;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v12, LX/0qX5;->A05:J

    iput-wide v0, v12, LX/0qX5;->A01:J

    goto :goto_0

    :cond_2
    const v1, -0x6f33fa25

    move-object/from16 v0, p0

    invoke-static {v0, v1}, LX/0zqr;->A04(LX/1aPl;I)LX/0oY9;

    move-result-object v0

    iget-wide v13, v0, LX/0oY9;->A04:J

    iget-wide v2, v0, LX/0oY9;->A0H:J

    iget-wide v10, v0, LX/0oY9;->A0F:J

    iget-wide v8, v0, LX/0oY9;->A0Q:J

    iget-wide v6, v0, LX/0oY9;->A00:J

    iget-wide v0, v0, LX/0oY9;->A05:J

    sget-wide v4, LX/04eQ;->A0B:J

    new-instance v12, LX/0qX5;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-wide v13, v12, LX/0qX5;->A05:J

    iput-wide v2, v12, LX/0qX5;->A01:J

    :goto_0
    iput-wide v10, v12, LX/0qX5;->A02:J

    iput-wide v8, v12, LX/0qX5;->A07:J

    iput-wide v10, v12, LX/0qX5;->A08:J

    iput-wide v6, v12, LX/0qX5;->A00:J

    iput-wide v0, v12, LX/0qX5;->A03:J

    iput-wide v6, v12, LX/0qX5;->A04:J

    iput-wide v4, v12, LX/0qX5;->A06:J

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, p0

    invoke-static {v0, v15}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x4df1183a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    return-object v12
.end method
