.class public final LX/0H5w;
.super LX/06Re;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0FX7;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0FX7;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput-object p2, p0, LX/0H5w;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0H5w;->A01:LX/0FX7;

    iput p4, p0, LX/0H5w;->A00:I

    iput-object p3, p0, LX/0H5w;->A03:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A02(LX/06Rd;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/06Rd;->A04()Ljava/lang/Throwable;

    move-result-object v3

    iget-object v0, p0, LX/0H5w;->A02:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "PremiumReactionBadgeDrawable"

    const-string v0, "premium reaction artwork load failed url=%s"

    invoke-static {v1, v3, v0, v2}, LX/01oo;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, p0, LX/0H5w;->A01:LX/0FX7;

    sget-object v0, LX/0FX7;->A07:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v1, v4, LX/0FX7;->A03:Landroid/content/Context;

    const v0, 0x7f0817d2

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v3, p0, LX/0H5w;->A00:I

    iget-object v2, v4, LX/0FX7;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v0, v3, :cond_0

    invoke-static {v1, v4}, LX/0FX7;->A01(Landroid/graphics/drawable/Drawable;LX/0FX7;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v0, v3, :cond_0

    iput-object v1, v4, LX/0FX7;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    iget-object v0, v4, LX/0FX7;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v0, p0, LX/0H5w;->A00:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0H5w;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, LX/06Rd;->A04()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v0}, LX/0UMO;->A00(Ljava/lang/Throwable;)LX/0UMO;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final A03(LX/06Rd;)V
    .locals 9

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/06Rd;->A0E()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/04vl;

    const/4 v1, 0x0

    if-eqz v8, :cond_0

    invoke-virtual {v8}, LX/04vl;->A09()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qWG;

    :cond_0
    instance-of v0, v1, LX/0qQm;

    if-eqz v0, :cond_2

    check-cast v1, LX/0qQm;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0qQm;->Dpu()Landroid/graphics/Bitmap;

    move-result-object v6

    if-eqz v6, :cond_2

    iget-object v5, p0, LX/0H5w;->A01:LX/0FX7;

    sget-object v0, LX/0FX7;->A07:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    iget v0, v5, LX/0FX7;->A02:I

    invoke-static {v2, v1, v0}, LX/0FX7;->A02(III)LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v1

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v0

    invoke-static {v1, v0}, LX/021Q;->A0L(II)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-static {v4}, LX/021Q;->A0N(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v3

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v7, v7, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    sget-object v1, LX/0FX7;->A06:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {v3, v6, v0, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    invoke-static {v4, v5}, LX/0FX7;->A00(Landroid/graphics/Bitmap;LX/0FX7;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v8}, LX/04vl;->close()V

    iget-object v2, v5, LX/0FX7;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iget v1, p0, LX/0H5w;->A00:I

    if-ne v0, v1, :cond_1

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v0, v1, :cond_1

    iput-object v3, v5, LX/0FX7;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0H5w;->A02:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "PremiumReactionBadgeDrawable"

    const-string v0, "premium reaction artwork decode failed url=%s"

    invoke-static {v1, v0, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v8, :cond_3

    invoke-virtual {v8}, LX/04vl;->close()V

    :cond_3
    iget-object v1, p0, LX/0H5w;->A01:LX/0FX7;

    sget-object v0, LX/0FX7;->A07:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, LX/0FX7;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v0, p0, LX/0H5w;->A00:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0H5w;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    sget-object v0, LX/0UMO;->A04:LX/0UMO;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
