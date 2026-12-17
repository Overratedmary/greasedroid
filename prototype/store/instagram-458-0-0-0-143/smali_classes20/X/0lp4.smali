.class public final LX/0lp4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0iMN;

.field public A02:LX/024I;


# direct methods
.method public static synthetic A00(LX/07An;LX/0lp4;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 20

    const/4 v2, 0x0

    const/16 v0, 0x431

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v18

    const/4 v3, 0x0

    move-object/from16 v15, p6

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v0

    move-object/from16 v19, p8

    if-nez v0, :cond_6

    move-object/from16 v8, p1

    iget-object v6, v8, LX/0lp4;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/04no;->A03(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v9

    invoke-static {v6}, LX/04nn;->A03(Lcom/instagram/common/session/UserSession;)LX/0aFw;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v1, v8, LX/0lp4;->A01:LX/0iMN;

    move-object/from16 v11, p3

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0iMN;->A02:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0iMN;->A01:Ljava/lang/String;

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, LX/0iMN;->A00:LX/0Lvh;

    invoke-interface {v7, v0}, LX/0aFw;->Htk(LX/0Lvh;)V

    iput-object v2, v8, LX/0lp4;->A01:LX/0iMN;

    :cond_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/04no;->A0U(Ljava/lang/String;)LX/04nw;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v6, v1, v2}, LX/05vD;->A03(Lcom/instagram/common/session/UserSession;LX/04nw;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v0

    move-object/from16 v6, p0

    move-object/from16 v10, p2

    move-object/from16 v12, p4

    move-object/from16 v13, p5

    move-object/from16 v16, p7

    if-ne v1, v0, :cond_4

    move-object v7, v8

    move-object v8, v10

    move-object v9, v11

    move-object v10, v12

    move-object v11, v2

    move-object v12, v13

    move-object v13, v5

    move-object/from16 v14, v16

    move v15, v3

    invoke-static/range {v6 .. v15}, LX/0lp4;->A01(LX/07An;LX/0lp4;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    return-void

    :cond_4
    invoke-static {v6}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v14

    invoke-static {v15}, LX/09Nn;->A1p(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v17

    new-instance v6, LX/0ntr;

    invoke-direct/range {v6 .. v19}, LX/0ntr;-><init>(LX/0aFw;LX/0lp4;LX/04no;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/0iMN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0iMN;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0iMN;->A01:Ljava/lang/String;

    iput-object v6, v1, LX/0iMN;->A00:LX/0Lvh;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, LX/0lp4;->A01:LX/0iMN;

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v6, v0, v2, v3}, LX/0aFw;->Gs9(LX/0Lvh;Ljava/lang/String;Ljava/lang/String;Z)LX/0Lvh;

    goto :goto_1

    :cond_5
    invoke-static {v15}, LX/09Nn;->A1p(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/01Hm;->A0L:LX/01Hm;

    invoke-interface {v7, v0, v12, v2, v1}, LX/0aFw;->Egp(LX/01Hm;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)V

    return-void

    :cond_6
    invoke-interface/range {v19 .. v19}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final A01(LX/07An;LX/0lp4;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)Z
    .locals 15

    move-object/from16 v7, p6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface/range {p7 .. p7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/04nw;

    invoke-virtual {v0}, LX/04nw;->A13()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object/from16 v2, p5

    if-eqz p5, :cond_8

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/04nw;

    iget-object v0, v0, LX/04nw;->A2I:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    check-cast v9, LX/04nw;

    const/4 v14, 0x0

    if-eqz v9, :cond_6

    move-object v3, p0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_6

    move-object/from16 v6, p1

    iget-object v5, v6, LX/0lp4;->A00:Lcom/instagram/common/session/UserSession;

    const/4 p0, 0x0

    invoke-static {v5, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0YA8;->A00:LX/0YA8;

    const-class v0, LX/0PjM;

    invoke-virtual {v5, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PjM;

    move-object/from16 v8, p3

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iput-object v8, v1, LX/0PjM;->A00:Ljava/lang/String;

    invoke-static/range {p8 .. p8}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0PjM;->A01:Ljava/util/List;

    :cond_3
    invoke-static {}, LX/024Q;->A0b()LX/06zJ;

    move-result-object v4

    const/4 v0, -0x1

    new-instance v1, LX/06zK;

    invoke-direct {v1, v3, v0}, LX/06zK;-><init>(Landroidx/fragment/app/Fragment;I)V

    move-object/from16 v3, p4

    invoke-static {v3}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v0

    invoke-virtual {v4, v0, v5, v1}, LX/06zJ;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aaP;)LX/06zL;

    move-result-object v1

    if-nez p6, :cond_4

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v7

    :cond_4
    iput-object v7, v1, LX/06zL;->A0V:Ljava/lang/String;

    iput-object v8, v1, LX/06zL;->A0W:Ljava/lang/String;

    move-object/from16 v0, p2

    iput-object v0, v1, LX/06zL;->A0G:Ljava/lang/Integer;

    move/from16 v0, p9

    iput-boolean v0, v1, LX/06zL;->A0k:Z

    iget-object v0, v6, LX/0lp4;->A02:LX/024I;

    if-nez v0, :cond_5

    new-instance v0, LX/0ClY;

    invoke-direct {v0, v5}, LX/0ClY;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v6, LX/0lp4;->A02:LX/024I;

    :cond_5
    iput-object v0, v1, LX/06zL;->A04:LX/024I;

    invoke-virtual {v1}, LX/06zL;->A00()LX/0CmS;

    move-result-object v1

    const/4 v10, 0x0

    const/4 v14, 0x1

    new-instance v8, LX/0CmR;

    move-object v11, v10

    move-object v13, v10

    move/from16 p1, p0

    move/from16 p2, p0

    move/from16 p3, p0

    invoke-direct/range {v8 .. v18}, LX/0CmR;-><init>(LX/04nw;Ljava/lang/Class;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZ)V

    sget-object v0, LX/07qZ;->A1n:LX/07qZ;

    invoke-virtual {v1, v0, v8}, LX/0CmS;->A0C(LX/07qZ;LX/0CmR;)V

    instance-of v0, v2, Lcom/instagram/modal/TransparentModalActivity;

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "fragment_arguments"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x1b02

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v0, 0x1134

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    :cond_6
    return v14

    :cond_7
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_8
    invoke-static {v12}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    goto/16 :goto_1
.end method
