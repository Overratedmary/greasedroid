.class public final Lcom/facebook/profilo/core/ProvidersRegistry;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06Yj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06Yj;

    invoke-direct {v0}, LX/06Yj;-><init>()V

    sput-object v0, Lcom/facebook/profilo/core/ProvidersRegistry;->A00:LX/06Yj;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/String;)I
    .locals 5

    sget-object v4, Lcom/facebook/profilo/core/ProvidersRegistry;->A00:LX/06Yj;

    iget-object v3, v4, LX/06Yj;->A01:Ljava/util/ArrayList;

    monitor-enter v3

    :try_start_0
    iget v2, v4, LX/06Yj;->A00:I

    const/16 v0, 0x20

    if-ge v2, v0, :cond_0

    invoke-virtual {v3, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x1

    shl-int/2addr v1, v2

    add-int/lit8 v0, v2, 0x1

    iput v0, v4, LX/06Yj;->A00:I

    monitor-exit v3

    return v1

    :cond_0
    const-string v1, "Attempting to newEntry more than 32 entries."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static getBitMaskFor(Ljava/lang/String;)I
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, Lcom/facebook/profilo/core/ProvidersRegistry;->A00:LX/06Yj;

    invoke-virtual {v0, p0}, LX/06Yj;->A01(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
