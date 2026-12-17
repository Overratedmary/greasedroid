.class public final LX/0yez;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/webkit/WebView;

.field public final A01:I

.field public final synthetic A02:Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;


# direct methods
.method public constructor <init>(Landroid/webkit/WebView;Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;I)V
    .locals 0

    iput-object p2, p0, LX/0yez;->A02:Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0yez;->A00:Landroid/webkit/WebView;

    iput p3, p0, LX/0yez;->A01:I

    return-void
.end method

.method public static final A00(LX/0yez;)Z
    .locals 3

    iget-object v2, p0, LX/0yez;->A02:Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    invoke-static {v2}, LX/0V9V;->A1U(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A02:Landroid/webkit/WebView;

    iget-object v0, p0, LX/0yez;->A00:Landroid/webkit/WebView;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v0, p0, LX/0yez;->A01:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final beginClipboardGesture()I
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {p0}, LX/0yez;->A00(LX/0yez;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0yez;->A02:Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0Z:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0q:Z

    if-eqz v0, :cond_0

    iget-object v2, v1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A05:LX/0hpb;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {v2, v0}, LX/0hpb;->A00(Ljava/lang/Integer;)V

    iget-object v0, v2, LX/0hpb;->A06:LX/0eP8;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0eP8;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    check-cast v0, LX/0SX6;

    invoke-virtual {v0}, LX/0SX6;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, v2, LX/0hpb;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final cancelClipboardGesture(I)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {p0}, LX/0yez;->A00(LX/0yez;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0yez;->A02:Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A05:LX/0hpb;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0hpb;->A00(Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final getUnobscuredViewportAspectRatio()F
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, LX/0yez;->A02:Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget v0, v0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0j:F

    return v0
.end method

.method public final getZoomMultiplier()F
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final isCoverViewportEnabled()Z
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const/4 v0, 0x1

    return v0
.end method

.method public final isInputEnabled()Z
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v1, p0, LX/0yez;->A02:Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0Z:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0q:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isPanModeEnabled()Z
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, LX/0yez;->A02:Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0c:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v0

    return v0
.end method

.method public final isViewOnly()Z
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, LX/0yez;->A02:Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-boolean v0, v0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0u:Z

    return v0
.end method

.method public final onClipboard(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    :try_start_0
    const/4 v0, 0x2

    invoke-static {p1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, LX/019s;->A05:Ljava/nio/charset/Charset;

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v2, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, LX/0yez;->A02:Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0K:LX/0UAB;

    invoke-interface {v0, v1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final onClipboardMenu(FFI)V
    .locals 7
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    move-object v2, p0

    iget-object v3, p0, LX/0yez;->A02:Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A01:Landroid/os/Handler;

    new-instance v1, LX/0oJF;

    move v4, p1

    move v5, p2

    move v6, p3

    invoke-direct/range {v1 .. v6}, LX/0oJF;-><init>(LX/0yez;Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;FFI)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onConnected(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v3, p0, LX/0yez;->A02:Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    const/4 v2, 0x1

    iput-boolean v2, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0r:Z

    const/4 v1, 0x0

    iput v1, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A00:I

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0P:LX/021X;

    invoke-static {v0, v1}, LX/021X;->A05(LX/021X;Z)V

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0L:LX/021X;

    invoke-static {v0, v2}, LX/021X;->A05(LX/021X;Z)V

    return-void
.end method

.method public final onDisconnected(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v3, p0, LX/0yez;->A02:Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v1, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A05:LX/0hpb;

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-virtual {v1, v0}, LX/0hpb;->A00(Ljava/lang/Integer;)V

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0L:LX/021X;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0Q:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v3}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0B(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)V

    iget-boolean v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0r:Z

    if-eqz v0, :cond_0

    invoke-static {v3}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0D(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)V

    return-void

    :cond_0
    iget-object v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0P:LX/021X;

    invoke-static {v0, v2}, LX/021X;->A05(LX/021X;Z)V

    return-void
.end method

.method public final onFirstFrame()V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v1, p0, LX/0yez;->A02:Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0W:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0Q:LX/021X;

    invoke-static {v0}, LX/0V87;->A1Q(LX/021X;)V

    :cond_0
    return-void
.end method

.method public final onSecurityFailure(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v3, p0, LX/0yez;->A02:Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v2, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A05:LX/0hpb;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {v2, v0}, LX/0hpb;->A00(Ljava/lang/Integer;)V

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0P:LX/021X;

    invoke-static {v0, v1}, LX/021X;->A05(LX/021X;Z)V

    return-void
.end method

.method public final socketClose()V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, LX/0yez;->A02:Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    invoke-static {v0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A09(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)V

    return-void
.end method

.method public final socketOpen()V
    .locals 6
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v5, p0, LX/0yez;->A02:Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    invoke-static {v5}, LX/0V9V;->A1U(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A08:Lcom/meta/hatch/ui/chat/actions/HatchBrowserRepository;

    iget-boolean v0, v0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserRepository;->A03:Z

    if-nez v0, :cond_0

    invoke-static {v5}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A09(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)V

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    const/4 v3, 0x0

    const/16 v0, 0x40

    invoke-static {v3, v0}, LX/081P;->A12(Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v2

    iput-object v2, v5, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0J:LX/01BV;

    iget-object v1, v5, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0F:LX/1aA8;

    new-instance v0, LX/0rm9;

    invoke-direct {v0, v5, v3, v2, v4}, LX/0rm9;-><init>(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/0NAF;LX/01BV;I)V

    invoke-static {v0, v1}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0I:LX/01uh;

    :cond_0
    return-void
.end method

.method public final socketSend(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0yez;->A02:Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    invoke-static {v2}, LX/0V9V;->A1U(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const v0, 0x155558

    if-gt v1, v0, :cond_0

    :try_start_0
    const/4 v0, 0x2

    invoke-static {p1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/01to;

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0J:LX/01BV;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LX/0vbg;

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {v2}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A09(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)V

    invoke-static {v2}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0D(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)V

    :cond_0
    return-void
.end method
