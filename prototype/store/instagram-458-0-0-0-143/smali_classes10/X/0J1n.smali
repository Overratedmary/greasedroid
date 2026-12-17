.class public final LX/0J1n;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PEG;
.implements LX/0OYU;


# static fields
.field public static final A00:LX/0J1n;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0J1n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0J1n;->A00:LX/0J1n;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BFO(LX/01za;)LX/0PEG;
    .locals 0

    return-object p0
.end method

.method public final Bw3()Ljava/lang/String;
    .locals 1

    const-string v0, "litho_incremental_mount_debug"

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

    const-string v0, "LithoIMDebug"

    return-object v0
.end method

.method public final synthetic DrB()Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;
    .locals 1

    sget-object v0, Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;->A02:Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;

    return-object v0
.end method

.method public final EAN(LX/01za;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final I3R(LX/01za;Ljava/io/File;)LX/0E91;
    .locals 1

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0DH4;->A00:LX/0DH4;

    return-object v0
.end method
