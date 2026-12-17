.class public interface abstract LX/01aC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[Ljava/lang/String;

.field public static final A01:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 0
    const-string/jumbo v3, "memory_red_system"

    .line 1
    .line 2
    .line 3
    const-string/jumbo v2, "memory_red_address_space"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "render_thread_sched_stat"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "memory_red_java"

    .line 10
    .line 11
    .line 12
    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, LX/01aC;->A01:[Ljava/lang/String;

    .line 17
    .line 18
    const-string/jumbo v3, "swap_cached"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "vm_swap"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "swap_total"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "swap_free"

    .line 28
    .line 29
    .line 30
    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, LX/01aC;->A00:[Ljava/lang/String;

    .line 35
    .line 36
    return-void
.end method
