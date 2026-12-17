.class public Lcom/google/mlkit/vision/common/internal/VisionCommonRegistrar;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getComponents()Ljava/util/List;
    .locals 5

    const-class v0, LX/0sjQ;

    const/4 v4, 0x0

    invoke-static {v0}, LX/0V7t;->A0X(Ljava/lang/Class;)LX/08lx;

    move-result-object v3

    const-class v2, LX/0se9;

    const/4 v1, 0x2

    new-instance v0, LX/08ny;

    invoke-direct {v0, v2, v1, v4}, LX/08ny;-><init>(Ljava/lang/Class;II)V

    invoke-virtual {v3, v0}, LX/08lx;->A02(LX/08ny;)V

    sget-object v0, LX/0zmY;->A00:LX/0zmY;

    invoke-static {v3, v0}, LX/0V7t;->A0Y(LX/08lx;LX/19zH;)LX/08lu;

    move-result-object v1

    sget-object v0, LX/0p7U;->A00:LX/0p6X;

    const/4 v3, 0x1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    aget-object v0, v2, v4

    if-eqz v0, :cond_0

    new-instance v1, LX/0p7P;

    invoke-direct {v1}, LX/14wx;-><init>()V

    iput-object v2, v1, LX/0p7P;->A01:[Ljava/lang/Object;

    iput v3, v1, LX/0p7P;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const-string v0, "at index "

    invoke-static {v0, v4}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
