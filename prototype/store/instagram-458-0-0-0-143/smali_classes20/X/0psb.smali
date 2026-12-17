.class public final LX/0psb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/BiFunction;


# static fields
.field public static final A00:LX/0psb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0psb;

    invoke-direct {v0}, LX/0psb;-><init>()V

    sput-object v0, LX/0psb;->A00:LX/0psb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0ldU;

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    monitor-enter p2

    const/4 v1, 0x0

    :try_start_0
    iput-object v1, p2, LX/0ldU;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p2, LX/0ldU;->A02:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    invoke-virtual {p2}, LX/0ldU;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p2

    :cond_0
    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit p2

    throw v0
.end method
