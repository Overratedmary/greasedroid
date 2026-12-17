.class public final LX/0eZU;
.super Landroid/webkit/WebView$VisualStateCallback;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:LX/0wA0;

.field public final synthetic A05:LX/0r0n;


# direct methods
.method public constructor <init>(LX/0wA0;LX/0r0n;IIII)V
    .locals 0

    iput-object p2, p0, LX/0eZU;->A05:LX/0r0n;

    iput-object p1, p0, LX/0eZU;->A04:LX/0wA0;

    iput p3, p0, LX/0eZU;->A01:I

    iput p4, p0, LX/0eZU;->A02:I

    iput p5, p0, LX/0eZU;->A03:I

    iput p6, p0, LX/0eZU;->A00:I

    invoke-direct {p0}, Landroid/webkit/WebView$VisualStateCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete(J)V
    .locals 11

    iget-object v0, p0, LX/0eZU;->A05:LX/0r0n;

    iget-boolean v0, v0, LX/0r0n;->A07:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0eZU;->A04:LX/0wA0;

    iget v8, p0, LX/0eZU;->A01:I

    iget v7, p0, LX/0eZU;->A02:I

    iget v6, p0, LX/0eZU;->A03:I

    iget v5, p0, LX/0eZU;->A00:I

    iget-object v4, v0, LX/0wA0;->A00:LX/0r0n;

    sget-object v0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A02:Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;

    int-to-long v2, v6

    int-to-long v0, v5

    mul-long/2addr v2, v0

    const-wide/32 v9, 0x16e360

    cmp-long v0, v2, v9

    if-gtz v0, :cond_1

    :try_start_0
    invoke-virtual {v4}, LX/0r0n;->A00()Landroid/webkit/WebView;

    move-result-object v9

    const/high16 v0, 0x40000000    # 2.0f

    const/16 v3, 0x1000

    invoke-static {v3, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    const/16 v2, 0x800

    invoke-static {v2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v9, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v4}, LX/0r0n;->A00()Landroid/webkit/WebView;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v3, v2}, Landroid/view/View;->layout(IIII)V

    invoke-static {v6, v5}, LX/021Q;->A0L(II)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-static {v3}, LX/021Q;->A0N(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v2

    int-to-float v0, v8

    neg-float v1, v0

    int-to-float v0, v7

    neg-float v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v4}, LX/0r0n;->A00()Landroid/webkit/WebView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    if-eqz v3, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v2, LX/0le0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0le0;->A00:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iget-object v1, v4, LX/0r0n;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :catchall_0
    :cond_1
    const-string v0, "Failed to capture WebView as bitmap ("

    invoke-static {v6, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "x"

    invoke-static {v0, v1, v5}, LX/0BSD;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0le1;

    invoke-direct {v2, v0}, LX/0le1;-><init>(Ljava/lang/String;)V

    goto :goto_0
.end method
