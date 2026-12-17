.class public final LX/0Blm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lon;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Mar;

.field public A02:LX/01v9;

.field public A03:LX/0VUU;


# virtual methods
.method public final GDj(LX/06oj;LX/00I0;LX/02k9;Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;)V
    .locals 18

    const/4 v7, 0x0

    move-object/from16 v4, p0

    iget-object v2, v4, LX/0Blm;->A03:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07dM;

    iget-object v0, v0, LX/07dM;->A06:LX/07dP;

    iget-object v1, v0, LX/07dP;->A0K:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_a

    move-object/from16 v3, p4

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, LX/0HVm;

    if-eqz v0, :cond_a

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07dM;

    new-instance v0, LX/0AXn;

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    invoke-direct {v0, v8, v9, v4}, LX/0AXn;-><init>(LX/06oj;LX/00I0;LX/0Blm;)V

    iput-object v0, v1, LX/07dM;->A03:LX/0AXn;

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.common.ui.widget.zoomcontainer.ZoomableViewContainer"

    invoke-static {v5, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/0HVm;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07dM;

    invoke-static {v5, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v8, v2, LX/07dM;->A02:LX/06oj;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/07dM;->A00:J

    iget-object v0, v2, LX/07dM;->A06:LX/07dP;

    move-object/from16 v1, p3

    invoke-virtual {v0, v3, v5, v1}, LX/07dP;->HnW(Landroid/view/View;LX/0HVm;LX/02k9;)V

    iget-object v6, v4, LX/0Blm;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/03wU;->A00(LX/07Dc;)LX/03wU;

    move-result-object v12

    const/16 v17, 0x0

    const/16 v0, 0x149

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v16

    move-object v13, v6

    move-object v14, v8

    move-object v15, v9

    invoke-virtual/range {v12 .. v17}, LX/03wU;->A0E(Lcom/instagram/common/session/UserSession;LX/06oj;LX/00I0;Ljava/lang/String;LX/0VUU;)V

    iget v0, v9, LX/00I0;->A0B:I

    invoke-static {v8, v0}, LX/06vl;->A0L(LX/06oj;I)LX/06oj;

    move-result-object v5

    invoke-virtual {v5}, LX/06oj;->A7A()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v2, LX/0Xna;->A00:LX/0Xna;

    invoke-static {v6, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x8112da0000693aL

    invoke-static {v8, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v5}, LX/06vl;->A0Y(LX/06oj;)Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/model/mediasize/ImageInfo;->BJ0()Ljava/util/List;

    move-result-object v10

    if-nez v10, :cond_1

    :cond_0
    sget-object v10, LX/018G;->A00:LX/018G;

    :cond_1
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v6}, LX/01gV;->A00(Lcom/instagram/common/session/UserSession;)LX/01gV;

    const-string v14, "high_res_zoom"

    const-wide/32 v0, 0x1c72000

    invoke-static {v0, v1, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v5, v0}, LX/06vl;->A0V(LX/06oj;Ljava/lang/Long;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v9

    if-eqz v9, :cond_a

    invoke-virtual {v5}, LX/06oj;->A7A()Z

    move-result v1

    invoke-static {v5}, LX/00vM;->A00(LX/08lS;)LX/00vN;

    move-result-object v0

    invoke-static {v0}, LX/00vO;->A00(LX/00vN;)J

    move-result-wide v15

    iget-object v0, v4, LX/0Blm;->A01:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v13

    const/16 v0, 0x5b

    new-instance v11, LX/0SXc;

    invoke-direct {v11, v4, v0}, LX/0SXc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/019I;->A0Q(Ljava/lang/Object;)V

    if-eqz v1, :cond_a

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v10}, Ljava/util/List;->size()I

    instance-of v0, v10, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    :goto_1
    const-string v12, "FeedZoomHighRes"

    invoke-static {v6, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8112da0002693cL

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3, v2}, LX/0Xna;->A00(Landroid/view/View;LX/0Xna;)Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    move-result-object v8

    :goto_2
    if-nez v8, :cond_7

    const-string v7, "["

    const-string v8, "]"

    const/16 v0, 0x81

    new-instance v11, LX/0SST;

    invoke-direct {v11, v0}, LX/0SST;-><init>(I)V

    const-string v6, ", "

    const-string v9, "..."

    const/4 v12, -0x1

    invoke-static/range {v6 .. v12}, LX/09Nn;->A1K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v3, v2, v10}, LX/0Xna;->A02(Landroid/view/View;LX/0Xna;Ljava/util/List;)V

    new-instance v11, LX/0SST;

    invoke-direct {v11, v0}, LX/0SST;-><init>(I)V

    invoke-static/range {v6 .. v12}, LX/09Nn;->A1K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    return-void

    :cond_4
    invoke-static {v3, v2, v4}, LX/0Xna;->A01(Landroid/view/View;LX/0Xna;Ljava/util/Set;)Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    move-result-object v8

    goto :goto_2

    :cond_5
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v5}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v0

    const/16 v1, 0xe66

    if-gt v0, v1, :cond_3

    invoke-interface {v5}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v0

    if-le v0, v1, :cond_6

    goto :goto_1

    :cond_7
    invoke-virtual {v8}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iget-object v10, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v10, :cond_a

    iget-object v1, v9, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    invoke-interface {v10}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v9}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getWidth()I

    move-result v0

    int-to-long v4, v0

    invoke-virtual {v9}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getHeight()I

    move-result v0

    int-to-long v0, v0

    mul-long/2addr v4, v0

    invoke-interface {v10}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v0

    int-to-long v2, v0

    invoke-interface {v10}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v0

    int-to-long v0, v0

    mul-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-lez v0, :cond_a

    sget-object v0, LX/0Xna;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    new-instance v2, LX/0Bcl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/0Bcl;->A00:J

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v8}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v4, LX/0A0W;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v4, LX/0A0W;->A00:J

    iput-object v6, v4, LX/0A0W;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v4, LX/0A0W;->A06:Ljava/lang/ref/WeakReference;

    iput-object v10, v4, LX/0A0W;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v9, v4, LX/0A0W;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v13, v4, LX/0A0W;->A05:Ljava/lang/String;

    iput-object v2, v4, LX/0A0W;->A01:LX/05QF;

    iput-object v11, v4, LX/0A0W;->A07:Lkotlin/jvm/functions/Function0;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v4, LX/0Xna;->A02:LX/0A0W;

    invoke-static {}, LX/02A3;->A01()LX/02A3;

    move-result-object v3

    if-nez v3, :cond_8

    sput-object v17, LX/0Xna;->A02:LX/0A0W;

    const-string/jumbo v2, "skip image infra unavailable session="

    invoke-static {v2, v0, v1}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    invoke-static {v6, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v3, 0x8112da0001693bL

    invoke-static {v5, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v5

    invoke-static {v9}, LX/06qf;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/06qi;

    move-result-object v4

    sget-object v3, LX/06rA;->A0a:LX/06rc;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/06qi;->A08(LX/06rc;Ljava/lang/Object;)V

    sget-object v1, LX/06rA;->A0A:LX/06rc;

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/06qi;->A08(LX/06rc;Ljava/lang/Object;)V

    if-eqz v5, :cond_9

    iget v0, v4, LX/06qi;->A00:I

    or-int/lit8 v0, v0, 0xf

    iput v0, v4, LX/06qi;->A00:I

    :cond_9
    invoke-static {v4, v2, v14}, LX/06rg;->A02(LX/06qi;LX/05QF;Ljava/lang/String;)LX/06st;

    :cond_a
    return-void
.end method
