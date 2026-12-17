.class public Lcom/google/mlkit/vision/text/internal/TextRegistrar;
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

    const-class v0, LX/0xFc;

    const-class v2, LX/0qSX;

    invoke-static {v2}, LX/0V7t;->A0X(Ljava/lang/Class;)LX/08lx;

    move-result-object v1

    invoke-static {v1, v0}, LX/0V7t;->A1E(LX/08lx;Ljava/lang/Class;)V

    new-instance v0, LX/0zmS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, LX/0V7t;->A0Y(LX/08lx;LX/19zH;)LX/08lu;

    move-result-object v4

    const-class v0, LX/0t1R;

    invoke-static {v0}, LX/0V7t;->A0X(Ljava/lang/Class;)LX/08lx;

    move-result-object v1

    invoke-static {v1, v2}, LX/0V7t;->A1E(LX/08lx;Ljava/lang/Class;)V

    const-class v0, LX/0sjP;

    invoke-static {v1, v0}, LX/0V7t;->A1E(LX/08lx;Ljava/lang/Class;)V

    new-instance v0, LX/0zmT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, LX/0V7t;->A0Y(LX/08lx;LX/19zH;)LX/08lu;

    move-result-object v2

    sget-object v0, LX/0qBa;->A00:LX/0qCl;

    const/4 v3, 0x2

    const/4 v1, 0x0

    filled-new-array {v4, v2}, [Ljava/lang/Object;

    move-result-object v2

    :cond_0
    aget-object v0, v2, v1

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_0

    new-instance v1, LX/0qBX;

    invoke-direct {v1}, LX/14yC;-><init>()V

    iput-object v2, v1, LX/0qBX;->A01:[Ljava/lang/Object;

    iput v3, v1, LX/0qBX;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const-string v0, "at index "

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
