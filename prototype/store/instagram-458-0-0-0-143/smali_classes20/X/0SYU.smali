.class public final LX/0SYU;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0SYU;->$t:I

    iput-object p5, p0, LX/0SYU;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/0SYU;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0SYU;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0SYU;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0SYU;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    iget v1, v0, LX/0SYU;->$t:I

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v5, v0, LX/0SYU;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v6, v0, LX/0SYU;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v8, v0, LX/0SYU;->A04:Ljava/lang/Object;

    check-cast v8, LX/0mUZ;

    iget-object v2, v0, LX/0SYU;->A01:Ljava/lang/Object;

    check-cast v2, LX/0j0j;

    iget-object v12, v0, LX/0SYU;->A02:Ljava/lang/Object;

    check-cast v12, LX/0qNE;

    const/4 v9, 0x0

    const/4 v10, 0x1

    iget-object v0, v8, LX/0mUZ;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v7, LX/018G;->A00:LX/018G;

    :cond_0
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tvm;

    invoke-interface {v12, v0}, LX/0qNE;->AV6(LX/0tvm;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0gI5;->A00(LX/0j0j;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v11, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    :goto_1
    invoke-static {v2}, LX/0gI5;->A00(LX/0j0j;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/017L;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eq v0, v11, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0C3B;->A0h(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v11, 0x0

    goto :goto_1

    :cond_6
    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v3, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v3, LX/0pZh;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0mTw;

    invoke-direct {v0, v3, v2, v1, v1}, LX/0mTw;-><init>(LX/0pZh;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-interface {v12}, LX/0qNE;->close()V

    invoke-static {v7}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mTw;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/0mTw;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_9

    invoke-static {v1, v10}, LX/0D79;->A1b(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v1, 0x7f139884

    :goto_4
    iget-object v0, v8, LX/0mUZ;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v6}, LX/01yv;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v5, v0}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    const/4 v1, 0x7

    new-instance v0, LX/0mhg;

    invoke-direct {v0, v1}, LX/0mhg;-><init>(I)V

    return-object v0

    :cond_8
    invoke-static {v1, v9}, LX/0D79;->A1b(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v1, 0x7f139887

    goto :goto_4

    :cond_9
    const v1, 0x7f139883

    goto :goto_5

    :cond_a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_1
    check-cast v12, LX/0VxX;

    const/4 v2, 0x0

    invoke-static {v12, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0VxX;->A04:LX/0VxX;

    if-ne v12, v1, :cond_b

    iget-object v1, v0, LX/0SYU;->A04:Ljava/lang/Object;

    check-cast v1, LX/0ZM0;

    iget-object v1, v1, LX/0ZM0;->A00:LX/0rym;

    invoke-interface {v1, v12}, LX/0rym;->GTX(LX/0VxX;)V

    iget-object v1, v0, LX/0SYU;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    iget-object v0, v0, LX/0SYU;->A03:Ljava/lang/Object;

    check-cast v0, LX/0oQ9;

    iget-object v0, v0, LX/0oQ9;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_13

    :cond_b
    iget-object v8, v0, LX/0SYU;->A02:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-static {v8}, LX/0D4I;->A11(Landroidx/compose/runtime/MutableState;)LX/0lxs;

    move-result-object v1

    iget-object v7, v1, LX/0lxs;->A01:LX/0bNE;

    invoke-static {v8}, LX/0D4I;->A11(Landroidx/compose/runtime/MutableState;)LX/0lxs;

    move-result-object v1

    invoke-static {v2}, LX/0bg6;->A03(Z)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {v2, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    sget-object v2, LX/0lxs;->A05:Ljava/util/Set;

    invoke-interface {v2, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v5, v1, LX/0lxs;->A00:LX/0bNE;

    iget-object v4, v1, LX/0lxs;->A01:LX/0bNE;

    iget-boolean v3, v1, LX/0lxs;->A04:Z

    iget-object v2, v1, LX/0lxs;->A03:LX/0lwj;

    invoke-static {v5, v4, v12, v2, v3}, LX/0lxs;->A00(LX/0bNE;LX/0bNE;LX/0VxX;LX/0lwj;Z)LX/0lxs;

    move-result-object v2

    iget-object v1, v1, LX/0lxs;->A01:LX/0bNE;

    invoke-static {v1, v12}, LX/0bg6;->A00(LX/0bNE;LX/0VxX;)I

    move-result v1

    invoke-virtual {v2, v1}, LX/0lxs;->A01(I)LX/0lxs;

    move-result-object v1

    :cond_c
    :goto_6
    invoke-interface {v8, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0D4I;->A11(Landroidx/compose/runtime/MutableState;)LX/0lxs;

    move-result-object v1

    iget-object v1, v1, LX/0lxs;->A02:LX/0VxX;

    if-ne v1, v12, :cond_d

    iget-object v1, v0, LX/0SYU;->A04:Ljava/lang/Object;

    check-cast v1, LX/0ZM0;

    iget-object v1, v1, LX/0ZM0;->A00:LX/0rym;

    invoke-interface {v1, v12}, LX/0rym;->GTX(LX/0VxX;)V

    :cond_d
    invoke-static {v8}, LX/0D4I;->A11(Landroidx/compose/runtime/MutableState;)LX/0lxs;

    move-result-object v1

    iget-object v1, v1, LX/0lxs;->A01:LX/0bNE;

    invoke-static {v1, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2b

    iget-object v1, v0, LX/0SYU;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v8}, LX/0D4I;->A11(Landroidx/compose/runtime/MutableState;)LX/0lxs;

    move-result-object v0

    iget-object v0, v0, LX/0lxs;->A01:LX/0bNE;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_13

    :cond_e
    const/4 v6, 0x0

    sget-object v5, LX/0Vwx;->A05:LX/0Vwx;

    sget-object v3, LX/0W8K;->A03:LX/0W8K;

    sget-object v2, LX/02jc;->A00:LX/02jc;

    new-instance v4, LX/0lwj;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0lwj;->A02:LX/0Vwx;

    iput-object v6, v4, LX/0lwj;->A03:Ljava/lang/Integer;

    iput-object v6, v4, LX/0lwj;->A00:LX/0dIj;

    iput-object v3, v4, LX/0lwj;->A01:LX/0W8K;

    iput-object v2, v4, LX/0lwj;->A04:Ljava/util/Map;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v1, LX/0lxs;->A00:LX/0bNE;

    iget-object v2, v1, LX/0lxs;->A01:LX/0bNE;

    iget-boolean v1, v1, LX/0lxs;->A04:Z

    invoke-static {v3, v2, v12, v4, v1}, LX/0lxs;->A00(LX/0bNE;LX/0bNE;LX/0VxX;LX/0lwj;Z)LX/0lxs;

    move-result-object v1

    goto :goto_6

    :pswitch_2
    const/4 v6, 0x0

    invoke-static {v12, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0SYU;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v3

    iget-object v4, v0, LX/0SYU;->A03:Ljava/lang/Object;

    check-cast v4, LX/0hTk;

    invoke-virtual {v4}, LX/0hTk;->A06()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/06Vo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/06Vo;->A00:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, LX/04np;->A01(LX/0PSs;)V

    iget-object v2, v0, LX/0SYU;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0d4F;->A01:LX/02bQ;

    invoke-static {v2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_12

    invoke-static {v2}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    iget-object v3, v0, LX/0SYU;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v7, v0, LX/0SYU;->A00:Ljava/lang/Object;

    check-cast v7, LX/0C4h;

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/0hTk;->A08()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_f
    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v9}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v8

    const/16 v0, 0x1e

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v6}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v1, LX/0SQU;->A00:LX/0SQU;

    invoke-virtual {v4}, LX/0hTk;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, LX/0SQU;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v8}, LX/0afJ;->A01(Ljava/lang/String;)Lcom/instagram/common/b2mv/CommonHorizonDeeplink;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v7, v0}, LX/0C4h;->A03(LX/0lsr;)V

    :cond_10
    sget-object v2, LX/0SQU;->A00:LX/0SQU;

    invoke-static {v8}, LX/0SQU;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_f

    const-string/jumbo v0, "world_id"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v4}, LX/0hTk;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v0, v1}, LX/0SQU;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_11
    invoke-virtual {v4}, LX/0hTk;->A05()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-static {v4}, LX/0S79;->A01(LX/0hTk;)Z

    move-result v0

    if-eqz v0, :cond_12

    new-instance v2, LX/0ncf;

    invoke-direct {v2, v3, v5, v4, v1}, LX/0ncf;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0hTk;Ljava/lang/Integer;)V

    const v0, 0xaba7b4f

    new-instance v1, LX/02a4;

    invoke-direct {v1, v2, v0}, LX/02a4;-><init>(Ljava/lang/Runnable;I)V

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0aDn;->Ap8(LX/01rr;)V

    :cond_12
    const/16 v0, 0x32e

    invoke-static {v0}, LX/0F7B;->A0c(I)LX/04yB;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {}, LX/00bG;->A00()V

    iget-object v3, v0, LX/0SYU;->A00:Ljava/lang/Object;

    check-cast v3, LX/0SfZ;

    invoke-static {}, LX/00bG;->A00()V

    sget-object v1, LX/0SfZ;->A0N:Ljava/lang/Integer;

    invoke-static {v1}, LX/0C4f;->A01(Ljava/lang/Integer;)LX/0Xg0;

    move-result-object v2

    iget-object v1, v0, LX/0SYU;->A02:Ljava/lang/Object;

    check-cast v1, LX/00r0;

    invoke-static {v1, v2}, LX/0XlX;->A01(LX/0E9r;LX/0Xg0;)V

    iget-object v1, v3, LX/0SfZ;->A00:LX/0Wle;

    invoke-virtual {v2, v1}, LX/0Xg0;->A03(LX/0Wle;)V

    invoke-virtual {v2}, LX/0Xg0;->A01()V

    iget-object v1, v0, LX/0SYU;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Wyx;

    iget-object v1, v1, LX/0Wyx;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_13

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_14
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2b

    iget-object v3, v3, LX/0SfZ;->A0F:LX/1aXn;

    if-eqz v3, :cond_2b

    iget-object v2, v0, LX/0SYU;->A01:Ljava/lang/Object;

    const/16 v1, 0x2a

    new-instance v0, LX/0D3u;

    invoke-direct {v0, v2, v1}, LX/0D3u;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v4, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_13

    :pswitch_4
    invoke-static {v12}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/0SYU;->A03:Ljava/lang/Object;

    check-cast v2, LX/0d68;

    sget-object v1, LX/0nB8;->A3a:LX/0nB8;

    const/4 v6, 0x0

    invoke-virtual {v2, v1}, LX/0d68;->A03(LX/0nB8;)V

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    iget-object v7, v0, LX/0SYU;->A02:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0zaZ;->A01:LX/0pr0;

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v5, v0, LX/0SYU;->A00:Ljava/lang/Object;

    check-cast v5, LX/0ceg;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v5, LX/0ceg;->A01:Landroid/net/Uri;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    move-object v2, v8

    :cond_15
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_16
    invoke-interface {v7, v4}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0SYU;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;

    iget-object v3, v5, LX/0ceg;->A01:Landroid/net/Uri;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v4, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;->A05:Ljava/util/concurrent/Executor;

    new-instance v1, LX/0mnk;

    invoke-direct {v1, v3, v4}, LX/0mnk;-><init>(Landroid/net/Uri;Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, v0, LX/0SYU;->A01:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/0D4I;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_13

    :pswitch_5
    check-cast v12, LX/0TS7;

    const/4 v2, 0x0

    invoke-static {v12, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/0SYU;->A04:Ljava/lang/Object;

    check-cast v7, LX/0jDd;

    iget-object v6, v0, LX/0SYU;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v1, v12, LX/0TS7;->A06:Ljava/util/List;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_17
    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0d1J;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_18
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v8, 0x0

    if-eqz v1, :cond_19

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v4, v8

    check-cast v4, LX/0jOy;

    invoke-virtual {v4}, LX/0jOy;->A08()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10}, LX/0jOy;->A08()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    instance-of v1, v4, LX/0d1J;

    if-eqz v1, :cond_18

    :cond_19
    instance-of v1, v8, LX/0d1J;

    if-eqz v1, :cond_17

    check-cast v8, LX/0d1J;

    if-eqz v8, :cond_17

    iget-boolean v1, v10, LX/0d1J;->A09:Z

    const/16 v16, 0x1fef

    const/4 v13, 0x0

    move-object v14, v8

    move-object v15, v13

    move/from16 v17, v1

    move/from16 v18, v2

    invoke-static/range {v13 .. v18}, LX/0d1J;->A00(Lcom/facebook/android/maps/model/LatLng;LX/0d1J;LX/0Fk0;IZZ)LX/0d1J;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1a
    iget-object v1, v7, LX/0jDd;->A04:LX/0SRq;

    invoke-virtual {v1}, LX/0Sv6;->A1A()LX/0pvT;

    move-result-object v1

    check-cast v1, LX/0TS7;

    iget-object v1, v1, LX/0TS7;->A06:Ljava/util/List;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0d1J;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/0jOy;

    invoke-virtual {v1}, LX/0jOy;->A08()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7}, LX/0jOy;->A08()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    :goto_c
    check-cast v4, LX/0d1J;

    if-eqz v4, :cond_1c

    iget-boolean v1, v4, LX/0d1J;->A08:Z

    const/16 v18, 0x1bff

    const/4 v15, 0x0

    move-object/from16 v16, v7

    move-object/from16 v17, v15

    move/from16 v19, v2

    move/from16 v20, v1

    invoke-static/range {v15 .. v20}, LX/0d1J;->A00(Lcom/facebook/android/maps/model/LatLng;LX/0d1J;LX/0Fk0;IZZ)LX/0d1J;

    move-result-object v7

    :cond_1c
    invoke-virtual {v14, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1d
    const/4 v4, 0x0

    goto :goto_c

    :cond_1e
    iget-object v15, v0, LX/0SYU;->A02:Ljava/lang/Object;

    check-cast v15, Ljava/util/Set;

    iget-object v13, v0, LX/0SYU;->A00:Ljava/lang/Object;

    check-cast v13, LX/0iqT;

    iget-object v10, v0, LX/0SYU;->A03:Ljava/lang/Object;

    check-cast v10, LX/0hNF;

    const v16, 0x3ffe2

    const/4 v9, 0x0

    move-object v11, v9

    move/from16 v18, v2

    move/from16 v17, v2

    invoke-static/range {v9 .. v18}, LX/0TS7;->A02(LX/0e4z;LX/0hNF;LX/0hNF;LX/0TS7;LX/0iqT;Ljava/util/List;Ljava/util/Set;IZZ)LX/0TS7;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast v12, LX/05ne;

    const/4 v4, 0x0

    invoke-static {v12, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0SYU;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gIW;

    const/4 v13, 0x0

    if-eqz v1, :cond_23

    iget-object v1, v1, LX/0gIW;->A02:LX/06oj;

    if-eqz v1, :cond_23

    iget-object v1, v1, LX/06oj;->A09:LX/06ot;

    iget-object v9, v1, LX/06ot;->A35:LX/02gl;

    :goto_d
    iget-object v3, v0, LX/0SYU;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v12, v3}, LX/05ne;->A0C(Lcom/instagram/common/session/UserSession;)Ljava/util/Map;

    move-result-object v10

    iget-object v1, v0, LX/0SYU;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-static {v1}, LX/000H;->A0y(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v1}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v12

    move-object v7, v13

    :goto_e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-static {v12}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gIW;

    if-eqz v1, :cond_22

    iget-object v1, v1, LX/0gIW;->A02:LX/06oj;

    if-eqz v1, :cond_22

    iget-object v1, v1, LX/06oj;->A09:LX/06ot;

    iget-object v2, v1, LX/06ot;->A35:LX/02gl;

    if-eqz v2, :cond_22

    invoke-static {v3, v2}, LX/0j1A;->A02(Lcom/instagram/common/session/UserSession;LX/02gl;)LX/04nw;

    move-result-object v5

    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/reels/ReelResponseItemIntf;

    if-eqz v1, :cond_1f

    invoke-interface {v1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->getItems()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-virtual {v5, v1}, LX/04nw;->A0p(Ljava/util/List;)V

    :cond_1f
    invoke-static {v3}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v1

    invoke-virtual {v1, v5}, LX/04no;->A0e(LX/04nw;)V

    invoke-virtual {v2}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    if-eqz v9, :cond_21

    invoke-virtual {v9}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    :goto_f
    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    move-object v7, v5

    :cond_20
    :goto_10
    invoke-virtual {v8, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_21
    move-object v1, v13

    goto :goto_f

    :cond_22
    move-object v5, v13

    goto :goto_10

    :cond_23
    move-object v9, v13

    goto :goto_d

    :cond_24
    invoke-virtual {v8}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v15

    if-eqz v7, :cond_26

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-static {v7, v5, v2}, LX/0BXH;->A1S(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_11

    :cond_25
    invoke-static {v5, v6}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v15

    :cond_26
    invoke-static {v15}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/04nw;

    if-eqz v12, :cond_2b

    iget-object v5, v0, LX/0SYU;->A00:Ljava/lang/Object;

    check-cast v5, LX/0SRq;

    sget-object v1, LX/0nis;->A00:LX/0nis;

    const/16 v17, 0x1

    invoke-virtual {v5, v1}, LX/0SRq;->A1T(LX/0saN;)V

    invoke-static {}, LX/024Q;->A0b()LX/06zJ;

    move-result-object v2

    iget-object v0, v0, LX/0SYU;->A03:Ljava/lang/Object;

    check-cast v0, LX/07An;

    new-instance v1, LX/06zK;

    invoke-direct {v1, v0}, LX/06zK;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-virtual {v2, v0, v3, v1}, LX/06zJ;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aaP;)LX/06zL;

    move-result-object v1

    new-instance v0, LX/0dDV;

    invoke-direct {v0, v5}, LX/0dDV;-><init>(LX/0SRq;)V

    iput-object v0, v1, LX/06zL;->A05:LX/024L;

    invoke-static {v1}, LX/0248;->A1R(LX/06zL;)V

    invoke-virtual {v1}, LX/06zL;->A00()LX/0CmS;

    move-result-object v1

    new-instance v11, LX/0CmR;

    move-object v14, v13

    move-object/from16 v16, v13

    move/from16 v18, v4

    move/from16 v19, v4

    move/from16 v20, v4

    move/from16 v21, v4

    invoke-direct/range {v11 .. v21}, LX/0CmR;-><init>(LX/04nw;Ljava/lang/Class;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZ)V

    sget-object v0, LX/07qZ;->A12:LX/07qZ;

    invoke-virtual {v1, v0, v11}, LX/0CmS;->A0C(LX/07qZ;LX/0CmR;)V

    invoke-static {v3}, LX/02LY;->A00(Lcom/instagram/common/session/UserSession;)LX/02LY;

    move-result-object v0

    invoke-virtual {v0}, LX/02LY;->A01()V

    goto/16 :goto_13

    :pswitch_7
    check-cast v12, LX/1Pfe;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v1, v12, LX/12yu;

    if-eqz v1, :cond_28

    iget-object v4, v0, LX/0SYU;->A01:Ljava/lang/Object;

    check-cast v4, LX/0upl;

    iget-object v3, v0, LX/0SYU;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ph7;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0GJl;->A04:LX/0GJl;

    const/4 v1, 0x0

    invoke-static {v2, v4, v3, v1}, LX/0upl;->A00(LX/0GJl;LX/0upl;LX/0ph7;LX/0FzQ;)V

    iget-object v5, v0, LX/0SYU;->A03:Ljava/lang/Object;

    check-cast v5, LX/0sA7;

    check-cast v12, LX/12yu;

    iget-object v4, v12, LX/12yu;->A00:LX/02bQ;

    iget-object v3, v0, LX/0SYU;->A04:Ljava/lang/Object;

    check-cast v3, LX/1aOl;

    check-cast v3, LX/0QfK;

    iget-object v0, v3, LX/0QfK;->A00:Lcom/instagram/barcelona/audio/dsp/model/MusicDspMetadata;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/instagram/barcelona/audio/dsp/model/MusicDspMetadata;->A02:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_27
    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/barcelona/audio/dsp/model/MusicDspTrackMetadata;

    iget-object v0, v0, Lcom/instagram/barcelona/audio/dsp/model/MusicDspTrackMetadata;->A00:LX/03l6;

    invoke-static {v0}, LX/0FzQ;->A00(LX/03l6;)LX/0FzQ;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_28
    instance-of v1, v12, LX/12yv;

    if-eqz v1, :cond_29

    iget-object v4, v0, LX/0SYU;->A01:Ljava/lang/Object;

    check-cast v4, LX/0upl;

    iget-object v3, v0, LX/0SYU;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ph7;

    check-cast v12, LX/12yv;

    iget-object v2, v12, LX/12yv;->A00:LX/0FzQ;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v1, LX/0GJl;->A02:LX/0GJl;

    invoke-static {v1, v4, v3, v2}, LX/0upl;->A00(LX/0GJl;LX/0upl;LX/0ph7;LX/0FzQ;)V

    iget-object v1, v0, LX/0SYU;->A02:Ljava/lang/Object;

    check-cast v1, LX/0gr1;

    iget-object v0, v0, LX/0SYU;->A04:Ljava/lang/Object;

    check-cast v0, LX/1aOl;

    check-cast v0, LX/0QfK;

    iget-object v0, v0, LX/0QfK;->A04:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0gr1;->Frn(Ljava/lang/String;)V

    goto :goto_13

    :cond_29
    sget-object v0, LX/12yw;->A00:LX/12yw;

    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    sget-object v0, LX/12yx;->A00:LX/12yx;

    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    sget-object v0, LX/12yy;->A00:LX/12yy;

    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-static {v2}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v3, LX/0QfK;->A04:Ljava/lang/String;

    iget-object v0, v3, LX/0QfK;->A03:Ljava/lang/String;

    invoke-interface {v5, v1, v4, v2, v0}, LX/0sA7;->ExU(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    :cond_2b
    :goto_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
