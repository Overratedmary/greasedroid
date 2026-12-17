.class public final LX/0J1N;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PEG;


# static fields
.field public static final A00:LX/0J1N;

.field public static final A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0J1N;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0J1N;->A00:LX/0J1N;

    const-string v1, ".json"

    const-string v0, "image_debug_badge.json"

    invoke-static {v1, v0}, LX/01rl;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0J1N;->A01:Ljava/lang/String;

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

    sget-object v0, LX/0J1N;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final Bw4()Ljava/lang/String;
    .locals 1

    const-string v0, ".json"

    return-object v0
.end method

.method public final synthetic DLf()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final DMB()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DNp()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DcE()Ljava/lang/String;
    .locals 1

    const-string v0, "ImageDebugBadge"

    return-object v0
.end method

.method public final synthetic DrB()Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;
    .locals 1

    sget-object v0, Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;->A02:Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;

    return-object v0
.end method

.method public final EAN(LX/01za;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final I3R(LX/01za;Ljava/io/File;)LX/0E91;
    .locals 6

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0J3z;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ENG;

    if-eqz v5, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v0, v5, LX/0ENG;->A00:J

    sub-long/2addr v3, v0

    const-wide/32 v1, 0x927c0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    iget-object v1, v5, LX/0ENG;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v0, LX/019s;->A05:Ljava/nio/charset/Charset;

    invoke-static {p2, v1, v0}, LX/04Ts;->A0E(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;)V

    sget-object v0, LX/0DH4;->A00:LX/0DH4;

    return-object v0

    :cond_0
    const-string v1, "not a badge report"

    new-instance v0, LX/0DH3;

    invoke-direct {v0, v1}, LX/0DH3;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
