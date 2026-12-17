.class public final LX/0e8u;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0e8u;->$t:I

    iput-object p4, p0, LX/0e8u;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0e8u;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0e8u;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0e8u;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 39

    move-object/from16 v5, p0

    iget v1, v5, LX/0e8u;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v2, v5, LX/0e8u;->A00:Ljava/lang/Object;

    check-cast v2, LX/0E2c;

    const/4 v9, 0x0

    if-eqz v2, :cond_1

    iget-object v4, v2, LX/0E2c;->A00:Ljava/lang/String;

    const/4 v1, 0x1

    iget-boolean v0, v2, LX/0E2c;->A04:Z

    if-eq v0, v1, :cond_1

    iget-boolean v0, v2, LX/0E2c;->A05:Z

    if-ne v0, v1, :cond_1

    if-eqz v4, :cond_1

    iget-object v0, v5, LX/0e8u;->A02:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-static {v0}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v3

    sget-object v7, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/07bM;->A0B()J

    move-result-wide v0

    new-instance v2, LX/00iP;

    invoke-direct {v2, v0, v1}, LX/00iP;-><init>(J)V

    invoke-static {v7, v2}, LX/01Vy;->A0P(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v8

    if-eqz v3, :cond_0

    iget-object v0, v5, LX/0e8u;->A01:Ljava/lang/Object;

    check-cast v0, LX/00aK;

    invoke-static {v0, v8}, LX/02Ck;->A00(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v8

    :cond_0
    const/16 v0, 0x7b2

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v6

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/16 v17, 0x0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    iget-object v1, v5, LX/0e8u;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, LX/0E2S;

    invoke-direct {v0, v1}, LX/0E2S;-><init>(Ljava/util/concurrent/atomic/AtomicReference;)V

    sget-object v2, LX/01Vj;->A04:LX/01Vj;

    invoke-static {v0, v3, v6}, LX/012Q;->A00(LX/0Eom;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03bV;

    move-result-object v1

    new-instance v0, LX/0HEK;

    invoke-direct {v0, v2, v1}, LX/0HEK;-><init>(LX/01Vj;Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, LX/00iC;->A01(LX/00iF;)LX/00iC;

    move-result-object v5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/0E2t;

    invoke-direct {v0, v4, v9}, LX/0E2t;-><init>(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/01Wd;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v1

    invoke-direct/range {v7 .. v17}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/01Wd;

    move-object v6, v9

    move-object v7, v9

    move-object v8, v9

    move-object v13, v2

    move/from16 v14, v17

    invoke-direct/range {v4 .. v14}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v4

    :cond_1
    return-object v9

    :cond_2
    iget-object v9, v5, LX/0e8u;->A03:Ljava/lang/Object;

    check-cast v9, LX/0Q0J;

    iget-object v7, v9, LX/0Q0J;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_22

    iget-object v8, v5, LX/0e8u;->A02:Ljava/lang/Object;

    check-cast v8, LX/00lb;

    invoke-virtual {v8}, LX/00lb;->A04()LX/00la;

    move-result-object v2

    sget-object v0, LX/00la;->A03:LX/00la;

    if-eq v2, v0, :cond_22

    iget-object v2, v5, LX/0e8u;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_22

    new-instance v0, LX/0K8p;

    invoke-direct {v0}, LX/0K8p;-><init>()V

    const/4 v4, 0x1

    new-instance v6, LX/0Qtu;

    invoke-direct {v6, v0, v4}, LX/0Qtu;-><init>(Ljava/lang/Object;I)V

    sget-object v3, LX/0Q0J;->A07:Ljava/util/WeakHashMap;

    invoke-static {v0}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v2

    invoke-virtual {v3, v7, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v6}, LX/00lb;->A06(LX/000D;)V

    iget-object v3, v9, LX/0Q0J;->A04:Lcom/instagram/common/session/UserSession;

    const v2, 0x7f138af4

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v5, v5, LX/0e8u;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0PXv;

    iget-object v5, v10, LX/0PXv;->A02:Ljava/lang/String;

    iget-object v14, v10, LX/0PXv;->A01:Landroid/view/View$OnClickListener;

    const/4 v13, 0x0

    sget-object v17, LX/0mwZ;->A09:LX/0mwZ;

    const/16 v38, 0x0

    const/high16 v35, 0x3f800000    # 1.0f

    new-instance v12, LX/0pZW;

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v5

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move/from16 v36, v4

    move/from16 v37, v4

    invoke-direct/range {v12 .. v38}, LX/0pZW;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;LX/0Wmz;LX/0mwZ;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZZ)V

    invoke-virtual {v7, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v5, LX/0e8u;

    move-object v15, v6

    move-object v10, v5

    move v11, v4

    move-object v12, v0

    move-object v13, v8

    move-object v14, v9

    invoke-direct/range {v10 .. v15}, LX/0e8u;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v5, v0, LX/0K8p;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v5

    iput-object v5, v0, LX/0K8p;->A01:Ljava/lang/ref/WeakReference;

    invoke-static {v1}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v5

    if-eqz v5, :cond_23

    check-cast v5, LX/02wT;

    iget-boolean v5, v5, LX/02wT;->A18:Z

    if-nez v5, :cond_23

    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_21

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0pZW;

    iget-object v7, v8, LX/0pZW;->A0M:Ljava/lang/String;

    const/16 v5, 0x2c

    new-instance v13, LX/0Qqy;

    invoke-direct {v13, v8, v0, v5}, LX/0Qqy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v12, 0x0

    sget-object v16, LX/0mwZ;->A09:LX/0mwZ;

    const/high16 v34, 0x3f800000    # 1.0f

    new-instance v11, LX/0pZW;

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v7

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move/from16 v35, v4

    move/from16 v36, v4

    move/from16 v37, v6

    invoke-direct/range {v11 .. v37}, LX/0pZW;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;LX/0Wmz;LX/0mwZ;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZZ)V

    invoke-virtual {v9, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v1, v5, LX/0e8u;->A02:Ljava/lang/Object;

    check-cast v1, LX/00lb;

    iget-object v0, v5, LX/0e8u;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Qtu;

    invoke-virtual {v1, v0}, LX/00lb;->A07(LX/000D;)V

    sget-object v3, LX/0Q0J;->A07:Ljava/util/WeakHashMap;

    iget-object v0, v5, LX/0e8u;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Q0J;

    iget-object v2, v0, LX/0Q0J;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    :goto_2
    iget-object v0, v5, LX/0e8u;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_22

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_b

    :cond_5
    const/4 v1, 0x0

    goto :goto_2

    :cond_6
    iget-object v0, v5, LX/0e8u;->A00:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-eqz v0, :cond_22

    iget-object v1, v5, LX/0e8u;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;

    iget-object v4, v5, LX/0e8u;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v0, v5, LX/0e8u;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v0}, LX/0V73;->A0q(Landroidx/compose/foundation/lazy/LazyListState;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/098t;

    check-cast v0, LX/03IE;

    iget-object v2, v0, LX/03IE;->A0E:Ljava/lang/Object;

    sget-object v0, LX/0xej;->A00:Ljava/util/Set;

    invoke-static {v0, v2}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0meO;->A04:LX/0meO;

    :goto_4
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    sget-object v0, LX/0xek;->A00:Ljava/util/Set;

    invoke-static {v0, v2}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0meO;->A05:LX/0meO;

    goto :goto_4

    :cond_9
    sget-object v0, LX/0yyo;->A00:Ljava/util/Set;

    invoke-static {v0, v2}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0meO;->A03:LX/0meO;

    goto :goto_4

    :cond_a
    sget-object v0, LX/0xkh;->A01:Ljava/util/Set;

    invoke-static {v0, v2}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/0meO;->A07:LX/0meO;

    goto :goto_4

    :cond_b
    sget-object v0, LX/0xkh;->A00:Ljava/util/Set;

    invoke-static {v0, v2}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/0meO;->A02:LX/0meO;

    goto :goto_4

    :cond_c
    sget-object v0, LX/0znh;->A01:Ljava/util/Set;

    invoke-static {v0, v2}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/0meO;->A08:LX/0meO;

    goto :goto_4

    :cond_d
    sget-object v0, LX/0znh;->A00:Ljava/util/Set;

    invoke-static {v0, v2}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0meO;->A06:LX/0meO;

    goto :goto_4

    :cond_e
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v10

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v1, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0E:LX/0xow;

    if-eqz v3, :cond_22

    iget-object v0, v1, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0R:LX/021X;

    invoke-static {v0}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-boolean v0, v3, LX/0xow;->A09:Z

    if-eqz v0, :cond_f

    iget-boolean v0, v3, LX/0xow;->A07:Z

    if-nez v0, :cond_f

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0xow;->A07:Z

    iget-object v6, v3, LX/0xow;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v8, v3, LX/0xow;->A00:I

    const-string v9, "shell_drawn"

    sget-object v12, LX/0xow;->A0A:Ljava/util/concurrent/TimeUnit;

    const v7, 0x39d325f9

    invoke-interface/range {v6 .. v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    :cond_f
    iget-object v7, v1, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0F:LX/0uqn;

    iget-object v8, v7, LX/0uqn;->A00:Ljava/util/Set;

    const/4 v9, 0x0

    const/4 v2, 0x0

    if-nez v8, :cond_12

    invoke-static {v4}, LX/00M7;->A0W(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v6

    :cond_10
    invoke-interface {v6}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v6}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p4Y;

    iget-object v0, v0, LX/0p4Y;->A00:LX/0meO;

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v6}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    if-ltz v0, :cond_14

    add-int/lit8 v0, v0, 0x1

    invoke-static {v4, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p4Y;

    iget-object v0, v0, LX/0p4Y;->A00:LX/0meO;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_11
    if-eqz v8, :cond_14

    iput-object v8, v7, LX/0uqn;->A00:Ljava/util/Set;

    :cond_12
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_13
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0p4Y;

    iget-object v0, v0, LX/0p4Y;->A00:LX/0meO;

    invoke-interface {v8, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_14
    invoke-static {v4}, LX/00M7;->A0W(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v7

    :cond_15
    invoke-interface {v7}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v7}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p4Y;

    iget-object v6, v0, LX/0p4Y;->A01:LX/0mYj;

    sget-object v0, LX/0mYj;->A05:LX/0mYj;

    if-eq v6, v0, :cond_15

    invoke-interface {v7}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    if-ltz v0, :cond_1c

    add-int/lit8 v0, v0, 0x1

    invoke-static {v4, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p4Y;

    iget-object v0, v0, LX/0p4Y;->A00:LX/0meO;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_16
    if-nez v8, :cond_12

    goto :goto_a

    :cond_17
    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_19

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_18
    :goto_8
    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p4Y;

    iget-object v0, v0, LX/0p4Y;->A01:LX/0mYj;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_19
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0p4Y;

    iget-object v0, v4, LX/0p4Y;->A00:LX/0meO;

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v4, v4, LX/0p4Y;->A01:LX/0mYj;

    sget-object v0, LX/0mYj;->A02:LX/0mYj;

    if-ne v4, v0, :cond_1a

    const/4 v9, 0x1

    goto :goto_8

    :cond_1b
    sget-object v0, LX/0mYj;->A05:LX/0mYj;

    invoke-interface {v5, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    sget-object v0, LX/0mYj;->A02:LX/0mYj;

    invoke-interface {v5, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    sget-object v0, LX/0mYj;->A04:LX/0mYj;

    invoke-interface {v5, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v2, :cond_1f

    invoke-static {v0}, LX/0D4F;->A0h(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_1c
    :goto_a
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v9, :cond_1d

    iget-boolean v0, v3, LX/0xow;->A09:Z

    if-eqz v0, :cond_1d

    iget-boolean v0, v3, LX/0xow;->A06:Z

    if-nez v0, :cond_1d

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0xow;->A06:Z

    iget-object v6, v3, LX/0xow;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v8, v3, LX/0xow;->A00:I

    const-string v9, "first_content_drawn"

    sget-object v12, LX/0xow;->A0A:Ljava/util/concurrent/TimeUnit;

    const v7, 0x39d325f9

    invoke-interface/range {v6 .. v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    :cond_1d
    if-eqz v2, :cond_22

    invoke-static {v1}, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A00(Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;)LX/0xow;

    move-result-object v3

    if-eqz v3, :cond_22

    iget-boolean v0, v3, LX/0xow;->A09:Z

    if-eqz v0, :cond_22

    iget-object v6, v3, LX/0xow;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v8, v3, LX/0xow;->A00:I

    const-string v9, "initial_content_settled"

    sget-object v12, LX/0xow;->A0A:Ljava/util/concurrent/TimeUnit;

    const v7, 0x39d325f9

    invoke-interface/range {v6 .. v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v1, 0x2

    if-ne v2, v0, :cond_1e

    const/4 v1, 0x3

    :cond_1e
    invoke-static {v2}, LX/0sNO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v10, v11, v1}, LX/0xow;->A00(LX/0xow;Ljava/lang/String;JS)V

    goto/16 :goto_b

    :cond_1f
    if-eqz v0, :cond_20

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_a

    :cond_20
    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_a

    :cond_21
    iput-object v9, v0, LX/0K8p;->A02:Ljava/util/List;

    new-instance v5, LX/0DJs;

    invoke-direct {v5, v3}, LX/0DJs;-><init>(LX/01za;)V

    iput-object v2, v5, LX/0DJs;->A0h:Ljava/lang/CharSequence;

    iput v4, v5, LX/0DJs;->A0C:I

    iput-boolean v6, v5, LX/0DJs;->A1O:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v5, LX/0DJs;->A0e:Ljava/lang/Boolean;

    iput-boolean v4, v5, LX/0DJs;->A1h:Z

    const/4 v8, 0x0

    const-string v10, ""

    new-instance v7, LX/0KNe;

    move-object v9, v8

    move v11, v6

    move v12, v6

    invoke-direct/range {v7 .. v12}, LX/0KNe;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    const v2, 0x7f0814dd

    iput v2, v7, LX/0KNe;->A02:I

    const v2, 0x7f13207e

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v7, LX/0KNe;->A07:Ljava/lang/CharSequence;

    const/16 v3, 0xf

    new-instance v2, LX/0Qqt;

    invoke-direct {v2, v0, v3}, LX/0Qqt;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v7, LX/0KNe;->A05:Landroid/view/View$OnClickListener;

    invoke-virtual {v7}, LX/0KNe;->A00()LX/0KNf;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/0DJs;->A07(LX/0KNf;)V

    iput-object v0, v5, LX/0DJs;->A0Y:LX/0sAY;

    invoke-virtual {v5}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v2

    iput-object v2, v0, LX/0K8p;->A00:LX/0DJt;

    invoke-virtual {v2, v1, v0}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    move-result-object v1

    if-eqz v1, :cond_23

    sget-object v4, LX/01zy;->A0B:LX/01zy;

    if-eqz v4, :cond_22

    iget-object v1, v0, LX/0K8p;->A09:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v2, 0x31302db6

    invoke-virtual {v4, v2, v3}, LX/06e3;->markerStart(II)V

    const/16 v0, 0x1c9

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v0, v1}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xe

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x77

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v1, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "impression"

    invoke-virtual {v4, v2, v3, v0}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    invoke-virtual {v4, v2, v3}, LX/06e3;->A0Z(II)V

    :cond_22
    :goto_b
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9

    :cond_23
    invoke-static {v0}, LX/0K8p;->A01(LX/0K8p;)V

    goto :goto_b
.end method
