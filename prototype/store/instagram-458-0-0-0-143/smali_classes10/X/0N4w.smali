.class public final LX/0N4w;
.super LX/018q;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.settings.support.HatchBugReportScreenshotUtil"
    f = "HatchBugReportScreenshotUtil.kt"
    l = {
        0x43,
        0x4e,
        0x53
    }
    m = "createScreenshotFile"
    v = 0x2
.end annotation


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public synthetic A0A:Ljava/lang/Object;

.field public final synthetic A0B:Lcom/meta/hatch/ui/settings/support/HatchBugReportScreenshotUtil;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/ui/settings/support/HatchBugReportScreenshotUtil;LX/0NAF;)V
    .locals 0

    iput-object p1, p0, LX/0N4w;->A0B:Lcom/meta/hatch/ui/settings/support/HatchBugReportScreenshotUtil;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v3, p0

    iput-object p1, p0, LX/0N4w;->A0A:Ljava/lang/Object;

    iget v1, p0, LX/0N4w;->A03:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0N4w;->A03:I

    iget-object v0, p0, LX/0N4w;->A0B:Lcom/meta/hatch/ui/settings/support/HatchBugReportScreenshotUtil;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    invoke-virtual/range {v0 .. v5}, Lcom/meta/hatch/ui/settings/support/HatchBugReportScreenshotUtil;->A01(Landroid/app/Activity;Ljava/lang/String;LX/0NAF;LX/01BK;LX/01BK;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
