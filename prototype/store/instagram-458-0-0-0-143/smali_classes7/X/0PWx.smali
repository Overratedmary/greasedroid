.class public final LX/0PWx;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0PWx;->$t:I

    if-eqz p2, :cond_2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    const-class v4, LX/03rh;

    if-eq p2, v0, :cond_0

    const-string/jumbo v6, "onCancellationChannelResultImplDoNotCall-5_sEAP8(Ljava/lang/Throwable;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)V"

    const-string/jumbo v5, "onCancellationChannelResultImplDoNotCall"

    :goto_0
    const/4 v2, 0x3

    const/4 v7, 0x0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-string/jumbo v6, "onCancellationImplDoNotCall(Ljava/lang/Throwable;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)V"

    const-string/jumbo v5, "onCancellationImplDoNotCall"

    goto :goto_0

    :cond_1
    const-class v4, LX/0HNi;

    const-string/jumbo v6, "replaceTrendSuggestedStickerGroup(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V"

    const-string/jumbo v5, "replaceTrendSuggestedStickerGroup"

    goto :goto_0

    :cond_2
    const-class v4, LX/0DQO;

    const-string/jumbo v6, "onHandlerWatchdogTimeout(Ljava/lang/String;JLjava/lang/String;)V"

    const-string/jumbo v5, "onHandlerWatchdogTimeout"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v7, p3

    iget v1, p0, LX/0PWx;->$t:I

    if-eqz v1, :cond_18

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    check-cast p2, LX/01AP;

    iget-object v2, p2, LX/01AP;->A00:Ljava/lang/Object;

    check-cast v7, LX/0NaO;

    iget-object v1, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/03rh;

    sget-object v0, LX/03rh;->A07:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iget-object v1, v1, LX/03rh;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    instance-of v0, v2, LX/0vbg;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v2, v7, v1}, LX/0b0V;->A01(Ljava/lang/Object;LX/0NaO;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    check-cast v7, LX/0NaO;

    iget-object v1, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/03rh;

    sget-object v0, LX/03rh;->A07:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iget-object v0, v1, LX/03rh;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {p2, v7, v0}, LX/0b0V;->A01(Ljava/lang/Object;LX/0NaO;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_3
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {p1, p2, v7}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0HNi;

    iget-object v0, v1, LX/0HNi;->A1r:LX/0Ge9;

    iget-object v4, v0, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v5, v1, LX/0HNi;->A2N:Ljava/util/IdentityHashMap;

    const/4 v3, 0x0

    const/4 v8, 0x1

    invoke-virtual {v4}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getAllDrawables()Ljava/util/List;

    move-result-object v6

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9, p2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v11, 0x0

    :cond_4
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v9, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v10, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    if-nez v11, :cond_4

    invoke-virtual {v2, p2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const/4 v11, 0x1

    goto :goto_1

    :cond_6
    if-eqz v11, :cond_7

    move-object v6, v2

    :cond_7
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4, v1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0X(Landroid/graphics/drawable/Drawable;)LX/0Fvq;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-virtual {v4, v1, v8}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0c(Landroid/graphics/drawable/Drawable;Z)Ljava/lang/Integer;

    goto :goto_2

    :cond_9
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_a
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Fvq;

    if-eqz v8, :cond_a

    invoke-virtual {v4, v9}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0a(Landroid/graphics/drawable/Drawable;)LX/0QYj;

    move-result-object v7

    if-eqz v7, :cond_a

    check-cast v7, LX/0Fo9;

    iget-object v0, v7, LX/0Fo9;->A0J:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/high16 v11, 0x40000000    # 2.0f

    const/4 v2, 0x0

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_b
    iget v0, v8, LX/0Fvq;->A0B:I

    int-to-float v10, v0

    goto :goto_4

    :cond_c
    iget v0, v8, LX/0Fvq;->A0B:I

    int-to-float v10, v0

    div-float/2addr v10, v11

    goto :goto_4

    :cond_d
    const/4 v10, 0x0

    :goto_4
    iget-object v0, v7, LX/0Fo9;->A0K:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_f

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_e
    iget v0, v8, LX/0Fvq;->A08:I

    int-to-float v2, v0

    div-float/2addr v2, v11

    :cond_f
    iget v1, v8, LX/0Fvq;->A04:F

    iget v0, v8, LX/0Fvq;->A02:F

    sub-float/2addr v1, v0

    sub-float/2addr v1, v10

    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v10

    iget v1, v8, LX/0Fvq;->A05:F

    iget v0, v8, LX/0Fvq;->A03:F

    sub-float/2addr v1, v0

    sub-float/2addr v1, v2

    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v2

    iget v1, v8, LX/0Fvq;->A0B:I

    add-int/2addr v1, v10

    iget v0, v8, LX/0Fvq;->A08:I

    add-int/2addr v0, v2

    invoke-virtual {v9, v10, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v4, v9, v8}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0y(Landroid/graphics/drawable/Drawable;LX/0Fvq;)V

    iget v0, v8, LX/0Fvq;->A0A:I

    iput v0, v7, LX/0Fo9;->A07:I

    goto :goto_3

    :cond_10
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    iget-object v7, v4, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A16:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_1

    new-instance v5, Ljava/util/IdentityHashMap;

    invoke-direct {v5}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FMO;

    move-object v0, v1

    check-cast v0, LX/0Fo9;

    iget-object v0, v0, LX/0Fo9;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_11
    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v8

    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_15

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_12
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v2, 0x0

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v2, 0x1

    if-gez v2, :cond_13

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QYj;

    if-eqz v0, :cond_14

    check-cast v0, LX/0Fo9;

    iput v1, v0, LX/0Fo9;->A08:I

    :cond_14
    move v2, v1

    goto :goto_6

    :cond_15
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    goto/16 :goto_0

    :cond_17
    invoke-static {v7}, LX/018D;->A0I(Ljava/util/List;)V

    invoke-static {v4, v3}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0C(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;Z)V

    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    goto/16 :goto_0

    :cond_18
    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    check-cast v7, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {p1, v6, v7}, LX/020p;->A1V(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v5, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0DQO;

    sget-object v2, LX/0DQO;->A1p:Ljava/util/EnumSet;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v5, LX/0DQO;->A1c:J

    const-string v2, "Handler stuck: "

    invoke-static {v2, p1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, " stuck for >"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v9, "ms\n"

    invoke-static {v9, v7, v3}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    sget-object v3, LX/0Dcc;->A0H:LX/0Dcc;

    const/4 v2, 0x0

    new-instance v4, Lcom/facebook/mediacomposition/shared/util/VideoException;

    invoke-direct {v4, v3, v8, v2, v2}, Lcom/facebook/mediacomposition/shared/util/VideoException;-><init>(LX/0Dcc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v2, "HANDLER_STUCK: message="

    invoke-static {v2, p1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, ", elapsed="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v9, v7, v3}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "FBMediaCompositionPlayer"

    invoke-static {v2, v3}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "handler_message"

    invoke-static {v2, p1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const-string v2, "handler_stuck_elapsed_ms"

    invoke-static {v2, v0, v1}, LX/0C4C;->A14(Ljava/lang/Object;J)LX/017L;

    move-result-object v1

    const-string v0, "handler_stuck_stack_trace"

    invoke-static {v0, v7, v3, v1}, LX/0BQa;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v1

    iget-object v0, v5, LX/0DQO;->A0o:LX/0DX1;

    invoke-virtual {v0, v4, v1, v6}, LX/0DX1;->Eq1(Ljava/lang/Throwable;Ljava/util/Map;Z)V

    iget-object v0, v5, LX/0DQO;->A0S:LX/0DS1;

    iget-object v0, v0, LX/0DS1;->A0M:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A13()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v5, LX/0DQO;->A1S:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    const-string v0, "ALL"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_19
    iget-object v3, v5, LX/0DQO;->A1e:LX/0DVL;

    iget-object v2, v5, LX/0DQO;->A0G:Landroid/os/Handler;

    iget-object v1, v5, LX/0DQO;->A0M:LX/0nV1;

    if-eqz v2, :cond_1

    new-instance v0, LX/0hbq;

    invoke-direct {v0, v1, v3, v4, v5}, LX/0hbq;-><init>(LX/0nV1;LX/0DVL;Lcom/facebook/mediacomposition/shared/util/VideoException;LX/0DQO;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0
.end method
