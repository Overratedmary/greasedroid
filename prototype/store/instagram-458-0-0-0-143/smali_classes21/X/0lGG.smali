.class public final LX/0lGG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qOm;


# instance fields
.field public final synthetic A00:Landroid/app/job/JobParameters;

.field public final synthetic A01:Lcom/instagram/gallery/scanner/MediaScannerJobService;


# direct methods
.method public constructor <init>(Landroid/app/job/JobParameters;Lcom/instagram/gallery/scanner/MediaScannerJobService;)V
    .locals 0

    iput-object p2, p0, LX/0lGG;->A01:Lcom/instagram/gallery/scanner/MediaScannerJobService;

    iput-object p1, p0, LX/0lGG;->A00:Landroid/app/job/JobParameters;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FiQ()V
    .locals 3

    iget-object v2, p0, LX/0lGG;->A01:Lcom/instagram/gallery/scanner/MediaScannerJobService;

    iget-object v1, p0, LX/0lGG;->A00:Landroid/app/job/JobParameters;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    invoke-static {v1, v2, v0}, LX/04Ag;->A02(Landroid/app/job/JobParameters;Landroid/app/job/JobService;Z)V

    return-void
.end method
