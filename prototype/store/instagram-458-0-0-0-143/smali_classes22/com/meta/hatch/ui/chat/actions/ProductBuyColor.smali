.class public final Lcom/meta/hatch/ui/chat/actions/ProductBuyColor;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/meta/hatch/ui/chat/actions/ProductBuyColor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/hatch/ui/chat/actions/ProductBuyColor;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/chat/actions/ProductBuyColor;->A00:Lcom/meta/hatch/ui/chat/actions/ProductBuyColor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/meta/hatch/ui/chat/actions/ProductBuyColor;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x34

    instance-of v0, p3, LX/0oTH;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/0oTH;

    iget v1, v0, LX/0oTH;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p3

    check-cast v4, LX/0oTH;

    iget v2, v4, LX/0oTH;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0oTH;->A00:I

    :goto_0
    iget-object v3, v4, LX/0oTH;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0oTH;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p3, v3}, LX/0oTH;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0oTH;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iput v0, v4, LX/0oTH;->A00:I

    invoke-virtual {p1, p2, v4}, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A09(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5

    return-object v2

    :cond_4
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Landroid/net/Uri;

    return-object v3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to resolve product image"

    const-string v0, "ProductBuyColor"

    invoke-static {v0, v2, v1}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method


# virtual methods
.method public final A01(LX/1aPm;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    const/4 v3, 0x5

    move-object/from16 v4, p4

    instance-of v0, v4, LX/0oTa;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0oTa;

    iget v1, v0, LX/0oTa;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, v4

    check-cast v6, LX/0oTa;

    iget v2, v6, LX/0oTa;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0oTa;->A00:I

    :goto_0
    iget-object v1, v6, LX/0oTa;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v7, v6, LX/0oTa;->A00:I

    const/4 v4, 0x3

    const/4 v8, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v7, :cond_4

    if-eq v7, v2, :cond_6

    if-eq v7, v8, :cond_8

    if-eq v7, v4, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v6, LX/0oTa;

    invoke-direct {v6, p0, v4, v3, v0}, LX/0oTa;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v1

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object p1, v6, LX/0oTa;->A03:Ljava/lang/Object;

    iput v2, v6, LX/0oTa;->A00:I

    move-object/from16 v0, p3

    invoke-static {p0, p2, v0, v6}, Lcom/meta/hatch/ui/chat/actions/ProductBuyColor;->A00(Lcom/meta/hatch/ui/chat/actions/ProductBuyColor;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_7

    :cond_5
    return-object v5

    :cond_6
    iget-object p1, v6, LX/0oTa;->A03:Ljava/lang/Object;

    check-cast p1, LX/1aPm;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Landroid/net/Uri;

    if-eqz v1, :cond_a

    invoke-interface {p1}, LX/1aPm;->CIs()LX/01BK;

    move-result-object v0

    invoke-static {v0}, LX/08ba;->A00(LX/01BK;)Ljava/util/concurrent/Executor;

    move-result-object v9

    const/16 v0, 0x80

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object p1, v6, LX/0oTa;->A03:Ljava/lang/Object;

    iput v8, v6, LX/0oTa;->A00:I

    const-string v10, "HatchProductBuyColor"

    invoke-static {v6, v2}, LX/0213;->A0h(LX/0NAF;I)LX/02cq;

    move-result-object v8

    const/4 v12, 0x0

    :try_start_0
    invoke-static {v1}, LX/06qi;->A00(Landroid/net/Uri;)LX/06qi;

    move-result-object v11

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v0, LX/04KZ;

    invoke-direct {v0, v1, v1}, LX/04KZ;-><init>(II)V

    iput-object v0, v11, LX/06qi;->A05:LX/04KZ;

    invoke-virtual {v11}, LX/06qi;->A06()V

    new-instance v2, LX/06st;

    invoke-direct {v2, v11}, LX/06st;-><init>(LX/06qi;)V

    sget-object v1, LX/06ri;->A0H:LX/06ri;

    const-string v0, "ImagePipelineFactory was not initialized!"

    invoke-static {v1, v0}, LX/00rh;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/06ri;->A07()LX/08Rr;

    move-result-object v0

    invoke-virtual {v0, v2, v10}, LX/08Rr;->A03(LX/06st;Ljava/lang/Object;)LX/06Rd;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v12}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    new-instance v0, LX/0biB;

    invoke-direct {v0, v7, v2, v1, v8}, LX/0biB;-><init>(Landroid/graphics/Bitmap$Config;LX/06Rd;Ljava/util/concurrent/atomic/AtomicBoolean;LX/0Ngu;)V

    invoke-virtual {v2, v0, v9}, LX/06Rd;->A06(LX/0Fa2;Ljava/util/concurrent/Executor;)V

    const/16 v1, 0x23

    new-instance v0, LX/0SJ2;

    invoke-direct {v0, v2, v1}, LX/0SJ2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, LX/02cq;->EH6(Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :catch_0
    move-exception v7

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "HatchBitmapLoader"

    const-string v0, "%s: image fetch failed"

    invoke-static {v1, v7, v0, v2}, LX/01oo;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v8, v3}, LX/02cq;->resumeWith(Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v8}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_9

    return-object v5

    :cond_8
    iget-object p1, v6, LX/0oTa;->A03:Ljava/lang/Object;

    check-cast p1, LX/1aPm;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    if-eqz v1, :cond_a

    invoke-interface {p1}, LX/1aPm;->BeE()LX/01BK;

    move-result-object v7

    const/16 v2, 0x3b

    new-instance v0, LX/0689;

    invoke-direct {v0, v1, v3, v2}, LX/0689;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v3, v6, LX/0oTa;->A03:Ljava/lang/Object;

    iput v4, v6, LX/0oTa;->A00:I

    invoke-static {v6, v7, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_5

    return-object v0

    :cond_a
    return-object v3
.end method
