.class public final LX/0Eqf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/os/Bundle;

.field public A02:LX/00Ab;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;


# virtual methods
.method public final A00(Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V
    .locals 26

    move-object/from16 v14, p0

    iget-object v13, v14, LX/0Eqf;->A00:Landroid/content/Context;

    instance-of v0, v13, Landroidx/fragment/app/FragmentActivity;

    const/4 v12, 0x0

    if-eqz v0, :cond_6

    move-object v11, v13

    check-cast v11, Landroidx/fragment/app/FragmentActivity;

    if-eqz v11, :cond_6

    const-string v1, "iab_pre_exit_handler"

    new-instance v0, LX/03lx;

    invoke-direct {v0, v1}, LX/03lx;-><init>(Ljava/lang/String;)V

    iget-object v10, v14, LX/0Eqf;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v12, v11, v0, v10}, LX/06lS;->A03(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/0C6e;LX/01za;)LX/06lS;

    move-result-object v9

    invoke-static/range {p1 .. p1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ghe;

    iget-object v1, v2, LX/0Ghe;->A00:Ljava/lang/String;

    const-string v0, "BLOKS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v14, LX/0Eqf;->A02:LX/00Ab;

    const/4 v7, 0x0

    invoke-static {v0}, LX/021Q;->A1W(LX/0Gpl;)V

    if-eqz v1, :cond_2

    const-string v1, "BLOKS_CONTENT_ITEM"

    sget-object v0, LX/0HDI;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_1

    new-instance v6, LX/0DRK;

    invoke-direct {v6}, LX/0DRK;-><init>()V

    iget-object v1, v2, LX/0Ghe;->A01:Ljava/lang/String;

    iput-object v1, v6, LX/0DRK;->A01:Ljava/lang/String;

    iget-object v0, v14, LX/0Eqf;->A05:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v15, v14, LX/0Eqf;->A04:Ljava/lang/String;

    iget-object v5, v14, LX/0Eqf;->A06:Ljava/lang/String;

    iget-object v4, v14, LX/0Eqf;->A01:Landroid/os/Bundle;

    invoke-static {v11}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    move-object/from16 v2, p2

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GkI;

    invoke-static/range {v17 .. v17}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iput-object v9, v6, LX/0DRK;->A00:LX/06lS;

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/0GkI;->A02:Ljava/lang/String;

    iget-object v1, v3, LX/0GkI;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/0GkI;->A00:Ljava/lang/String;

    invoke-static {v6, v2, v1, v0}, LX/0DRK;->A00(LX/0DRK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0Ar7;->A00()LX/0Ar7;

    move-result-object v3

    iget-object v2, v6, LX/0DRK;->A01:Ljava/lang/String;

    const-string v1, "CORE_HANDLER"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v25

    new-instance v1, Lcom/instagram/inappbrowser/extensions/bloks/IgBloksIABExtension$fetchPreExitHandlerAction$1;

    invoke-direct {v1, v0, v6}, Lcom/instagram/inappbrowser/extensions/bloks/IgBloksIABExtension$fetchPreExitHandlerAction$1;-><init>(LX/00ld;LX/0DRK;)V

    new-instance v0, LX/0BWw;

    move-object/from16 v21, v17

    move-object/from16 v22, v2

    move-object/from16 v23, v15

    move-object/from16 v24, v5

    move-object/from16 v17, v0

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move-object/from16 v20, v1

    invoke-direct/range {v17 .. v25}, LX/0BWw;-><init>(Landroid/os/Bundle;LX/0Ar7;Lcom/facebook/browser/lite/ipc/IABExtensionPreExitHandlerBloksCallback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v0, v3, v7}, LX/0Ar7;->A01(LX/0Ar8;LX/0Ar7;Z)V

    goto :goto_2

    :cond_1
    move-object v6, v12

    goto :goto_2

    :cond_2
    iget-object v1, v2, LX/0Ghe;->A01:Ljava/lang/String;

    sget-object v0, LX/0HDI;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0DRK;

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DRK;

    iget-object v1, v14, LX/0Eqf;->A05:Ljava/lang/String;

    iget-object v0, v14, LX/0Eqf;->A01:Landroid/os/Bundle;

    invoke-static {v2, v13, v1}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0ERr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ERr;->A03:LX/0DRK;

    iput-object v13, v1, LX/0ERr;->A00:Landroid/content/Context;

    iput-object v10, v1, LX/0ERr;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0ERr;->A01:Landroid/os/Bundle;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_7
    move-object/from16 v0, p3

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
