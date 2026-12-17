.class public final LX/0JkE;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0JkE;->$t:I

    iput-object p2, p0, LX/0JkE;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0JkE;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0JkE;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0JkE;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0JkE;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0SbM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0SbM;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0JkE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OpX;

    iget-object v1, v0, LX/0OpX;->A01:LX/04of;

    iget-object v0, p0, LX/0JkE;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04of;->A0N(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    iget-object v3, p0, LX/0JkE;->A00:Ljava/lang/Object;

    check-cast v3, LX/0OpX;

    iget-object v7, p0, LX/0JkE;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/0OpX;->A01:LX/04of;

    const/4 v6, 0x0

    invoke-virtual {v0, v7, v6, v6}, LX/04of;->A0O(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, v3, LX/0OpX;->A02:LX/0Sfn;

    invoke-interface {v0, v7}, LX/0Sfn;->D5X(Ljava/lang/String;)LX/04nw;

    move-result-object v2

    const/16 v0, 0x48e

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CgR;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/04nw;->A0I()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v6

    :cond_1
    const-string v1, ""

    if-nez v6, :cond_2

    move-object v6, v1

    :cond_2
    if-eqz v2, :cond_3

    iget-object v0, v2, LX/04nw;->A0i:LX/0aak;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0aak;->getName()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_4

    :cond_3
    move-object v8, v1

    :cond_4
    iget-object v9, v3, LX/0OpX;->A03:Ljava/lang/String;

    iget-object v5, v3, LX/0OpX;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual/range {v4 .. v9}, LX/0CgR;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    iget-object v5, p0, LX/0JkE;->A00:Ljava/lang/Object;

    check-cast v5, LX/0OpX;

    iget-object v4, p0, LX/0JkE;->A01:Ljava/lang/String;

    iget-object v0, v5, LX/0OpX;->A02:LX/0Sfn;

    invoke-interface {v0, v4}, LX/0Sfn;->D5X(Ljava/lang/String;)LX/04nw;

    move-result-object v3

    if-eqz v3, :cond_0

    check-cast v0, LX/03HQ;

    iget-object v0, v0, LX/03HQ;->A0Y:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QAB;

    instance-of v0, v1, LX/03IV;

    if-eqz v0, :cond_5

    check-cast v1, LX/03IV;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/03IV;->A01:LX/03IU;

    iget-object v0, v0, LX/03IU;->A01:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v2, v1, LX/03IV;->A00:I

    iget-object v1, v5, LX/0OpX;->A01:LX/04of;

    iget-object v0, v3, LX/04nw;->A0G:LX/00tJ;

    invoke-virtual {v1, v0, v4, v2}, LX/04of;->A0I(LX/00tJ;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v4, p0, LX/0JkE;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/ref/Reference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_6

    sget-object v2, LX/03mu;->A0l:LX/03mu;

    invoke-virtual {v3}, LX/01za;->hasEnded()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/03mu;->A15:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v1, p0, LX/0JkE;->A01:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/03mu;->A0t:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    sget-object v0, LX/03mu;->A1E:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    :try_start_0
    sget-object v1, LX/03mu;->A04:Ljava/util/concurrent/Executor;

    new-instance v0, LX/025k;

    invoke-direct {v0, v3}, LX/025k;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "cold-start release hop refused; prewarming inline"

    invoke-static {v0, v1}, LX/05fb;->A09(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v3, v0}, LX/03mu;->A15(Lcom/instagram/common/session/UserSession;Z)V

    goto/16 :goto_0

    :cond_6
    sget-object v1, LX/03mu;->A1E:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/0JkE;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0JkE;->A00:Ljava/lang/Object;

    check-cast v2, LX/03e6;

    iget-object v1, v2, LX/03e6;->A04:Ljava/util/Map;

    iget-object v0, p0, LX/0JkE;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03k2;

    if-eqz v0, :cond_7

    invoke-static {v0, v2}, LX/03e6;->A00(LX/03k2;LX/03e6;)LX/0B1F;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v0, 0x0

    return-object v0

    :pswitch_5
    iget-object v1, p0, LX/0JkE;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0JkE;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/00Q5;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v3, p0, LX/0JkE;->A00:Ljava/lang/Object;

    check-cast v3, LX/04Mj;

    iget-object v2, p0, LX/0JkE;->A01:Ljava/lang/String;

    iget-object v1, v3, LX/04Mj;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v5, 0x0

    if-ne v1, v0, :cond_8

    iget-boolean v4, v3, LX/04Mj;->A0C:Z

    if-nez v4, :cond_9

    const-string v0, "feed_timeline"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    return-object v5

    :cond_9
    iget-object v0, v3, LX/04Mj;->A02:LX/0Mvd;

    invoke-interface {v0}, LX/0Mvd;->Cgh()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/friendlysystem/domain/uicontract/FriendlyBubbleUiState;

    instance-of v0, v2, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    if-eqz v0, :cond_a

    check-cast v2, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    if-eqz v2, :cond_a

    iget-object v1, v2, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A03:LX/01mS;

    sget-object v0, LX/01mS;->A0A:LX/01mS;

    if-ne v1, v0, :cond_a

    if-nez v4, :cond_b

    iget-object v1, v2, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A06:LX/02Ei;

    sget-object v0, LX/02Ei;->A05:LX/02Ei;

    if-ne v1, v0, :cond_a

    iget-boolean v0, v2, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0L:Z

    if-nez v0, :cond_a

    iget-boolean v0, v2, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0K:Z

    if-nez v0, :cond_a

    :cond_b
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
