.class public final LX/0kLK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P6x;


# static fields
.field public static final A00:LX/0kLK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0kLK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0kLK;->A00:LX/0kLK;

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

    const-string v0, "DirectMsysLogs"

    return-object v0
.end method

.method public final Bw4()Ljava/lang/String;
    .locals 1

    const-string v0, ".txt"

    return-object v0
.end method

.method public final DcE()Ljava/lang/String;
    .locals 1

    const-string v0, "IgMsysBugReportDirectLogsCoroutineProvider"

    return-object v0
.end method

.method public final EAN(LX/01za;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final I3S(LX/01za;Ljava/io/File;LX/0NAF;)Ljava/lang/Object;
    .locals 4

    sget-object v0, LX/01sw;->A00:LX/01sw;

    const/4 v3, 0x0

    invoke-virtual {v0}, LX/07Bc;->A02()LX/01tr;

    move-result-object v2

    const/16 v1, 0x21

    new-instance v0, LX/0U2x;

    invoke-direct {v0, p2, p1, v3, v1}, LX/0U2x;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p3, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
