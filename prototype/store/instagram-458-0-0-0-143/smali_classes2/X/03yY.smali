.class public LX/03yY;
.super LX/06w8;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/ref/WeakReference;

.field public final A02:LX/07Dc;


# direct methods
.method public constructor <init>(LX/07Dc;)V
    .locals 4

    const/4 v3, 0x0

    invoke-direct {p0}, LX/06w8;-><init>()V

    iput-object p1, p0, LX/03yY;->A02:LX/07Dc;

    const/4 v1, 0x0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/03yY;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, LX/06w8;->A06()V

    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82000f00040012L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/06w8;->A07(J)V

    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82000f00050013L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/06w8;->A08(J)V

    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x2081000f0001003aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-virtual {p0, v0}, LX/06w8;->A0B(Z)V

    invoke-static {p1}, LX/03zB;->A00(LX/07Dc;)Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06w8;->A0A(Ljava/util/Set;)V

    return-void
.end method

.method public static final A00(LX/07Dc;)LX/03yY;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81087000112f84L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v2, LX/0eoh;

    const/16 v0, 0xd

    new-instance v1, LX/0S84;

    invoke-direct {v1, p0, v0}, LX/0S84;-><init>(Ljava/lang/Object;I)V

    :goto_0
    invoke-virtual {p0, v2, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03yY;

    return-object v0

    :cond_0
    const-class v2, LX/03yY;

    const/16 v0, 0x2e

    new-instance v1, LX/08eE;

    invoke-direct {v1, p0, v0}, LX/08eE;-><init>(LX/07Dc;I)V

    goto :goto_0
.end method

.method private final A01(Landroid/view/View;LX/07qU;LX/09oo;LX/0lJj;Ljava/lang/String;)V
    .locals 21

    move-object/from16 v9, p3

    new-instance v16, Ljava/util/ArrayList;

    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v0, p2

    if-eqz p2, :cond_0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v19, Ljava/util/ArrayList;

    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    new-instance v20, Ljava/util/ArrayList;

    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v13, p0

    iget-object v15, v13, LX/06w8;->A05:LX/03ym;

    move-object/from16 v14, p1

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    invoke-static/range {v14 .. v19}, LX/0AAN;->A00(Landroid/view/View;LX/03ym;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v3, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/02x5;

    if-eqz v10, :cond_b

    iget-object v1, v13, LX/03yY;->A02:LX/07Dc;

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    if-eqz v0, :cond_8

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110fe00006152L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v10, LX/02x5;->A03:Ljava/lang/Object;

    instance-of v0, v1, LX/06oj;

    if-eqz v0, :cond_8

    check-cast v1, LX/06oj;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v4, "ig4a-instagram-schema"

    const v3, 0x156bc482

    invoke-virtual {v1, v3, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v3, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/08uK;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v12, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v3, 0x10e895f0

    invoke-interface {v12, v3, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_e

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_4

    move-object v2, v1

    :cond_4
    :goto_2
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_8

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, -0x326ffdde    # -3.0200736E8f

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_8

    const/16 v0, 0x23

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v4, 0x31

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v0, 0x48

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x5a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    filled-new-array {v5, v3, v2, v1}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    if-nez p3, :cond_6

    iget-object v9, v10, LX/02x5;->A01:LX/09oo;

    if-nez v9, :cond_6

    const v5, -0x53a6b125

    invoke-interface {v12, v5, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_c

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_5

    move-object v3, v2

    :cond_5
    :goto_3
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_8

    iget-object v2, v3, LX/06Si;->A01:LX/08lS;

    const v1, -0x1d0a52df

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v9, LX/09oo;

    invoke-direct {v9, v1}, LX/09oo;-><init>(LX/08lS;)V

    :cond_6
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v4, :cond_7

    iget-object v3, v9, LX/06Si;->A01:LX/08lS;

    const v2, 0x31f5dc3c

    invoke-interface {v3, v2}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v3, v2}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_8

    :cond_7
    move-object v7, v9

    :cond_8
    iput-object v7, v10, LX/02x5;->A01:LX/09oo;

    move-object/from16 v0, p5

    if-eqz p5, :cond_9

    iput-object v0, v10, LX/02x5;->A05:Ljava/lang/String;

    :cond_9
    move-object/from16 v0, p4

    if-eqz p4, :cond_a

    iget-object v0, v0, LX/0lJj;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_a

    iput-object v0, v10, LX/02x5;->A02:Ljava/lang/Long;

    :cond_a
    move-object/from16 v17, v16

    move-object/from16 v18, v8

    move-object v15, v13

    move-object/from16 v16, v10

    invoke-virtual/range {v15 .. v20}, LX/03yY;->A0Q(LX/02x5;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :cond_b
    return-void

    :cond_c
    invoke-interface {v12, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_d

    new-instance v2, LX/08uI;

    invoke-direct {v2, v7, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_d
    move-object v3, v2

    invoke-interface {v12, v11, v2, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_3

    :cond_e
    invoke-interface {v12, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v1, LX/08uJ;

    invoke-direct {v1, v7, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_f
    move-object v2, v1

    invoke-interface {v12, v11, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2
.end method


# virtual methods
.method public A05()Ljava/util/List;
    .locals 1

    invoke-super {p0}, LX/06w8;->A05()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public A0D(Landroid/view/View;)LX/07qU;
    .locals 1

    iget-object v0, p0, LX/06w8;->A05:LX/03ym;

    iget-object v0, v0, LX/03ym;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07yR;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/07yR;->A04:LX/07qU;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public A0E(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/06w8;->A05:LX/03ym;

    iget-object v0, v0, LX/03ym;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A0F(Landroid/view/View;)V
    .locals 1

    sget-object v0, LX/07qT;->A0I:LX/07qT;

    invoke-virtual {p0, p1, v0}, LX/03yY;->A0G(Landroid/view/View;LX/07qT;)V

    return-void
.end method

.method public A0G(Landroid/view/View;LX/07qT;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, -0x1

    invoke-virtual {p0, p1, p2, v0}, LX/03yY;->A0H(Landroid/view/View;LX/07qT;I)V

    return-void
.end method

.method public A0H(Landroid/view/View;LX/07qT;I)V
    .locals 2

    new-instance v1, LX/07yQ;

    invoke-direct {v1, p2}, LX/07yQ;-><init>(LX/07qT;)V

    if-ltz p3, :cond_0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/07yQ;->A00:Ljava/lang/Integer;

    :cond_0
    invoke-virtual {v1}, LX/07yQ;->A00()LX/07qU;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/03yY;->A0J(Landroid/view/View;LX/07qU;)V

    return-void
.end method

.method public varargs A0I(Landroid/view/View;LX/07qT;[Ljava/lang/String;I)V
    .locals 9

    move-object v3, p2

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/4 v2, 0x0

    new-instance v1, LX/07qU;

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    invoke-direct/range {v1 .. v6}, LX/07qU;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    array-length v0, p3

    invoke-static {p3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Ljava/lang/String;

    move-object v3, p0

    move-object v4, p1

    move v8, p4

    move-object v5, v1

    invoke-virtual/range {v3 .. v8}, LX/03yY;->A0K(Landroid/view/View;LX/07qU;LX/09oo;[Ljava/lang/String;I)V

    return-void
.end method

.method public A0J(Landroid/view/View;LX/07qU;)V
    .locals 3

    invoke-virtual {p0, p1}, LX/06w8;->A04(Landroid/view/View;)LX/07yR;

    move-result-object v2

    iput-object p2, v2, LX/07yR;->A04:LX/07qU;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/07yR;->A00:J

    return-void
.end method

.method public varargs A0K(Landroid/view/View;LX/07qU;LX/09oo;[Ljava/lang/String;I)V
    .locals 2

    invoke-static {p4}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06w8;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03zG;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/03zG;->A02:LX/0HeU;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0HeU;->A0N:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iput p5, p0, LX/03yY;->A00:I

    array-length v0, p4

    invoke-static {p4, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    array-length v0, v1

    if-lez v0, :cond_1

    const/4 v0, 0x0

    aget-object p5, v1, v0

    :goto_0
    const/4 p4, 0x0

    invoke-direct/range {p0 .. p5}, LX/03yY;->A01(Landroid/view/View;LX/07qU;LX/09oo;LX/0lJj;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 p5, 0x0

    goto :goto_0
.end method

.method public varargs A0L(Landroid/view/View;LX/07qU;LX/0lJj;[Ljava/lang/String;)V
    .locals 8

    const/4 v1, 0x1

    invoke-static {p4}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object v2, p0

    move-object v4, p2

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/06w8;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03zG;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/03zG;->A02:LX/0HeU;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0HeU;->A0N:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iput v1, p0, LX/03yY;->A00:I

    array-length v0, p4

    invoke-static {p4, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    array-length v0, v1

    if-lez v0, :cond_1

    const/4 v0, 0x0

    aget-object v7, v1, v0

    :goto_0
    const/4 v5, 0x0

    move-object v3, p1

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, LX/03yY;->A01(Landroid/view/View;LX/07qU;LX/09oo;LX/0lJj;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public varargs A0M(Landroid/view/View;LX/07qU;[Ljava/lang/String;I)V
    .locals 6

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    array-length v0, p3

    invoke-static {p3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/String;

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p4

    invoke-virtual/range {v0 .. v5}, LX/03yY;->A0K(Landroid/view/View;LX/07qU;LX/09oo;[Ljava/lang/String;I)V

    return-void
.end method

.method public A0N(Landroid/view/View;LX/0tCD;)V
    .locals 3

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, LX/06w8;->A04(Landroid/view/View;)LX/07yR;

    move-result-object v2

    const/4 v0, 0x0

    iput-object v0, v2, LX/07yR;->A08:Ljava/lang/String;

    iput-object v0, v2, LX/07yR;->A03:LX/02x5;

    iput-object v0, v2, LX/07yR;->A02:LX/0rry;

    iput-object v0, v2, LX/07yR;->A01:LX/0TA8;

    iput-object p2, v2, LX/07yR;->A05:LX/0tCD;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/07yR;->A00:J

    return-void
.end method

.method public varargs A0O(Landroid/view/View;[Ljava/lang/String;I)V
    .locals 8

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object v2, p0

    iput p3, p0, LX/03yY;->A00:I

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    array-length v0, v1

    if-lez v0, :cond_0

    const/4 v0, 0x0

    aget-object v7, v1, v0

    :goto_0
    const/4 v4, 0x0

    move-object v3, p1

    move-object v5, v4

    move-object v6, v4

    invoke-direct/range {v2 .. v7}, LX/03yY;->A01(Landroid/view/View;LX/07qU;LX/09oo;LX/0lJj;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public A0P(LX/0Sal;LX/0Tol;)V
    .locals 5

    iget-object v1, p0, LX/03yY;->A02:LX/07Dc;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82000f00040012L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    iget-object v3, p0, LX/06w8;->A04:Landroid/os/Handler;

    new-instance v0, LX/03zE;

    invoke-direct {v0, p0}, LX/03zE;-><init>(LX/06w8;)V

    invoke-virtual {v3, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_0
    iget-object v0, p0, LX/03yY;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03zG;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/03zG;->A03(LX/0Sal;LX/0Tol;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/06w8;->A05()Ljava/util/List;

    goto :goto_0
.end method

.method public A0Q(LX/02x5;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 15

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object/from16 v9, p1

    iget-object v4, v9, LX/02x5;->A03:Ljava/lang/Object;

    instance-of v0, v4, LX/06oj;

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/03yY;->A02:LX/07Dc;

    instance-of v0, v3, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_2

    iget-object v1, v9, LX/02x5;->A04:Ljava/lang/Object;

    instance-of v0, v1, LX/0C6e;

    if-eqz v0, :cond_2

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.common.analytics.intf.AnalyticsModule"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0C6e;

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v8

    move-object v1, v3

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0UVW;->A00(Ljava/lang/String;)LX/0e2K;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/0e2K;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast v4, LX/06oj;

    if-eqz v4, :cond_0

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x2b45d0ec

    invoke-virtual {v4, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    :goto_0
    const-class v0, LX/0Dbn;

    invoke-virtual {v3, v0}, LX/07Dc;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Dbn;

    if-eqz v7, :cond_2

    if-nez v1, :cond_1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    new-instance v0, LX/0S36;

    invoke-direct {v0, v1}, LX/0S36;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v1, 0x1e

    new-instance v0, LX/0SY8;

    invoke-direct {v0, v1}, LX/0SY8;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0G(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v0, LX/0SY8;

    invoke-direct {v0, v1}, LX/0SY8;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0G(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v1, LX/0BRH;

    invoke-direct {v1, v5}, LX/0BRH;-><init>(I)V

    const v0, 0x67034582

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    check-cast v7, LX/07Az;

    invoke-static {v8}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0UVW;->A00(Ljava/lang/String;)LX/0e2K;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, v7, LX/07Az;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0}, LX/0e2K;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LX/09yw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/09yw;->A00:Ljava/lang/String;

    iput-object v4, v1, LX/09yw;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/09yw;->A01:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/07Az;->A00:LX/09yw;

    iput-object v2, v7, LX/07Az;->A01:LX/0e2K;

    const/4 v0, 0x0

    iput-object v0, v7, LX/07Az;->A02:Ljava/lang/Long;

    iput-object v0, v7, LX/07Az;->A03:Ljava/lang/String;

    iput-object v0, v7, LX/07Az;->A04:Ljava/lang/String;

    :cond_2
    iget-object v1, p0, LX/03yY;->A02:LX/07Dc;

    invoke-static {v1}, LX/03xL;->A00(LX/07Dc;)Z

    move-result v0

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    move-object/from16 v13, p5

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0Bco;->A00(LX/07Dc;)LX/0Bco;

    move-result-object v8

    iget v14, p0, LX/03yY;->A00:I

    invoke-virtual/range {v8 .. v14}, LX/0Bco;->A07(LX/02x5;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    :goto_1
    iput v5, p0, LX/03yY;->A00:I

    return-void

    :cond_3
    invoke-static {v1}, LX/03xM;->A00(LX/07Dc;)LX/03xM;

    move-result-object v8

    iget v14, p0, LX/03yY;->A00:I

    invoke-virtual/range {v8 .. v14}, LX/03xM;->A07(LX/02x5;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    goto :goto_1
.end method

.method public BPC(Landroid/view/View;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/06w8;->A05:LX/03ym;

    iget-object v0, v0, LX/03ym;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0
.end method

.method public BPE(Landroid/view/View;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/06w8;->A05:LX/03ym;

    iget-object v0, v0, LX/03ym;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07yR;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/07yR;->A07:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public HIK(LX/03zG;)V
    .locals 2

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/03yY;->A01:Ljava/lang/ref/WeakReference;

    iget-object v1, p0, LX/03yY;->A02:LX/07Dc;

    invoke-static {v1}, LX/03xL;->A00(LX/07Dc;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0Bco;->A00(LX/07Dc;)LX/0Bco;

    move-result-object v1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0Bco;->A01:Ljava/lang/ref/WeakReference;

    return-void

    :cond_0
    invoke-static {v1}, LX/03xM;->A00(LX/07Dc;)LX/03xM;

    move-result-object v1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/03xM;->A04:Ljava/lang/ref/WeakReference;

    return-void
.end method
