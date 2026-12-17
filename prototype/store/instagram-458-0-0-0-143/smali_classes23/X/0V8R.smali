.class public final LX/0V8R;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p4, p0, LX/0V8R;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0V8R;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0V8R;->A01:Ljava/lang/String;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/0NAF;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, LX/0V8R;->$t:I

    iput-object p1, p0, LX/0V8R;->A01:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v0, p0, LX/0V8R;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0V8R;->A01:Ljava/lang/String;

    new-instance v3, LX/0V8R;

    invoke-direct {v3, v0, p2}, LX/0V8R;-><init>(Ljava/lang/String;LX/0NAF;)V

    iput-object p1, v3, LX/0V8R;->A00:Ljava/lang/Object;

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0V8R;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0V8R;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0V8R;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0V8R;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0V8R;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0V8R;->A01:Ljava/lang/String;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0V8R;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0V8R;->A01:Ljava/lang/String;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0V8R;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0V8R;->A01:Ljava/lang/String;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0V8R;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0V8R;->A01:Ljava/lang/String;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0V8R;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0V8R;->A01:Ljava/lang/String;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0V8R;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0V8R;->A01:Ljava/lang/String;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0V8R;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0V8R;->A01:Ljava/lang/String;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0V8R;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0V8R;->A01:Ljava/lang/String;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0V8R;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0V8R;->A01:Ljava/lang/String;

    const/16 v0, 0xa

    :goto_0
    new-instance v3, LX/0V8R;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0V8R;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0V8R;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0V8R;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v5, p0

    iget v0, v5, LX/0V8R;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v5, LX/0V8R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mt8;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0mt8;->A01:LX/0uAf;

    instance-of v0, v2, LX/0ueh;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, LX/0ueh;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0ueh;->DkC()Ljava/lang/String;

    move-result-object v1

    :cond_0
    iget-object v0, v5, LX/0V8R;->A01:Ljava/lang/String;

    if-nez v1, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LX/0821;->A13(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :pswitch_0
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0V8R;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;

    iget-object v3, v4, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A0G:LX/021X;

    invoke-static {v3}, LX/0SS3;->A0O(LX/021X;)LX/0UTX;

    move-result-object v0

    iget-object v1, v0, LX/0UTX;->A05:Ljava/util/List;

    iget-object v2, v5, LX/0V8R;->A01:Ljava/lang/String;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_2
    :goto_1
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, LX/0UTX;

    iget-object v0, v9, LX/0UTX;->A05:Ljava/util/List;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0V4V;

    iget-object v0, v0, LX/0V4V;->A00:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget-object v1, v9, LX/0UTX;->A06:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v0

    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/02C5;

    invoke-virtual {v0}, LX/02C5;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-virtual {v14, v7, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    const/16 v15, 0x1ffc

    const/4 v10, 0x0

    move-object v11, v10

    move-object v13, v10

    invoke-static/range {v9 .. v15}, LX/0UTX;->A04(LX/0UTX;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/Map;I)LX/0UTX;

    move-result-object v0

    invoke-interface {v3, v6, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_7

    :cond_8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0V4V;

    iget-object v0, v0, LX/0V4V;->A00:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v4, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A08:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :pswitch_1
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0V8R;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/hatch/IgHatchCredentialStore;

    iget-object v0, v0, Lcom/instagram/hatch/IgHatchCredentialStore;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02vq;

    const/4 v6, 0x0

    if-eqz v1, :cond_d

    iget-object v0, v5, LX/0V8R;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0, v6}, LX/02vq;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0V8R;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/hatch/IgHatchCredentialStore;

    iget-object v0, v0, Lcom/instagram/hatch/IgHatchCredentialStore;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02vq;

    if-eqz v2, :cond_a

    :try_start_0
    iget-object v0, v2, LX/02vq;->A07:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v1, LX/0U8T;

    invoke-direct {v1, v2}, LX/0U8T;-><init>(LX/02vq;)V

    iget-object v0, v5, LX/0V8R;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0U8T;->Gut(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0U8T;->apply()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    const/4 v0, 0x0

    return-object v0

    :pswitch_3
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0V8R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eQr;

    iget-object v2, v0, LX/0eQr;->A02:LX/021X;

    goto :goto_5

    :pswitch_4
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0V8R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eQW;

    iget-object v2, v0, LX/0eQW;->A08:LX/021X;

    :goto_5
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    iget-object v0, v5, LX/0V8R;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/018M;->A04(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_5
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0V8R;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget-object v0, v3, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mzD;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0mzD;->A00()V

    :cond_b
    iget-object v2, v5, LX/0V8R;->A01:Ljava/lang/String;

    const/16 v1, 0x8

    new-instance v0, LX/0sac;

    invoke-direct {v0, v2, v1}, LX/0sac;-><init>(Ljava/lang/String;I)V

    invoke-static {v3, v0}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A07(Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->AvF()V

    goto/16 :goto_7

    :pswitch_6
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0V8R;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget-object v1, v5, LX/0V8R;->A01:Ljava/lang/String;

    const/16 v0, 0x9

    new-instance v2, LX/0sac;

    invoke-direct {v2, v1, v0}, LX/0sac;-><init>(Ljava/lang/String;I)V

    goto :goto_6

    :pswitch_7
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0V8R;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget-object v1, v5, LX/0V8R;->A01:Ljava/lang/String;

    const/16 v0, 0x9

    new-instance v2, LX/0qpL;

    invoke-direct {v2, v1, v3, v0}, LX/0qpL;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    :goto_6
    invoke-static {v3, v2}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A07(Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_7

    :pswitch_8
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v5, LX/0V8R;->A00:Ljava/lang/Object;

    check-cast v6, LX/0nOp;

    iget-object v0, v6, LX/0nOp;->A05:LX/0jOX;

    invoke-virtual {v0}, LX/0jOX;->A00()Landroid/os/Bundle;

    move-result-object v4

    sget-object v3, LX/0mxX;->A00:LX/02ao;

    iget-object v2, v5, LX/0V8R;->A01:Ljava/lang/String;

    const/16 v1, 0x13

    new-instance v0, LX/0T8q;

    invoke-direct {v0, v4, v6, v2, v1}, LX/0T8q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v3, v0}, LX/02aj;->EDy(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_7

    :pswitch_9
    const-string v7, "NATIVE_VTO_ModelCache"

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v6, 0x0

    :try_start_1
    iget-object v3, v5, LX/0V8R;->A00:Ljava/lang/Object;

    check-cast v3, LX/0kz1;

    iget-object v2, v5, LX/0V8R;->A01:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-string v0, "processed_model_"

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0kz1;->A01:Lcom/facebook/stash/core/FileStash;

    invoke-interface {v0, v1}, Lcom/facebook/stash/core/FileStash;->getFile(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v2}, LX/0kz1;->A00(Ljava/lang/String;)J

    move-result-wide v8

    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    new-instance v4, Ljava/io/ObjectInputStream;

    invoke-direct {v4, v0}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-virtual {v4}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type com.meta.wearable.virtualtryon.models.ProcessedModelData"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0q2d;

    iget-wide v1, v3, LX/0q2d;->A00:J

    cmp-long v0, v1, v8

    if-gez v0, :cond_c
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    return-object v6

    :cond_c
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    return-object v3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catchall_0
    move-exception v1

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v4, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_d
    return-object v6
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception v2

    iget-object v1, v5, LX/0V8R;->A01:Ljava/lang/String;

    const-string v0, "Failed to load processed model data from cache for "

    invoke-static {v0, v1, v7, v2}, LX/0229;->A1V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v6

    :pswitch_a
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0V8R;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Fn5;

    iget-object v0, v2, LX/0Fn5;->A04:LX/0Ehy;

    iget-object v1, v5, LX/0V8R;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Ehy;->A00:Landroid/util/LruCache;

    invoke-virtual {v0, v1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0Fn5;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v2, LX/0Fn5;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v2, LX/0Fn5;->A05:LX/0HMy;

    invoke-virtual {v0, v1}, LX/0HMy;->A01(Ljava/lang/String;)LX/0PTo;

    move-result-object v0

    instance-of v0, v0, LX/0ORG;

    if-nez v0, :cond_e

    iput-object v1, v2, LX/0Fn5;->A08:Ljava/lang/String;

    :cond_e
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
