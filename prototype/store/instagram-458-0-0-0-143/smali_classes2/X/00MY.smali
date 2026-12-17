.class public final LX/00MY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0S7D;


# static fields
.field public static final A00:LX/00MY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00MY;

    invoke-direct {v0}, LX/00MY;-><init>()V

    sput-object v0, LX/00MY;->A00:LX/00MY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 5

    const-class v4, LX/0jxb;

    monitor-enter v4

    :try_start_0
    sget-object v0, LX/0jxb;->A00:LX/0iv4;

    if-nez v0, :cond_0

    sget-object v3, LX/0pP1;->A00:LX/0pP1;

    sget-object v2, LX/12hg;->A00:LX/12hg;

    sget-object v1, LX/0oNb;->A00:LX/0oNb;

    new-instance v0, LX/0iv4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, LX/00Ak;->A00(Ljava/lang/Object;)V

    iput-object v3, v0, LX/0iv4;->A04:LX/0S7D;

    invoke-static {v2}, LX/00Ak;->A00(Ljava/lang/Object;)V

    iput-object v2, v0, LX/0iv4;->A03:LX/0S7D;

    invoke-static {v1}, LX/00Ak;->A00(Ljava/lang/Object;)V

    iput-object v1, v0, LX/0iv4;->A05:LX/0S7D;

    sput-object v0, LX/0jxb;->A00:LX/0iv4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v4

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
