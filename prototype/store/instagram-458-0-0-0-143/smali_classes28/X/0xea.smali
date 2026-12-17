.class public abstract LX/0xea;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06Jm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x20f

    invoke-static {v0}, LX/0D75;->A0S(I)LX/04kU;

    move-result-object v0

    sput-object v0, LX/0xea;->A00:LX/06Jm;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/1aXn;I)V
    .locals 29

    const v0, 0x57b09bcb

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v13, p2

    and-int/lit8 v0, p2, 0x6

    move-object/from16 v14, p1

    if-nez v0, :cond_9

    invoke-static {v4, v14}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p2

    :goto_0
    invoke-static {v8}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {v4, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0xbca7541

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2be9b84d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {v4}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x6324cf70

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v1}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v2

    sget-object v0, LX/0uAZ;->A00:LX/0vbG;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x347f3d64

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    const v0, 0x7f0600e8

    invoke-static {v4, v0}, LX/0M8m;->A00(LX/1aPl;I)J

    move-result-wide v0

    const/4 v15, 0x0

    const/4 v7, 0x0

    invoke-static {v0, v1}, LX/04eQ;->A08(J)J

    move-result-wide v27

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v6, v0}, LX/0T75;->A0i(FF)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v16

    const/high16 v0, 0x41000000    # 8.0f

    const/high16 v10, 0x41a00000    # 20.0f

    invoke-static {v7, v0, v10}, LX/0T75;->A0j(FFF)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v17

    const v1, 0x7f070007

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v21

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v22

    const v1, 0x7f07000e

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v23

    const v1, 0x7f070027

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v24

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v25

    new-instance v26, LX/0aj3;

    move-object/from16 v18, v26

    move/from16 v19, v7

    move/from16 v20, v7

    invoke-direct/range {v18 .. v25}, LX/0aj3;-><init>(FFFFFFF)V

    const v1, 0x7f06036d

    invoke-static {v4, v1}, LX/0M8m;->A00(LX/1aPl;I)J

    move-result-wide v2

    sget-object v1, LX/04lP;->A06:LX/06Jm;

    invoke-static {v4, v1, v0}, LX/0D75;->A00(LX/1aPl;LX/06Jj;F)F

    move-result v0

    invoke-static {v0}, LX/0V98;->A0B(F)J

    move-result-wide v0

    new-instance v12, LX/0uwa;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v12, LX/0uwa;->A00:J

    iput-wide v0, v12, LX/0uwa;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-wide v0, LX/04eQ;->A0A:J

    new-instance v11, LX/0uwj;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v11, LX/0uwj;->A01:J

    iput-wide v0, v11, LX/0uwj;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/high16 v1, 0x42900000    # 72.0f

    invoke-static {v6}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v0

    new-instance v5, LX/0vNz;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v1, v5, LX/0vNz;->A00:F

    iput v6, v5, LX/0vNz;->A02:F

    iput-object v0, v5, LX/0vNz;->A03:LX/0glW;

    iput v6, v5, LX/0vNz;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-wide v2, Lcom/instagram/compose/core/theme/BasePrismColors;->GRAY_7:J

    const/high16 v9, 0x40a00000    # 5.0f

    sget-wide v0, LX/04eQ;->A0C:J

    new-instance v6, LX/0uzp;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v9, v6, LX/0uzp;->A00:F

    iput-wide v2, v6, LX/0uzp;->A02:J

    iput-wide v0, v6, LX/0uzp;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/0T83;->A0C(LX/1aPl;)J

    move-result-wide p0

    invoke-static {v4}, LX/0D75;->A17(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v15}, LX/0wfg;->A01(LX/04eQ;)LX/0q6t;

    move-result-object v3

    :goto_1
    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v4}, LX/0T83;->A0C(LX/1aPl;)J

    move-result-wide v0

    new-instance v2, LX/0uzq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0uzq;->A01:LX/0q6t;

    iput-object v9, v2, LX/0uzq;->A02:Ljava/lang/Integer;

    iput-wide v0, v2, LX/0uzq;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v20

    new-instance v0, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v0, v10, v7, v7, v7}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    invoke-static {v10, v7}, LX/0T75;->A0i(FF)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v19

    const/16 p2, 0x1

    new-instance v15, LX/0vbG;

    move-object/from16 v24, v12

    move-object/from16 v25, v11

    move-object/from16 v18, v0

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    move-object/from16 v23, v2

    invoke-direct/range {v15 .. v31}, LX/0vbG;-><init>(LX/1aCn;LX/1aCn;LX/1aCn;LX/1aCn;LX/04nX;LX/0uzp;LX/0vNz;LX/0uzq;LX/0uwa;LX/0uwj;LX/0aj3;JJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x1290402d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    invoke-static {v4}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x1f575998

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    sget-object v0, LX/0xea;->A00:LX/06Jm;

    invoke-virtual {v0, v15}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v1

    shl-int/lit8 v0, v8, 0x3

    invoke-static {v4, v1, v14, v0}, LX/0D75;->A1E(LX/1aPl;LX/04lM;LX/1aXn;I)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x67b58878

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x1b

    invoke-static {v1, v14, v13, v0}, LX/0D59;->A1I(LX/04kY;Ljava/lang/Object;II)V

    :cond_6
    return-void

    :cond_7
    invoke-static {}, LX/0wfg;->A00()LX/0q6t;

    move-result-object v3

    goto :goto_1

    :cond_8
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_9
    move v8, v13

    goto/16 :goto_0
.end method
