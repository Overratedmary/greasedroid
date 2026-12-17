.class public final LX/0bJQ;
.super LX/06Re;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0bJQ;->$t:I

    iput-object p1, p0, LX/0bJQ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A02(LX/06Rd;)V
    .locals 2

    iget v0, p0, LX/0bJQ;->$t:I

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0bJQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ngu;

    invoke-interface {v1}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06Rd;->A04()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "Unable to fetch Sticker Factory result"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p1}, LX/06Rd;->A0F()Z

    return-void

    :cond_2
    iget-object v1, p0, LX/0bJQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0kIq;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0kIq;->A00(Landroid/graphics/Bitmap;LX/0kIq;)V

    return-void
.end method

.method public final A03(LX/06Rd;)V
    .locals 8

    iget v0, p0, LX/0bJQ;->$t:I

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/06Rd;->A0B()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p1}, LX/06Rd;->A0E()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04vl;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, LX/04vl;->A08()LX/04vl;

    move-result-object v3

    if-eqz v3, :cond_2

    :try_start_0
    iget-object v2, p0, LX/0bJQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ngu;

    invoke-interface {v2}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x93

    new-instance v0, LX/0eT6;

    invoke-direct {v0, v1}, LX/0eT6;-><init>(I)V

    invoke-interface {v2, v3, v0}, LX/0Ngu;->H3Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :cond_2
    const-string v0, "Unable to decode Sticker Factory result"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_1
    iget-object v1, p0, LX/0bJQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ngu;

    invoke-interface {v1}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_3
    invoke-static {v4}, LX/04vl;->A04(LX/04vl;)V

    goto :goto_2

    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v4}, LX/04vl;->close()V

    if-nez v0, :cond_4

    :goto_2
    invoke-static {v3}, LX/04vl;->A04(LX/04vl;)V

    :cond_4
    invoke-virtual {p1}, LX/06Rd;->A0F()Z

    return-void

    :catchall_1
    move-exception v0

    invoke-static {v4}, LX/04vl;->A04(LX/04vl;)V

    invoke-static {v3}, LX/04vl;->A04(LX/04vl;)V

    invoke-virtual {p1}, LX/06Rd;->A0F()Z

    throw v0

    :cond_5
    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/06Rd;->A0E()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/04vl;

    const/4 v4, 0x0

    if-eqz v6, :cond_9

    invoke-virtual {v6}, LX/04vl;->A09()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qWG;

    :goto_3
    instance-of v0, v1, LX/0qQm;

    if-eqz v0, :cond_6

    check-cast v1, LX/0qQm;

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/0qQm;->Dpu()Landroid/graphics/Bitmap;

    move-result-object v5

    if-eqz v5, :cond_6

    iget-object v2, p0, LX/0bJQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0kIq;

    sget-object v0, LX/0kIq;->A06:Lcom/facebook/common/callercontext/CallerContext;

    iget v1, v2, LX/0kIq;->A02:I

    iget v0, v2, LX/0kIq;->A01:I

    invoke-static {v1, v0}, LX/021Q;->A0L(II)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-static {v4}, LX/021Q;->A0N(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v3

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v7, v7, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    const/4 v0, 0x3

    invoke-static {v0}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v5, v0, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_6
    if-eqz v6, :cond_7

    invoke-virtual {v6}, LX/04vl;->close()V

    :cond_7
    if-nez v4, :cond_8

    invoke-virtual {p1}, LX/06Rd;->A0B()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_8
    iget-object v0, p0, LX/0bJQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kIq;

    invoke-static {v4, v0}, LX/0kIq;->A00(Landroid/graphics/Bitmap;LX/0kIq;)V

    return-void

    :cond_9
    move-object v1, v4

    goto :goto_3

    :cond_a
    return-void
.end method
