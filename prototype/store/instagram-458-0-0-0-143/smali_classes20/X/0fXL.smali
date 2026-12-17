.class public final LX/0fXL;
.super LX/08Kc;
.source ""

# interfaces
.implements LX/0Ta5;
.implements LX/0aDe;
.implements Landroid/widget/ListAdapter;
.implements LX/0Gin;
.implements LX/0rar;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/07Hm;

.field public A03:LX/0Mar;

.field public A04:LX/0iWM;

.field public A05:LX/0lHz;

.field public A06:LX/08mU;

.field public A07:LX/0k0w;

.field public A08:LX/0k30;

.field public A09:LX/0k2E;

.field public A0A:LX/0k2H;

.field public A0B:LX/0k40;

.field public A0C:Ljava/util/List;

.field public A0D:Ljava/util/Map;

.field public A0E:Z


# direct methods
.method public static final A00(LX/0fXL;)V
    .locals 17

    const/4 v7, 0x1

    const/4 v6, 0x0

    move-object/from16 v8, p0

    iput-boolean v7, v8, LX/0fXL;->A0E:Z

    iget-object v5, v8, LX/0fXL;->A02:LX/07Hm;

    iget-object v4, v8, LX/0fXL;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v6}, LX/081P;->A0p(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, v5, LX/07Hl;->A02:Ljava/util/LinkedList;

    invoke-static {v0}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v11}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v10

    move-object v2, v10

    check-cast v2, LX/07pk;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/07pk;->A08()LX/04xf;

    move-result-object v1

    :goto_1
    sget-object v0, LX/04xf;->A0c:LX/04xf;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/07pk;->A09()LX/06oj;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "itas-android"

    const v0, 0x3c4a4a98

    invoke-static {v2, v1, v0, v6}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v4}, LX/0086;->A00(LX/08lS;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v9, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/07Hl;->A0I(Ljava/lang/Object;)Z

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v5, LX/07Hl;->A01:Ljava/util/List;

    invoke-static {v5}, LX/07Hl;->A01(LX/07Hl;)V

    invoke-virtual {v8}, LX/08Kc;->A0C()V

    iget-object v9, v8, LX/0fXL;->A0C:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v3, :cond_f

    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0peS;

    invoke-static {v10}, LX/0lyx;->A02(LX/0peS;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v11, "Required value was null."

    if-eqz v1, :cond_7

    if-eq v1, v7, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-ne v1, v0, :cond_4

    iget-object v0, v10, LX/0peS;->A02:LX/0tVO;

    iget-object v10, v8, LX/0fXL;->A05:LX/0lHz;

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    iput-object v1, v10, LX/0lHz;->A03:Ljava/lang/Integer;

    iget-object v1, v8, LX/0fXL;->A07:LX/0k0w;

    :goto_4
    invoke-virtual {v8, v1, v0}, LX/08Kc;->A0A(LX/0Lzf;Ljava/lang/Object;)I

    :cond_4
    :goto_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_5
    invoke-static {v10}, LX/0lyx;->A01(LX/0peS;)LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/00HG;->A00(LX/06oj;)LX/00HK;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0fXL;->CWj(LX/00HK;)LX/00I0;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/00I0;->A0H(I)V

    iget-object v11, v8, LX/0fXL;->A05:LX/0lHz;

    invoke-static {v10}, LX/0lyx;->A02(LX/0peS;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v11, LX/0lHz;->A03:Ljava/lang/Integer;

    invoke-static {v10}, LX/0lyx;->A01(LX/0peS;)LX/06oj;

    move-result-object v1

    iget-object v0, v8, LX/0fXL;->A09:LX/0k2E;

    invoke-virtual {v8, v0, v1, v11}, LX/08Kc;->A0B(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    goto :goto_5

    :cond_6
    invoke-virtual {v10}, LX/0peS;->A00()LX/0o5E;

    move-result-object v0

    iget-object v1, v8, LX/0fXL;->A05:LX/0lHz;

    iget-object v10, v8, LX/0fXL;->A0A:LX/0k2H;

    goto/16 :goto_6

    :cond_7
    iget-object v0, v5, LX/07Hl;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v10}, LX/0lyx;->A00(LX/0peS;)LX/07pk;

    move-result-object v12

    if-eqz v12, :cond_e

    invoke-virtual {v12}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/00HG;->A00(LX/06oj;)LX/00HK;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0fXL;->CWj(LX/00HK;)LX/00I0;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/00I0;->A0H(I)V

    iget-object v11, v8, LX/0fXL;->A05:LX/0lHz;

    invoke-static {v10}, LX/0lyx;->A02(LX/0peS;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v11, LX/0lHz;->A03:Ljava/lang/Integer;

    iget-object v0, v12, LX/07pk;->A18:Ljava/lang/Boolean;

    invoke-static {v0, v7}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v10

    invoke-virtual {v12}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-eqz v10, :cond_8

    iget-object v1, v8, LX/0fXL;->A08:LX/0k30;

    goto :goto_4

    :cond_8
    iget-object v10, v8, LX/0fXL;->A06:LX/08mU;

    goto :goto_6

    :cond_9
    iget-object v1, v10, LX/0peS;->A04:Lcom/instagram/model/reels/ReelResponseItem;

    if-eqz v1, :cond_c

    invoke-static {v4}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v0

    invoke-virtual {v0, v1, v6}, LX/04no;->A0P(Lcom/instagram/model/reels/ReelResponseItemIntf;Z)LX/04nw;

    move-result-object v0

    iget-object v1, v8, LX/0fXL;->A05:LX/0lHz;

    invoke-static {v10}, LX/0lyx;->A02(LX/0peS;)Ljava/lang/Integer;

    move-result-object v10

    iput-object v10, v1, LX/0lHz;->A03:Ljava/lang/Integer;

    invoke-virtual {v0, v4, v6}, LX/04nw;->A0M(Lcom/instagram/common/session/UserSession;I)Lcom/instagram/model/reels/ReelItem;

    move-result-object v10

    invoke-virtual {v10}, Lcom/instagram/model/reels/ReelItem;->A0F()LX/06oj;

    move-result-object v11

    invoke-virtual {v11}, LX/06oj;->A7F()Z

    move-result v10

    if-eqz v10, :cond_a

    iget-boolean v10, v1, LX/0lHz;->A07:Z

    if-nez v10, :cond_a

    iget-object v10, v8, LX/0fXL;->A0B:LX/0k40;

    iget-boolean v10, v10, LX/0k40;->A04:Z

    if-eqz v10, :cond_a

    iget-object v10, v8, LX/0fXL;->A04:LX/0iWM;

    new-instance v14, LX/011G;

    invoke-direct {v14, v11, v6}, LX/011G;-><init>(Ljava/lang/Object;I)V

    iget-object v12, v10, LX/0iWM;->A04:LX/0GnA;

    invoke-virtual {v12}, LX/0GnA;->A0K()Z

    move-result v12

    iput-boolean v12, v14, LX/011G;->A00:Z

    iget-object v12, v10, LX/0iWM;->A04:LX/0GnA;

    invoke-virtual {v12}, LX/0GnA;->A0K()Z

    move-result v12

    invoke-static {v12}, LX/0BRE;->A01(I)F

    move-result p0

    iget-object v13, v10, LX/0iWM;->A04:LX/0GnA;

    iget-object v12, v11, LX/06oj;->A09:LX/06ot;

    iget-object v15, v12, LX/06ot;->A7L:Ljava/lang/String;

    invoke-static {v11}, LX/06vl;->A0l(LX/06oj;)LX/00wH;

    move-result-object v12

    iget-object v11, v10, LX/0iWM;->A03:LX/0qVc;

    const-string v16, "genericsurvey"

    invoke-static/range {v11 .. v17}, LX/0GnA;->A01(LX/0qVc;LX/00wH;LX/0GnA;LX/011G;Ljava/lang/String;Ljava/lang/String;F)V

    iput-boolean v7, v1, LX/0lHz;->A07:Z

    :cond_a
    iget-object v10, v8, LX/0fXL;->A0B:LX/0k40;

    :goto_6
    invoke-virtual {v8, v10, v0, v1}, LX/08Kc;->A0B(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    goto/16 :goto_5

    :cond_b
    invoke-static {v11}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v11}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v11}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v11}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-virtual {v8}, LX/08Kc;->A0D()V

    return-void
.end method


# virtual methods
.method public final A0G(Ljava/util/List;)V
    .locals 3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0peS;

    invoke-static {v0}, LX/0lyx;->A00(LX/0peS;)LX/07pk;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0fXL;->A02:LX/07Hm;

    invoke-virtual {v0, v1}, LX/07Hl;->A0B(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0fXL;->A05:LX/0lHz;

    iget-object v0, v0, LX/0lHz;->A08:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0fXL;->A0C:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {p0}, LX/0fXL;->A00(LX/0fXL;)V

    return-void
.end method

.method public final bridge ABV(Ljava/lang/Object;I)V
    .locals 0

    return-void
.end method

.method public final bridge ALP(Ljava/lang/Integer;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge ALv(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final Ass()V
    .locals 0

    invoke-static {p0}, LX/0fXL;->A00(LX/0fXL;)V

    return-void
.end method

.method public final bridge synthetic Azv()Ljava/lang/Object;
    .locals 0

    return-object p0
.end method

.method public final bridge CJI(Ljava/lang/String;)I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final CWj(LX/00HK;)LX/00I0;
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0fXL;->A0D:Ljava/util/Map;

    invoke-static {p1}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-virtual {p1}, LX/00HK;->A09()I

    move-result v1

    invoke-virtual {p1}, LX/00HK;->A0C()Z

    move-result v0

    new-instance v3, LX/00I0;

    invoke-direct {v3, v1, v0}, LX/00I0;-><init>(IZ)V

    invoke-virtual {p1}, LX/00HK;->A09()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, -0x1

    if-le v2, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v3, v0}, LX/00I0;->A0E(I)V

    sget-object v0, LX/00lZ;->A05:LX/00lZ;

    iput-object v0, v3, LX/00I0;->A1P:LX/00lZ;

    invoke-interface {v5, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v3, LX/00I0;

    return-object v3
.end method

.method public final bridge Dps()Ljava/util/List;
    .locals 1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final ELw()Z
    .locals 1

    iget-boolean v0, p0, LX/0fXL;->A0E:Z

    return v0
.end method

.method public final EzC()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0fXL;->A0E:Z

    return-void
.end method

.method public final EzZ(Ljava/util/List;)V
    .locals 1

    const v0, -0x43f0450

    invoke-static {p0, v0}, LX/08Dt;->A00(Landroid/widget/BaseAdapter;I)V

    return-void
.end method

.method public final bridge FJg()V
    .locals 0

    return-void
.end method

.method public final bridge FK7(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final G5E(LX/0lHz;I)V
    .locals 1

    const/4 v0, 0x1

    if-ne v0, p2, :cond_0

    invoke-static {p0}, LX/0fXL;->A00(LX/0fXL;)V

    :cond_0
    return-void
.end method

.method public final bridge Gw8(I)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final HEz(LX/0VUU;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0fXL;->A06:LX/08mU;

    invoke-interface {p1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aKk;

    invoke-virtual {v1, v0}, LX/08mU;->A01(LX/0aKk;)V

    return-void
.end method

.method public final HH1(LX/0VUU;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0fXL;->A06:LX/08mU;

    iput-object p1, v0, LX/08mU;->A04:LX/0VUU;

    return-void
.end method

.method public final isEmpty()Z
    .locals 1

    iget-object v0, p0, LX/0fXL;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public final notifyDataSetChanged()V
    .locals 0

    invoke-static {p0}, LX/0fXL;->A00(LX/0fXL;)V

    return-void
.end method

.method public final bridge onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final bridge onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final bridge onDestroy()V
    .locals 0

    return-void
.end method

.method public final bridge onDestroyView()V
    .locals 0

    return-void
.end method

.method public final bridge onPause()V
    .locals 0

    return-void
.end method

.method public final bridge onResume()V
    .locals 0

    return-void
.end method

.method public final bridge onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge onStart()V
    .locals 0

    return-void
.end method

.method public final onStop()V
    .locals 4

    iget-object v3, p0, LX/0fXL;->A04:LX/0iWM;

    iget-object v0, v3, LX/0iWM;->A04:LX/0GnA;

    invoke-virtual {v0}, LX/0GnA;->A0K()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, -0x2

    const/4 v1, 0x0

    iget-object v0, v3, LX/0iWM;->A04:LX/0GnA;

    invoke-virtual {v0, v2, v1}, LX/0GnA;->A08(IZ)V

    invoke-static {p0}, LX/0fXL;->A00(LX/0fXL;)V

    :cond_0
    return-void
.end method

.method public final bridge onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge onViewStateRestored(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method
