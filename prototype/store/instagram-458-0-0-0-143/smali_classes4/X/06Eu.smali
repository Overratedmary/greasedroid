.class public final LX/06Eu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0C6e;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/06BS;

.field public A04:LX/04VL;

.field public A05:LX/0Ncf;

.field public A06:LX/0gg6;

.field public A07:LX/0HIm;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public A0K:Lkotlin/jvm/functions/Function1;

.field public A0L:Lkotlin/jvm/functions/Function1;

.field public A0M:Z


# direct methods
.method public static final A00(LX/06Eu;)V
    .locals 5

    iget-object v0, p0, LX/06Eu;->A07:LX/0HIm;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/06Eu;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1

    check-cast v4, Landroid/view/View;

    new-instance v3, LX/0Jhw;

    invoke-direct {v3, p0}, LX/0Jhw;-><init>(LX/06Eu;)V

    iget-object v2, p0, LX/06Eu;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Akp;

    invoke-direct {v0}, LX/0Akp;-><init>()V

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0HIm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0HIm;->A00:Landroid/view/View;

    iput-object v3, v1, LX/0HIm;->A03:LX/0Jhw;

    iput-object v2, v1, LX/0HIm;->A01:LX/01za;

    iput-object v0, v1, LX/0HIm;->A02:LX/0Akp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/06Eu;->A07:LX/0HIm;

    :cond_0
    return-void

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final A01(Landroidx/fragment/app/FragmentActivity;Lcom/google/common/collect/ImmutableList;LX/02Qx;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V
    .locals 35

    move-object/from16 v15, p1

    move-object/from16 v27, p3

    if-eqz p3, :cond_f

    move-object/from16 v0, p0

    iget-object v1, v0, LX/06Eu;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v25, p2

    move-object/from16 v28, p4

    move-object/from16 v29, p5

    move/from16 v30, p7

    move/from16 v31, p8

    move/from16 v32, p9

    move/from16 v33, p10

    move/from16 v34, p11

    move-object/from16 v26, v1

    invoke-static/range {v25 .. v34}, LX/07Ir;->A01(Lcom/google/common/collect/ImmutableList;Lcom/instagram/common/session/UserSession;LX/02Qx;Ljava/lang/String;Ljava/lang/String;ZZZZZ)LX/07It;

    move-result-object v2

    iget-object v1, v2, LX/07It;->A03:Ljava/util/List;

    iget-object v12, v2, LX/07It;->A00:LX/01EP;

    iget-boolean v3, v2, LX/07It;->A04:Z

    iget-object v4, v2, LX/07It;->A01:LX/0hgf;

    iget-object v11, v2, LX/07It;->A02:LX/05pE;

    iget-boolean v10, v2, LX/07It;->A06:Z

    iget-boolean v9, v2, LX/07It;->A05:Z

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_0
    if-nez v3, :cond_3

    if-nez v4, :cond_3

    iget-object v1, v0, LX/06Eu;->A06:LX/0gg6;

    if-eqz v1, :cond_1

    invoke-interface/range {v27 .. v27}, LX/0Nfw;->AzN()LX/08JN;

    iget-object v1, v0, LX/06Eu;->A06:LX/0gg6;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0gg6;->A05()V

    :cond_1
    :goto_0
    iget-object v1, v0, LX/06Eu;->A06:LX/0gg6;

    if-eqz v1, :cond_f

    iget-object v1, v0, LX/06Eu;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_c

    check-cast v2, Landroid/view/View;

    const v1, 0x7f0b270a

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iget-object v1, v0, LX/06Eu;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v0, v0, LX/06Eu;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/01mI;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v15

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f040766

    const v0, 0x7f06003b

    invoke-static {v15, v1, v0}, LX/01mC;->A0U(Landroid/content/Context;II)I

    move-result v1

    const v0, -0x528bb71d

    invoke-static {v2, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    return-void

    :cond_3
    invoke-interface/range {v27 .. v27}, LX/0Ncn;->EPV()Z

    move-result v2

    const/4 v5, 0x0

    if-eqz v2, :cond_b

    if-eqz v1, :cond_b

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_b

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08Vr;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v3, v2, LX/08Vr;->A04:Ljava/lang/String;

    if-eqz v3, :cond_b

    const-string v2, "ai_bot_quick_reply_payload"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    const/4 v13, 0x1

    iget-object v2, v0, LX/06Eu;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v2, 0x8109f80000395aL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    const/16 v25, 0x1

    if-nez v2, :cond_4

    :goto_1
    const/16 v25, 0x0

    :cond_4
    iget-object v2, v0, LX/06Eu;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02dk;

    iget-object v5, v0, LX/06Eu;->A06:LX/0gg6;

    const/4 v2, 0x0

    if-nez v5, :cond_6

    invoke-interface/range {v27 .. v27}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v32

    iget-object v6, v0, LX/06Eu;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v17

    const-string v5, "Required value was null."

    if-eqz v17, :cond_e

    check-cast v17, Landroid/view/View;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_d

    check-cast v6, Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v8, v0, LX/06Eu;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v32, :cond_a

    const-string v22, ""

    :goto_2
    invoke-static/range {v27 .. v27}, LX/06Bj;->A04(LX/02Qx;)LX/02gl;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-static {v5}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v20

    :goto_3
    iget-object v6, v0, LX/06Eu;->A01:LX/0C6e;

    move-object/from16 v5, v27

    check-cast v5, LX/05rF;

    iget-object v5, v5, LX/05rF;->A02:LX/05pC;

    iget-boolean v5, v5, LX/05pC;->A2U:Z

    if-eqz v3, :cond_5

    iget-object v2, v3, LX/02dk;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    :cond_5
    iget-object v7, v0, LX/06Eu;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v26

    const/16 v33, 0x2

    new-instance v23, LX/0Mmj;

    move-object/from16 v28, v23

    move-object/from16 v29, v15

    move-object/from16 v30, v0

    move-object/from16 v31, v3

    move/from16 v34, v25

    invoke-direct/range {v28 .. v34}, LX/0Mmj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    new-instance v14, LX/0gg6;

    move-object/from16 v19, v8

    move-object/from16 v21, v2

    move/from16 v24, v5

    move-object/from16 v18, v6

    invoke-direct/range {v14 .. v26}, LX/0gg6;-><init>(Landroid/app/Activity;Landroid/view/LayoutInflater;Landroid/view/View;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/03kY;Ljava/lang/CharSequence;Ljava/lang/String;Lkotlin/jvm/functions/Function3;ZZZ)V

    iput-object v14, v0, LX/06Eu;->A06:LX/0gg6;

    iget-object v2, v0, LX/06Eu;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05Mn;

    invoke-virtual {v14, v2}, LX/0gg6;->A08(LX/05Mn;)V

    iget-object v3, v0, LX/06Eu;->A06:LX/0gg6;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v2, v0, LX/06Eu;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iput-object v2, v3, LX/0gg6;->A06:Ljava/lang/String;

    :cond_6
    if-eqz v13, :cond_7

    if-eqz v25, :cond_8

    :cond_7
    iget-object v5, v0, LX/06Eu;->A06:LX/0gg6;

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v2, v0, LX/06Eu;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v25

    invoke-interface/range {v27 .. v27}, LX/0Ncn;->EJY()Z

    move-result v26

    iget-object v2, v0, LX/06Eu;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v27

    iget-object v2, v0, LX/06Eu;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v28

    const/16 v3, 0x44

    new-instance v2, LX/0HGu;

    invoke-direct {v2, v3}, LX/0HGu;-><init>(I)V

    move/from16 v22, p6

    move-object/from16 v16, v5

    move-object/from16 v17, v12

    move-object/from16 v18, v4

    move-object/from16 v19, v11

    move-object/from16 v20, v1

    move-object/from16 v21, v2

    move/from16 v23, v10

    move/from16 v24, v9

    invoke-virtual/range {v16 .. v28}, LX/0gg6;->A07(LX/01EP;LX/0hgf;LX/05pE;Ljava/util/List;Lkotlin/jvm/functions/Function1;ZZZZZZZ)V

    :cond_8
    iget-object v1, v0, LX/06Eu;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_9
    move-object/from16 v20, v2

    goto/16 :goto_3

    :cond_a
    move-object/from16 v22, v32

    goto/16 :goto_2

    :cond_b
    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_c
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    return-void
.end method
