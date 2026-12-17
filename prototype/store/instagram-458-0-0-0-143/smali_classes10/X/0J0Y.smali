.class public final LX/0J0Y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P6x;


# static fields
.field public static final A00:LX/0J0Y;

.field public static final A01:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/0J0Y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0J0Y;->A00:LX/0J0Y;

    const-string v3, "-b"

    const-string v2, "crash"

    const-string v1, "logcat"

    const-string v0, "-d"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0J0Y;->A01:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Bw3()Ljava/lang/String;
    .locals 1

    const-string v0, "logcat_crash"

    return-object v0
.end method

.method public final Bw4()Ljava/lang/String;
    .locals 1

    const-string v0, ".txt"

    return-object v0
.end method

.method public final DcE()Ljava/lang/String;
    .locals 1

    const-string v0, "LogcatCrashLogsCoroutineProvider"

    return-object v0
.end method

.method public final EAN(LX/01za;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, Lcom/instagram/common/session/UserSession;

    return v0
.end method

.method public final I3S(LX/01za;Ljava/io/File;LX/0NAF;)Ljava/lang/Object;
    .locals 3

    sget-object v0, LX/01sw;->A00:LX/01sw;

    const/4 v2, 0x0

    invoke-virtual {v0}, LX/07Bc;->A02()LX/01tr;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {p1, p2, v2, v0}, LX/0NOW;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0NOW;

    move-result-object v0

    invoke-static {p3, v1, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
