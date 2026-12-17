.class public final LX/08Az;
.super LX/018q;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.bugreporter.store.initializer.PendingBugReportInitializer"
    f = "PendingBugReportInitializer.kt"
    l = {
        0x3d,
        0x3d,
        0x60
    }
    m = "resumePendingUploads"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public synthetic A06:Ljava/lang/Object;

.field public final synthetic A07:Lcom/instagram/bugreporter/store/initializer/PendingBugReportInitializer;


# direct methods
.method public constructor <init>(Lcom/instagram/bugreporter/store/initializer/PendingBugReportInitializer;LX/0NAF;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/08Az;->A07:Lcom/instagram/bugreporter/store/initializer/PendingBugReportInitializer;

    .line 1
    .line 2
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iput-object p1, p0, LX/08Az;->A06:Ljava/lang/Object;

    .line 1
    .line 2
    iget v1, p0, LX/08Az;->A01:I

    .line 3
    .line 4
    const/high16 v0, -0x80000000

    .line 5
    .line 6
    or-int/2addr v1, v0

    .line 7
    iput v1, p0, LX/08Az;->A01:I

    .line 8
    .line 9
    iget-object v1, p0, LX/08Az;->A07:Lcom/instagram/bugreporter/store/initializer/PendingBugReportInitializer;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {v0, v0, v1, v0, p0}, Lcom/instagram/bugreporter/store/initializer/PendingBugReportInitializer;->A00(Landroid/content/Context;Lcom/instagram/bugreporter/store/PendingBugReportStoreImpl;Lcom/instagram/bugreporter/store/initializer/PendingBugReportInitializer;Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method
