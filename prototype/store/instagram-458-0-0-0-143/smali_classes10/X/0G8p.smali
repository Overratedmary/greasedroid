.class public abstract LX/0G8p;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[Ljava/lang/String;

.field public static final A01:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v3, "msys"

    const-string v2, "*:S"

    const-string v1, "-v"

    const-string v0, "threadtime,year,zone"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v2

    sput-object v2, LX/0G8p;->A01:[Ljava/lang/String;

    const-string v1, "logcat"

    const-string v0, "-d"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/017v;->A0x([Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    sput-object v0, LX/0G8p;->A00:[Ljava/lang/String;

    return-void
.end method
