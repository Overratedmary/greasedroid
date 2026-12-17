.class public final Lcom/instagram/creation/urlhandlers/collabs/IgEditCollaboratorsUrlHandlerActivity;
.super Lcom/instagram/urlhandler/UserSessionUrlHandlerActivity;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/instagram/urlhandler/UserSessionUrlHandlerActivity;-><init>()V

    return-void
.end method

.method public static final A06(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/urlhandlers/collabs/IgEditCollaboratorsUrlHandlerActivity;LX/06oj;)V
    .locals 36

    const-string v2, "ig4a-instagram-schema"

    const v0, -0x7ad7e9ed

    move-object/from16 v1, p2

    invoke-virtual {v1, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v10, LX/018G;->A00:LX/018G;

    invoke-static {v2, v10, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v0

    new-instance v3, LX/0E0X;

    invoke-direct {v3, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v6, v3, LX/06Si;->A01:LX/08lS;

    const v0, 0x5dde7e9e

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x11e52787

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0E30;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0z(LX/0E30;)Ljava/lang/String;

    move-result-object v22

    const v0, 0x61a65281

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/0252;->A16(LX/08lS;)Ljava/util/ArrayList;

    move-result-object v4

    if-nez v4, :cond_0

    move-object v4, v10

    :cond_0
    new-instance v2, LX/0C0Q;

    invoke-direct {v2}, LX/0C0Q;-><init>()V

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v4, v2, LX/0C0Q;->A04:Ljava/util/List;

    iget-object v0, v2, LX/0C0Q;->A0A:LX/00kA;

    invoke-virtual {v0, v4}, LX/00ju;->A09(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const v11, -0x2e3a3e27

    invoke-interface {v6, v11, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v1, 0x0

    if-eqz v7, :cond_2

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_1

    move-object v7, v1

    :cond_1
    :goto_0
    check-cast v7, Ljava/util/AbstractCollection;

    if-eqz v7, :cond_5

    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v9, v1}, LX/0293;->A1S(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_2
    invoke-interface {v6, v11}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v8, v5}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v7

    const/4 v1, 0x0

    new-instance v0, LX/0E0I;

    invoke-direct {v0, v1, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    move-object v7, v1

    goto :goto_3

    :cond_4
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    :goto_3
    invoke-interface {v6, v3, v7, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_5
    move-object v9, v10

    :cond_6
    const v12, -0x4de2e9e3

    invoke-interface {v6, v12, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const/4 v1, 0x0

    if-eqz v8, :cond_8

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_7

    move-object v8, v1

    :cond_7
    :goto_4
    check-cast v8, Ljava/util/AbstractCollection;

    if-eqz v8, :cond_b

    invoke-static {v8}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v7, v1}, LX/0293;->A1S(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_8
    invoke-interface {v6, v12}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v8, v5}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v7

    const/4 v1, 0x0

    new-instance v0, LX/0E0W;

    invoke-direct {v0, v1, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    move-object v8, v1

    goto :goto_7

    :cond_a
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    :goto_7
    invoke-interface {v6, v3, v8, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_4

    :cond_b
    move-object v7, v10

    :cond_c
    invoke-static {v7, v9}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v2, LX/0C0Q;->A02:Ljava/util/List;

    iget-object v0, v2, LX/0C0Q;->A09:LX/00kA;

    invoke-virtual {v0, v1}, LX/00ju;->A09(Ljava/lang/Object;)V

    const v8, 0x278d18b4

    invoke-interface {v6, v8, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v7, 0x0

    if-eqz v1, :cond_18

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1a

    :cond_d
    const/16 v31, 0x0

    :goto_8
    const/16 v0, 0x1f9

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, v2, LX/0C0Q;->A06:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/String;

    iget-object v14, v2, LX/0C0Q;->A02:Ljava/util/List;

    iget-object v13, v2, LX/0C0Q;->A00:LX/05jJ;

    const/16 v32, 0x1

    const/16 v7, 0xd1b

    invoke-interface {v6, v7}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v21

    sget-object v15, LX/07dm;->A0I:LX/07dm;

    const/16 v0, 0x44

    new-instance v1, LX/0BUH;

    invoke-direct {v1, v0}, LX/0BUH;-><init>(I)V

    const v0, 0x3df0840

    invoke-static {v6, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    move-object/from16 v12, p0

    if-eqz v0, :cond_17

    const v0, 0x23738ba1

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/07Ik;

    invoke-direct {v0, v1}, LX/07Ik;-><init>(LX/08lS;)V

    invoke-static {v12, v0}, LX/06vl;->A09(Lcom/instagram/common/session/UserSession;LX/07Ik;)LX/00hH;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, LX/00hH;->B5E()Ljava/lang/String;

    move-result-object v24

    :goto_9
    const/16 v33, 0x0

    invoke-static/range {v32 .. v32}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const v2, 0x522312fa

    invoke-interface {v6, v2, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_15

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_e

    move-object v0, v1

    :cond_e
    :goto_a
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/0339;->A0p(LX/06Si;)Ljava/lang/Enum;

    move-result-object v1

    :goto_b
    sget-object v0, LX/0BSc;->A03:LX/0BSc;

    if-ne v1, v0, :cond_f

    const/16 v33, 0x1

    :cond_f
    invoke-interface {v6, v7}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v25

    const v2, -0x342e0bb6    # -2.7519124E7f

    invoke-interface {v6, v2, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_12

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_10

    move-object v0, v1

    :cond_10
    :goto_c
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_11

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x4992aab9

    invoke-static {v1, v0, v5}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/0355;->A0i(LX/08lS;)Ljava/util/ArrayList;

    move-result-object v10

    :cond_11
    const v0, 0x66ad3600

    invoke-static {v6, v11, v0}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v35

    const/4 v0, 0x0

    invoke-static/range {v21 .. v21}, LX/019I;->A0T(Ljava/lang/Object;)V

    move-object/from16 v23, v0

    move-object/from16 v26, v4

    move-object/from16 v27, v14

    move-object/from16 v28, v9

    move-object/from16 v29, v10

    move/from16 v30, v5

    move/from16 v34, v32

    move/from16 p0, v5

    move-object/from16 v19, v11

    move-object/from16 v18, v13

    move-object/from16 v17, v12

    move-object/from16 v16, v0

    invoke-static/range {v15 .. v36}, LX/0M33;->A00(LX/07dm;LX/07dm;Lcom/instagram/common/session/UserSession;LX/05jJ;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZZZZ)LX/0G2y;

    move-result-object v2

    move-object/from16 v1, p1

    invoke-static {v1, v12}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v1

    invoke-virtual {v1, v0, v2}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    iput-boolean v5, v1, LX/09Br;->A0D:Z

    invoke-virtual {v1}, LX/09Br;->A08()V

    return-void

    :cond_12
    invoke-interface {v6, v2}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_13

    const/4 v7, 0x0

    new-instance v1, LX/0E0T;

    invoke-direct {v1, v7, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_13
    move-object v0, v1

    invoke-interface {v6, v3, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_c

    :cond_14
    const/4 v1, 0x0

    goto :goto_b

    :cond_15
    invoke-interface {v6, v2}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_16

    const/4 v8, 0x0

    new-instance v1, LX/0E0F;

    invoke-direct {v1, v8, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_16
    move-object v0, v1

    invoke-interface {v6, v3, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_a

    :cond_17
    const/16 v24, 0x0

    goto/16 :goto_9

    :cond_18
    invoke-interface {v6, v8}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_19

    const/4 v0, 0x0

    new-instance v7, LX/0E0S;

    invoke-direct {v7, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_19
    invoke-interface {v6, v3, v7, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-eqz v7, :cond_d

    :cond_1a
    const/16 v31, 0x1

    goto/16 :goto_8
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)V
    .locals 4

    invoke-static {p2, p3}, LX/019I;->A09(Landroid/os/BaseBundle;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "media_id"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, p3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v3, v0}, LX/06vl;->A1A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, LX/01J3;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06oj;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    new-instance v1, LX/0oZs;

    invoke-direct {v1, p3, p0, v2}, LX/0oZs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/02zn;->A01()LX/02zo;

    move-result-object v0

    invoke-static {p3, v0, v1, v3, v2}, LX/026X;->A02(Lcom/instagram/common/session/UserSession;LX/0Myb;LX/0HJf;Ljava/lang/String;Z)V

    return-void

    :cond_0
    invoke-static {p3, p0, v0}, Lcom/instagram/creation/urlhandlers/collabs/IgEditCollaboratorsUrlHandlerActivity;->A06(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/urlhandlers/collabs/IgEditCollaboratorsUrlHandlerActivity;LX/06oj;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method
