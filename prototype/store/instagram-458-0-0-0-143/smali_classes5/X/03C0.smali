.class public final LX/03C0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pSa;


# static fields
.field public static A00:LX/03C2;

.field public static final A01:LX/03C0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/03C0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, LX/03C0;->A01:LX/03C0;

    invoke-static {}, LX/02A1;->A00()LX/02A1;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/02A1;->Gsh(LX/0pSa;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized trim(LX/04cr;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const/16 v0, 0xb

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    sput-object v0, LX/03C0;->A00:LX/03C2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
