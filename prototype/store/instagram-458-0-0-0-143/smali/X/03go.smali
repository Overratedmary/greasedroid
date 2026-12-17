.class public final synthetic LX/03go;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# static fields
.field public static final A00:LX/03go;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/03go;

    .line 1
    .line 2
    invoke-direct {v0}, LX/03go;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/03go;->A00:LX/03go;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 0
    const-class v2, LX/03gq;

    .line 1
    .line 2
    const-string/jumbo v4, "createNativeTailingFileBodyProvider(Ljava/lang/String;IZ)Lcom/instagram/api/tigon/NativeTailingFileBodyProviderHandle;"

    .line 3
    .line 4
    .line 5
    const/4 v5, 0x1

    .line 6
    const/4 v1, 0x3

    .line 7
    const-string/jumbo v3, "createNativeTailingFileBodyProvider"

    .line 8
    .line 9
    .line 10
    move-object v0, p0

    .line 11
    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 0
    move-object v2, p1

    .line 1
    check-cast v2, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v4

    .line 9
    check-cast p3, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v9

    .line 15
    const/4 v5, 0x0

    .line 16
    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/facebook/tigon/TigonXplatTailingFileBodyProvider;->$redex_init_class:Lcom/facebook/tigon/TigonXplatTailingFileBodyProvider;

    .line 20
    .line 21
    sget-object v0, LX/03gq;->A00:LX/0VUU;

    .line 22
    .line 23
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;

    .line 28
    .line 29
    const/16 v6, 0x5000

    .line 30
    .line 31
    const v7, 0x8000

    .line 32
    .line 33
    .line 34
    const/4 v8, 0x1

    .line 35
    invoke-static {v3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Lcom/facebook/tigon/TigonXplatTailingFileBodyProvider;

    .line 39
    .line 40
    invoke-direct {v1}, Lcom/facebook/tigon/TigonBodyProvider;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-static/range {v2 .. v9}, Lcom/facebook/tigon/TigonXplatTailingFileBodyProvider;->initHybrid(Ljava/lang/String;Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;IIIIZZ)Lcom/facebook/jni/HybridData;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, v1, Lcom/facebook/tigon/TigonBodyProvider;->mHybridData:Lcom/facebook/jni/HybridData;

    .line 48
    .line 49
    new-instance v0, LX/0ZxY;

    .line 50
    .line 51
    invoke-direct {v0, v1}, LX/0ZxY;-><init>(Lcom/facebook/tigon/TigonXplatTailingFileBodyProvider;)V

    .line 52
    .line 53
    .line 54
    return-object v0
.end method
