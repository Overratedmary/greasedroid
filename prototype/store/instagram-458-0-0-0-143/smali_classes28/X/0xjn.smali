.class public abstract LX/0xjn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/1aCn;

.field public static final A01:LX/1aCn;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/high16 v1, 0x41c00000    # 24.0f

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v1, v3}, LX/0T75;->A0i(FF)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v0

    sput-object v0, LX/0xjn;->A00:LX/1aCn;

    const/high16 v2, 0x41800000    # 16.0f

    new-instance v0, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v0, v2, v3, v1, v3}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v1, v3}, LX/0T75;->A0i(FF)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v0

    sput-object v0, LX/0xjn;->A01:LX/1aCn;

    new-instance v0, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v0, v1, v3, v2, v3}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    return-void
.end method

.method public static final A00(LX/0vdA;)LX/0pgN;
    .locals 8

    iget-object v0, p0, LX/0vdA;->A0b:LX/0pgN;

    if-nez v0, :cond_0

    sget-wide v6, LX/04eQ;->A0A:J

    sget-object v0, LX/0uku;->A02:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0znM;->A00(LX/0vdA;Ljava/lang/Integer;)J

    move-result-wide v4

    sget-object v0, LX/0uku;->A01:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0znM;->A00(LX/0vdA;Ljava/lang/Integer;)J

    move-result-wide v1

    const v0, 0x3ec28f5c    # 0.38f

    invoke-static {v0, v1, v2}, LX/04eQ;->A04(FJ)J

    move-result-wide v2

    new-instance v1, LX/0pgN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v1, LX/0pgN;->A00:J

    iput-wide v4, v1, LX/0pgN;->A01:J

    iput-wide v6, v1, LX/0pgN;->A02:J

    iput-wide v2, v1, LX/0pgN;->A03:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0vdA;->A0b:LX/0pgN;

    return-object v1

    :cond_0
    return-object v0
.end method
