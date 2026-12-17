.class public final LX/050a;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/050a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/050a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/050a;->A00:LX/050a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8114c600237499L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8114c60006748dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/00I0;)Z
    .locals 26

    const/4 v4, 0x0

    const/16 v18, 0x1

    const-string v5, "ig4a-instagram-schema"

    const v3, -0x37e7fca8

    move-object/from16 v6, p2

    invoke-virtual {v6, v3, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v3, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0MGh;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v3, v1, LX/06Si;->A01:LX/08lS;

    const/16 v2, 0x17

    new-instance v0, LX/08Hk;

    invoke-direct {v0, v2}, LX/08Hk;-><init>(I)V

    invoke-static {v3, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/4 v11, 0x1

    move-object/from16 v14, p1

    move-object/from16 v0, p4

    if-nez v5, :cond_0

    const/16 v5, 0x369

    invoke-static {v5}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/02Ej;

    new-instance v5, LX/08Hk;

    invoke-direct {v5, v2}, LX/08Hk;-><init>(I)V

    invoke-static {v3, v5}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v7, v14, v5}, LX/02Ej;->A03(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v5

    if-eqz v5, :cond_1

    :cond_0
    sget-object v12, LX/02Eh;->A00:LX/02Eh;

    const/16 v5, 0xd1b

    invoke-interface {v3, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v23

    invoke-static {v14}, LX/02nW;->A01(Lcom/instagram/common/session/UserSession;)LX/02nW;

    move-result-object v21

    const/16 v24, 0x0

    new-instance v16, LX/02Ee;

    move-object/from16 v19, v16

    move-object/from16 v20, v6

    move-object/from16 v22, v0

    move/from16 v25, v4

    invoke-direct/range {v19 .. v25}, LX/02Ee;-><init>(LX/06oj;LX/02nW;LX/00I0;Ljava/lang/String;Ljava/util/Set;Z)V

    iget v7, v0, LX/00I0;->A0E:I

    sget-object v15, LX/02Ei;->A07:LX/02Ei;

    const/16 v5, 0x18

    new-instance v6, LX/08Hx;

    invoke-direct {v6, v5}, LX/08Hx;-><init>(I)V

    const v5, -0x36d1824d

    invoke-interface {v3, v3, v6, v5}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v21

    const v5, 0x22f32d2f

    invoke-interface {v3, v5}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v22

    move-object/from16 v13, p3

    move/from16 v17, v7

    move/from16 v19, v4

    move/from16 v20, v4

    invoke-virtual/range {v12 .. v22}, LX/02Eh;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02Ei;LX/02Ee;IZZZZZ)LX/04Mj;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v6, v5, LX/04Mj;->A06:Ljava/lang/Integer;

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v10, 0x1

    if-eq v6, v5, :cond_2

    :cond_1
    const/4 v10, 0x0

    :cond_2
    iget-object v5, v0, LX/00I0;->A1P:LX/00lZ;

    sget-object v0, LX/00lZ;->A0P:LX/00lZ;

    if-ne v5, v0, :cond_a

    const/16 v0, 0xf

    new-instance v5, LX/08Iy;

    invoke-direct {v5, v0}, LX/08Iy;-><init>(I)V

    const v0, 0x581eca02

    invoke-static {v3, v5, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v9, 0x1623ec8b

    invoke-interface {v3, v9, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v7, 0x0

    if-eqz v1, :cond_7

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    :goto_0
    const v9, -0x23e8220c

    invoke-interface {v3, v9, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    :goto_1
    const/4 v5, 0x1

    :goto_2
    new-instance v1, LX/08Hx;

    invoke-direct {v1, v2}, LX/08Hx;-><init>(I)V

    const v0, -0x2b6a2226

    invoke-static {v3, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, LX/08Ha;

    invoke-direct {v1, v4}, LX/08Ha;-><init>(I)V

    const v0, -0x6659311a

    invoke-static {v3, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v11, 0x0

    :cond_3
    if-nez v5, :cond_b

    if-nez v10, :cond_b

    if-eqz v11, :cond_b

    return v18

    :cond_4
    invoke-interface {v3, v9}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08lS;

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0MGf;

    invoke-direct {v0, v7, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    :cond_6
    invoke-interface {v3, v8, v7, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-nez v7, :cond_a

    goto :goto_1

    :cond_7
    invoke-interface {v3, v9}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08lS;

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0MGg;

    invoke-direct {v0, v7, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    move-object v0, v7

    goto :goto_5

    :cond_9
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_5
    invoke-interface {v3, v8, v0, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-nez v0, :cond_a

    goto/16 :goto_0

    :cond_a
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_b
    return v4
.end method
