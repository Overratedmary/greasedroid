.class public abstract LX/01AC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    .line 0
    const-string/jumbo v6, "VmData:"

    .line 1
    .line 2
    .line 3
    const-string/jumbo v7, "VmSwap:"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "VmPeak:"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "VmSize:"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "VmHWM:"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "VmRSS:"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v4, "VmLib:"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v5, "VmStk:"

    .line 22
    .line 23
    .line 24
    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, LX/01AC;->A00:[Ljava/lang/String;

    .line 29
    .line 30
    return-void
.end method
