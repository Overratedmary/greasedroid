.class public final LX/0KkZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mqm;


# static fields
.field public static final A00:LX/0KkZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0KkZ;

    invoke-direct {v0}, LX/0KkZ;-><init>()V

    sput-object v0, LX/0KkZ;->A00:LX/0KkZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eag()Z
    .locals 3

    sget-object v2, LX/01rn;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v1, LX/01rn;->A04:[Z

    const/4 v0, 0x0

    aget-boolean v0, v1, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    xor-int/lit8 v0, v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
