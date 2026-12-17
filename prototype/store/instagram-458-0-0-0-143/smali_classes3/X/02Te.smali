.class public final LX/02Te;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/02Te;

.field public static volatile A01:LX/02Tf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/02Te;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/02Te;->A00:LX/02Te;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/1aA8;)LX/02Tf;
    .locals 3

    monitor-enter p0

    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    const/4 v2, 0x0

    if-lt v1, v0, :cond_1

    sget-object v1, LX/02Te;->A01:LX/02Tf;

    if-nez v1, :cond_0

    const v0, 0x8000

    invoke-static {p2, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0029;

    invoke-virtual {v0}, LX/0029;->A00()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, LX/02Tf;

    invoke-direct {v1, p1, v0, p3}, LX/02Tf;-><init>(Landroid/content/Context;Ljava/lang/Integer;LX/1aA8;)V

    sput-object v1, LX/02Te;->A01:LX/02Tf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v1

    :cond_1
    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
