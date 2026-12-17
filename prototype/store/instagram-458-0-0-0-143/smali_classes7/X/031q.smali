.class public final LX/031q;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0C6e;

.field public final A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/031q;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/031q;->A00:LX/0C6e;

    return-void
.end method


# virtual methods
.method public final A00(LX/0Uwn;LX/034L;LX/032w;Lkotlin/jvm/functions/Function0;)V
    .locals 22

    const/4 v7, 0x0

    const/4 v3, 0x1

    move-object/from16 v5, p2

    iget-object v4, v5, LX/034L;->A02:Ljava/util/List;

    if-eqz v4, :cond_4

    move-object/from16 v0, p3

    iget-object v1, v0, LX/032w;->A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v0, v0, LX/032w;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    filled-new-array {v1, v0}, [Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v4}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v6, p0

    iget-object v13, v6, LX/031q;->A00:LX/0C6e;

    const/4 v11, 0x0

    sget-object v16, LX/04wq;->A06:LX/04wq;

    new-instance v10, LX/02qP;

    move-object v12, v11

    move-object v14, v11

    move-object/from16 v17, v11

    move/from16 v20, v7

    move/from16 v21, v7

    move/from16 v18, v3

    move/from16 v19, v7

    invoke-direct/range {v10 .. v21}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v0, v10}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v3, :cond_4

    move-object/from16 v9, p1

    if-eqz p1, :cond_3

    iget v10, v5, LX/034L;->A00:I

    iget-object v8, v9, LX/0Uwn;->A01:Ljava/util/Map;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v8, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v12, LX/0Vcr;

    move-object/from16 v17, p4

    move-object v14, v9

    move-object v15, v2

    move-object/from16 v16, v1

    move/from16 v18, v10

    invoke-direct/range {v12 .. v18}, LX/0Vcr;-><init>(LX/0C6e;LX/0Uwn;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    if-eqz v1, :cond_5

    iget-object v0, v9, LX/0Uwn;->A02:Ljava/util/Map;

    invoke-interface {v0, v7, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_2
    sget-object v8, LX/0LDD;->A00:LX/0LDD;

    iget-object v3, v6, LX/031q;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v9, LX/0LDE;->A0g:LX/0LDE;

    iget-object v0, v5, LX/034L;->A01:LX/033u;

    iget-object v2, v0, LX/033u;->A05:Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    move-object v10, v13

    move-object v14, v11

    move-object v11, v3

    move-object v13, v2

    invoke-virtual/range {v8 .. v14}, LX/0LDD;->A03(LX/0LDE;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {v8, v7, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v12, LX/0Vcr;->A03:I

    if-le v0, v3, :cond_3

    iget-object v3, v12, LX/0Vcr;->A04:Landroid/os/Handler;

    iget-object v0, v12, LX/0Vcr;->A0A:LX/0Uwn;

    new-instance v2, LX/0Yqo;

    invoke-direct {v2, v12, v0}, LX/0Yqo;-><init>(LX/0Vcr;LX/0Uwn;)V

    const-wide/16 v0, 0x258

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_2
.end method
