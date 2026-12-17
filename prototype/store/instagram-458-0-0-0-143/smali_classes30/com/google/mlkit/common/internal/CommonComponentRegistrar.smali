.class public Lcom/google/mlkit/common/internal/CommonComponentRegistrar;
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
    .locals 16

    const-class v5, LX/0xFc;

    const-class v0, LX/0vMd;

    sget-object v7, LX/0vjL;->A01:LX/08lu;

    const/4 v3, 0x0

    invoke-static {v0}, LX/0V7t;->A0X(Ljava/lang/Class;)LX/08lx;

    move-result-object v1

    invoke-static {v1, v5}, LX/0V7t;->A1E(LX/08lx;Ljava/lang/Class;)V

    new-instance v0, LX/0zmF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, LX/0V7t;->A0Y(LX/08lx;LX/19zH;)LX/08lu;

    move-result-object v8

    const-class v6, LX/0p6R;

    invoke-static {v6}, LX/0V7t;->A0X(Ljava/lang/Class;)LX/08lx;

    move-result-object v1

    new-instance v0, LX/0zmG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, LX/0V7t;->A0Y(LX/08lx;LX/19zH;)LX/08lu;

    move-result-object v9

    const-class v4, LX/0t1O;

    const-class v0, LX/0sjM;

    invoke-static {v0}, LX/0V7t;->A0X(Ljava/lang/Class;)LX/08lx;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/08ny;

    invoke-direct {v0, v4, v1, v3}, LX/08ny;-><init>(Ljava/lang/Class;II)V

    invoke-virtual {v2, v0}, LX/08lx;->A02(LX/08ny;)V

    new-instance v0, LX/0zmH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v2, v0}, LX/0V7t;->A0Y(LX/08lx;LX/19zH;)LX/08lu;

    move-result-object v10

    const-class v0, LX/0sjP;

    invoke-static {v0}, LX/0V7t;->A0X(Ljava/lang/Class;)LX/08lx;

    move-result-object v1

    const/4 v3, 0x1

    new-instance v0, LX/08ny;

    invoke-direct {v0, v6, v3, v3}, LX/08ny;-><init>(Ljava/lang/Class;II)V

    invoke-virtual {v1, v0}, LX/08lx;->A02(LX/08ny;)V

    new-instance v0, LX/0zmI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, LX/0V7t;->A0Y(LX/08lx;LX/19zH;)LX/08lu;

    move-result-object v11

    const-class v2, LX/0vOg;

    invoke-static {v2}, LX/0V7t;->A0X(Ljava/lang/Class;)LX/08lx;

    move-result-object v1

    new-instance v0, LX/0zmJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, LX/0V7t;->A0Y(LX/08lx;LX/19zH;)LX/08lu;

    move-result-object v12

    const-class v0, LX/0sjN;

    invoke-static {v0}, LX/0V7t;->A0X(Ljava/lang/Class;)LX/08lx;

    move-result-object v1

    invoke-static {v1, v2}, LX/0V7t;->A1E(LX/08lx;Ljava/lang/Class;)V

    new-instance v0, LX/0zmK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, LX/0V7t;->A0Y(LX/08lx;LX/19zH;)LX/08lu;

    move-result-object v13

    const-class v2, LX/0t1I;

    invoke-static {v2}, LX/0V7t;->A0X(Ljava/lang/Class;)LX/08lx;

    move-result-object v1

    invoke-static {v1, v5}, LX/0V7t;->A1E(LX/08lx;Ljava/lang/Class;)V

    new-instance v0, LX/0zmL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, LX/0V7t;->A0Y(LX/08lx;LX/19zH;)LX/08lu;

    move-result-object v14

    invoke-static {v4}, LX/0V7t;->A0X(Ljava/lang/Class;)LX/08lx;

    move-result-object v1

    iput v3, v1, LX/08lx;->A01:I

    new-instance v0, LX/08ny;

    invoke-direct {v0, v2, v3, v3}, LX/08ny;-><init>(Ljava/lang/Class;II)V

    invoke-virtual {v1, v0}, LX/08lx;->A02(LX/08ny;)V

    new-instance v0, LX/0zmN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, LX/0V7t;->A0Y(LX/08lx;LX/19zH;)LX/08lu;

    move-result-object v15

    sget-object v0, LX/0p5o;->A00:LX/0p67;

    const/16 v3, 0x9

    filled-new-array/range {v7 .. v15}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    :cond_0
    aget-object v0, v2, v1

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_0

    new-instance v1, LX/0p5U;

    invoke-direct {v1}, LX/14yB;-><init>()V

    iput-object v2, v1, LX/0p5U;->A01:[Ljava/lang/Object;

    iput v3, v1, LX/0p5U;->A00:I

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
