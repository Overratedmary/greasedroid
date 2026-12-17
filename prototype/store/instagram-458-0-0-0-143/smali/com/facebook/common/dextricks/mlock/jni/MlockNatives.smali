.class public final Lcom/facebook/common/dextricks/mlock/jni/MlockNatives;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final GET_RLIMIT_FAILED:J = -0x3e7L

.field public static final INSTANCE:Lcom/facebook/common/dextricks/mlock/jni/MlockNatives;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/facebook/common/dextricks/mlock/jni/MlockNatives;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/facebook/common/dextricks/mlock/jni/MlockNatives;->INSTANCE:Lcom/facebook/common/dextricks/mlock/jni/MlockNatives;

    .line 6
    .line 7
    const-string/jumbo v0, "mlock"

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, LX/06k5;->loadLibrary(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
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

.method public static final native getMemlockLimit(Z)J
.end method

.method public static final native getVmLck()J
.end method

.method public static final native kernelHasMlock2()Z
.end method

.method public static final native mincore(JJ[B)I
.end method

.method public static final native mlock(JJ)I
.end method

.method public static final native mlock2(JJ)I
.end method

.method public static final native mlock2WithErrno(JJ)I
.end method

.method public static final native mprotect(JJI)I
.end method

.method public static final native munlock(JJ)I
.end method

.method public static final native pageoptRankPages([[III)[I
.end method

.method public static final native pageoptSelectRuns([I[IJII)[I
.end method

.method public static final native readAhead(Ljava/lang/String;JJ)I
.end method

.method public static final native readMapsLinesContaining([Ljava/lang/String;)[B
.end method

.method public static final native readMapsLinesMerged([Ljava/lang/String;)[B
.end method
