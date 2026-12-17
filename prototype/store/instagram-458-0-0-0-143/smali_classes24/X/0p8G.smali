.class public final LX/0p8G;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/graphics/Bitmap;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:LX/0j1B;

.field public final synthetic A03:LX/0X8S;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Landroid/view/View;LX/0j1B;LX/0X8S;)V
    .locals 0

    iput-object p4, p0, LX/0p8G;->A03:LX/0X8S;

    iput-object p2, p0, LX/0p8G;->A01:Landroid/view/View;

    iput-object p3, p0, LX/0p8G;->A02:LX/0j1B;

    iput-object p1, p0, LX/0p8G;->A00:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v4, p0, LX/0p8G;->A03:LX/0X8S;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0X8S;->A01:LX/0j1B;

    iget-object v5, p0, LX/0p8G;->A01:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    iget-object v0, v4, LX/0X8S;->A03:LX/0PnU;

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v6, LX/0j1B;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v3, v6, LX/0j1B;->A02:I

    iput v2, v6, LX/0j1B;->A01:I

    iput v1, v6, LX/0j1B;->A00:F

    iput-object v0, v6, LX/0j1B;->A03:LX/0PnU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iget-object v1, p0, LX/0p8G;->A02:LX/0j1B;

    invoke-static {v6, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0p8G;->A00:Landroid/graphics/Bitmap;

    iput-object v0, v4, LX/0X8S;->A00:Landroid/graphics/Bitmap;

    iput-object v1, v4, LX/0X8S;->A02:LX/0j1B;

    :cond_0
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v0, v4, LX/0X8S;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    if-eqz v6, :cond_1

    invoke-static {v6, v4}, LX/0X8S;->A00(LX/0j1B;LX/0X8S;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0X8S;->A01:LX/0j1B;

    if-nez v0, :cond_1

    iput-object v6, v4, LX/0X8S;->A01:LX/0j1B;

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    new-instance v0, LX/0g8K;

    invoke-direct {v0, v5, v6, v4}, LX/0g8K;-><init>(Landroid/view/View;LX/0j1B;LX/0X8S;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    return-void

    :cond_3
    const/4 v6, 0x0

    goto :goto_0
.end method
