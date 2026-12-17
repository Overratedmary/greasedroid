.class public final enum LX/0sUP;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:[LX/0sUP;

.field public static final enum A02:LX/0sUP;

.field public static final enum A03:LX/0sUP;

.field public static final enum A04:LX/0sUP;

.field public static final enum A05:LX/0sUP;

.field public static final enum A06:LX/0sUP;

.field public static final enum A07:LX/0sUP;

.field public static final enum A08:LX/0sUP;

.field public static final enum A09:LX/0sUP;

.field public static final enum A0A:LX/0sUP;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const-string v2, "Global variable in native code"

    const-string v1, "JNI_GLOBAL"

    const/4 v0, 0x0

    new-instance v3, LX/0sUP;

    invoke-direct {v3, v1, v0, v2}, LX/0sUP;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0sUP;->A03:LX/0sUP;

    const-string v2, "Local variable in native code"

    const-string v1, "JNI_LOCAL"

    const/4 v0, 0x1

    new-instance v4, LX/0sUP;

    invoke-direct {v4, v1, v0, v2}, LX/0sUP;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0sUP;->A04:LX/0sUP;

    const-string v2, "Java local variable"

    const-string v1, "JAVA_FRAME"

    const/4 v0, 0x2

    new-instance v5, LX/0sUP;

    invoke-direct {v5, v1, v0, v2}, LX/0sUP;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0sUP;->A02:LX/0sUP;

    const-string v2, "Input or output parameters in native code"

    const-string v1, "NATIVE_STACK"

    const/4 v0, 0x3

    new-instance v6, LX/0sUP;

    invoke-direct {v6, v1, v0, v2}, LX/0sUP;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0sUP;->A07:LX/0sUP;

    const-string v2, "System class"

    const-string v1, "STICKY_CLASS"

    const/4 v0, 0x4

    new-instance v7, LX/0sUP;

    invoke-direct {v7, v1, v0, v2}, LX/0sUP;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0sUP;->A08:LX/0sUP;

    const-string v2, "Thread block"

    const-string v1, "THREAD_BLOCK"

    const/4 v0, 0x5

    new-instance v8, LX/0sUP;

    invoke-direct {v8, v1, v0, v2}, LX/0sUP;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0sUP;->A09:LX/0sUP;

    const-string v2, "Monitor (anything that called the wait() or notify() methods, or that is synchronized.)"

    const-string v1, "MONITOR_USED"

    const/4 v0, 0x6

    new-instance v9, LX/0sUP;

    invoke-direct {v9, v1, v0, v2}, LX/0sUP;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0sUP;->A06:LX/0sUP;

    const-string v2, "Thread object"

    const-string v1, "THREAD_OBJECT"

    const/4 v0, 0x7

    new-instance v10, LX/0sUP;

    invoke-direct {v10, v1, v0, v2}, LX/0sUP;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/0sUP;->A0A:LX/0sUP;

    const-string v2, "Root JNI monitor"

    const-string v1, "JNI_MONITOR"

    const/16 v0, 0x8

    new-instance v11, LX/0sUP;

    invoke-direct {v11, v1, v0, v2}, LX/0sUP;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0sUP;->A05:LX/0sUP;

    filled-new-array/range {v3 .. v11}, [LX/0sUP;

    move-result-object v0

    sput-object v0, LX/0sUP;->A01:[LX/0sUP;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0sUP;->A00:Ljava/lang/String;

    return-void
.end method

.method public static final A00(Lshark/GcRoot;)LX/0sUP;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0a(Ljava/lang/Object;I)V

    instance-of v0, p0, Lshark/GcRoot$JniGlobal;

    if-eqz v0, :cond_0

    sget-object v0, LX/0sUP;->A03:LX/0sUP;

    return-object v0

    :cond_0
    instance-of v0, p0, Lshark/GcRoot$JniLocal;

    if-eqz v0, :cond_1

    sget-object v0, LX/0sUP;->A04:LX/0sUP;

    return-object v0

    :cond_1
    instance-of v0, p0, Lshark/GcRoot$JavaFrame;

    if-eqz v0, :cond_2

    sget-object v0, LX/0sUP;->A02:LX/0sUP;

    return-object v0

    :cond_2
    instance-of v0, p0, Lshark/GcRoot$NativeStack;

    if-eqz v0, :cond_3

    sget-object v0, LX/0sUP;->A07:LX/0sUP;

    return-object v0

    :cond_3
    instance-of v0, p0, Lshark/GcRoot$StickyClass;

    if-eqz v0, :cond_4

    sget-object v0, LX/0sUP;->A08:LX/0sUP;

    return-object v0

    :cond_4
    instance-of v0, p0, Lshark/GcRoot$ThreadBlock;

    if-eqz v0, :cond_5

    sget-object v0, LX/0sUP;->A09:LX/0sUP;

    return-object v0

    :cond_5
    instance-of v0, p0, Lshark/GcRoot$MonitorUsed;

    if-eqz v0, :cond_6

    sget-object v0, LX/0sUP;->A06:LX/0sUP;

    return-object v0

    :cond_6
    instance-of v0, p0, Lshark/GcRoot$ThreadObject;

    if-eqz v0, :cond_7

    sget-object v0, LX/0sUP;->A0A:LX/0sUP;

    return-object v0

    :cond_7
    instance-of v0, p0, Lshark/GcRoot$JniMonitor;

    if-eqz v0, :cond_8

    sget-object v0, LX/0sUP;->A05:LX/0sUP;

    return-object v0

    :cond_8
    const-string v0, "Unexpected gc root "

    invoke-static {v0, p0}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0sUP;
    .locals 1

    const-class v0, LX/0sUP;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0sUP;

    return-object v0
.end method

.method public static values()[LX/0sUP;
    .locals 1

    sget-object v0, LX/0sUP;->A01:[LX/0sUP;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0sUP;

    return-object v0
.end method
