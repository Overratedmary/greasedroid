.class public final LX/0VL5;
.super LX/0vaw;
.source ""


# direct methods
.method public constructor <init>(Ljava/lang/Float;Ljava/lang/Integer;ZZZZZZZZZZ)V
    .locals 24

    move/from16 v3, p11

    if-eqz p12, :cond_2

    const/4 v4, 0x0

    new-instance v9, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v9, v4, v4, v4, v4}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    const/high16 v8, 0x41600000    # 14.0f

    :goto_0
    sget-object v0, LX/0YrY;->A00:LX/0ng9;

    iget v7, v0, LX/0ng9;->A00:F

    sub-float v6, v8, v7

    if-nez p12, :cond_0

    const/high16 v7, 0x41800000    # 16.0f

    :cond_0
    const/4 v2, 0x0

    const/high16 v5, 0x41a00000    # 20.0f

    const/high16 v1, 0x41000000    # 8.0f

    const/4 v0, 0x5

    new-instance v10, LX/0Xv4;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v9, v10, LX/0Xv4;->A08:LX/1aCn;

    iput v5, v10, LX/0Xv4;->A02:F

    iput v1, v10, LX/0Xv4;->A01:F

    iput v8, v10, LX/0Xv4;->A05:F

    iput v8, v10, LX/0Xv4;->A03:F

    iput v6, v10, LX/0Xv4;->A04:F

    iput v4, v10, LX/0Xv4;->A00:F

    iput v7, v10, LX/0Xv4;->A06:F

    iput-boolean v2, v10, LX/0Xv4;->A09:Z

    iput v0, v10, LX/0Xv4;->A07:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v14, 0x1

    new-instance v12, LX/0vhm;

    move/from16 v1, p3

    move/from16 v0, p4

    invoke-direct {v12, v1, v14, v0}, LX/0vhm;-><init>(ZZZ)V

    new-instance v9, LX/0XE2;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move/from16 v0, p5

    iput-boolean v0, v9, LX/0XE2;->A00:Z

    iput-boolean v14, v9, LX/0XE2;->A01:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/high16 v1, 0x42480000    # 50.0f

    const/high16 v0, 0x42780000    # 62.0f

    new-instance v11, LX/0XvH;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move/from16 v5, p8

    iput-boolean v5, v11, LX/0XvH;->A08:Z

    move/from16 v5, p9

    iput-boolean v5, v11, LX/0XvH;->A05:Z

    move-object/from16 v5, p2

    iput-object v5, v11, LX/0XvH;->A04:Ljava/lang/Integer;

    move-object/from16 v5, p1

    iput-object v5, v11, LX/0XvH;->A03:Ljava/lang/Float;

    move/from16 v5, p10

    iput-boolean v5, v11, LX/0XvH;->A0C:Z

    iput-boolean v2, v11, LX/0XvH;->A0B:Z

    iput-boolean v14, v11, LX/0XvH;->A09:Z

    iput-boolean v14, v11, LX/0XvH;->A07:Z

    iput-boolean v5, v11, LX/0XvH;->A0A:Z

    iput v1, v11, LX/0XvH;->A02:F

    iput v0, v11, LX/0XvH;->A01:F

    iput v4, v11, LX/0XvH;->A00:F

    iput-boolean v14, v11, LX/0XvH;->A06:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    xor-int/lit8 v0, p12, 0x1

    new-instance v13, LX/0ZPw;

    invoke-direct {v13, v14, v3, v2, v0}, LX/0ZPw;-><init>(ZZZZ)V

    if-eqz p12, :cond_1

    sget-object v16, Lcom/instagram/barcelona/tds/tokens/TdsShape;->medium:LX/0glW;

    :goto_1
    new-instance v8, LX/0b1W;

    move-object v15, v8

    move/from16 v17, v14

    move/from16 v18, v0

    move/from16 v19, v2

    move/from16 v20, v2

    move/from16 v21, v2

    move/from16 v22, v2

    move/from16 v23, v14

    invoke-direct/range {v15 .. v23}, LX/0b1W;-><init>(LX/0glW;ZZZZZZZ)V

    move-object/from16 v7, p0

    move/from16 v15, p7

    move/from16 v16, v2

    move/from16 v17, v2

    invoke-direct/range {v7 .. v17}, LX/0vaw;-><init>(LX/0b1W;LX/0XE2;LX/0Xv4;LX/0XvH;LX/0vhm;LX/0ZPw;IZZZ)V

    return-void

    :cond_1
    sget-object v16, Lcom/instagram/barcelona/tds/tokens/TdsShape;->large:LX/0glW;

    goto :goto_1

    :cond_2
    sget-object v0, LX/0YrY;->A00:LX/0ng9;

    iget v2, v0, LX/0ng9;->A00:F

    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    if-eqz p11, :cond_4

    const/high16 v0, 0x40800000    # 4.0f

    :cond_3
    :goto_2
    const/4 v4, 0x0

    new-instance v9, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v9, v2, v4, v1, v0}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    const/high16 v8, 0x41800000    # 16.0f

    goto/16 :goto_0

    :cond_4
    const/high16 v0, 0x41800000    # 16.0f

    if-eqz p6, :cond_3

    const/4 v0, 0x0

    goto :goto_2
.end method
