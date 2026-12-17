.class public final LX/0oAF;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0XoG;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LX/0oAF;->$t:I

    iput-object p1, p0, LX/0oAF;->A04:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/bugreporter/upload/BugReporterUploader;LX/0NAF;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x0

    .line 805306369
    iput v0, p0, LX/0oAF;->$t:I

    .line 805306370
    .line 805306371
    iput-object p1, p0, LX/0oAF;->A01:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 805306374
    .line 805306375
    .line 805306376
    return-void
.end method

.method public constructor <init>(Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository;LX/0NAF;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x1

    .line 536870913
    iput v0, p0, LX/0oAF;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0oAF;->A09:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0oAF;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0oAF;->A05:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v7, p0

    iget v1, v7, LX/0oAF;->$t:I

    move-object/from16 v2, p1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iput-object v2, v7, LX/0oAF;->A08:Ljava/lang/Object;

    iget v1, v7, LX/0oAF;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v7, LX/0oAF;->A00:I

    iget-object v1, v7, LX/0oAF;->A04:Ljava/lang/Object;

    check-cast v1, LX/0XoG;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v7}, LX/0XoG;->A09(Ljava/util/Set;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iput-object v2, v7, LX/0oAF;->A09:Ljava/lang/Object;

    iget v1, v7, LX/0oAF;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v7, LX/0oAF;->A00:I

    iget-object v1, v7, LX/0oAF;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    const/4 v0, 0x0

    invoke-static {v0, v1, v7}, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A03(LX/0Jh5;Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object v2, v7, LX/0oAF;->A08:Ljava/lang/Object;

    iget v1, v7, LX/0oAF;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v7, LX/0oAF;->A00:I

    iget-object v1, v7, LX/0oAF;->A09:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository;

    const/4 v0, 0x0

    const/4 v9, 0x0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v8, v0

    invoke-static/range {v0 .. v9}, Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository;->A00(LX/0dEr;Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;LX/0NAF;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    iput-object v2, v7, LX/0oAF;->A02:Ljava/lang/Object;

    iget v1, v7, LX/0oAF;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v7, LX/0oAF;->A00:I

    iget-object v12, v7, LX/0oAF;->A01:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/bugreporter/upload/BugReporterUploader;

    const/4 v8, 0x0

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v7

    invoke-static/range {v8 .. v16}, Lcom/instagram/bugreporter/upload/BugReporterUploader;->A02(Landroid/content/Context;LX/0sjO;Lcom/instagram/bugreporter/model/BugReport;LX/0Dr7;Lcom/instagram/bugreporter/upload/BugReporterUploader;Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;LX/01za;Ljava/lang/Integer;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
