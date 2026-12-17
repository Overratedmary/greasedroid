.class public abstract LX/0Fe5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0FeA;

.field public static final A01:LX/0FeA;

.field public static final A02:LX/0FeA;

.field public static final A03:LX/0FeA;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const/4 v5, 0x0

    new-instance v4, LX/0Fe6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const v12, 0x7f07003e

    const v11, 0x7f070009

    const v10, 0x7f07002e

    new-instance v3, LX/0Fe8;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v12, v3, LX/0Fe8;->A02:I

    iput v11, v3, LX/0Fe8;->A01:I

    iput v10, v3, LX/0Fe8;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v9, -0x1

    const v7, 0x7f080cf6

    const/4 v6, 0x1

    new-instance v2, LX/0Fe9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v2, LX/0Fe9;->A06:Z

    iput-object v8, v2, LX/0Fe9;->A02:Ljava/lang/Integer;

    iput v9, v2, LX/0Fe9;->A00:I

    iput v7, v2, LX/0Fe9;->A01:I

    iput-object v8, v2, LX/0Fe9;->A04:Ljava/lang/Integer;

    iput-boolean v6, v2, LX/0Fe9;->A05:Z

    iput-boolean v5, v2, LX/0Fe9;->A07:Z

    iput-object v8, v2, LX/0Fe9;->A03:Ljava/lang/Integer;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x2

    new-instance v1, LX/0FeA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0FeA;->A00:I

    iput-object v4, v1, LX/0FeA;->A03:LX/0Fe6;

    iput-object v3, v1, LX/0FeA;->A01:LX/0Fe8;

    iput-object v2, v1, LX/0FeA;->A02:LX/0Fe9;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0Fe5;->A00:LX/0FeA;

    new-instance v4, LX/0Fe6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/0Fe8;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v12, v3, LX/0Fe8;->A02:I

    iput v11, v3, LX/0Fe8;->A01:I

    iput v10, v3, LX/0Fe8;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0Fe9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v2, LX/0Fe9;->A06:Z

    iput-object v8, v2, LX/0Fe9;->A02:Ljava/lang/Integer;

    iput v9, v2, LX/0Fe9;->A00:I

    iput v7, v2, LX/0Fe9;->A01:I

    iput-object v8, v2, LX/0Fe9;->A04:Ljava/lang/Integer;

    iput-boolean v6, v2, LX/0Fe9;->A05:Z

    iput-boolean v5, v2, LX/0Fe9;->A07:Z

    iput-object v8, v2, LX/0Fe9;->A03:Ljava/lang/Integer;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0FeA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/0FeA;->A00:I

    iput-object v4, v1, LX/0FeA;->A03:LX/0Fe6;

    iput-object v3, v1, LX/0FeA;->A01:LX/0Fe8;

    iput-object v2, v1, LX/0FeA;->A02:LX/0Fe9;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0Fe5;->A01:LX/0FeA;

    invoke-static {v8, v7, v6}, LX/0Fe5;->A00(Ljava/lang/Integer;IZ)LX/0FeA;

    move-result-object v0

    sput-object v0, LX/0Fe5;->A02:LX/0FeA;

    const v1, 0x7f080dff

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0, v1, v5}, LX/0Fe5;->A00(Ljava/lang/Integer;IZ)LX/0FeA;

    move-result-object v0

    sput-object v0, LX/0Fe5;->A03:LX/0FeA;

    return-void
.end method

.method public static final A00(Ljava/lang/Integer;IZ)LX/0FeA;
    .locals 6

    new-instance v5, LX/0Fe6;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const v2, 0x7f07003e

    const v1, 0x7f070009

    const v0, 0x7f07002e

    new-instance v4, LX/0Fe8;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v2, v4, LX/0Fe8;->A02:I

    iput v1, v4, LX/0Fe8;->A01:I

    iput v0, v4, LX/0Fe8;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v1, 0x1

    const v0, 0x7f0816fb

    new-instance v2, LX/0Fe9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v2, LX/0Fe9;->A06:Z

    iput-object v3, v2, LX/0Fe9;->A02:Ljava/lang/Integer;

    iput v0, v2, LX/0Fe9;->A00:I

    iput p1, v2, LX/0Fe9;->A01:I

    iput-object p0, v2, LX/0Fe9;->A04:Ljava/lang/Integer;

    iput-boolean p2, v2, LX/0Fe9;->A05:Z

    iput-boolean v1, v2, LX/0Fe9;->A07:Z

    iput-object v3, v2, LX/0Fe9;->A03:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x2

    new-instance v1, LX/0FeA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0FeA;->A00:I

    iput-object v5, v1, LX/0FeA;->A03:LX/0Fe6;

    iput-object v4, v1, LX/0FeA;->A01:LX/0Fe8;

    iput-object v2, v1, LX/0FeA;->A02:LX/0Fe9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
