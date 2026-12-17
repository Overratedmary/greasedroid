.class public final LX/0cEQ;
.super LX/0cER;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/Integer;

.field public A02:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/01za;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-static {p1, p2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-direct {p0}, LX/0cER;-><init>()V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0cEQ;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0cEQ;->A01:Ljava/lang/Integer;

    invoke-static {p1}, LX/01dY;->A00(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    invoke-static {p1}, LX/01dY;->A00(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v1

    if-eqz p3, :cond_0

    const-string v0, "challenge_id"

    invoke-virtual {v1, v0, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p4, :cond_1

    const-string v0, "challenge_use_case"

    invoke-virtual {v1, v0, p4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz p5, :cond_2

    const-string v0, "av_session_id"

    invoke-virtual {v1, v0, p5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz p6, :cond_3

    const-string v0, "flow_id"

    invoke-virtual {v1, v0, p6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iput-object v1, p0, LX/0i0j;->A0N:Ljava/util/Map;

    :cond_4
    const v0, 0x7f14025c

    iput v0, p0, LX/0i0j;->A00:I

    iput-object p1, p0, LX/0i0j;->A02:Landroid/content/Context;

    new-instance v0, Lcom/instagram/wellbeing/idverification/fragment/IgIdExperimentConfigProvider;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0i0j;->A0E:Lcom/instagram/wellbeing/idverification/fragment/IgIdExperimentConfigProvider;

    invoke-virtual {p2}, LX/01za;->getToken()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0i0j;->A0J:Ljava/lang/String;

    invoke-virtual {p2}, LX/01za;->getToken()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0i0j;->A0M:Ljava/lang/String;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/smartcapture/ig/logging/IgSmartCaptureLoggerProvider;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, Lcom/facebook/smartcapture/ig/logging/IgSmartCaptureLoggerProvider;->A00:LX/01za;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0i0j;->A0A:Lcom/facebook/smartcapture/logging/SmartCaptureLoggerProvider;

    if-nez p4, :cond_5

    const-string p4, "Instagram"

    :cond_5
    iput-object p4, p0, LX/0i0j;->A0K:Ljava/lang/String;

    sget-object v0, LX/0d9y;->A05:LX/0d9y;

    iput-object v0, p0, LX/0i0j;->A04:LX/0d9y;

    new-instance v0, Lcom/instagram/wellbeing/idverification/fragment/IgIdCaptureUi;

    invoke-direct {v0, v4}, Lcom/instagram/wellbeing/idverification/fragment/IgIdCaptureUi;-><init>(Z)V

    iput-object v0, p0, LX/0i0j;->A0D:Lcom/instagram/wellbeing/idverification/fragment/IgIdCaptureUi;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iput-object v3, p0, LX/0i0j;->A0I:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iput-object v2, p0, LX/0i0j;->A0H:Ljava/lang/String;

    new-instance v0, Lcom/instagram/wellbeing/idverification/fragment/IgIdCaptureResourcesProvider;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0i0j;->A0B:Lcom/facebook/smartcapture/resources/ResourcesProvider;

    new-instance v0, Lcom/facebook/smartcapture/flow/ocr/MlKitOcrDelegate;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0i0j;->A09:Lcom/facebook/smartcapture/flow/ocr/MlKitOcrDelegate;

    return-void
.end method

.method public static final A00(LX/0cEQ;)V
    .locals 3

    iget-boolean v0, p0, LX/0cEQ;->A02:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    const v0, 0x7f14025d

    iput v0, p0, LX/0i0j;->A00:I

    iget-object v1, p0, LX/0cEQ;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    const/4 v0, 0x0

    new-instance v1, Lcom/instagram/wellbeing/idverification/fragment/NewIgIdCaptureUi;

    invoke-direct {v1, v0}, Lcom/instagram/wellbeing/idverification/fragment/IgIdCaptureUi;-><init>(Z)V

    iput-boolean v2, v1, Lcom/instagram/wellbeing/idverification/fragment/NewIgIdCaptureUi;->A00:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iput-object v1, p0, LX/0i0j;->A0D:Lcom/instagram/wellbeing/idverification/fragment/IgIdCaptureUi;

    return-void

    :cond_1
    iget-object v1, p0, LX/0cEQ;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    const v0, 0x7f14025e

    iput v0, p0, LX/0i0j;->A00:I

    const/4 v0, 0x0

    new-instance v1, Lcom/instagram/wellbeing/idverification/fragment/XMDSIgIdCaptureUi;

    invoke-direct {v1, v0}, Lcom/instagram/wellbeing/idverification/fragment/IgIdCaptureUi;-><init>(Z)V

    goto :goto_0

    :cond_2
    const v0, 0x7f14025c

    iput v0, p0, LX/0i0j;->A00:I

    iget-object v1, p0, LX/0cEQ;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    const/4 v2, 0x0

    :cond_3
    new-instance v1, Lcom/instagram/wellbeing/idverification/fragment/IgIdCaptureUi;

    invoke-direct {v1, v2}, Lcom/instagram/wellbeing/idverification/fragment/IgIdCaptureUi;-><init>(Z)V

    goto :goto_0
.end method


# virtual methods
.method public final A03(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/0cEQ;->A00:Ljava/lang/Integer;

    iput-object p1, p0, LX/0i0j;->A0F:Ljava/lang/Integer;

    invoke-static {p0}, LX/0cEQ;->A00(LX/0cEQ;)V

    return-void
.end method

.method public final A04(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/0cEQ;->A01:Ljava/lang/Integer;

    iput-object p1, p0, LX/0i0j;->A0G:Ljava/lang/Integer;

    invoke-static {p0}, LX/0cEQ;->A00(LX/0cEQ;)V

    return-void
.end method

.method public final A05(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0cEQ;->A02:Z

    iput-boolean p1, p0, LX/0i0j;->A0P:Z

    invoke-static {p0}, LX/0cEQ;->A00(LX/0cEQ;)V

    return-void
.end method
