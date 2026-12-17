.class public final LX/05M8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lxs;


# instance fields
.field public A00:LX/0MGE;

.field public A01:LX/059u;


# virtual methods
.method public final synthetic AMU(Landroid/content/Context;LX/0pWE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v4, p3

    invoke-static/range {p1 .. p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    check-cast v4, Landroid/view/View;

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v3, v1, LX/05M8;->A01:LX/059u;

    iget-object v2, v1, LX/05M8;->A00:LX/0MGE;

    const/4 v10, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v1, v2, LX/074o;

    if-nez v1, :cond_3

    instance-of v1, v2, LX/07D2;

    if-nez v1, :cond_3

    instance-of v1, v2, LX/056M;

    if-eqz v1, :cond_0

    iget-object v7, v3, LX/059u;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v8, v3, LX/059u;->A06:LX/0Mar;

    const/16 v1, 0x383

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v9, 0x0

    new-instance v6, LX/06tZ;

    invoke-direct {v6, v7, v9}, LX/06tZ;-><init>(Lcom/instagram/common/session/UserSession;LX/0rbt;)V

    const/16 v1, 0x3c9

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06tF;

    invoke-virtual {v1, v7}, LX/06tF;->A01(Lcom/instagram/common/session/UserSession;)LX/02tw;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v5, LX/0NYJ;

    invoke-direct {v5, v1}, LX/07Eh;-><init>(LX/02tw;)V

    iput-object v7, v5, LX/0NYJ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v8, v5, LX/0NYJ;->A01:LX/0Mar;

    iput-object v6, v5, LX/0NYJ;->A02:LX/06tZ;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v3, LX/059u;->A02:Landroid/content/Context;

    iget-object v10, v3, LX/059u;->A07:LX/0rbt;

    new-instance v1, LX/0Kib;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v7}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    move-result-object v12

    new-instance v11, LX/06sY;

    move-object v13, v9

    move-object v14, v10

    move-object v15, v9

    move/from16 v16, v0

    invoke-direct/range {v11 .. v16}, LX/06sY;-><init>(LX/0Skm;LX/06fC;LX/0rbt;Lkotlin/jvm/functions/Function1;Z)V

    iput-object v11, v1, LX/0Kib;->A01:LX/06sY;

    const v0, 0x10005

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v6, v7}, LX/03fu;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/011K;

    move-result-object v11

    const/16 v0, 0x96

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v12

    new-instance v6, LX/00Q8;

    invoke-direct/range {v6 .. v12}, LX/00Q8;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/06fC;LX/0rbt;LX/011K;Ljava/lang/String;)V

    iput-object v6, v1, LX/0Kib;->A00:LX/0aKo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v5, v1}, [LX/0QlA;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    :goto_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v5, v2, LX/0MGE;->A00:Ljava/lang/String;

    const-string v1, "comment_list_prefix"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v6, v0}, LX/02rE;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/02rD;

    move-result-object v2

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QlA;

    invoke-virtual {v2, v0}, LX/02rD;->A01(LX/0QlA;)V

    goto :goto_1

    :cond_0
    instance-of v1, v2, LX/068o;

    if-eqz v1, :cond_5

    move-object v8, v2

    check-cast v8, LX/068o;

    iget-object v1, v8, LX/068o;->A03:LX/0rat;

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/0rat;->CUW()LX/06oj;

    move-result-object v5

    if-eqz v5, :cond_5

    iget-object v1, v5, LX/06oj;->A09:LX/06ot;

    iget-object v1, v1, LX/06ot;->A2Q:LX/0udD;

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/0udD;->Bpp()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v9, v3, LX/059u;->A0A:Ljava/util/HashMap;

    iget-object v7, v8, LX/068o;->A09:Ljava/lang/String;

    invoke-virtual {v9, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_2

    iget-object v12, v3, LX/059u;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/027F;->A00(LX/06oj;)LX/0Nd0;

    move-result-object v6

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x6

    new-instance v11, LX/0S83;

    invoke-direct {v11, v1, v6, v5, v12}, LX/0S83;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0Ukt;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/16 v5, 0x31

    new-instance v1, LX/08Hh;

    invoke-direct {v1, v5}, LX/08Hh;-><init>(I)V

    iput-object v1, v6, LX/0Ukt;->A01:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0BXG;

    invoke-direct {v1, v6, v0}, LX/0BXG;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0XkT;

    invoke-direct {v0, v1, v11}, LX/0XkT;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v6, LX/0Ukt;->A00:LX/0XkT;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/059u;->A08:Ljava/util/HashMap;

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/017L;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v0, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0Ukt;->A01:Lkotlin/jvm/functions/Function0;

    iput-boolean v5, v6, LX/0Ukt;->A02:Z

    iget-object v1, v6, LX/0Ukt;->A00:LX/0XkT;

    iget-boolean v0, v1, LX/0XkT;->A01:Z

    if-eqz v0, :cond_1

    invoke-static {v1, v5}, LX/0XkT;->A00(LX/0XkT;Z)V

    :cond_1
    invoke-virtual {v9, v7, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v6, LX/0Ukt;

    if-eqz v6, :cond_5

    iget-object v1, v3, LX/059u;->A09:Ljava/util/HashMap;

    iget-object v0, v8, LX/068o;->A09:Ljava/lang/String;

    invoke-virtual {v1, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0ZAn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0ZAn;->A00:LX/0Ukt;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_3
    new-instance v1, LX/05X1;

    invoke-direct {v1, v3}, LX/05X1;-><init>(LX/059u;)V

    :goto_2
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    goto/16 :goto_0

    :cond_4
    iget-object v1, v3, LX/059u;->A05:LX/08tr;

    invoke-virtual {v2}, LX/02rD;->A00()LX/02rE;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/08tr;->A09(Landroid/view/View;LX/02rE;)V

    :cond_5
    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic BfP()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/05PR;->A01(LX/0Lxs;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic CK9()LX/0Dqo;
    .locals 1

    invoke-static {p0}, LX/05PR;->A00(LX/0Lxs;)LX/03bU;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic HhF(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/0MGE;

    check-cast p2, LX/0MGE;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0MGE;->A00:Ljava/lang/String;

    iget-object v0, p2, LX/0MGE;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final synthetic HtC(Landroid/content/Context;LX/0pWE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    move-object v1, p0

    move-object v0, p1

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    invoke-static/range {v0 .. v5}, LX/05PR;->A02(Landroid/content/Context;LX/0Lxs;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic HtD(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p0, LX/05M8;->A01:LX/059u;

    iget-object v0, v2, LX/059u;->A09:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/059u;->A0A:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ukt;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Ukt;->A00:LX/0XkT;

    invoke-virtual {v0}, LX/0XkT;->A01()V

    :cond_0
    iget-object v0, v2, LX/059u;->A05:LX/08tr;

    invoke-virtual {v0, p1}, LX/08tr;->A06(Landroid/view/View;)V

    return-void
.end method
