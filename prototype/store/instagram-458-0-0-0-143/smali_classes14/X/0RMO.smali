.class public final LX/0RMO;
.super LX/00gX;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/0U6t;

.field public A03:LX/00iP;

.field public A04:Ljava/lang/Float;

.field public A05:Ljava/lang/Integer;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 19

    const/4 v2, 0x0

    move-object/from16 v9, p1

    invoke-static {v9}, LX/0DTH;->A00(LX/0E9r;)LX/0dAM;

    move-result-object v8

    invoke-static {v8}, LX/0DU5;->A04(LX/0dAM;)LX/06S2;

    move-result-object v4

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0RMO;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v6, LX/0F25;->A02:LX/0F25;

    goto :goto_0

    :cond_1
    sget-object v6, LX/0F25;->A03:LX/0F25;

    :goto_0
    iget-object v0, v5, LX/0RMO;->A02:LX/0U6t;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xf8

    if-eq v1, v0, :cond_5

    const/16 v0, 0x3a

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    :cond_2
    sget-object v0, LX/0U6t;->A0W:LX/0U6t;

    :goto_1
    invoke-static {v0, v8}, LX/0DU5;->A01(LX/0U6t;LX/0dAM;)I

    move-result v10

    iget-object v0, v5, LX/0RMO;->A02:LX/0U6t;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xf8

    if-eq v1, v0, :cond_4

    const/16 v0, 0x3a

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    :cond_3
    sget-object v1, LX/0UDL;->A03:LX/0UDL;

    sget-object v0, LX/0UDL;->A02:LX/0UDL;

    :goto_2
    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v7

    const v0, -0x70f7d682

    invoke-virtual {v9, v0, v2}, LX/00r0;->A0C(II)V

    goto :goto_3

    :cond_4
    sget-object v1, LX/0UDL;->A05:LX/0UDL;

    sget-object v0, LX/0UDL;->A04:LX/0UDL;

    goto :goto_2

    :cond_5
    sget-object v0, LX/0U6t;->A0X:LX/0U6t;

    goto :goto_1

    :goto_3
    :try_start_0
    iget v0, v5, LX/0RMO;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iget-wide v0, v5, LX/0RMO;->A01:J

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v16

    iget-object v1, v7, LX/017L;->A00:Ljava/lang/Object;

    iget-object v0, v7, LX/017L;->A01:Ljava/lang/Object;

    move-object v11, v8

    move-object v12, v4

    move-object v13, v6

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    filled-new-array/range {v11 .. v18}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v11, 0x5

    new-instance v3, LX/0azt;

    invoke-direct/range {v3 .. v11}, LX/0azt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v9, v3, v0}, LX/0E0c;->A01(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v3, LX/00iC;->A02:LX/01Fd;

    iget-object v0, v5, LX/0RMO;->A04:Ljava/lang/Float;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v3, v0}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v2

    :goto_4
    iget-object v0, v5, LX/0RMO;->A03:LX/00iP;

    if-eqz v0, :cond_6

    iget-wide v0, v0, LX/00iP;->A00:J

    invoke-static {v3, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v1

    :goto_5
    invoke-virtual {v3, v3}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0BQD;->A0g(LX/00iC;LX/00iC;LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v2

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    new-instance v0, LX/0DUG;

    invoke-direct {v0, v4, v1, v2}, LX/0DUG;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;)V

    return-object v0

    :cond_6
    move-object v1, v3

    goto :goto_5

    :cond_7
    move-object v2, v3

    goto :goto_4

    :catchall_0
    move-exception v0

    invoke-virtual {v9}, LX/00r0;->A09()V

    throw v0
.end method
