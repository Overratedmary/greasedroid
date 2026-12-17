.class public final LX/0LAy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mul;
.implements LX/0Myf;
.implements LX/0Pu0;
.implements LX/0QVk;


# instance fields
.field public A00:Landroid/graphics/drawable/Drawable;

.field public A01:Landroid/view/LayoutInflater;

.field public A02:Landroid/view/ViewGroup;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Lcom/instagram/common/ui/base/IgLinearLayout;

.field public A05:Lcom/instagram/common/ui/base/IgLinearLayout;

.field public A06:LX/0Ad4;

.field public A07:LX/04VD;

.field public A08:LX/0qmo;

.field public A09:LX/05Nu;

.field public A0A:LX/0Haw;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/util/List;

.field public A0E:LX/0VUU;

.field public A0F:LX/0VUU;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Ljava/lang/String;


# direct methods
.method public static final A00(LX/0LAy;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/0LAy;->A0I:Ljava/lang/String;

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0LAy;->A0I:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v4, LX/0xlx;->A01:Ljava/util/HashMap;

    monitor-enter v4

    :try_start_0
    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    :cond_0
    iput-object p1, p0, LX/0LAy;->A0I:Ljava/lang/String;

    if-eqz p1, :cond_1

    const/16 v1, 0x20

    new-instance v0, LX/0sQz;

    invoke-direct {v0, p1, v1}, LX/0sQz;-><init>(Ljava/lang/String;I)V

    new-instance v3, LX/0o3U;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0o3U;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {p0}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v3, LX/0o3U;->A00:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v4, LX/0xlx;->A01:Ljava/util/HashMap;

    monitor-enter v4

    :try_start_1
    invoke-static {v4}, LX/081P;->A0q(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v2

    const/16 v1, 0x7a

    new-instance v0, LX/0SRT;

    invoke-direct {v0, v1}, LX/0SRT;-><init>(I)V

    invoke-static {v2, v0}, LX/018E;->A0W(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    invoke-virtual {v4, p1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_1
    return-void
.end method


# virtual methods
.method public final A01(LX/0Ndy;LX/0EQl;LX/0fBv;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)V
    .locals 60

    move-object/from16 v1, p2

    move-object/from16 v9, p3

    move-object/from16 v8, p4

    move-object/from16 v7, p1

    invoke-static {v8, v1, v9}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0Haw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0Haw;->A03:Ljava/util/List;

    iput-object v1, v2, LX/0Haw;->A01:LX/0EQl;

    iput-object v9, v2, LX/0Haw;->A02:LX/0fBv;

    iput-object v7, v2, LX/0Haw;->A00:LX/0Ndy;

    move/from16 v5, p6

    iput-boolean v5, v2, LX/0Haw;->A05:Z

    move-object/from16 v12, p5

    iput-object v12, v2, LX/0Haw;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, p0

    iput-object v2, v0, LX/0LAy;->A0A:LX/0Haw;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v2, v0, LX/0LAy;->A0B:Ljava/lang/Integer;

    iget-object v2, v0, LX/0LAy;->A0E:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->ERp()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v10, v1, LX/0EQl;->A02:LX/05PD;

    iget-object v2, v10, LX/05PD;->A0K:LX/04WL;

    iget-boolean v6, v2, LX/04WL;->A18:Z

    iget-object v2, v0, LX/0LAy;->A02:Landroid/view/ViewGroup;

    invoke-static {v2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    iget-object v3, v0, LX/0LAy;->A07:LX/04VD;

    iget-object v2, v10, LX/05PD;->A0K:LX/04WL;

    iget v2, v2, LX/04WL;->A08:I

    invoke-static {v4, v3, v2, v6}, LX/05Ns;->A00(Landroid/content/Context;LX/04VD;IZ)I

    move-result v4

    iget-object v3, v0, LX/0LAy;->A09:LX/05Nu;

    sget v2, LX/00YZ;->A00:I

    const/high16 v2, -0x80000000

    invoke-static {v4, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    iput v2, v3, LX/05Nu;->A00:I

    :cond_0
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Mzh;

    iget-object v2, v0, LX/0LAy;->A02:Landroid/view/ViewGroup;

    invoke-static {v2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    iget-object v4, v0, LX/0LAy;->A07:LX/04VD;

    iget-object v2, v1, LX/0EQl;->A02:LX/05PD;

    iget-object v2, v2, LX/05PD;->A0K:LX/04WL;

    iget v3, v2, LX/04WL;->A08:I

    const/4 v2, 0x1

    invoke-static {v6, v4, v3, v2}, LX/05Ns;->A00(Landroid/content/Context;LX/04VD;IZ)I

    move-result v2

    invoke-interface {v10, v2}, LX/0Mzh;->HNw(I)V

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    iput-object v2, v0, LX/0LAy;->A0C:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0LAy;->A00(LX/0LAy;Ljava/lang/String;)V

    iget-object v3, v0, LX/0LAy;->A0E:LX/0VUU;

    invoke-static {v3}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v4

    const v3, 0x470d84ec

    invoke-static {v4, v3}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v3, v0, LX/0LAy;->A05:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-static {v3}, LX/01yH;->A05(Landroid/view/ViewGroup;)V

    iget-object v6, v1, LX/0EQl;->A02:LX/05PD;

    iget-object v4, v6, LX/05PD;->A10:LX/05pE;

    if-nez p1, :cond_3

    sget-object v3, LX/07Oq;->A00:LX/07Oq;

    invoke-virtual {v3, v4}, LX/07Oq;->A03(LX/05pE;)LX/0Ndy;

    move-result-object v7

    if-nez v7, :cond_3

    :cond_2
    :goto_1
    iput-object v8, v0, LX/0LAy;->A0D:Ljava/util/List;

    return-void

    :cond_3
    invoke-static {v6}, LX/0gLp;->A00(LX/05PD;)Ljava/lang/String;

    move-result-object v54

    iget-object v3, v4, LX/07Gm;->A0A:LX/0Jst;

    if-eqz v3, :cond_e

    iget-object v10, v3, LX/0Jst;->A05:Ljava/lang/Integer;

    :goto_2
    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v10, v3}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v28

    iget-object v13, v0, LX/0LAy;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v16, LX/0ULb;->A07:LX/0ULb;

    iget-object v3, v6, LX/05PD;->A0K:LX/04WL;

    iget v3, v3, LX/04WL;->A08:I

    invoke-static {v3}, LX/04Bq;->A00(I)Ljava/lang/String;

    move-result-object v15

    iget-boolean v3, v4, LX/07Gm;->A1U:Z

    move-object v14, v7

    move/from16 v17, v3

    move/from16 v18, v28

    invoke-static/range {v13 .. v18}, LX/0XhH;->A00(LX/0dAN;Ljava/lang/Object;Ljava/lang/String;LX/0ULb;ZZ)LX/0tgN;

    move-result-object v22

    sget-object v3, LX/07Oq;->A00:LX/07Oq;

    invoke-virtual {v3, v4}, LX/07Oq;->A05(LX/05pE;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v4}, LX/05pE;->A0Y()LX/03ZE;

    move-result-object v3

    if-eqz v3, :cond_d

    iget-object v11, v3, LX/03ZE;->A00:Ljava/lang/String;

    :goto_3
    invoke-virtual {v1}, LX/09c8;->CYi()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v3

    iget-object v10, v3, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    iget-object v3, v4, LX/07Gm;->A0A:LX/0Jst;

    if-eqz v3, :cond_c

    iget-object v3, v3, LX/0Jst;->A08:Ljava/lang/String;

    :goto_4
    move-object v15, v13

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move-object/from16 v19, v3

    move-object/from16 v20, v8

    move-object/from16 v21, v12

    move/from16 v23, v5

    move/from16 v24, v28

    invoke-static/range {v14 .. v24}, LX/0ub5;->A00(LX/0Ndy;LX/0dAN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/0tgN;ZZ)LX/0HJl;

    move-result-object v10

    if-eqz v10, :cond_2

    iget-object v15, v10, LX/0HJl;->A02:LX/0tgN;

    iget-object v8, v10, LX/0HJl;->A01:Ljava/util/List;

    iget-object v3, v10, LX/0HJl;->A00:Ljava/lang/String;

    iput-object v3, v0, LX/0LAy;->A0C:Ljava/lang/String;

    move-object v7, v2

    if-eqz p6, :cond_4

    move-object v7, v3

    :cond_4
    invoke-static {v0, v7}, LX/0LAy;->A00(LX/0LAy;Ljava/lang/String;)V

    if-eqz v7, :cond_5

    iget-boolean v3, v10, LX/0HJl;->A03:Z

    if-nez v3, :cond_5

    invoke-static {v7}, LX/0xlx;->A00(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v5, v0, LX/0LAy;->A04:Lcom/instagram/common/ui/base/IgLinearLayout;

    new-instance v3, LX/0LzJ;

    invoke-direct {v3, v0, v7}, LX/0LzJ;-><init>(LX/0LAy;Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_5
    new-instance v5, LX/0Jkt;

    invoke-direct {v5, v1, v9, v0}, LX/0Jkt;-><init>(LX/0EQl;LX/0fBv;LX/0LAy;)V

    invoke-static {v13}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/05pE;->A21(LX/02gl;)Z

    move-result v27

    invoke-virtual {v4}, LX/05pE;->A0a()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v18

    iget-object v3, v4, LX/07Gm;->A0A:LX/0Jst;

    if-eqz v3, :cond_6

    iget-object v3, v3, LX/0Jst;->A0D:Ljava/lang/String;

    if-nez v3, :cond_7

    :cond_6
    invoke-virtual {v4}, LX/05pE;->A0R()Lcom/instagram/direct/model/genai/GenAIParamsMetadata;

    move-result-object v3

    if-eqz v3, :cond_b

    iget-object v3, v3, Lcom/instagram/direct/model/genai/GenAIParamsMetadata;->A01:Ljava/lang/String;

    :cond_7
    :goto_5
    invoke-virtual {v4}, LX/05pE;->A0Y()LX/03ZE;

    move-result-object v9

    if-eqz v9, :cond_8

    iget-object v2, v9, LX/03ZE;->A00:Ljava/lang/String;

    :cond_8
    iget-object v9, v1, LX/0EQl;->A00:LX/07MD;

    invoke-virtual {v9}, LX/07MD;->CRx()LX/07Mr;

    move-result-object v9

    iget-boolean v14, v9, LX/07Mr;->A0a:Z

    if-nez v27, :cond_9

    invoke-virtual {v4}, LX/05pE;->A1j()Z

    move-result v9

    const/16 v30, 0x0

    if-eqz v9, :cond_a

    :cond_9
    const/16 v30, 0x1

    :cond_a
    iget-boolean v13, v4, LX/07Gm;->A1U:Z

    iget-boolean v12, v4, LX/07Gm;->A1V:Z

    iget-object v6, v6, LX/05PD;->A0K:LX/04WL;

    iget-boolean v11, v6, LX/04WL;->A18:Z

    iget-boolean v10, v6, LX/04WL;->A1J:Z

    iget-boolean v9, v6, LX/04WL;->A1A:Z

    iget-boolean v6, v6, LX/04WL;->A1B:Z

    invoke-static {v4, v11, v10, v9, v6}, LX/0gLp;->A01(LX/05pE;ZZZZ)Ljava/util/LinkedHashMap;

    move-result-object v25

    invoke-virtual {v4}, LX/05pE;->A1e()Z

    move-result v33

    iget-object v6, v4, LX/07Gm;->A0d:Ljava/lang/Long;

    iget-object v9, v0, LX/0LAy;->A09:LX/05Nu;

    iget-object v4, v0, LX/0LAy;->A0E:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v52

    check-cast v52, Lcom/facebook/litho/LithoView;

    new-instance v35, LX/0Mjm;

    move-object/from16 v36, v18

    move-object/from16 v37, v5

    move-object/from16 v38, v0

    move-object/from16 v39, v6

    move-object/from16 v40, v3

    move-object/from16 v41, v2

    move-object/from16 v42, v8

    move-object/from16 v43, v25

    move-object/from16 v44, v15

    move/from16 v45, v14

    move/from16 v46, v27

    move/from16 v47, v30

    move/from16 v48, v13

    move/from16 v49, v11

    move/from16 v50, v33

    move/from16 v51, v12

    invoke-direct/range {v35 .. v51}, LX/0Mjm;-><init>(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;LX/0Jkt;LX/0LAy;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;LX/0tgN;ZZZZZZZ)V

    new-instance v16, LX/0Mjn;

    move/from16 v29, v14

    move/from16 v31, v13

    move/from16 v32, v11

    move/from16 v34, v12

    move-object/from16 v23, v7

    move-object/from16 v24, v8

    move-object/from16 v26, v15

    move-object/from16 v20, v6

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    move-object/from16 v19, v0

    move-object/from16 v17, v1

    invoke-direct/range {v16 .. v34}, LX/0Mjn;-><init>(LX/0EQl;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;LX/0LAy;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;LX/0tgN;ZZZZZZZZ)V

    const/16 v1, 0x9d

    invoke-static {v5, v1}, LX/0E6d;->A13(Ljava/lang/Object;I)LX/0S88;

    move-result-object v57

    const/16 v58, 0x160

    const/16 v59, 0x1

    move-object/from16 v53, v9

    move-object/from16 v55, v35

    move-object/from16 v56, v16

    invoke-static/range {v52 .. v59}, LX/00p2;->A02(Lcom/facebook/litho/LithoView;LX/00p2;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_1

    :cond_b
    move-object v3, v2

    goto/16 :goto_5

    :cond_c
    move-object v3, v2

    goto/16 :goto_4

    :cond_d
    move-object v11, v2

    goto/16 :goto_3

    :cond_e
    move-object v10, v2

    goto/16 :goto_2
.end method

.method public final A02(Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;)V
    .locals 7

    const/4 v6, 0x1

    iget-object v0, p0, LX/0LAy;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b485f

    invoke-static {v1, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v5

    iget-object v0, p0, LX/0LAy;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b4860

    invoke-static {v1, v0}, LX/0BSC;->A06(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v4

    iget-object v3, p0, LX/0LAy;->A0B:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, p0, LX/0LAy;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    if-ne v3, v2, :cond_0

    const v0, 0x3293b6ed

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :goto_0
    invoke-static {v5, p1}, LX/0BTH;->A1D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    invoke-virtual {v4, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iput-boolean v6, p0, LX/0LAy;->A0H:Z

    return-void

    :cond_0
    const v0, -0x37e9008a

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    goto :goto_0
.end method

.method public final Ajg(FF)Z
    .locals 3

    iget-object v1, p0, LX/0LAy;->A0D:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mzh;

    invoke-interface {v0}, LX/0Mzh;->APj()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0LAy;->A0E:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, p0, LX/0LAy;->A0E:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    float-to-int v1, p1

    float-to-int v0, p2

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic CJZ()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0LAy;->A04:Lcom/instagram/common/ui/base/IgLinearLayout;

    return-object v0
.end method

.method public final CjL()LX/0qmo;
    .locals 1

    iget-object v0, p0, LX/0LAy;->A08:LX/0qmo;

    return-object v0
.end method

.method public final HRK(LX/0qmo;)V
    .locals 0

    iput-object p1, p0, LX/0LAy;->A08:LX/0qmo;

    return-void
.end method

.method public final Hrc(I)V
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/0LAy;->A04:Lcom/instagram/common/ui/base/IgLinearLayout;

    sget-object v0, LX/02Ya;->A05:LX/02Ya;

    invoke-static {v0, v2, v1}, LX/03v7;->A03(LX/02Ya;LX/0Lxx;Ljava/lang/Object;)V

    return-void
.end method
