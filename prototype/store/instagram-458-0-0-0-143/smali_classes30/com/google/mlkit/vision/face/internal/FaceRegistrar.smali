.class public Lcom/google/mlkit/vision/face/internal/FaceRegistrar;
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
    .locals 8

    sget-object v7, LX/0zfj;->A01:LX/08lu;

    sget-object v6, LX/0zfn;->A01:LX/08lu;

    sget-object v5, LX/0wiT;->A09:LX/08lu;

    const-class v0, LX/0qN1;

    invoke-static {v0}, LX/0V7t;->A0X(Ljava/lang/Class;)LX/08lx;

    move-result-object v1

    const-class v0, LX/0xFc;

    invoke-static {v1, v0}, LX/0V7t;->A1E(LX/08lx;Ljava/lang/Class;)V

    sget-object v0, LX/0zme;->A00:LX/19zH;

    invoke-static {v1, v0}, LX/0V7t;->A0Y(LX/08lx;LX/19zH;)LX/08lu;

    move-result-object v2

    const-class v0, LX/0tFi;

    invoke-static {v0}, LX/0V7t;->A0X(Ljava/lang/Class;)LX/08lx;

    move-result-object v1

    const-class v0, Landroid/content/Context;

    invoke-static {v1, v0}, LX/0V7t;->A1E(LX/08lx;Ljava/lang/Class;)V

    const-class v0, LX/0wiT;

    invoke-static {v1, v0}, LX/0V7t;->A1E(LX/08lx;Ljava/lang/Class;)V

    const-class v0, LX/0sjP;

    invoke-static {v1, v0}, LX/0V7t;->A1E(LX/08lx;Ljava/lang/Class;)V

    sget-object v0, LX/0zmj;->A00:LX/19zH;

    invoke-static {v1, v0}, LX/0V7t;->A0Y(LX/08lx;LX/19zH;)LX/08lu;

    move-result-object v1

    sget-object v0, LX/0p8k;->A00:LX/0p8v;

    const/4 v4, 0x5

    const/4 v3, 0x0

    filled-new-array {v7, v6, v5, v2, v1}, [Ljava/lang/Object;

    move-result-object v2

    :cond_0
    aget-object v0, v2, v3

    if-eqz v0, :cond_1

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v4, :cond_0

    new-instance v1, LX/0p8U;

    invoke-direct {v1}, LX/14wv;-><init>()V

    iput-object v2, v1, LX/0p8U;->A01:[Ljava/lang/Object;

    iput v4, v1, LX/0p8U;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const/16 v0, 0x14

    invoke-static {v0}, LX/0U5V;->A0l(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "at index "

    invoke-static {v0, v1, v3}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
