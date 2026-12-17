.class public final LX/07dH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Eso;


# instance fields
.field public final synthetic A00:LX/07dG;


# direct methods
.method public constructor <init>(LX/07dG;)V
    .locals 0

    iput-object p1, p0, LX/07dH;->A00:LX/07dG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FBd(LX/06oj;Z)V
    .locals 19

    const/4 v10, 0x0

    move-object/from16 v18, p1

    move-object/from16 v0, v18

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v11, "ig4a-instagram-schema"

    const v3, 0xdd6c849

    invoke-virtual {v0, v3, v11}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v3, v11}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v13, LX/09gk;

    invoke-direct {v13, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move-object/from16 v4, p0

    move/from16 v9, p2

    if-eqz p2, :cond_0

    iget-object v2, v13, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x43

    new-instance v0, LX/08Pk;

    invoke-direct {v0, v1}, LX/08Pk;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static/range {v18 .. v18}, LX/06EM;->A00(LX/06oj;)LX/06EI;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v4, LX/07dH;->A00:LX/07dG;

    sget-object v2, LX/0Xl1;->A00:LX/0Xl1;

    iget-object v1, v0, LX/07dG;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0UDn;->A02:LX/0UDn;

    invoke-virtual {v2, v1, v3, v0}, LX/0Xl1;->A03(Lcom/instagram/common/session/UserSession;LX/06EI;LX/0UDn;)V

    :cond_0
    iget-object v8, v4, LX/07dH;->A00:LX/07dG;

    iget-object v7, v8, LX/07dG;->A05:LX/0aJP;

    invoke-static/range {v18 .. v18}, LX/00HG;->A00(LX/06oj;)LX/00HK;

    move-result-object v0

    invoke-interface {v7, v0}, LX/0EAM;->CWj(LX/00HK;)LX/00I0;

    move-result-object v5

    if-eqz v5, :cond_4

    sget-object v2, LX/06Dt;->A01:LX/06Dt;

    iget-object v6, v8, LX/07dG;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0BjS;->A05:LX/0BjS;

    invoke-static/range {v18 .. v18}, LX/08N0;->A00(LX/06oj;)LX/02s5;

    move-result-object v0

    invoke-virtual {v2, v0, v1, v6}, LX/06Dt;->A03(LX/06Sf;LX/0Qjk;Lcom/instagram/common/session/UserSession;)V

    iget-object v3, v13, LX/06Si;->A01:LX/08lS;

    const/16 v2, 0x43

    new-instance v0, LX/08Pk;

    invoke-direct {v0, v2}, LX/08Pk;-><init>(I)V

    invoke-static {v3, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v15

    const v14, -0x28c4e617

    invoke-interface {v3, v14, v15}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v12, 0x0

    if-eqz v1, :cond_5

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    move-object v1, v12

    :cond_1
    :goto_0
    check-cast v1, Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x2f322e88

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v12

    const-wide v0, 0x810e4b0006508aL

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x2a6b95a6

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p2, :cond_2

    const/16 v1, 0x46

    new-instance v0, LX/08Pk;

    invoke-direct {v0, v1}, LX/08Pk;-><init>(I)V

    invoke-static {v4, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-static {v6}, LX/08Rh;->A00(Lcom/instagram/common/session/UserSession;)LX/08Rh;

    move-result-object v3

    const v0, -0x125c5b17

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v2, LX/06Gc;

    invoke-direct {v2, v0}, LX/06Gc;-><init>(LX/08lS;)V

    const v0, -0x3e936f58

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/0MvW;

    invoke-direct {v1, v0}, LX/0MvW;-><init>(LX/08lS;)V

    sget-object v0, LX/0NfE;->A06:LX/0NfE;

    invoke-virtual {v3, v1, v0, v2}, LX/08Rh;->A04(LX/0MvW;LX/0Luy;LX/06Gc;)V

    :cond_2
    invoke-virtual {v5, v9}, LX/00I0;->A0p(Z)V

    :cond_3
    :goto_1
    invoke-static/range {v18 .. v18}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v7, v0}, LX/0aJP;->EzZ(Ljava/util/List;)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {v3, v14}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08lS;

    invoke-static {v1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/09gh;

    invoke-direct {v0, v4, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    move-object v1, v12

    goto :goto_3

    :cond_7
    invoke-static {v12}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_3
    invoke-interface {v3, v15, v1, v14}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v13, -0x4a690669

    invoke-interface {v3, v13, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    const/4 v1, 0x0

    if-eqz v12, :cond_d

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_9

    move-object v12, v1

    :cond_9
    :goto_4
    check-cast v12, LX/06Si;

    if-eqz v12, :cond_a

    iget-object v1, v12, LX/06Si;->A01:LX/08lS;

    const v0, -0x37e3ce74

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v4, LX/0FXn;

    invoke-direct {v4, v0}, LX/0FXn;-><init>(LX/08lS;)V

    :cond_a
    invoke-static {v4, v6}, LX/06C5;->A07(LX/0FXn;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    invoke-static/range {v18 .. v18}, LX/06C4;->A00(LX/06oj;)LX/048j;

    move-result-object v1

    iget-object v0, v8, LX/07dG;->A00:LX/00lZ;

    invoke-static {v6, v0, v1, v4}, LX/048k;->A02(Lcom/instagram/common/session/UserSession;LX/00lZ;LX/048j;Z)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_f

    iget-object v0, v8, LX/07dG;->A00:LX/00lZ;

    invoke-static {v6, v0, v1}, LX/048k;->A00(Lcom/instagram/common/session/UserSession;LX/00lZ;LX/048j;)Z

    move-result v0

    if-eqz v0, :cond_c

    if-nez p2, :cond_f

    :goto_5
    iget-object v9, v8, LX/07dG;->A09:LX/0VUU;

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02z1;

    const v7, -0x7de24143

    invoke-interface {v3, v7}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v6, 0x58a954a8

    invoke-static {v11, v6}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0AdM;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, LX/02z1;->A06(LX/0AdM;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02z1;

    invoke-interface {v3, v7}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v11, v6}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0AdM;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, LX/02z1;->A05(LX/0AdM;)V

    :cond_b
    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/02z1;

    iget-object v7, v8, LX/07dG;->A02:Landroidx/fragment/app/Fragment;

    iget-object v0, v8, LX/07dG;->A01:Lcom/instagram/search/common/analytics/SearchContext;

    const/4 v8, 0x0

    move-object v11, v0

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move/from16 v16, v10

    move/from16 v17, v10

    move-object/from16 v9, v18

    move-object v10, v5

    invoke-virtual/range {v6 .. v17}, LX/02z1;->A04(Landroidx/fragment/app/Fragment;LX/04p2;LX/06oj;LX/00I0;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void

    :cond_c
    if-eqz p2, :cond_f

    goto :goto_5

    :cond_d
    invoke-interface {v3, v13}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v1, LX/09gi;

    invoke-direct {v1, v4, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_e
    move-object v12, v1

    invoke-interface {v3, v14, v1, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_4

    :cond_f
    const v0, -0x2a6b95a6

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p2, :cond_10

    const/16 v10, 0x46

    new-instance v0, LX/08Pk;

    invoke-direct {v0, v10}, LX/08Pk;-><init>(I)V

    invoke-static {v1, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v4, :cond_10

    invoke-static {v6}, LX/08Rh;->A00(Lcom/instagram/common/session/UserSession;)LX/08Rh;

    move-result-object v11

    const v0, -0x125c5b17

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v10, LX/06Gc;

    invoke-direct {v10, v0}, LX/06Gc;-><init>(LX/08lS;)V

    const v0, -0x3e936f58

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/0MvW;

    invoke-direct {v1, v0}, LX/0MvW;-><init>(LX/08lS;)V

    sget-object v0, LX/0NfE;->A06:LX/0NfE;

    invoke-virtual {v11, v1, v0, v10}, LX/08Rh;->A04(LX/0MvW;LX/0Luy;LX/06Gc;)V

    :cond_10
    invoke-virtual {v5, v9}, LX/00I0;->A0p(Z)V

    const/16 v0, 0x2c

    new-instance v1, LX/08Ia;

    invoke-direct {v1, v0}, LX/08Ia;-><init>(I)V

    const v0, -0x36d1824d

    invoke-interface {v3, v3, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz p2, :cond_3

    new-instance v0, LX/08Pk;

    invoke-direct {v0, v2}, LX/08Pk;-><init>(I)V

    invoke-static {v3, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_11

    if-eq v4, v1, :cond_11

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810a8600053c00L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :goto_6
    iput-object v4, v5, LX/00I0;->A1e:Ljava/lang/Boolean;

    goto/16 :goto_1

    :cond_11
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v0, v5, LX/00I0;->A1e:Ljava/lang/Boolean;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const v0, -0x3fd586af

    invoke-interface {v3, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810bce000042feL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v3, "itas-android"

    const v2, -0x4a05d515

    move-object/from16 v0, v18

    invoke-virtual {v0, v2, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3, v2}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v2, LX/0P4q;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v0, v8, LX/07dG;->A04:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v6, v1, v0}, LX/0UZA;->A00(LX/0P4q;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_6
.end method

.method public final FBl(LX/06oj;LX/03rP;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/07dH;->A00:LX/07dG;

    iget-object v1, v0, LX/07dG;->A05:LX/0aJP;

    invoke-static {p1}, LX/00HG;->A00(LX/06oj;)LX/00HK;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0EAM;->CWj(LX/00HK;)LX/00I0;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/00I0;->A0W(LX/03rP;)V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0aJP;->EzZ(Ljava/util/List;)V

    return-void
.end method
