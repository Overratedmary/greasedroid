.class public final Lcom/meta/hatch/ui/chat/client/HatchAvatarAssetsSource;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1a8m;


# instance fields
.field public A00:LX/0ogQ;

.field public A01:Ljava/util/concurrent/atomic/AtomicReference;

.field public A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(Lcom/meta/hatch/ui/chat/client/HatchAvatarAssetsSource;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    const/16 v3, 0x35

    instance-of v0, p1, LX/0U3h;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0U3h;

    iget v0, v4, LX/0U3h;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0U3h;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0U3h;->A00:I

    :goto_0
    iget-object v7, v4, LX/0U3h;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0U3h;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0U3h;

    invoke-direct {v4, p0, p1, v3}, LX/0U3h;-><init>(Lcom/meta/hatch/ui/chat/client/HatchAvatarAssetsSource;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/HatchAvatarAssetsSource;->A02:Lkotlin/jvm/functions/Function1;

    iput v1, v4, LX/0U3h;->A00:I

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, Lcom/meta/hatch/ui/chat/client/AvatarAssetsJson;

    const/4 v12, 0x0

    if-eqz v7, :cond_13

    sget-object v0, LX/107j;->A02:Ljava/util/Set;

    iget-object v0, v7, Lcom/meta/hatch/ui/chat/client/AvatarAssetsJson;->A00:Lcom/meta/hatch/ui/chat/client/AvatarAssetsAvatarJson;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/client/AvatarAssetsAvatarJson;->A00:Ljava/lang/String;

    :goto_1
    const-string v0, "stock"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    sget-object v0, LX/107j;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A0y(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, LX/021Q;->A12(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/107j;->A02(Lcom/meta/hatch/ui/chat/client/AvatarAssetsJson;Ljava/lang/String;)Lcom/meta/hatch/ui/chat/client/AvatarAssetJson;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    move-object v1, v12

    goto :goto_1

    :cond_5
    const-string v0, "portrait.base"

    invoke-static {v7, v0}, LX/107j;->A02(Lcom/meta/hatch/ui/chat/client/AvatarAssetsJson;Ljava/lang/String;)Lcom/meta/hatch/ui/chat/client/AvatarAssetJson;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/AvatarAssetJson;->A00:Lcom/meta/hatch/ui/chat/client/AvatarAssetPartJson;

    :goto_3
    sget-object v9, LX/107j;->A01:Ljava/util/Set;

    invoke-static {v0, v9, v10}, LX/107j;->A00(Lcom/meta/hatch/ui/chat/client/AvatarAssetPartJson;Ljava/util/Set;Z)LX/0xwm;

    move-result-object v5

    invoke-static {v4}, LX/000H;->A0x(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v4}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/client/AvatarAssetJson;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/client/AvatarAssetJson;->A01:Lcom/meta/hatch/ui/chat/client/AvatarAssetPartJson;

    :goto_5
    sget-object v0, LX/107j;->A02:Ljava/util/Set;

    invoke-static {v1, v0, v10}, LX/107j;->A00(Lcom/meta/hatch/ui/chat/client/AvatarAssetPartJson;Ljava/util/Set;Z)LX/0xwm;

    move-result-object v0

    invoke-virtual {v8, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_6
    move-object v1, v12

    goto :goto_5

    :cond_7
    const/4 v0, 0x0

    goto :goto_3

    :cond_8
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v8}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xwm;

    iget-object v0, v1, LX/0xwm;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/0xwm;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_6

    :cond_9
    invoke-static {v6, v2}, LX/0229;->A1W(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_6

    :cond_a
    invoke-static {v4}, LX/000H;->A0x(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v4}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v11

    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v11}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ui/chat/client/AvatarAssetJson;

    if-eqz v2, :cond_f

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/client/AvatarAssetJson;->A00:Lcom/meta/hatch/ui/chat/client/AvatarAssetPartJson;

    :goto_8
    invoke-static {v0, v9, v10}, LX/107j;->A00(Lcom/meta/hatch/ui/chat/client/AvatarAssetPartJson;Ljava/util/Set;Z)LX/0xwm;

    move-result-object v1

    if-eqz v2, :cond_e

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/client/AvatarAssetJson;->A01:Lcom/meta/hatch/ui/chat/client/AvatarAssetPartJson;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/AvatarAssetPartJson;->A00:Ljava/lang/String;

    :goto_9
    invoke-static {v7, v0}, LX/107j;->A02(Lcom/meta/hatch/ui/chat/client/AvatarAssetsJson;Ljava/lang/String;)Lcom/meta/hatch/ui/chat/client/AvatarAssetJson;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/AvatarAssetJson;->A00:Lcom/meta/hatch/ui/chat/client/AvatarAssetPartJson;

    :goto_a
    invoke-static {v0, v9, v10}, LX/107j;->A00(Lcom/meta/hatch/ui/chat/client/AvatarAssetPartJson;Ljava/util/Set;Z)LX/0xwm;

    move-result-object v3

    iget-object v2, v1, LX/0xwm;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v2, v3, LX/0xwm;->A00:Ljava/util/List;

    :cond_b
    iget-object v1, v1, LX/0xwm;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, v3, LX/0xwm;->A01:Ljava/util/List;

    :cond_c
    new-instance v0, LX/0xwm;

    invoke-direct {v0, v2, v1}, LX/0xwm;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v8, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_d
    const/4 v0, 0x0

    goto :goto_a

    :cond_e
    move-object v0, v12

    goto :goto_9

    :cond_f
    move-object v0, v12

    goto :goto_8

    :cond_10
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v8}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v3}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xwm;

    iget-object v0, v1, LX/0xwm;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v1, LX/0xwm;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_b

    :cond_11
    invoke-static {v4, v2}, LX/0229;->A1W(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_b

    :cond_12
    iget-object v0, v7, Lcom/meta/hatch/ui/chat/client/AvatarAssetsJson;->A01:Ljava/lang/String;

    new-instance v1, LX/0vkj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0vkj;->A00:LX/0xwm;

    iput-object v6, v1, LX/0vkj;->A03:Ljava/util/Map;

    iput-object v4, v1, LX/0vkj;->A02:Ljava/util/Map;

    iput-object v0, v1, LX/0vkj;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/0xwm;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v5, LX/0xwm;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v1, LX/0vkj;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_13
    return-object v12

    :cond_14
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/HatchAvatarAssetsSource;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-object v1
.end method


# virtual methods
.method public final A01(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x36

    instance-of v0, p2, LX/0U3h;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0U3h;

    iget v0, v6, LX/0U3h;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0U3h;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0U3h;->A00:I

    :goto_0
    iget-object v2, v6, LX/0U3h;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0U3h;->A00:I

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0U3h;

    invoke-direct {v6, p0, p2, v3}, LX/0U3h;-><init>(Lcom/meta/hatch/ui/chat/client/HatchAvatarAssetsSource;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/HatchAvatarAssetsSource;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vkj;

    if-eqz v1, :cond_2

    if-eqz p1, :cond_2

    iget-object v0, v1, LX/0vkj;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    iget-object v2, p0, Lcom/meta/hatch/ui/chat/client/HatchAvatarAssetsSource;->A00:LX/0ogQ;

    if-nez p1, :cond_3

    const-string p1, ""

    :cond_3
    const/16 v1, 0xd

    new-instance v0, LX/0TT4;

    invoke-direct {v0, p0, v3, v1}, LX/0TT4;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v4, v6, LX/0U3h;->A00:I

    invoke-virtual {v2, p1, v6, v0}, LX/0ogQ;->A00(Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_5

    return-object v5

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, LX/0nKa;

    instance-of v0, v2, LX/0lC8;

    if-eqz v0, :cond_6

    check-cast v2, LX/0lC8;

    if-eqz v2, :cond_6

    iget-object v5, v2, LX/0lC8;->A00:Ljava/lang/Object;

    return-object v5

    :cond_6
    return-object v3
.end method

.method public final AU3()V
    .locals 2

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/HatchAvatarAssetsSource;->A00:LX/0ogQ;

    invoke-virtual {v0}, LX/0ogQ;->A01()V

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/client/HatchAvatarAssetsSource;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method
