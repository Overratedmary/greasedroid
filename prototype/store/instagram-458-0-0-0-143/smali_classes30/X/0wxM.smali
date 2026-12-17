.class public final LX/0wxM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/0wZn;


# instance fields
.field public final A00:LX/0q7K;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/0wZn;->A02:LX/0wZn;

    if-nez v0, :cond_1

    const-class v1, LX/0wZn;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0wZn;->A02:LX/0wZn;

    if-nez v0, :cond_0

    sget-object v0, LX/0wZn;->A01:LX/0wZn;

    sput-object v0, LX/0wZn;->A02:LX/0wZn;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sput-object v0, LX/0wxM;->A01:LX/0wZn;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(LX/0q7K;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0wxM;->A00:LX/0q7K;

    return-void
.end method
