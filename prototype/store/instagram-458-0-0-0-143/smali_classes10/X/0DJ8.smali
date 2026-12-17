.class public final LX/0DJ8;
.super LX/01D5;
.source ""


# instance fields
.field public A00:Lcom/bloks/components/bkcomponentsfrontierqrscanner/BKBloksComponentsFrontierQRScannerBinderUtil$QRScannerRenderUnit$lifecycleListener$1;

.field public A01:LX/06f4;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:LX/0EF3;


# virtual methods
.method public final A0T(Landroid/content/Context;)Landroid/view/View;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, Landroid/view/View;

    invoke-direct {v2, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v1, LX/0EF3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0EF3;->A00:Landroid/view/View;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0DJ8;->A04:LX/0EF3;

    return-object v2
.end method

.method public final A0W(Landroid/view/View;LX/02ql;LX/01DT;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p2, LX/02ql;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    instance-of v0, v2, Landroid/app/Application;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, Landroid/app/Application;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0DJ8;->A00:Lcom/bloks/components/bkcomponentsfrontierqrscanner/BKBloksComponentsFrontierQRScannerBinderUtil$QRScannerRenderUnit$lifecycleListener$1;

    invoke-virtual {v2, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_0
    return-object v1
.end method

.method public final A0Y(Landroid/view/View;LX/02ql;LX/01DT;Ljava/lang/Object;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0DJ8;->A04:LX/0EF3;

    iget-object v0, p2, LX/02ql;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Application;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/app/Application;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0DJ8;->A00:Lcom/bloks/components/bkcomponentsfrontierqrscanner/BKBloksComponentsFrontierQRScannerBinderUtil$QRScannerRenderUnit$lifecycleListener$1;

    invoke-virtual {v1, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic Abe(Landroid/content/Context;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, LX/01D5;->A0T(Landroid/content/Context;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final Ctv()LX/06f4;
    .locals 1

    iget-object v0, p0, LX/0DJ8;->A01:LX/06f4;

    return-object v0
.end method
