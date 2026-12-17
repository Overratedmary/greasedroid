.class public final LX/0kLh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P7h;
.implements LX/0PVs;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BUM(Landroid/content/Context;)LX/0E8z;
    .locals 2

    const-string v1, "No pending media available"

    new-instance v0, LX/0DGt;

    invoke-direct {v0, v1}, LX/0DGt;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public final Bw3()Ljava/lang/String;
    .locals 1

    const-string v0, "igtv_upload_report_flow"

    return-object v0
.end method

.method public final Bw4()Ljava/lang/String;
    .locals 1

    const-string v0, ".json"

    return-object v0
.end method

.method public final synthetic DMB()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic DNp()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DcE()Ljava/lang/String;
    .locals 1

    const-string v0, "IGTVUploadReportLogsProvider"

    return-object v0
.end method

.method public final onSessionWillEnd()V
    .locals 0

    return-void
.end method
