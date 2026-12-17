.class public final LX/0PWd;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IIII)V
    .locals 1

    iput p9, p0, LX/0PWd;->$t:I

    iput-object p2, p0, LX/0PWd;->A06:Ljava/lang/Object;

    iput-object p3, p0, LX/0PWd;->A05:Ljava/lang/Object;

    iput p6, p0, LX/0PWd;->A00:I

    iput p7, p0, LX/0PWd;->A02:I

    iput p8, p0, LX/0PWd;->A01:I

    iput-object p4, p0, LX/0PWd;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0PWd;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget v0, p0, LX/0PWd;->$t:I

    move-object v5, p2

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0PWd;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/0PWd;->A06:Ljava/lang/Object;

    iget-object v3, p0, LX/0PWd;->A05:Ljava/lang/Object;

    iget v6, p0, LX/0PWd;->A00:I

    iget v7, p0, LX/0PWd;->A02:I

    iget v8, p0, LX/0PWd;->A01:I

    iget-object v1, p0, LX/0PWd;->A03:Ljava/lang/Object;

    const/4 v9, 0x1

    :goto_0
    new-instance v0, LX/0PWd;

    invoke-direct/range {v0 .. v9}, LX/0PWd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IIII)V

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0PWd;->A06:Ljava/lang/Object;

    iget-object v3, p0, LX/0PWd;->A05:Ljava/lang/Object;

    iget v6, p0, LX/0PWd;->A00:I

    iget v7, p0, LX/0PWd;->A02:I

    iget v8, p0, LX/0PWd;->A01:I

    iget-object v4, p0, LX/0PWd;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/0PWd;->A03:Ljava/lang/Object;

    const/4 v9, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0NAF;

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0PWd;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0PWd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, LX/0PWd;->$t:I

    if-eqz v1, :cond_6

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v12, v0, LX/0PWd;->A04:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-static {v12}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v11, v0, LX/0PWd;->A06:Ljava/lang/Object;

    check-cast v11, LX/0H8N;

    invoke-static {v11}, LX/0H8N;->A0Z(LX/0H8N;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v4, v0, LX/0PWd;->A05:Ljava/lang/Object;

    check-cast v4, LX/0Y1J;

    iget-object v1, v4, LX/0Y1J;->A04:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget v3, v0, LX/0PWd;->A00:I

    int-to-long v9, v3

    iget v6, v0, LX/0PWd;->A02:I

    iget v7, v0, LX/0PWd;->A01:I

    new-instance v5, LX/0kJK;

    invoke-direct/range {v5 .. v10}, LX/0kJK;-><init>(IILjava/lang/String;J)V

    invoke-static {v11}, LX/0H8N;->A07(LX/0H8N;)Landroid/util/LruCache;

    move-result-object v2

    const v1, 0x227254b6

    invoke-static {v2, v5, v1}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v11}, LX/0H8N;->A0A(LX/0H8N;)LX/0qxi;

    move-result-object v1

    invoke-interface {v1, v4}, LX/0qxi;->FLn(LX/0Y1J;)V

    invoke-static {v11}, LX/0H8N;->A05(LX/0H8N;)Landroid/os/Handler;

    move-result-object v3

    iget-object v0, v0, LX/0PWd;->A03:Ljava/lang/Object;

    check-cast v0, LX/0qKI;

    new-instance v1, LX/0o0o;

    invoke-direct {v1, v2, v0}, LX/0o0o;-><init>(Landroid/graphics/Bitmap;LX/0qKI;)V

    :goto_0
    invoke-virtual {v3, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v4, v11, v3, v6, v7}, LX/0H8N;->A0D(LX/0Y1J;LX/0H8N;III)Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_3

    invoke-static {v3}, LX/0H8N;->A04(Ljava/io/File;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v11}, LX/0H8N;->A0A(LX/0H8N;)LX/0qxi;

    move-result-object v1

    invoke-interface {v1, v4}, LX/0qxi;->FLn(LX/0Y1J;)V

    invoke-static {v11}, LX/0H8N;->A05(LX/0H8N;)Landroid/os/Handler;

    move-result-object v3

    iget-object v0, v0, LX/0PWd;->A03:Ljava/lang/Object;

    check-cast v0, LX/0qKI;

    new-instance v1, LX/0o0v;

    invoke-direct {v1, v2, v0}, LX/0o0v;-><init>(Landroid/graphics/Bitmap;LX/0qKI;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    :cond_3
    iget-object v9, v0, LX/0PWd;->A05:Ljava/lang/Object;

    check-cast v9, LX/0Y1J;

    iget v13, v0, LX/0PWd;->A02:I

    iget v14, v0, LX/0PWd;->A01:I

    iget v1, v0, LX/0PWd;->A00:I

    iget-object v10, v0, LX/0PWd;->A03:Ljava/lang/Object;

    check-cast v10, LX/0qKI;

    new-instance v8, LX/0o5j;

    move v15, v1

    invoke-direct/range {v8 .. v15}, LX/0o5j;-><init>(LX/0Y1J;LX/0qKI;LX/0H8N;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {v11}, LX/0H8N;->A02(LX/0H8N;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_4

    invoke-static {v11}, LX/0H8N;->A0b(LX/0H8N;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    invoke-static {v11}, LX/0H8N;->A01(LX/0H8N;)J

    move-result-wide v0

    sub-long/2addr v6, v0

    sub-long/2addr v2, v6

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    :goto_2
    cmp-long v1, v2, v4

    invoke-static {v11}, LX/0H8N;->A06(LX/0H8N;)Landroid/os/Handler;

    move-result-object v0

    if-lez v1, :cond_5

    invoke-virtual {v0, v8, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_4
    const-wide/16 v2, 0x0

    goto :goto_2

    :cond_5
    invoke-virtual {v0, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_6
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0PWd;->A06:Ljava/lang/Object;

    check-cast v4, LX/0H7N;

    iget-object v5, v0, LX/0PWd;->A05:Ljava/lang/Object;

    check-cast v5, LX/08NB;

    iget v7, v0, LX/0PWd;->A00:I

    iget v8, v0, LX/0PWd;->A02:I

    iget v9, v0, LX/0PWd;->A01:I

    invoke-static {v4, v5, v7, v8, v9}, LX/0H7N;->A02(LX/0H7N;LX/08NB;III)Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {v4}, LX/0H7N;->A01(LX/0H7N;)LX/0H8N;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/0H8N;->A0c(Ljava/io/File;)Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-static {v4}, LX/0H7N;->A00(LX/0H7N;)Landroid/os/Handler;

    move-result-object v2

    iget-object v0, v0, LX/0PWd;->A04:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/11Ac;

    invoke-direct {v1, v3, v0}, LX/11Ac;-><init>(Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function1;)V

    :goto_3
    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_1

    :cond_7
    invoke-static {v4}, LX/0H7N;->A0A(LX/0H7N;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-static {v4}, LX/0H7N;->A00(LX/0H7N;)Landroid/os/Handler;

    move-result-object v2

    iget-object v0, v0, LX/0PWd;->A04:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0nQX;

    invoke-direct {v1, v0}, LX/0nQX;-><init>(Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_8
    iget-object v6, v0, LX/0PWd;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/0PWd;->A03:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap$Config;

    invoke-static/range {v3 .. v9}, LX/0H7N;->A05(Landroid/graphics/Bitmap$Config;LX/0H7N;LX/08NB;Lkotlin/jvm/functions/Function1;III)V

    goto/16 :goto_1
.end method
