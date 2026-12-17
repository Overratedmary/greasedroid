.class public final LX/0Bqc;
.super LX/0983;
.source ""


# static fields
.field public static final A06:Ljava/lang/String;


# instance fields
.field public A00:Landroid/view/autofill/AutofillManager$AutofillCallback;

.field public A01:Landroid/webkit/WebSettings;

.field public A02:LX/0Apc;

.field public A03:LX/0979;

.field public A04:Lcom/meta/webview/chromium/membrane/HeliumWebViewExtensions;

.field public final A05:LX/0965;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, LX/0Bqc;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0Bqc;->A06:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 10

    const/4 v6, 0x0

    const v5, 0x1010085

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa

    new-instance v9, LX/0SuU;

    invoke-direct {v9, p0, v0}, LX/0SuU;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0W5d;

    invoke-direct {v8, p0, v2}, LX/0W5d;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    new-instance v7, LX/0W5d;

    invoke-direct {v7, p0, v4}, LX/0W5d;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    new-instance v0, LX/0W5d;

    invoke-direct {v0, p0, v1}, LX/0W5d;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0EXy;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0EXy;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v8, v3, LX/0EXy;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v7, v3, LX/0EXy;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v0, v3, LX/0EXy;->A06:Lkotlin/jvm/functions/Function1;

    const-wide/16 v0, -0x1

    iput-wide v0, v3, LX/0EXy;->A04:J

    iput-wide v0, v3, LX/0EXy;->A03:J

    iput-wide v0, v3, LX/0EXy;->A00:J

    iput-wide v0, v3, LX/0EXy;->A01:J

    iput-wide v0, v3, LX/0EXy;->A02:J

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0983;->A0O:LX/0EXy;

    const/16 v0, 0xc

    new-instance v3, LX/0U61;

    invoke-direct {v3, p0, v0}, LX/0U61;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xd

    new-instance v0, LX/0U61;

    invoke-direct {v0, p0, v1}, LX/0U61;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0ELF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0ELF;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0ELF;->A00:Lkotlin/jvm/functions/Function1;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0983;->A0L:LX/0ELF;

    iput-boolean v4, p0, LX/0983;->A0o:Z

    new-instance v0, LX/0I7z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0983;->A06:LX/0OVT;

    new-instance v0, LX/0GI8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0983;->A0N:LX/0GI8;

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0Era;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Era;->A00:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0983;->A05:LX/0Era;

    const/4 v1, 0x6

    new-instance v0, LX/0W7w;

    invoke-direct {v0, p0, v1}, LX/0W7w;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0983;->A0X:LX/0VUU;

    new-instance v0, LX/0GEC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0983;->A0A:LX/0GEC;

    new-instance v0, LX/0D7e;

    invoke-direct {v0, p0, v2}, LX/0D7e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0983;->A0Y:LX/0VUU;

    new-instance v0, LX/0IDY;

    invoke-direct {v0, p0}, LX/0IDY;-><init>(LX/0983;)V

    iput-object v0, p0, LX/0983;->A09:LX/0P1a;

    new-instance v0, LX/0GLh;

    invoke-direct {v0}, LX/0GLh;-><init>()V

    iput-object v0, p0, LX/0983;->A0M:LX/0GLh;

    new-instance v1, LX/0Asb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Asb;->A00:Landroid/content/Context;

    iput-object p0, v1, LX/0Asb;->A01:LX/0983;

    iput-boolean v4, v1, LX/0Asb;->A03:Z

    iput-boolean v4, v1, LX/0Asb;->A04:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0983;->A0P:LX/0Asb;

    if-nez p2, :cond_0

    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p2

    if-eqz p2, :cond_1

    :cond_0
    invoke-virtual {p0, p2, v2}, LX/0983;->A0T(Landroid/content/Intent;Z)V

    :cond_1
    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0983;->A0W:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/03d4;->A02:LX/06G8;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "Initialized SystemWebView: using Helium "

    invoke-static {v0, v1}, LX/0020;->A0Y(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const v0, -0x6ab1e065

    const-wide/16 v1, 0x20

    invoke-static {v1, v2, v3, v0}, LX/03vm;->A03(JLjava/lang/String;I)V

    new-instance v3, LX/0965;

    invoke-direct {v3, p1, v6, v5}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v3}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-static {v0}, LX/0229;->A1B(Landroid/webkit/WebSettings;)V

    invoke-virtual {v0, v4}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    iput-object p0, v3, LX/0965;->A00:LX/0Bqc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0Bqc;->A05:LX/0965;

    sget-object v0, LX/03d4;->A02:LX/06G8;

    if-eqz v0, :cond_3

    sget-object v0, LX/0AYF;->A03:LX/0AYI;

    invoke-virtual {v0}, LX/0AYI;->A00()LX/0AYF;

    move-result-object v0

    iget-object v0, v0, LX/0AYF;->A01:LX/06GB;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/06GB;->A03:Lcom/meta/webview/chromium/membrane/AppHostedChromium;

    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, Lcom/meta/webview/chromium/membrane/AppHostedChromium;->getHeliumWebViewExtensions(Landroid/webkit/WebView;)Lcom/meta/webview/chromium/membrane/HeliumWebViewExtensions;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0Bqc;->A04:Lcom/meta/webview/chromium/membrane/HeliumWebViewExtensions;

    const v0, 0x4f19c0e6    # 2.5795558E9f

    invoke-static {v1, v2, v0}, LX/03vm;->A02(JI)V

    const-class v2, Landroid/view/autofill/AutofillManager;

    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, LX/0B55;

    invoke-direct {v1}, Landroid/view/autofill/AutofillManager$AutofillCallback;-><init>()V

    invoke-static {p0}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/0B55;->A00:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Bqc;->A00:Landroid/view/autofill/AutofillManager$AutofillCallback;

    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/autofill/AutofillManager;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0Bqc;->A00:Landroid/view/autofill/AutofillManager$AutofillCallback;

    invoke-virtual {v1, v0}, Landroid/view/autofill/AutofillManager;->registerCallback(Landroid/view/autofill/AutofillManager$AutofillCallback;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
