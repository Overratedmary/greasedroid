.class public final LX/0VW3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Integer;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public final A09:Landroidx/fragment/app/FragmentActivity;

.field public final A0A:LX/0Mrk;

.field public final A0B:LX/0C6e;

.field public final A0C:LX/07Dc;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Landroid/os/Bundle;

.field public final A0F:Landroidx/fragment/app/Fragment;

.field public final A0G:LX/0toz;

.field public final A0H:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0Mrk;LX/0C6e;LX/07Dc;LX/0toz;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p7}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/0VW3;->A0C:LX/07Dc;

    iput-object p3, p0, LX/0VW3;->A09:Landroidx/fragment/app/FragmentActivity;

    iput-object p8, p0, LX/0VW3;->A0H:Ljava/lang/String;

    iput-object p1, p0, LX/0VW3;->A0E:Landroid/os/Bundle;

    iput-object p7, p0, LX/0VW3;->A0G:LX/0toz;

    iput-object p2, p0, LX/0VW3;->A0F:Landroidx/fragment/app/Fragment;

    iput-object p5, p0, LX/0VW3;->A0B:LX/0C6e;

    iput-object p9, p0, LX/0VW3;->A0D:Ljava/lang/String;

    iput-object p4, p0, LX/0VW3;->A0A:LX/0Mrk;

    iput-boolean v0, p0, LX/0VW3;->A03:Z

    iput-boolean v0, p0, LX/0VW3;->A02:Z

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 28

    move-object/from16 v1, p0

    iget-object v5, v1, LX/0VW3;->A09:Landroidx/fragment/app/FragmentActivity;

    instance-of v0, v5, Lcom/instagram/modal/fragment/intf/ModalHost;

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/0VW3;->A0C:LX/07Dc;

    invoke-static {v0}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v6

    iget-object v0, v1, LX/0VW3;->A0B:LX/0C6e;

    move-object/from16 v27, v0

    invoke-virtual {v5}, Landroidx/fragment/app/FragmentActivity;->A1t()LX/00gi;

    move-result-object v0

    invoke-virtual {v0}, LX/00gi;->A0M()I

    move-result v4

    iget-object v3, v1, LX/0VW3;->A0D:Ljava/lang/String;

    iget-object v2, v1, LX/0VW3;->A0A:LX/0Mrk;

    move-object/from16 v0, v27

    invoke-virtual {v6, v2, v0, v3, v4}, LX/03dq;->A0J(LX/0Mrk;LX/0C6e;Ljava/lang/String;I)V

    move-object v0, v5

    check-cast v0, Lcom/instagram/modal/fragment/intf/ModalHost;

    invoke-interface {v0}, Lcom/instagram/modal/fragment/intf/ModalHost;->getModalService()LX/0T4q;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-object v0, v1, LX/0VW3;->A0H:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v12, v1, LX/0VW3;->A0E:Landroid/os/Bundle;

    iget-object v0, v1, LX/0VW3;->A0G:LX/0toz;

    move-object/from16 v25, v0

    iget-object v0, v1, LX/0VW3;->A01:Ljava/lang/Integer;

    move-object/from16 v22, v0

    iget-object v8, v1, LX/0VW3;->A0F:Landroidx/fragment/app/Fragment;

    iget-boolean v6, v1, LX/0VW3;->A06:Z

    iget v11, v1, LX/0VW3;->A00:I

    iget-boolean v10, v1, LX/0VW3;->A05:Z

    iget-boolean v9, v1, LX/0VW3;->A04:Z

    iget-boolean v0, v1, LX/0VW3;->A03:Z

    move/from16 v24, v0

    iget-boolean v0, v1, LX/0VW3;->A02:Z

    move/from16 v23, v0

    iget-boolean v14, v1, LX/0VW3;->A08:Z

    iget-boolean v7, v1, LX/0VW3;->A07:Z

    const/16 v21, 0x0

    const/4 v13, 0x0

    const/4 v3, 0x1

    const/4 v1, 0x0

    iput-boolean v13, v4, LX/0T4q;->A0I:Z

    if-nez v10, :cond_0

    sget-object v0, LX/07Dy;->A01:Landroid/net/Uri;

    invoke-static {v5}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v0

    const/16 v20, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/16 v20, 0x0

    :cond_1
    invoke-static {v4}, LX/0T4q;->A02(LX/0T4q;)LX/06OK;

    move-result-object v2

    if-eqz v7, :cond_2

    iget-object v0, v4, LX/0T4q;->A0T:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v15

    const-wide v0, 0x811410001f7078L

    invoke-static {v0, v1, v15}, LX/0ArC;->A1Y(JLjava/lang/Object;)Z

    move-result v1

    :cond_2
    const/16 v0, 0x14f

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v19

    if-nez v1, :cond_3

    move-object/from16 v0, v19

    invoke-virtual {v12, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v4, v7, v9, v10, v0}, LX/0T4q;->A0K(LX/0T4q;ZZZZ)Z

    move-result v0

    const/16 v18, 0x0

    if-eqz v0, :cond_7

    :cond_3
    const/16 v18, 0x1

    if-eqz v2, :cond_4

    if-eqz v6, :cond_7

    :cond_4
    invoke-static {v8, v4, v10, v7}, LX/0T4q;->A01(Landroidx/fragment/app/Fragment;LX/0T4q;ZZ)LX/00gi;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v5, v0, v4, v11}, LX/0T4q;->A03(Landroidx/fragment/app/FragmentActivity;LX/00gi;LX/0T4q;I)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_6

    new-instance v10, LX/06OK;

    invoke-direct {v10}, LX/06OK;-><init>()V

    const-string v16, "MODAL_FRAGMENT_OPEN"

    move-object/from16 v11, v21

    move-object v12, v5

    move-object v13, v0

    move-object v14, v4

    move-object/from16 v17, v11

    invoke-static/range {v10 .. v17}, LX/0T4q;->A07(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/00gi;LX/0T4q;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return-void

    :cond_6
    if-nez v1, :cond_7

    if-eqz v20, :cond_7

    iget-boolean v15, v0, LX/00gi;->A0H:Z

    if-nez v15, :cond_7

    invoke-static {v0}, LX/00gj;->A00(LX/00gi;)Z

    move-result v15

    if-nez v15, :cond_7

    :try_start_0
    invoke-virtual {v0}, LX/00gi;->A0c()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_27

    const-string v0, "already executing transactions"

    invoke-static {v15, v0, v13}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v3, :cond_27

    :cond_7
    :goto_0
    const/16 v17, 0x0

    if-eqz v2, :cond_8

    if-eqz v18, :cond_8

    iget-boolean v0, v4, LX/0T4q;->A0L:Z

    if-ne v0, v7, :cond_8

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v4, LX/0T4q;->A0D:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v2

    if-eq v0, v2, :cond_9

    :cond_8
    move-object/from16 v16, v21

    if-eqz v2, :cond_a

    :cond_9
    if-eqz v6, :cond_5

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_10

    iput-boolean v3, v4, LX/0T4q;->A0I:Z

    invoke-static {v4, v13}, LX/0T4q;->A0F(LX/0T4q;Z)V

    :cond_a
    :goto_1
    new-instance v6, LX/06OK;

    invoke-direct {v6}, LX/06OK;-><init>()V

    invoke-static {v6}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v4, LX/0T4q;->A0B:Ljava/lang/ref/WeakReference;

    invoke-static {v4}, LX/0T4q;->A0E(LX/0T4q;)V

    invoke-static/range {v25 .. v25}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v4, LX/0T4q;->A0C:Ljava/lang/ref/WeakReference;

    invoke-static/range {v27 .. v27}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v4, LX/0T4q;->A0F:Ljava/lang/ref/WeakReference;

    iput v11, v4, LX/0T4q;->A00:I

    iput-boolean v10, v4, LX/0T4q;->A0K:Z

    iput-boolean v14, v4, LX/0T4q;->A0M:Z

    iput-boolean v9, v4, LX/0T4q;->A0J:Z

    move/from16 v0, v24

    iput-boolean v0, v4, LX/0T4q;->A0H:Z

    move/from16 v0, v23

    iput-boolean v0, v4, LX/0T4q;->A0G:Z

    iput-boolean v7, v4, LX/0T4q;->A0L:Z

    if-nez v10, :cond_b

    if-nez v20, :cond_b

    if-eqz v1, :cond_c

    :cond_b
    invoke-static {v8}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v4, LX/0T4q;->A09:Ljava/lang/ref/WeakReference;

    :cond_c
    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    iget-object v0, v4, LX/0T4q;->A0T:Lcom/instagram/common/session/UserSession;

    move-object/from16 v23, v0

    invoke-static {v2, v0}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    const/16 v0, 0x4ed

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v14

    iget-object v0, v4, LX/0T4q;->A09:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0D4F;->A0C(Ljava/lang/ref/Reference;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mTag:Ljava/lang/String;

    :goto_2
    invoke-virtual {v2, v14, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x4ea

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v0, v26

    invoke-virtual {v2, v14, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x14e

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v12}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static/range {v22 .. v22}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v14

    const-string v0, "MODAL_FRAGMENT_ARG_CHILD_FRAGMENT_NO_CUSTOM_ANIMATION_SET"

    invoke-virtual {v2, v0, v14}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x4ef

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v11}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 v14, -0x1

    const-string v0, "MODAL_FRAGMENT_ARG_BACKGROUND_COLOR"

    invoke-virtual {v2, v0, v14}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 v0, 0x4ec

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v14

    iget-boolean v0, v4, LX/0T4q;->A0K:Z

    invoke-virtual {v2, v14, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x4eb

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v14

    iget-boolean v0, v4, LX/0T4q;->A0J:Z

    invoke-virtual {v2, v14, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x46a

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v14

    iget-boolean v0, v4, LX/0T4q;->A0H:Z

    invoke-virtual {v2, v14, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x469

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v14

    iget-boolean v0, v4, LX/0T4q;->A0G:Z

    invoke-virtual {v2, v14, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x212

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v13}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "MODAL_FRAGMENT_ARG_ROUTE_THROUGH_SOURCE_FM"

    invoke-virtual {v2, v0, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz v7, :cond_d

    instance-of v0, v8, LX/0NAg;

    if-eqz v0, :cond_d

    move-object v0, v8

    check-cast v0, LX/0NAg;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0NAg;->E8S()Z

    move-result v0

    if-ne v0, v3, :cond_d

    const/4 v13, 0x1

    :cond_d
    const/16 v0, 0x4ee

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v13}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v6, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-boolean v3, v4, LX/0T4q;->A0K:Z

    iget-boolean v2, v4, LX/0T4q;->A0L:Z

    iget-object v0, v4, LX/0T4q;->A09:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0D4F;->A0C(Ljava/lang/ref/Reference;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    :goto_3
    invoke-static {v0, v4, v3, v2}, LX/0T4q;->A01(Landroidx/fragment/app/Fragment;LX/0T4q;ZZ)LX/00gi;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-static {v5, v3, v4, v11}, LX/0T4q;->A03(Landroidx/fragment/app/FragmentActivity;LX/00gi;LX/0T4q;I)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_11

    const-string v14, "MODAL_FRAGMENT_OPEN"

    move-object v8, v6

    move-object/from16 v9, v21

    move-object v10, v5

    move-object v11, v3

    move-object v12, v4

    move-object v15, v9

    invoke-static/range {v8 .. v15}, LX/0T4q;->A07(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/00gi;LX/0T4q;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_e
    const/4 v0, 0x0

    goto :goto_3

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_10
    invoke-static {v4}, LX/0T4q;->A0D(LX/0T4q;)V

    move-object/from16 v0, v21

    iput-object v0, v4, LX/0T4q;->A0B:Ljava/lang/ref/WeakReference;

    iget-object v0, v4, LX/0T4q;->A0C:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0toz;

    if-eqz v2, :cond_a

    iget-boolean v0, v4, LX/0T4q;->A0I:Z

    invoke-interface {v2, v0}, LX/0toz;->Fqt(Z)V

    goto/16 :goto_1

    :cond_11
    if-nez v7, :cond_12

    if-eqz v9, :cond_13

    if-nez v10, :cond_13

    move-object/from16 v0, v19

    invoke-virtual {v12, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_12
    instance-of v0, v5, LX/0ran;

    if-eqz v0, :cond_13

    move-object v0, v5

    check-cast v0, LX/0ran;

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/0ran;->DQd()LX/04OA;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/04OA;->A0C()V

    :cond_13
    :try_start_1
    new-instance v2, LX/00da;

    invoke-direct {v2, v3}, LX/00da;-><init>(LX/00gi;)V

    if-eqz v22, :cond_15

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->intValue()I

    move-result v13

    if-eqz v13, :cond_14

    const/4 v0, 0x1

    if-ne v13, v0, :cond_15

    const v15, 0x7f010061

    const v14, 0x7f010062

    const v13, 0x7f010063

    const v0, 0x7f010064

    invoke-virtual {v2, v15, v14, v13, v0}, LX/00da;->A09(IIII)V

    goto :goto_4

    :cond_14
    const v14, 0x7f010081

    const v13, 0x7f01007d

    const v0, 0x7f010080

    invoke-virtual {v2, v14, v13, v13, v0}, LX/00da;->A09(IIII)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_15
    :goto_4
    const-string v15, "MODAL_FRAGMENT"

    if-eqz v20, :cond_23

    :try_start_2
    invoke-virtual {v3, v11}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v13

    if-nez v13, :cond_16

    iget-object v0, v4, LX/0T4q;->A09:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/0D4F;->A0C(Ljava/lang/ref/Reference;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mTag:Ljava/lang/String;

    :goto_5
    invoke-virtual {v3, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v13

    :cond_16
    invoke-virtual {v3, v15}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v14

    if-nez v14, :cond_18

    invoke-virtual {v2, v6, v15, v11}, LX/00da;->A0L(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    goto :goto_6

    :cond_17
    const/4 v0, 0x0

    goto :goto_5

    :cond_18
    if-eqz v18, :cond_19

    invoke-virtual {v2, v14}, LX/00da;->A0F(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2, v6, v15, v11}, LX/00da;->A0L(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    goto :goto_6

    :cond_19
    invoke-virtual {v2, v14}, LX/00da;->A0C(Landroidx/fragment/app/Fragment;)V

    :goto_6
    if-eqz v16, :cond_1a

    move-object/from16 v0, v16

    if-eq v0, v14, :cond_1a
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    invoke-virtual/range {v16 .. v16}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v15

    goto :goto_7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v15

    :goto_7
    instance-of v0, v15, LX/01to;

    if-nez v0, :cond_1a

    if-ne v15, v3, :cond_1a

    move-object/from16 v0, v16

    invoke-virtual {v2, v0}, LX/00da;->A0F(Landroidx/fragment/app/Fragment;)V

    :cond_1a
    move-object/from16 v0, v21

    iput-object v0, v4, LX/0T4q;->A0A:Ljava/lang/ref/WeakReference;

    if-eqz v13, :cond_1e

    if-eq v13, v14, :cond_1e

    iget v0, v13, Landroidx/fragment/app/Fragment;->mFragmentId:I

    if-eq v0, v11, :cond_1b

    invoke-static {v4}, LX/0T4q;->A0I(LX/0T4q;)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v0, LX/00la;->A06:LX/00la;

    invoke-virtual {v2, v13, v0}, LX/00da;->A0J(Landroidx/fragment/app/Fragment;LX/00la;)V

    goto :goto_9

    :cond_1b
    invoke-static {v13, v5, v4, v1}, LX/0T4q;->A0G(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0T4q;Z)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v2, v13}, LX/00da;->A0E(Landroidx/fragment/app/Fragment;)V

    sget-object v0, LX/00la;->A06:LX/00la;

    invoke-virtual {v2, v13, v0}, LX/00da;->A0J(Landroidx/fragment/app/Fragment;LX/00la;)V

    goto :goto_8

    :cond_1c
    iget-object v0, v4, LX/0T4q;->A04:LX/0T6r;

    if-eqz v0, :cond_1d

    iget-object v0, v0, LX/0T6r;->A02:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/0D4F;->A0C(Ljava/lang/ref/Reference;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-ne v0, v13, :cond_1d

    invoke-static {v4}, LX/0T4q;->A0D(LX/0T4q;)V

    invoke-virtual {v2, v13}, LX/00da;->A0G(Landroidx/fragment/app/Fragment;)V

    sget-object v0, LX/00la;->A05:LX/00la;

    invoke-virtual {v2, v13, v0}, LX/00da;->A0J(Landroidx/fragment/app/Fragment;LX/00la;)V

    :cond_1d
    invoke-virtual {v2, v13}, LX/00da;->A0D(Landroidx/fragment/app/Fragment;)V

    if-eqz v1, :cond_1e

    invoke-static {v13}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v4, LX/0T4q;->A0A:Ljava/lang/ref/WeakReference;

    goto :goto_9

    :goto_8
    move-object/from16 v17, v13

    :cond_1e
    :goto_9
    if-eqz v18, :cond_1f

    invoke-static {v6}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v4, LX/0T4q;->A0D:Ljava/lang/ref/WeakReference;

    new-instance v0, LX/0T6W;

    invoke-direct {v0, v4, v6}, LX/0T6W;-><init>(LX/0T4q;LX/06OK;)V

    invoke-virtual {v2, v0}, LX/00da;->A0Q(Ljava/lang/Runnable;)V

    :cond_1f
    invoke-static/range {v23 .. v23}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v14

    const-wide v0, 0x81141000017060L

    invoke-static {v14, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {v2}, LX/00da;->A05()V

    goto :goto_a

    :cond_20
    invoke-static/range {v23 .. v23}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v14

    const-wide v0, 0x81141000127071L

    invoke-static {v14, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {v2}, LX/00da;->A01()I

    goto :goto_a

    :cond_21
    invoke-virtual {v2}, LX/00da;->A01()I

    invoke-virtual {v3}, LX/00gi;->A0c()V

    :goto_a
    if-eqz v17, :cond_22

    move-object/from16 v0, v17

    invoke-static {v0, v4, v6}, LX/0T4q;->A0A(Landroidx/fragment/app/Fragment;LX/0T4q;LX/06OK;)V

    :cond_22
    if-nez v13, :cond_25

    if-eqz v8, :cond_25

    if-eqz v9, :cond_25

    if-nez v10, :cond_25

    if-nez v7, :cond_25

    const v0, 0x7f0b28fb

    if-ne v11, v0, :cond_25

    goto :goto_c

    :cond_23
    invoke-virtual {v2, v6, v15, v11}, LX/00da;->A0M(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v2, v15}, LX/00da;->A0R(Ljava/lang/String;)V

    invoke-static/range {v23 .. v23}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x81141000157074L

    invoke-static {v7, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {v2}, LX/00da;->A01()I

    :goto_b
    invoke-virtual {v3}, LX/00gi;->A0c()V

    goto :goto_d

    :cond_24
    invoke-virtual {v2}, LX/00da;->A04()V

    goto :goto_b

    :goto_c
    move-object/from16 v0, v19

    invoke-virtual {v12, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v8, v5, v3, v4}, LX/0T4q;->A08(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/00gi;LX/0T4q;)V

    :cond_25
    :goto_d
    iget-object v0, v4, LX/0T4q;->A0C:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0toz;

    if-eqz v0, :cond_26

    invoke-interface {v0}, LX/0toz;->Fqu()V

    :cond_26
    const/16 v0, 0xda

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/02OH;->A00:LX/02OH;

    invoke-virtual {v0, v5}, LX/02OH;->A09(Landroid/app/Activity;)V

    return-void
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v13

    const-string v12, "MODAL_FRAGMENT_OPEN"

    move-object v6, v6

    move-object v7, v8

    move-object v8, v5

    move-object v9, v3

    move-object v10, v4

    invoke-static/range {v6 .. v13}, LX/0T4q;->A07(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/00gi;LX/0T4q;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_27
    throw v16
.end method
