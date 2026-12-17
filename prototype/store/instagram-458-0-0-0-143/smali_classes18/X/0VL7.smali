.class public final LX/0VL7;
.super LX/0vaw;
.source ""


# instance fields
.field public final A00:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/0VL7;-><init>(Z)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 24

    const/4 v6, 0x0

    const/4 v0, 0x0

    new-instance v11, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v11, v6, v6, v6, v6}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    move/from16 v4, p1

    if-nez p1, :cond_0

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2_5:F

    :cond_0
    sget v10, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    sget v9, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space5:F

    add-float/2addr v9, v6

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/high16 v8, 0x41900000    # 18.0f

    const/high16 v7, 0x41800000    # 16.0f

    sget-object v1, LX/0YrY;->A00:LX/0ng9;

    iget v1, v1, LX/0ng9;->A00:F

    sub-float v2, v7, v1

    const/4 v1, 0x5

    new-instance v12, LX/0Xv4;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v11, v12, LX/0Xv4;->A08:LX/1aCn;

    iput v8, v12, LX/0Xv4;->A02:F

    iput v0, v12, LX/0Xv4;->A01:F

    iput v10, v12, LX/0Xv4;->A05:F

    iput v9, v12, LX/0Xv4;->A03:F

    iput v2, v12, LX/0Xv4;->A04:F

    iput v6, v12, LX/0Xv4;->A00:F

    iput v7, v12, LX/0Xv4;->A06:F

    iput-boolean v3, v12, LX/0Xv4;->A09:Z

    iput v1, v12, LX/0Xv4;->A07:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x1

    new-instance v14, LX/0vhm;

    invoke-direct {v14, v3, v2, v3}, LX/0vhm;-><init>(ZZZ)V

    new-instance v11, LX/0XE2;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v11, LX/0XE2;->A00:Z

    iput-boolean v2, v11, LX/0XE2;->A01:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/high16 v1, 0x42480000    # 50.0f

    const/high16 v0, 0x42780000    # 62.0f

    new-instance v13, LX/0XvH;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v13, LX/0XvH;->A08:Z

    iput-boolean v3, v13, LX/0XvH;->A05:Z

    iput-object v5, v13, LX/0XvH;->A04:Ljava/lang/Integer;

    iput-object v5, v13, LX/0XvH;->A03:Ljava/lang/Float;

    iput-boolean v3, v13, LX/0XvH;->A0C:Z

    iput-boolean v3, v13, LX/0XvH;->A0B:Z

    iput-boolean v2, v13, LX/0XvH;->A09:Z

    iput-boolean v2, v13, LX/0XvH;->A07:Z

    iput-boolean v3, v13, LX/0XvH;->A0A:Z

    iput v1, v13, LX/0XvH;->A02:F

    iput v0, v13, LX/0XvH;->A01:F

    iput v6, v13, LX/0XvH;->A00:F

    iput-boolean v2, v13, LX/0XvH;->A06:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0ZPw;

    invoke-direct {v0, v2, v3, v3, v2}, LX/0ZPw;-><init>(ZZZZ)V

    sget-object v16, Lcom/instagram/barcelona/tds/tokens/TdsShape;->large:LX/0glW;

    new-instance v10, LX/0b1W;

    move-object v15, v10

    move/from16 v17, v2

    move/from16 v18, v2

    move/from16 v19, v3

    move/from16 v20, v3

    move/from16 v21, v3

    move/from16 v22, v3

    move/from16 v23, v3

    invoke-direct/range {v15 .. v23}, LX/0b1W;-><init>(LX/0glW;ZZZZZZZ)V

    move-object/from16 v9, p0

    move-object v15, v0

    move/from16 v16, v2

    move/from16 v17, v3

    move/from16 v18, v3

    invoke-direct/range {v9 .. v19}, LX/0vaw;-><init>(LX/0b1W;LX/0XE2;LX/0Xv4;LX/0XvH;LX/0vhm;LX/0ZPw;IZZZ)V

    iput-boolean v4, v9, LX/0VL7;->A00:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0VL7;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0VL7;

    iget-boolean v1, p0, LX/0VL7;->A00:Z

    iget-boolean v0, p1, LX/0VL7;->A00:Z

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/04rF;->A02()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/0VL7;->A00:Z

    invoke-static {v0}, LX/0066;->A0G(Z)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0066;->A09(IF)I

    move-result v0

    return v0
.end method
