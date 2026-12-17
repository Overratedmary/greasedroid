.class public final Lcom/meta/clocksync/ClockSyncNatives;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final INSTANCE:Lcom/meta/clocksync/ClockSyncNatives;

.field public static final claimed:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static volatile registered:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/meta/clocksync/ClockSyncNatives;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/meta/clocksync/ClockSyncNatives;->INSTANCE:Lcom/meta/clocksync/ClockSyncNatives;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/meta/clocksync/ClockSyncNatives;->claimed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final claimRegistration()Z
    .locals 3

    .line 0
    sget-object v2, Lcom/meta/clocksync/ClockSyncNatives;->claimed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public static final native nativeDeserialize([B[B[J)Z
.end method

.method public static final native nativeDurationMs(JJJJ[J)Z
.end method

.method public static final native nativeIsRunning()Z
.end method

.method public static final native nativeNowUtc([J)Ljava/lang/String;
.end method

.method public static final native nativeResolve(JJ[J)Ljava/lang/String;
.end method

.method public static final native nativeSerialize(JJ[B)[B
.end method

.method public static final native nativeStamp([J)Z
.end method

.method public static final native nativeWallClockSkew([J)Ljava/lang/String;
.end method

.method public static final onNativesRegistered()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    sput-boolean v0, Lcom/meta/clocksync/ClockSyncNatives;->registered:Z

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final isRegistered()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/meta/clocksync/ClockSyncNatives;->registered:Z

    .line 1
    .line 2
    return v0
.end method
