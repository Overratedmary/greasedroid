.class public final LX/06HK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0C6e;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0NaT;

.field public A04:LX/0Mzn;

.field public A05:LX/0PSw;

.field public A06:LX/06Ep;

.field public A07:LX/06HF;

.field public A08:LX/06Es;

.field public A09:LX/06HI;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Lkotlin/jvm/functions/Function1;

.field public A0K:Lkotlin/jvm/functions/Function1;

.field public A0L:Lkotlin/jvm/functions/Function1;

.field public A0M:Lkotlin/jvm/functions/Function1;

.field public A0N:Lkotlin/jvm/functions/Function1;

.field public A0O:LX/1aXn;


# virtual methods
.method public final A00(Landroidx/fragment/app/FragmentActivity;LX/0Myb;)V
    .locals 36

    const/16 v16, 0x0

    move-object/from16 v11, p0

    iget-object v9, v11, LX/06HK;->A04:LX/0Mzn;

    const/4 v8, 0x0

    invoke-interface {v9, v8}, LX/0Mzn;->HlO(Ljava/lang/String;)V

    iget-object v0, v11, LX/06HK;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object/from16 v10, p1

    if-eqz v0, :cond_3

    iget-object v0, v11, LX/06HK;->A0K:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v7, v11, LX/06HK;->A0M:Lkotlin/jvm/functions/Function1;

    iget-object v0, v11, LX/06HK;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v22, v0

    iget-object v0, v11, LX/06HK;->A00:Landroid/content/Context;

    move-object/from16 v19, v0

    iget-object v0, v11, LX/06HK;->A01:LX/0C6e;

    move-object/from16 v21, v0

    iget-object v0, v11, LX/06HK;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v20

    invoke-static/range {v20 .. v20}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v20, Landroid/widget/FrameLayout;

    iget-object v0, v11, LX/06HK;->A05:LX/0PSw;

    move-object/from16 v24, v0

    iget-object v0, v11, LX/06HK;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Ljava/lang/String;

    iget-object v6, v11, LX/06HK;->A07:LX/06HF;

    iget-object v0, v6, LX/06HF;->A0B:LX/06HG;

    move-object/from16 v17, v0

    iget-object v5, v11, LX/06HK;->A09:LX/06HI;

    iget-object v15, v5, LX/06HI;->A05:LX/06HJ;

    iget-object v14, v6, LX/06HF;->A0A:LX/06HH;

    iget-object v4, v11, LX/06HK;->A08:LX/06Es;

    iget-object v13, v4, LX/06Es;->A01:LX/06Et;

    iget-object v12, v11, LX/06HK;->A03:LX/0NaT;

    const/16 v0, 0x43

    new-instance v3, LX/09UD;

    invoke-direct {v3, v11, v0}, LX/09UD;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v11, LX/06HK;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v34

    iget-object v0, v11, LX/06HK;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v35

    iget-object v2, v11, LX/06HK;->A0I:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x46

    new-instance v1, LX/09Qv;

    invoke-direct {v1, v0}, LX/09Qv;-><init>(I)V

    new-instance v0, LX/06Nn;

    move-object/from16 v26, v17

    move-object/from16 v27, v13

    move-object/from16 v28, v15

    move-object/from16 v30, v3

    move-object/from16 v31, v2

    move-object/from16 v32, v8

    move-object/from16 v33, v1

    move-object/from16 v18, v10

    move-object/from16 v23, v12

    move-object/from16 v25, v14

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v35}, LX/06Nn;-><init>(Landroid/app/Activity;Landroid/content/Context;Landroid/widget/FrameLayout;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0NaT;LX/0PSw;LX/06HH;LX/06HG;LX/06Et;LX/06HJ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, LX/06HF;->A00(LX/06HF;)LX/0Nfz;

    move-result-object v0

    iput-object v0, v6, LX/06HF;->A01:LX/0Nfz;

    invoke-static {v5}, LX/06HI;->A00(LX/06HI;)LX/06Nr;

    move-result-object v0

    iput-object v0, v5, LX/06HI;->A00:LX/06Nr;

    iget-object v0, v4, LX/06Es;->A00:LX/0Naf;

    if-nez v0, :cond_0

    iget-object v0, v4, LX/06Es;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Nn;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/06Nn;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Ns;

    if-eqz v0, :cond_2

    new-instance v1, LX/0LoQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0LoQ;->A00:LX/06Ns;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iput-object v1, v4, LX/06Es;->A00:LX/0Naf;

    :cond_0
    invoke-static/range {v22 .. v22}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8105180011172eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v11, LX/06HK;->A06:LX/06Ep;

    iget-object v0, v11, LX/06HK;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v0, LX/06Nn;

    iget-object v0, v0, LX/06Nn;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Nt;

    iput-object v0, v1, LX/06Ep;->A00:LX/06Nt;

    :cond_1
    iget-object v1, v11, LX/06HK;->A0L:Lkotlin/jvm/functions/Function1;

    iget-object v0, v11, LX/06HK;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v0, LX/06Nn;

    iget-object v0, v0, LX/06Nn;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v9, v8}, LX/0Mzn;->Hp9(Ljava/lang/String;)V

    iget-object v1, v11, LX/06HK;->A0N:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    iget-object v0, v11, LX/06HK;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v11, LX/06HK;->A0O:LX/1aXn;

    move-object/from16 v1, p2

    invoke-interface {v0, v1, v10}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_4
    iget-object v0, v11, LX/06HK;->A0J:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
.end method
