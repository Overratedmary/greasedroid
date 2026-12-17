.class public abstract LX/0tBi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06Ld;)LX/0zoy;
    .locals 13

    const/4 v12, 0x0

    const/high16 v0, 0x41400000    # 12.0f

    const/4 v10, 0x0

    invoke-static {v10, v0}, LX/0T75;->A0i(FF)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v7

    const/16 v1, 0x10

    const/16 v0, 0x14

    sget-object v2, LX/04nN;->A06:LX/04nN;

    invoke-static {p0, v2, v1, v0}, LX/0zoN;->A00(LX/06Ld;LX/04nN;II)LX/04nX;

    move-result-object v8

    const/16 v1, 0xc

    const/16 v0, 0x10

    invoke-static {p0, v2, v1, v0}, LX/0zoN;->A00(LX/06Ld;LX/04nN;II)LX/04nX;

    move-result-object v2

    const-wide v0, 0x3f847ae147ae147bL    # 0.01

    invoke-static {v0, v1}, LX/04nS;->A08(D)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/04nX;->A0K(LX/04nX;J)LX/04nX;

    move-result-object v9

    const v11, 0xff3d

    new-instance v6, LX/0zdj;

    invoke-direct/range {v6 .. v12}, LX/0zdj;-><init>(LX/1aCn;LX/04nX;LX/04nX;FIZ)V

    const/high16 v0, 0x40c00000    # 6.0f

    new-instance v3, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v3, v10, v0, v10, v10}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    sget-object v2, LX/04nN;->A05:LX/04nN;

    const/16 v1, 0xe

    const/16 v0, 0x12

    invoke-static {p0, v2, v1, v0}, LX/0zoN;->A00(LX/06Ld;LX/04nN;II)LX/04nX;

    move-result-object v2

    const/high16 v1, 0x42400000    # 48.0f

    const/4 v0, 0x1

    new-instance v5, LX/0yA3;

    invoke-direct {v5, v3, v2, v1, v0}, LX/0yA3;-><init>(LX/1aCn;LX/04nX;FZ)V

    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v3, v10}, LX/0T75;->A0i(FF)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v2

    const/high16 v0, 0x41c00000    # 24.0f

    new-instance v1, LX/0zoy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0zoy;->A08:LX/0zdj;

    iput-object v5, v1, LX/0zoy;->A07:LX/0yA3;

    iput v10, v1, LX/0zoy;->A00:F

    iput-boolean v12, v1, LX/0zoy;->A09:Z

    iput-boolean v12, v1, LX/0zoy;->A0A:Z

    iput v4, v1, LX/0zoy;->A01:F

    iput-object v2, v1, LX/0zoy;->A06:LX/1aCn;

    iput v0, v1, LX/0zoy;->A05:F

    iput v10, v1, LX/0zoy;->A04:F

    iput v10, v1, LX/0zoy;->A03:F

    iput v3, v1, LX/0zoy;->A02:F

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
