.class public abstract LX/0uAZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0vbG;


# direct methods
.method public static constructor <clinit>()V
    .locals 27

    sget-wide v6, LX/04eQ;->A0C:J

    const/4 v14, 0x0

    invoke-static {v14}, LX/0T75;->A0h(F)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v11

    invoke-static {v14}, LX/0T75;->A0h(F)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v12

    const/high16 v18, 0x40000000    # 2.0f

    const/high16 v16, 0x42280000    # 42.0f

    new-instance v21, LX/0aj3;

    move-object/from16 v13, v21

    move v15, v14

    move/from16 v17, v16

    move/from16 v19, v18

    move/from16 v20, v14

    invoke-direct/range {v13 .. v20}, LX/0aj3;-><init>(FFFFFFF)V

    const/4 v10, 0x0

    sget-wide v0, LX/04eQ;->A0A:J

    const-wide/16 v2, 0x0

    new-instance v8, LX/0uwa;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v8, LX/0uwa;->A00:J

    iput-wide v2, v8, LX/0uwa;->A01:J

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v26, 0x0

    new-instance v5, LX/0uwj;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v5, LX/0uwj;->A01:J

    iput-wide v0, v5, LX/0uwj;->A00:J

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/high16 v9, 0x42900000    # 72.0f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v2

    new-instance v4, LX/0vNz;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v9, v4, LX/0vNz;->A00:F

    iput v3, v4, LX/0vNz;->A02:F

    iput-object v2, v4, LX/0vNz;->A03:LX/0glW;

    iput v3, v4, LX/0vNz;->A01:F

    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/high16 v2, 0x40e00000    # 7.0f

    new-instance v3, LX/0uzp;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, LX/0uzp;->A00:F

    iput-wide v6, v3, LX/0uzp;->A02:J

    iput-wide v6, v3, LX/0uzp;->A01:J

    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v10}, LX/0wfg;->A01(LX/04eQ;)LX/0q6t;

    move-result-object v10

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v2, LX/0uzq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0uzq;->A01:LX/0q6t;

    iput-object v9, v2, LX/0uzq;->A02:Ljava/lang/Integer;

    iput-wide v0, v2, LX/0uzq;->A00:J

    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v15, LX/04nX;->A03:LX/04nX;

    invoke-static {v14}, LX/0T75;->A0h(F)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v13

    invoke-static {v14}, LX/0T75;->A0h(F)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v14

    new-instance v10, LX/0vbG;

    move-wide/from16 v24, v0

    move-wide/from16 v22, v6

    move-object/from16 v19, v8

    move-object/from16 v20, v5

    move-object/from16 v17, v4

    move-object/from16 v18, v2

    move-object/from16 v16, v3

    invoke-direct/range {v10 .. v26}, LX/0vbG;-><init>(LX/1aCn;LX/1aCn;LX/1aCn;LX/1aCn;LX/04nX;LX/0uzp;LX/0vNz;LX/0uzq;LX/0uwa;LX/0uwj;LX/0aj3;JJZ)V

    sput-object v10, LX/0uAZ;->A00:LX/0vbG;

    return-void
.end method
