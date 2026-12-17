.class public final LX/0roq;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0roq;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/0ieC;

    const-string v5, "show(I)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "show"

    :goto_0
    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/019H;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/0g6Q;

    const-string v5, "onPickedUpItemLetGo(Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onPickedUpItemLetGo"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/0g6Q;

    const-string v5, "onItemReleased(Z)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onItemReleased"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/0py4;

    const-string v5, "onSourcesChecked(Ljava/util/List;)Z"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onSourcesChecked"

    goto :goto_0

    :pswitch_3
    const-class v3, Landroid/os/Handler;

    const-string v5, "removeCallbacks(Ljava/lang/Runnable;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "removeCallbacks"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/0myK;

    const-string v5, "topLevelIconRes(Linstagram/features/direct/fragment/thread/actionbar/internal/HeaderActionButton;)I"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "topLevelIconRes"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/0myK;

    const-string v5, "menuIconRes(Linstagram/features/direct/fragment/thread/actionbar/internal/HeaderActionButton;)I"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "menuIconRes"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/0fSi;

    const-string v5, "onLike(Linstagram/features/direct/inbox/notes/greed/NotesGreedItemUiState;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onLike"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/0fSy;

    const-string v5, "onNameClick(Linstagram/features/direct/inbox/notes/feed/NotesFeedRowUiState;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onNameClick"

    goto :goto_0

    :pswitch_8
    const-class v3, LX/0fSy;

    const-string v5, "onToggleLike(Linstagram/features/direct/inbox/notes/feed/NotesFeedRowUiState;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onToggleLike"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0roq;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0ieC;

    invoke-virtual {v0, v1}, LX/0ieC;->A00(I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast p1, LX/0qv5;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v7, LX/0fSy;

    invoke-static {v7}, LX/0fSy;->A0F(LX/0fSy;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v1, v7, LX/0fSy;->A0F:Z

    iget-object v6, p1, LX/0qv5;->A00:LX/0qWL;

    if-eqz v6, :cond_0

    invoke-static {v7}, LX/0VUU;->A0B(LX/0fSy;)LX/0gwF;

    move-result-object v2

    iget-object v1, v6, LX/0qWL;->A03:Ljava/lang/String;

    iget-object v0, v6, LX/0qWL;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0gwF;->H2q(Ljava/lang/String;Ljava/lang/String;)LX/01L9;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v0, v7, LX/0fSy;->A0T:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02QN;->A02(Lcom/instagram/common/session/UserSession;)LX/02QN;

    move-result-object v4

    sget-object v3, LX/0IhU;->A06:LX/0IhU;

    invoke-static {v7, v6}, LX/0fSy;->A04(LX/0fSy;LX/0qWL;)LX/0JsN;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/0qcr;

    invoke-direct {v0, v6, v7, v1}, LX/0qcr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v2, v5, v0}, LX/02QN;->A0U(LX/0IhU;LX/0JsN;LX/01L9;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :pswitch_1
    check-cast p1, LX/0qv5;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0fSy;

    invoke-static {v4}, LX/0fSy;->A0F(LX/0fSy;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v1, v4, LX/0fSy;->A0F:Z

    iget-object v2, p1, LX/0qv5;->A00:LX/0qWL;

    if-eqz v2, :cond_0

    invoke-static {v4}, LX/0VUU;->A0B(LX/0fSy;)LX/0gwF;

    move-result-object v1

    iget-object v0, v2, LX/0qWL;->A03:Ljava/lang/String;

    iget-object v3, v2, LX/0qWL;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, LX/0gwF;->H2q(Ljava/lang/String;Ljava/lang/String;)LX/01L9;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v4, LX/0fSy;->A09:Ljava/lang/Integer;

    iget-object v0, v4, LX/0fSy;->A0T:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "notes_friend_apps_feed"

    invoke-static {v1, v2, v0, v3}, LX/0Us5;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    check-cast p1, LX/0vvk;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0fSi;

    iget-object v0, v4, LX/0fSi;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v4, LX/0fSi;->A0D:Z

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0fSi;->A04(LX/0fSi;)LX/0yAB;

    move-result-object v0

    iget-boolean v0, v0, LX/0yAB;->A02:Z

    if-nez v0, :cond_0

    iput-boolean v1, v4, LX/0fSi;->A0B:Z

    iget-object v3, p1, LX/0vvk;->A00:LX/0qWL;

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/0qWL;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/0fSi;->A0K:LX/0VUU;

    invoke-static {v0}, LX/081P;->A0m(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4}, LX/0VUU;->A0C(LX/0fSi;)LX/0gwG;

    move-result-object v1

    iget-object v0, v3, LX/0qWL;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, LX/0gwG;->H2q(Ljava/lang/String;Ljava/lang/String;)LX/01L9;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/0fSi;->A04:LX/0OrV;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0OrV;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_3
    check-cast p1, Ljava/lang/Runnable;

    invoke-static {p1, p0}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0g6Q;

    iput-boolean v1, v0, LX/0g6Q;->A0T:Z

    goto/16 :goto_0

    :pswitch_5
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0g6Q;

    iput-object p1, v0, LX/0g6Q;->A09:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_6
    check-cast p1, LX/09JB;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/09JB;->A05:LX/09Iw;

    invoke-virtual {v0}, LX/09Iw;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f080d9a

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast p1, LX/09JB;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    :cond_1
    iget-object v2, p1, LX/09JB;->A05:LX/09Iw;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xa

    if-eq v1, v0, :cond_3

    const/16 v0, 0xb

    if-eq v1, v0, :cond_2

    iget-object v0, p1, LX/09JB;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_1

    :cond_2
    sget-object v2, LX/09Iw;->A0F:LX/09Iw;

    goto :goto_2

    :cond_3
    sget-object v2, LX/09Iw;->A0h:LX/09Iw;

    :cond_4
    :goto_2
    iget v0, v2, LX/09Iw;->A00:I

    goto :goto_1

    :pswitch_8
    check-cast p1, Ljava/util/List;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0py4;

    iget-object v2, v0, LX/0py4;->A01:LX/0mN5;

    instance-of v0, p1, Ljava/util/Collection;

    const/4 v3, 0x1

    if-eqz v0, :cond_b

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_5
    const/4 v7, 0x0

    :goto_3
    iget-object v6, v2, LX/0mN5;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v4, v2, LX/0mN5;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_7

    iget-object v0, v2, LX/0mN5;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v2, LX/0mN5;->A05:Lkotlin/jvm/functions/Function1;

    const-string v0, "the board was asked again 3 times in one stay"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const/4 v0, 0x0

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7
    if-nez v7, :cond_a

    invoke-virtual {v6, v3, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v2, LX/0mN5;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_8
    iget-object v0, v2, LX/0mN5;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v2, LX/0mN5;->A06:LX/021X;

    :cond_9
    invoke-static {v1}, LX/0SS5;->A0m(LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_a
    const/4 v0, 0x1

    goto :goto_4

    :cond_b
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Y1y;

    iget-boolean v0, v0, LX/0Y1y;->A04:Z

    if-eqz v0, :cond_c

    const/4 v7, 0x1

    iget-object v0, v2, LX/0mN5;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v2, LX/0mN5;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v2, LX/0mN5;->A07:LX/021X;

    invoke-static {v0, v3}, LX/021X;->A05(LX/021X;Z)V

    goto :goto_3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_7
        :pswitch_6
        :pswitch_3
        :pswitch_8
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
