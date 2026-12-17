.class public final LX/0Vcr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Z

.field public final A03:I

.field public final A04:Landroid/os/Handler;

.field public final A05:LX/0C6e;

.field public final A06:Ljava/util/List;

.field public final A07:Ljava/util/List;

.field public final A08:I

.field public final A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:LX/0Uwn;


# direct methods
.method public constructor <init>(LX/0C6e;LX/0Uwn;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    iput-object p2, p0, LX/0Vcr;->A0A:LX/0Uwn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0Vcr;->A07:Ljava/util/List;

    iput-object p4, p0, LX/0Vcr;->A06:Ljava/util/List;

    iput-object p1, p0, LX/0Vcr;->A05:LX/0C6e;

    iput p6, p0, LX/0Vcr;->A08:I

    iput-object p5, p0, LX/0Vcr;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v0

    iput v0, p0, LX/0Vcr;->A03:I

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0Vcr;->A04:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 18

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0Vcr;->A04:Landroid/os/Handler;

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0Vcr;->A0A:LX/0Uwn;

    iget-object v4, v2, LX/0Uwn;->A01:Ljava/util/Map;

    iget v0, v5, LX/0Vcr;->A08:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v5, LX/0Vcr;->A07:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    goto :goto_0

    :cond_0
    const/4 v15, 0x0

    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, -0x41697f82

    invoke-static {v1, v15, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, -0x5813c7e2    # -6.5564E-15f

    invoke-static {v1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v0, v5, LX/0Vcr;->A06:Ljava/util/List;

    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v9, v5, LX/0Vcr;->A05:LX/0C6e;

    sget-object v12, LX/04wq;->A06:LX/04wq;

    const/4 v14, 0x1

    new-instance v6, LX/02qP;

    move-object v8, v7

    move-object v10, v7

    move-object v13, v7

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-direct/range {v6 .. v17}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v1, v6}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    invoke-interface {v3, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, -0x5e4b492c

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v7, v2, LX/0Uwn;->A02:Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v4}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    if-nez v1, :cond_4

    invoke-static {v7}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Vcr;

    iget v0, v1, LX/0Vcr;->A03:I

    if-le v0, v14, :cond_2

    iget-object v3, v1, LX/0Vcr;->A04:Landroid/os/Handler;

    iget-object v0, v1, LX/0Vcr;->A0A:LX/0Uwn;

    new-instance v2, LX/0Yqo;

    invoke-direct {v2, v1, v0}, LX/0Yqo;-><init>(LX/0Vcr;LX/0Uwn;)V

    const-wide/16 v0, 0x258

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_2

    :cond_3
    invoke-interface {v7}, Ljava/util/Map;->clear()V

    :cond_4
    iget-object v0, v5, LX/0Vcr;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
