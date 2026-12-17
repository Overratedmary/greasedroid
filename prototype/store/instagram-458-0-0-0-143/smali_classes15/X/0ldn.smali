.class public final LX/0ldn;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0ldn;->$t:I

    iput-object p1, p0, LX/0ldn;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    iget v0, v1, LX/0ldn;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, v1, LX/0ldn;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ecV;

    iget-object v0, v4, LX/0ecV;->A04:LX/0WSP;

    iget-object v3, v4, LX/0ecV;->A01:LX/04Qw;

    iget-object v2, v4, LX/0ecV;->A06:Ljava/lang/String;

    iget-object v0, v0, LX/0WSP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0FHx;->A00(Lcom/instagram/common/session/UserSession;)LX/0FHx;

    move-result-object v1

    sget-object v0, LX/0VsV;->A02:LX/0VsV;

    invoke-static {v0}, LX/0bjR;->A03(LX/0VsV;)LX/08mP;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v1, v3, v0, v2}, LX/0FHx;->A04(LX/04Qw;LX/08mP;Ljava/lang/String;)V

    iget-object v4, v4, LX/0ecV;->A05:LX/0S7O;

    iget-object v3, v4, LX/0S7O;->A0A:LX/0X1Z;

    const/16 v0, 0x1b9

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-nez v3, :cond_1

    const-string v0, "autoMix ignored: nothing analyzed yet"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, v4, LX/0S7O;->A0G:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0VRK;

    if-nez v0, :cond_2

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    new-instance v2, LX/0ies;

    invoke-direct/range {v2 .. v7}, LX/0ies;-><init>(LX/0X1Z;LX/0S7O;LX/0NAF;J)V

    invoke-static {v2, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, LX/0S7O;->A0F:LX/01uh;

    goto :goto_0

    :pswitch_0
    iget-object v2, v1, LX/0ldn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UVn;

    iget-object v1, v2, LX/0UVn;->A0A:LX/0aQA;

    const-string v0, "contacts"

    invoke-virtual {v1, v0}, LX/0aQA;->A00(Ljava/lang/String;)V

    invoke-static {v2}, LX/0UVn;->A00(LX/0UVn;)LX/0F7H;

    move-result-object v6

    iget-object v0, v6, LX/0F7H;->A08:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bKl;

    iget-object v1, v0, LX/0bKl;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    sget-object v5, LX/0W9A;->A00:LX/0W9A;

    :goto_1
    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    iget-object v3, v6, LX/0F7H;->A05:Lkotlinx/coroutines/CoroutineExceptionHandler;

    const/4 v2, 0x0

    const/16 v1, 0x16

    new-instance v0, LX/0kbc;

    invoke-direct {v0, v5, v6, v2, v1}, LX/0kbc;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto :goto_0

    :cond_3
    sget-object v5, LX/0WC0;->A00:LX/0WC0;

    goto :goto_1

    :pswitch_1
    iget-object v3, v1, LX/0ldn;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UVn;

    iget-object v1, v3, LX/0UVn;->A0A:LX/0aQA;

    iget-boolean v0, v1, LX/0aQA;->A01:Z

    if-eqz v0, :cond_4

    iget-object v2, v1, LX/0aQA;->A00:LX/01zy;

    const v1, 0x15c0272d    # 7.760999E-26f

    const-string v0, "contacts_sync_turned_off"

    invoke-virtual {v2, v1, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    :cond_4
    invoke-static {v3}, LX/0UVn;->A00(LX/0UVn;)LX/0F7H;

    move-result-object v3

    iget-object v2, v3, LX/0F7H;->A08:LX/021X;

    :cond_5
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LX/0bKl;

    const/4 v11, 0x0

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/16 v10, 0x3df

    const/4 v5, 0x0

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v11

    invoke-static/range {v4 .. v15}, LX/0bKl;->A01(LX/0bKl;LX/0XUN;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IZZZZZ)LX/0bKl;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    iget-object v1, v3, LX/0F7H;->A05:Lkotlinx/coroutines/CoroutineExceptionHandler;

    const/16 v0, 0x24

    invoke-static {v3, v1, v2, v0}, LX/0D1b;->A04(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    goto/16 :goto_0

    :pswitch_2
    iget-object v2, v1, LX/0ldn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UVn;

    iget-object v1, v2, LX/0UVn;->A0A:LX/0aQA;

    const-string v0, "push"

    invoke-virtual {v1, v0}, LX/0aQA;->A00(Ljava/lang/String;)V

    invoke-static {v2}, LX/0UVn;->A00(LX/0UVn;)LX/0F7H;

    move-result-object v6

    iget-object v0, v6, LX/0F7H;->A08:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bKl;

    iget-object v1, v0, LX/0bKl;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    sget-object v5, LX/0WBX;->A00:LX/0WBX;

    :goto_2
    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    iget-object v3, v6, LX/0F7H;->A05:Lkotlinx/coroutines/CoroutineExceptionHandler;

    const/4 v2, 0x0

    const/16 v1, 0x18

    new-instance v0, LX/0kbc;

    invoke-direct {v0, v5, v6, v2, v1}, LX/0kbc;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :cond_6
    sget-object v5, LX/0WC4;->A00:LX/0WC4;

    goto :goto_2

    :pswitch_3
    iget-object v2, v1, LX/0ldn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UVn;

    iget-object v1, v2, LX/0UVn;->A0A:LX/0aQA;

    const-string v0, "location"

    invoke-virtual {v1, v0}, LX/0aQA;->A00(Ljava/lang/String;)V

    invoke-static {v2}, LX/0UVn;->A00(LX/0UVn;)LX/0F7H;

    move-result-object v6

    iget-object v0, v6, LX/0F7H;->A08:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bKl;

    iget-object v1, v0, LX/0bKl;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    sget-object v5, LX/0WBT;->A00:LX/0WBT;

    :goto_3
    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    iget-object v3, v6, LX/0F7H;->A05:Lkotlinx/coroutines/CoroutineExceptionHandler;

    const/4 v2, 0x0

    const/16 v1, 0x17

    new-instance v0, LX/0kbc;

    invoke-direct {v0, v5, v6, v2, v1}, LX/0kbc;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :cond_7
    sget-object v5, LX/0WC2;->A00:LX/0WC2;

    goto :goto_3

    :pswitch_4
    iget-object v4, v1, LX/0ldn;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UVn;

    iget-object v1, v4, LX/0UVn;->A0A:LX/0aQA;

    const-string v3, "go_to_settings"

    iget-boolean v0, v1, LX/0aQA;->A01:Z

    if-eqz v0, :cond_8

    iget-object v2, v1, LX/0aQA;->A00:LX/01zy;

    const v1, 0x15c0272d    # 7.760999E-26f

    const-string v0, "promo_dialog_tapped"

    invoke-virtual {v2, v1, v0, v3}, LX/06e3;->markerPoint(ILjava/lang/String;Ljava/lang/String;)V

    :cond_8
    sget-object v3, LX/0QSb;->A00:LX/0QSb;

    invoke-virtual {v4}, LX/07An;->getSession()LX/01za;

    move-result-object v2

    iget-object v1, v4, LX/0UVn;->A02:Ljava/lang/String;

    const/4 v6, 0x0

    const-string v0, "sac_quick_permissions_promo_dialog"

    invoke-static {v2, v3, v0, v1}, LX/0233;->A1Q(LX/07Dc;LX/0QSb;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0UVn;->A00(LX/0UVn;)LX/0F7H;

    move-result-object v5

    iget-object v4, v5, LX/0F7H;->A08:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0bKl;

    :cond_9
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0bKl;

    const/16 v0, 0x1ff

    invoke-static {v1, v6, v6, v0}, LX/0bKl;->A02(LX/0bKl;Ljava/lang/Integer;Ljava/lang/Integer;I)LX/0bKl;

    move-result-object v0

    invoke-interface {v4, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v3, LX/0bKl;->A02:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v9, 0x1

    invoke-static {v0, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v0, v3, LX/0bKl;->A03:Ljava/lang/Integer;

    if-eq v0, v1, :cond_a

    const/4 v9, 0x0

    :cond_a
    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    iget-object v0, v5, LX/0F7H;->A05:Lkotlinx/coroutines/CoroutineExceptionHandler;

    const/4 v7, 0x1

    new-instance v4, LX/1Kxm;

    invoke-direct/range {v4 .. v9}, LX/1Kxm;-><init>(Ljava/lang/Object;LX/0NAF;IZZ)V

    invoke-static {v0, v4, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v4, v1, LX/0ldn;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UVn;

    iget-object v1, v4, LX/0UVn;->A0A:LX/0aQA;

    const-string v3, "dismissed"

    iget-boolean v0, v1, LX/0aQA;->A01:Z

    if-eqz v0, :cond_b

    iget-object v2, v1, LX/0aQA;->A00:LX/01zy;

    const v1, 0x15c0272d    # 7.760999E-26f

    const-string v0, "promo_dialog_tapped"

    invoke-virtual {v2, v1, v0, v3}, LX/06e3;->markerPoint(ILjava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-virtual {v4}, LX/07An;->getSession()LX/01za;

    move-result-object v2

    iget-object v1, v4, LX/0UVn;->A02:Ljava/lang/String;

    const/4 v5, 0x0

    const-string v0, "sac_quick_permissions_promo_dialog"

    invoke-static {v2, v0, v1}, LX/0233;->A1P(LX/01za;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0UVn;->A00(LX/0UVn;)LX/0F7H;

    move-result-object v4

    iget-object v3, v4, LX/0F7H;->A08:LX/021X;

    :cond_c
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0bKl;

    const/16 v0, 0x1ff

    invoke-static {v1, v5, v5, v0}, LX/0bKl;->A02(LX/0bKl;Ljava/lang/Integer;Ljava/lang/Integer;I)LX/0bKl;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v4}, LX/0F7H;->A01(LX/0F7H;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v4, v1, LX/0ldn;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UVn;

    invoke-static {v4}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0UVn;->A0A:LX/0aQA;

    iget-boolean v0, v1, LX/0aQA;->A01:Z

    if-eqz v0, :cond_d

    iget-object v2, v1, LX/0aQA;->A00:LX/01zy;

    const v1, 0x15c0272d    # 7.760999E-26f

    const/16 v0, 0xbdb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    :cond_d
    iget-object v0, v4, LX/0UVn;->A09:LX/0fym;

    invoke-static {v0}, LX/0qWY;->A04(LX/0tCf;)V

    sget-object v3, LX/0QSb;->A00:LX/0QSb;

    invoke-virtual {v4}, LX/07An;->getSession()LX/01za;

    move-result-object v2

    const-string v1, "sac_quick_permissions"

    iget-object v0, v4, LX/0UVn;->A02:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static {v2, v3, v1, v0}, LX/0233;->A1Q(LX/07Dc;LX/0QSb;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0UVn;->A07(LX/0UVn;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v4}, LX/07An;->getSession()LX/01za;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_e

    check-cast v1, Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_e

    invoke-static {v1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/02po;->A02:LX/0Nbz;

    const-string v0, "allow_contacts_sync"

    invoke-interface {v1, v0}, LX/0Nbz;->contains(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    const/4 v2, 0x1

    invoke-virtual {v4}, LX/07An;->getSession()LX/01za;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_f

    check-cast v1, Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_f

    invoke-static {v1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0, v2}, LX/0ayS;->A00(LX/02po;Z)V

    :cond_f
    invoke-static {v4}, LX/0UVn;->A00(LX/0UVn;)LX/0F7H;

    move-result-object v3

    invoke-static {v4}, LX/0UVn;->A07(LX/0UVn;)Z

    move-result v6

    invoke-static {v4}, LX/0UVn;->A09(LX/0UVn;)Z

    move-result v5

    invoke-static {v4}, LX/0UVn;->A08(LX/0UVn;)Z

    move-result v4

    iget-object v2, v3, LX/0F7H;->A08:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bKl;

    iget-object v0, v0, LX/0bKl;->A00:LX/0XUN;

    instance-of v0, v0, LX/0W2l;

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/0F7H;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0F7H;->A01:Z

    :cond_10
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, LX/0bKl;

    if-eqz v6, :cond_13

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    :goto_4
    if-eqz v5, :cond_12

    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    :goto_5
    if-eqz v4, :cond_11

    sget-object v12, LX/0008;->A01:Ljava/lang/Integer;

    :goto_6
    const/16 v13, 0x3f1

    const/4 v14, 0x0

    move-object v9, v8

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    invoke-static/range {v7 .. v18}, LX/0bKl;->A01(LX/0bKl;LX/0XUN;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IZZZZZ)LX/0bKl;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v3}, LX/0F7H;->A02(LX/0F7H;)V

    goto/16 :goto_0

    :cond_11
    iget-object v12, v7, LX/0bKl;->A03:Ljava/lang/Integer;

    goto :goto_6

    :cond_12
    iget-object v11, v7, LX/0bKl;->A04:Ljava/lang/Integer;

    goto :goto_5

    :cond_13
    iget-object v10, v7, LX/0bKl;->A02:Ljava/lang/Integer;

    goto :goto_4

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
    .end packed-switch
.end method
