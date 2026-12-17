.class public final LX/0RQd;
.super LX/0JcS;
.source ""


# instance fields
.field public A00:LX/0C6e;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0IR6;

.field public A03:LX/0RkX;

.field public A04:LX/0RfA;

.field public A05:LX/0Uvm;

.field public A06:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 7

    const/4 v4, 0x0

    move-object v1, p2

    invoke-static {p2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {p2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    iget-object v2, p0, LX/0RQd;->A01:Lcom/instagram/common/session/UserSession;

    move v5, v4

    move v6, v4

    invoke-static/range {v0 .. v6}, LX/0G7L;->A00(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;ZZZ)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0IR6;

    if-eqz v0, :cond_0

    check-cast v1, LX/06Ox;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    const-string v0, "newView did not tag the carousel with its Holder"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0RkX;

    return-object v0
.end method

.method public final bridge synthetic A0k(LX/06Ox;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RQd;->A02:LX/0IR6;

    if-ne p1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0RQd;->A02:LX/0IR6;

    iput-object v0, p0, LX/0RQd;->A03:LX/0RkX;

    :cond_0
    return-void
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 33

    move-object/from16 v9, p1

    move-object/from16 v8, p2

    check-cast v8, LX/0RkX;

    check-cast v9, LX/0IR6;

    invoke-static {v8, v9}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v10, p0

    iget-object v0, v10, LX/0RQd;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Landroidx/fragment/app/FragmentActivity;

    if-eqz v17, :cond_0

    iput-object v8, v10, LX/0RQd;->A03:LX/0RkX;

    iput-object v9, v10, LX/0RQd;->A02:LX/0IR6;

    const/16 v19, 0x0

    iget-object v0, v9, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v15

    iget-object v14, v10, LX/0RQd;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v13, v10, LX/0RQd;->A00:LX/0C6e;

    iget-object v6, v10, LX/0RQd;->A04:LX/0RfA;

    if-eqz v6, :cond_1

    iget-object v1, v6, LX/0RfA;->A04:Ljava/lang/String;

    iget-object v0, v8, LX/0RkX;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v6, LX/0RfA;->A05:Ljava/lang/String;

    iget-object v0, v8, LX/0RkX;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    iget-object v0, v8, LX/0RkX;->A07:Ljava/util/List;

    new-instance v3, LX/0BTB;

    invoke-direct {v3, v0}, LX/0BTB;-><init>(Ljava/util/List;)V

    new-instance v2, LX/0Xcr;

    invoke-direct {v2, v8, v7}, LX/0Xcr;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v8, LX/0RkX;->A01:Landroid/os/Parcelable;

    iget-object v0, v8, LX/0RkX;->A03:Ljava/lang/String;

    move-object/from16 v21, v19

    move-object/from16 v25, v2

    move-object/from16 v26, v19

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v19

    move-object/from16 v30, v0

    move/from16 v31, v7

    move/from16 v32, v7

    move-object/from16 v20, v14

    move-object/from16 v22, v3

    move-object/from16 v23, v6

    move-object/from16 v24, v9

    move-object/from16 v18, v13

    move-object/from16 v16, v1

    invoke-static/range {v15 .. v32}, LX/0G7L;->A01(Landroid/content/Context;Landroid/os/Parcelable;Landroidx/fragment/app/FragmentActivity;LX/0C6e;LX/02tg;Lcom/instagram/common/session/UserSession;LX/0LCH;LX/0BTB;LX/0aJd;LX/0IR6;LX/0a8s;LX/0G8q;LX/0Uwn;LX/042u;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    :cond_0
    return-void

    :cond_1
    iget-object v5, v8, LX/0RkX;->A05:Ljava/lang/String;

    iget-object v4, v10, LX/0RQd;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v12, v10, LX/0RQd;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v3, v10, LX/0RQd;->A00:LX/0C6e;

    iget-object v2, v8, LX/0RkX;->A06:Ljava/lang/String;

    iget-object v1, v8, LX/0RkX;->A04:Ljava/lang/String;

    const/16 v6, 0xa

    new-instance v0, LX/0qhb;

    invoke-direct {v0, v5, v10, v6}, LX/0qhb;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v11, v10, LX/0RQd;->A05:LX/0Uvm;

    invoke-static {v4, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3, v2, v1, v5}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, LX/0008;->A1G:Ljava/lang/Integer;

    invoke-static {v6}, LX/0G7K;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v25

    const-string v26, "skw_serp"

    new-instance v6, LX/0RfA;

    move-object/from16 v20, v6

    move-object/from16 v21, v3

    move-object/from16 v22, v19

    move-object/from16 v23, v4

    move-object/from16 v24, v5

    move-object/from16 v27, v5

    invoke-direct/range {v20 .. v27}, LX/0BTG;-><init>(LX/0C6e;LX/02tg;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, v6, LX/0RfA;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v12, v6, LX/0RfA;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v3, v6, LX/0RfA;->A00:LX/0C6e;

    iput-object v2, v6, LX/0RfA;->A05:Ljava/lang/String;

    iput-object v1, v6, LX/0RfA;->A03:Ljava/lang/String;

    iput-object v5, v6, LX/0RfA;->A04:Ljava/lang/String;

    iput-object v0, v6, LX/0RfA;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v11, v6, LX/0RfA;->A02:LX/0Uvm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v10, LX/0RQd;->A04:LX/0RfA;

    goto :goto_0
.end method
