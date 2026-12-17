.class public final LX/0NO1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0GKZ;Ljava/io/File;LX/0NAF;LX/01BK;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x5

    .line 536870913
    iput v0, p0, LX/0NO1;->$t:I

    .line 536870914
    .line 536870915
    iput-object p6, p0, LX/0NO1;->A05:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p3, p0, LX/0NO1;->A02:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p4, p0, LX/0NO1;->A04:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput-object p1, p0, LX/0NO1;->A01:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    iput-object p2, p0, LX/0NO1;->A06:Ljava/lang/Object;

    .line 536870924
    .line 536870925
    const/4 v0, 0x2

    .line 536870926
    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870927
    .line 536870928
    .line 536870929
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0NO1;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0NO1;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0NO1;->A05:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0NO1;->A06:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p8, p0, LX/0NO1;->$t:I

    iput-object p5, p0, LX/0NO1;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0NO1;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0NO1;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0NO1;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0NO1;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0NO1;->A06:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 11

    iget v2, p0, LX/0NO1;->$t:I

    move-object v9, p2

    if-eqz v2, :cond_3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1

    const/4 v1, 0x3

    if-eq v2, v1, :cond_4

    const/4 v1, 0x4

    if-eq v2, v1, :cond_0

    iget-object v8, p0, LX/0NO1;->A05:Ljava/lang/Object;

    check-cast v8, LX/01BK;

    iget-object v5, p0, LX/0NO1;->A02:Ljava/lang/Object;

    check-cast v5, LX/0GKZ;

    iget-object v6, p0, LX/0NO1;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/io/File;

    iget-object v3, p0, LX/0NO1;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget-object v4, p0, LX/0NO1;->A06:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    new-instance v2, LX/0NO1;

    move-object v7, p2

    invoke-direct/range {v2 .. v8}, LX/0NO1;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0GKZ;Ljava/io/File;LX/0NAF;LX/01BK;)V

    return-object v2

    :cond_0
    iget-object v1, p0, LX/0NO1;->A06:Ljava/lang/Object;

    iget-object v3, p0, LX/0NO1;->A04:Ljava/lang/Object;

    iget-object v0, p0, LX/0NO1;->A05:Ljava/lang/Object;

    const/4 v7, 0x4

    new-instance v2, LX/0NO1;

    move-object v4, v0

    move-object v5, v1

    move-object v6, p2

    invoke-direct/range {v2 .. v7}, LX/0NO1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v2

    :cond_1
    iget-object v7, p0, LX/0NO1;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/0NO1;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0NO1;->A05:Ljava/lang/Object;

    iget-object v6, p0, LX/0NO1;->A06:Ljava/lang/Object;

    iget-object v4, p0, LX/0NO1;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0NO1;->A04:Ljava/lang/Object;

    const/4 v10, 0x2

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/0NO1;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/0NO1;->A05:Ljava/lang/Object;

    iget-object v0, p0, LX/0NO1;->A06:Ljava/lang/Object;

    const/4 v7, 0x1

    new-instance v2, LX/0NO1;

    move-object v4, v1

    move-object v5, v0

    move-object v6, p2

    invoke-direct/range {v2 .. v7}, LX/0NO1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v2

    :cond_3
    iget-object v7, p0, LX/0NO1;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/0NO1;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0NO1;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0NO1;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0NO1;->A05:Ljava/lang/Object;

    iget-object v6, p0, LX/0NO1;->A06:Ljava/lang/Object;

    const/4 v10, 0x0

    goto :goto_0

    :cond_4
    iget-object v8, p0, LX/0NO1;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0NO1;->A05:Ljava/lang/Object;

    iget-object v6, p0, LX/0NO1;->A06:Ljava/lang/Object;

    iget-object v3, p0, LX/0NO1;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0NO1;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0NO1;->A01:Ljava/lang/Object;

    const/4 v10, 0x3

    :goto_0
    new-instance v2, LX/0NO1;

    invoke-direct/range {v2 .. v10}, LX/0NO1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0NO1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0NO1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/0NO1;->$t:I

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_c

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0NO1;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_0

    iget-object v6, p0, LX/0NO1;->A03:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    goto :goto_0

    :cond_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v6, p0, LX/0NO1;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    iget-object v5, p0, LX/0NO1;->A05:Ljava/lang/Object;

    check-cast v5, LX/01BK;

    iget-object v4, p0, LX/0NO1;->A02:Ljava/lang/Object;

    check-cast v4, LX/0GKZ;

    iget-object v3, p0, LX/0NO1;->A04:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    const/4 v2, 0x0

    const/16 v1, 0x29

    invoke-static {v4, v3, v2, v1}, LX/0NOW;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0NOW;

    move-result-object v1

    iput-object v6, p0, LX/0NO1;->A03:Ljava/lang/Object;

    iput v7, p0, LX/0NO1;->A00:I

    invoke-static {p0, v5, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    return-object v0

    :goto_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    check-cast p1, Ljava/util/List;

    invoke-interface {v6, p1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v0

    throw v0

    :cond_2
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0NO1;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_6

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Landroid/net/Uri;

    iget-object v3, p0, LX/0NO1;->A06:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, LX/0NO1;->A04:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_10

    if-nez p1, :cond_4

    iget-object p1, p0, LX/0NO1;->A05:Ljava/lang/Object;

    check-cast p1, Landroid/net/Uri;

    :cond_4
    invoke-static {p1}, LX/07D4;->A0D(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, LX/0Kcm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, v0}, LX/07D4;->A00(Landroid/net/Uri;LX/0Kcm;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    move-object p1, v1

    :cond_5
    sget-object v0, LX/07Dy;->A02:LX/07Dy;

    invoke-static {p1}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/07Dy;->A0A(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v3}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {p1}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/069S;->A00(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/07uy;->A0B(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/0NO1;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_6
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0NO1;->A03:Ljava/lang/Object;

    check-cast v1, LX/0mrC;

    iget-object v1, v1, LX/0mrC;->A0j:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/shopping/affiliate/domain/AffiliateUrlSignUseCase;

    iget-object v1, p0, LX/0NO1;->A05:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    iput v3, p0, LX/0NO1;->A00:I

    invoke-static {v1, v2, p0}, Lcom/instagram/shopping/affiliate/domain/AffiliateUrlSignUseCase;->A01(Landroid/net/Uri;Lcom/instagram/shopping/affiliate/domain/AffiliateUrlSignUseCase;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_7
    iget-object v0, p0, LX/0NO1;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_8
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0NO1;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_a

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0NO1;->A02:Ljava/lang/Object;

    check-cast v1, LX/0DFD;

    iget-object v1, v1, LX/0DFD;->A05:LX/1aYm;

    iget-object v7, p0, LX/0NO1;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0NO1;->A05:Ljava/lang/Object;

    iget-object v6, p0, LX/0NO1;->A06:Ljava/lang/Object;

    iget-object v8, p0, LX/0NO1;->A01:Ljava/lang/Object;

    iget-object v9, p0, LX/0NO1;->A04:Ljava/lang/Object;

    const/4 v4, 0x3

    new-instance v3, LX/0SVd;

    invoke-direct/range {v3 .. v9}, LX/0SVd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v2, p0, LX/0NO1;->A00:I

    invoke-interface {v1, v3, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_9

    return-object v0

    :cond_b
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0NO1;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_d

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NO1;->A04:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    iget-object v3, p0, LX/0NO1;->A05:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    iget-object v2, p0, LX/0NO1;->A06:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    iput-object v0, p0, LX/0NO1;->A01:Ljava/lang/Object;

    iput-object v3, p0, LX/0NO1;->A02:Ljava/lang/Object;

    iput-object v2, p0, LX/0NO1;->A03:Ljava/lang/Object;

    iput v4, p0, LX/0NO1;->A00:I

    invoke-static {p0, v4}, LX/0213;->A0h(LX/0NAF;I)LX/02cq;

    move-result-object v5

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    new-instance v0, LX/0xeO;

    invoke-direct {v0, v5, v4}, LX/0xeO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3, v0, v2}, Landroid/view/PixelCopy;->request(Landroid/view/Window;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    goto :goto_1

    :cond_c
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0NO1;->A00:I

    const/4 v0, 0x1

    if-nez v1, :cond_d

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0NO1;->A06:Ljava/lang/Object;

    check-cast v7, Landroid/view/Surface;

    iget-object v4, p0, LX/0NO1;->A04:Ljava/lang/Object;

    check-cast v4, LX/01vk;

    iget-object v3, p0, LX/0NO1;->A05:Ljava/lang/Object;

    check-cast v3, Landroid/os/Handler;

    iput-object v7, p0, LX/0NO1;->A01:Ljava/lang/Object;

    iput-object v4, p0, LX/0NO1;->A02:Ljava/lang/Object;

    iput-object v3, p0, LX/0NO1;->A03:Ljava/lang/Object;

    iput v0, p0, LX/0NO1;->A00:I

    invoke-static {p0, v0}, LX/0213;->A0h(LX/0NAF;I)LX/02cq;

    move-result-object v5

    iget-object v2, v4, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    const/4 v1, 0x5

    new-instance v0, LX/0jLT;

    invoke-direct {v0, v4, v5, v1}, LX/0jLT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v2, v0, v3}, Landroid/view/PixelCopy;->request(Landroid/view/Surface;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    :goto_1
    invoke-virtual {v5}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_11

    return-object v6

    :cond_d
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_e
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0NO1;->A00:I

    const/4 v10, 0x1

    if-eqz v1, :cond_f

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2

    :cond_f
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0NO1;->A02:Ljava/lang/Object;

    check-cast v1, LX/000X;

    invoke-interface {v1}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v2

    sget-object v1, LX/00la;->A05:LX/00la;

    iget-object v8, p0, LX/0NO1;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0NO1;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0NO1;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0NO1;->A05:Ljava/lang/Object;

    iget-object v7, p0, LX/0NO1;->A06:Ljava/lang/Object;

    const/4 v9, 0x0

    new-instance v3, LX/0NOQ;

    invoke-direct/range {v3 .. v10}, LX/0NOQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v10, p0, LX/0NO1;->A00:I

    invoke-static {v1, v2, p0, v3}, LX/00ml;->A00(LX/00la;LX/00lb;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_10

    return-object v0

    :catch_1
    iget-object v0, p0, LX/0NO1;->A06:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v7}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    :cond_10
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_11
    return-object v0
.end method
