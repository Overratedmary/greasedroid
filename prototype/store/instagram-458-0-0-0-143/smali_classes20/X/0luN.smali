.class public final LX/0luN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0iDp;

.field public static final A01:LX/0luN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0luN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0luN;->A01:LX/0luN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    sget-object v1, LX/0luN;->A00:LX/0iDp;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0iDp;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sput-object v2, LX/0luN;->A00:LX/0iDp;

    move-object v2, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0iDp;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0iDp;->A00:LX/0OGH;

    check-cast v1, LX/0X98;

    invoke-virtual {v1, v0}, LX/0X98;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
