.class public final LX/0933;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public A00:D

.field public A01:I

.field public A02:Landroid/graphics/Point;

.field public A03:Ljava/lang/ref/WeakReference;

.field public A04:Z

.field public A05:Z

.field public final synthetic A06:Landroid/view/View;

.field public final synthetic A07:LX/0Onh;

.field public final synthetic A08:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0Onh;Ljava/util/List;)V
    .locals 2

    iput-object p2, p0, LX/0933;->A07:LX/0Onh;

    iput-object p1, p0, LX/0933;->A06:Landroid/view/View;

    iput-object p3, p0, LX/0933;->A08:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0Onh;->A0H:Landroid/view/animation/AccelerateDecelerateInterpolator;

    iget-wide v0, p2, LX/0Onh;->A00:D

    iput-wide v0, p0, LX/0933;->A00:D

    const/4 v0, 0x0

    invoke-static {v0}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/0933;->A03:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 14

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v2

    iget-object v3, p0, LX/0933;->A06:Landroid/view/View;

    invoke-virtual {v3, v2}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    new-instance v6, Landroid/graphics/Point;

    invoke-direct {v6}, Landroid/graphics/Point;-><init>()V

    iget-object v1, p0, LX/0933;->A07:LX/0Onh;

    sget-object v0, LX/0Onh;->A0H:Landroid/view/animation/AccelerateDecelerateInterpolator;

    iget-object v4, v1, LX/0Onh;->A08:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v4}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    iget-object v0, p0, LX/0933;->A02:Landroid/graphics/Point;

    if-nez v0, :cond_1

    iput-object v6, p0, LX/0933;->A02:Landroid/graphics/Point;

    :cond_0
    return-void

    :cond_1
    iget-object v5, p0, LX/0933;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v1, v1, LX/0Onh;->A0B:Lcom/facebook/browser/lite/BrowserLiteFragment;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0b()LX/0PDU;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v5

    iput-object v5, p0, LX/0933;->A03:Ljava/lang/ref/WeakReference;

    :cond_2
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3}, LX/00Tq;->A00(Landroid/view/View;)LX/00Wp;

    move-result-object v0

    const/4 v10, 0x1

    if-eqz v1, :cond_9

    if-eqz v0, :cond_9

    const/16 v1, 0x8

    iget-object v0, v0, LX/00Wp;->A00:LX/00Wc;

    invoke-virtual {v0, v1}, LX/00Wc;->A0U(I)Z

    move-result v10

    :cond_3
    :goto_0
    invoke-static {v4}, LX/0066;->A0J(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v1, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v12

    invoke-virtual {v3}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v13

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-double v1, v0

    iget-wide v3, p0, LX/0933;->A00:D

    mul-double/2addr v1, v3

    double-to-int v0, v1

    sub-int/2addr v13, v0

    iget-boolean v0, p0, LX/0933;->A04:Z

    if-ne v10, v0, :cond_4

    iget-boolean v0, p0, LX/0933;->A05:Z

    if-ne v12, v0, :cond_4

    iget v0, p0, LX/0933;->A01:I

    if-eq v13, v0, :cond_0

    :cond_4
    iget-object v0, p0, LX/0933;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GHI;

    iget-boolean v9, p0, LX/0933;->A04:Z

    iget-boolean v11, p0, LX/0933;->A05:Z

    iget-object v3, v1, LX/0GHI;->A01:LX/0Onh;

    iget-object v0, v3, LX/0Onh;->A0B:Lcom/facebook/browser/lite/BrowserLiteFragment;

    if-eqz v0, :cond_5

    if-eqz v10, :cond_6

    iget-object v2, v3, LX/0Onh;->A0D:LX/0Ar7;

    if-eqz v2, :cond_6

    iget-object v1, v1, LX/0GHI;->A00:Ljava/util/Map;

    iget-object v0, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A09:Landroid/os/Bundle;

    invoke-virtual {v2, v0, v1}, LX/0Ar7;->A04(Landroid/os/Bundle;Ljava/util/Map;)V

    :cond_6
    iget-object v2, v3, LX/0Onh;->A0B:Lcom/facebook/browser/lite/BrowserLiteFragment;

    if-eqz v2, :cond_5

    iget-object v4, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1f:LX/0GP6;

    iget-object v6, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0x:Ljava/util/ArrayList;

    const-string v1, "onSoftKeyboardOrOrientationChanged"

    if-eqz v6, :cond_8

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "BLF.plugins."

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/03vm;->A04(Ljava/lang/String;)V

    iget-object v4, v4, LX/0GP6;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0955;

    const-string v0, "_start"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0955;->A02(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0PJT;

    invoke-interface/range {v8 .. v13}, LX/0PJT;->onSoftKeyboardOrOrientationChanged(ZZZZI)V

    goto :goto_2

    :cond_7
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0955;

    const-string v0, "_end"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0955;->A02(Ljava/lang/String;)V

    invoke-static {}, LX/03vm;->A00()V

    :cond_8
    iget-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0I:LX/0Grc;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0Grc;->A0C:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GO4;

    if-eqz v2, :cond_5

    iget-object v0, v2, LX/0GO4;->A00:LX/0Era;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0BHh;

    invoke-direct {v1}, LX/0GDX;-><init>()V

    iput-object v0, v1, LX/0BHh;->A00:LX/0Era;

    iput-boolean v10, v1, LX/0BHh;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0GO4;->A06:LX/0UAB;

    invoke-interface {v0, v1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v1

    iget v0, v6, Landroid/graphics/Point;->y:I

    add-int/lit8 v0, v0, -0x64

    if-lt v1, v0, :cond_3

    const/4 v10, 0x0

    goto/16 :goto_0

    :cond_a
    iput v13, p0, LX/0933;->A01:I

    iput-boolean v10, p0, LX/0933;->A04:Z

    iput-boolean v12, p0, LX/0933;->A05:Z

    return-void
.end method
