.class public final LX/0ltG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/FileFilter;


# instance fields
.field public final synthetic A00:Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;)V
    .locals 0

    iput-object p1, p0, LX/0ltG;->A00:Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/io/File;)Z
    .locals 2

    invoke-static {p1}, LX/0C37;->A12(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0ltG;->A00:Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;

    iget-object v0, v0, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019y;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
