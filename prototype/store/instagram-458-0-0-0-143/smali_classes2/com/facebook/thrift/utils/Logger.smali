.class public final Lcom/facebook/thrift/utils/Logger;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static getLogger:Ljava/lang/reflect/Method;


# instance fields
.field public final errorFn:Lcom/facebook/thrift/utils/Logger$LoggerFunction;

.field public final name:Ljava/lang/String;

.field public final warningFn:Lcom/facebook/thrift/utils/Logger$LoggerFunction;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    :try_start_0
    const-string/jumbo v0, "org.slf4j.LoggerFactory"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string v1, "getLogger"

    const-class v0, Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lcom/facebook/thrift/utils/Logger;->getLogger:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/facebook/thrift/utils/Logger$LoggerFunction;Lcom/facebook/thrift/utils/Logger$LoggerFunction;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/thrift/utils/Logger;->name:Ljava/lang/String;

    iput-object p2, p0, Lcom/facebook/thrift/utils/Logger;->errorFn:Lcom/facebook/thrift/utils/Logger$LoggerFunction;

    iput-object p3, p0, Lcom/facebook/thrift/utils/Logger;->warningFn:Lcom/facebook/thrift/utils/Logger$LoggerFunction;

    return-void
.end method

.method public static getLogger(Ljava/lang/String;)Lcom/facebook/thrift/utils/Logger;
    .locals 6

    :try_start_0
    sget-object v2, Lcom/facebook/thrift/utils/Logger;->getLogger:Ljava/lang/reflect/Method;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const-string v1, "error"

    const-class v2, Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    const-string/jumbo v1, "warn"

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-instance v2, Lcom/facebook/thrift/utils/Logger$1;

    invoke-direct {v2, v3, v5, p0}, Lcom/facebook/thrift/utils/Logger$1;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/facebook/thrift/utils/Logger$2;

    invoke-direct {v1, v0, v5, p0}, Lcom/facebook/thrift/utils/Logger$2;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ExceptionInInitializerError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v2, Lcom/facebook/thrift/utils/Logger$3;

    invoke-direct {v2, p0}, Lcom/facebook/thrift/utils/Logger$3;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/facebook/thrift/utils/Logger$4;

    invoke-direct {v1, p0}, Lcom/facebook/thrift/utils/Logger$4;-><init>(Ljava/lang/String;)V

    :goto_0
    new-instance v0, Lcom/facebook/thrift/utils/Logger;

    invoke-direct {v0, p0, v2, v1}, Lcom/facebook/thrift/utils/Logger;-><init>(Ljava/lang/String;Lcom/facebook/thrift/utils/Logger$LoggerFunction;Lcom/facebook/thrift/utils/Logger$LoggerFunction;)V

    return-object v0
.end method


# virtual methods
.method public error(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/thrift/utils/Logger;->errorFn:Lcom/facebook/thrift/utils/Logger$LoggerFunction;

    invoke-interface {v0, p1}, Lcom/facebook/thrift/utils/Logger$LoggerFunction;->apply(Ljava/lang/String;)V

    return-void
.end method

.method public error(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3

    .line 268435456
    iget-object v2, p0, Lcom/facebook/thrift/utils/Logger;->errorFn:Lcom/facebook/thrift/utils/Logger$LoggerFunction;

    .line 268435457
    .line 268435458
    new-instance v1, Ljava/lang/StringBuilder;

    .line 268435459
    .line 268435460
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268435464
    .line 268435465
    .line 268435466
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 268435467
    .line 268435468
    .line 268435469
    move-result-object v0

    .line 268435470
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268435471
    .line 268435472
    .line 268435473
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 268435474
    .line 268435475
    .line 268435476
    move-result-object v0

    .line 268435477
    invoke-interface {v2, v0}, Lcom/facebook/thrift/utils/Logger$LoggerFunction;->apply(Ljava/lang/String;)V

    .line 268435478
    .line 268435479
    .line 268435480
    return-void
.end method

.method public warn(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/thrift/utils/Logger;->warningFn:Lcom/facebook/thrift/utils/Logger$LoggerFunction;

    invoke-interface {v0, p1}, Lcom/facebook/thrift/utils/Logger$LoggerFunction;->apply(Ljava/lang/String;)V

    return-void
.end method

.method public warn(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3

    .line 268435456
    iget-object v2, p0, Lcom/facebook/thrift/utils/Logger;->errorFn:Lcom/facebook/thrift/utils/Logger$LoggerFunction;

    .line 268435457
    .line 268435458
    new-instance v1, Ljava/lang/StringBuilder;

    .line 268435459
    .line 268435460
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268435464
    .line 268435465
    .line 268435466
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 268435467
    .line 268435468
    .line 268435469
    move-result-object v0

    .line 268435470
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268435471
    .line 268435472
    .line 268435473
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 268435474
    .line 268435475
    .line 268435476
    move-result-object v0

    .line 268435477
    invoke-interface {v2, v0}, Lcom/facebook/thrift/utils/Logger$LoggerFunction;->apply(Ljava/lang/String;)V

    .line 268435478
    .line 268435479
    .line 268435480
    return-void
.end method
