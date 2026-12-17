.class public final LX/0wdF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:Ljava/lang/Object;

.field public static final A06:Ljava/util/concurrent/ExecutorService;


# instance fields
.field public A00:LX/0wLy;

.field public A01:Lcom/google/common/base/Supplier;

.field public A02:Ljava/io/File;

.field public A03:Ljava/io/File;

.field public A04:Ljava/io/File;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, LX/0wdF;->A06:Ljava/util/concurrent/ExecutorService;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/0wdF;->A05:Ljava/lang/Object;

    return-void
.end method

.method public static A00(LX/0tsp;)Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0tsp;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0tsp;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "__DELIM__"

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
