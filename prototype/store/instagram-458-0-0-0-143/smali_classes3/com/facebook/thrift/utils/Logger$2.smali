.class public Lcom/facebook/thrift/utils/Logger$2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/thrift/utils/Logger$LoggerFunction;


# instance fields
.field public final synthetic val$logger:Ljava/lang/Object;

.field public final synthetic val$name:Ljava/lang/String;

.field public final synthetic val$warning:Ljava/lang/reflect/Method;


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Method;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, Lcom/facebook/thrift/utils/Logger$2;->val$warning:Ljava/lang/reflect/Method;

    iput-object p2, p0, Lcom/facebook/thrift/utils/Logger$2;->val$logger:Ljava/lang/Object;

    iput-object p3, p0, Lcom/facebook/thrift/utils/Logger$2;->val$name:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/String;)V
    .locals 3

    :try_start_0
    iget-object v2, p0, Lcom/facebook/thrift/utils/Logger$2;->val$warning:Ljava/lang/reflect/Method;

    iget-object v1, p0, Lcom/facebook/thrift/utils/Logger$2;->val$logger:Ljava/lang/Object;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ExceptionInInitializerError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v2, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/thrift/utils/Logger$2;->val$name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " WRNING: "

    invoke-static {v0, p1, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    return-void
.end method
