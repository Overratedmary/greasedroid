.class public final LX/012g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lws;


# instance fields
.field public final A00:Landroidx/fragment/app/Fragment;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0Mar;

.field public final A03:LX/0VUU;

.field public final A04:LX/0VUU;

.field public final A05:LX/06zM;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/06zM;LX/0VUU;LX/0VUU;)V
    .locals 1

    const/4 v0, 0x3

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/012g;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/012g;->A02:LX/0Mar;

    iput-object p1, p0, LX/012g;->A00:Landroidx/fragment/app/Fragment;

    iput-object p4, p0, LX/012g;->A05:LX/06zM;

    iput-object p5, p0, LX/012g;->A03:LX/0VUU;

    iput-object p6, p0, LX/012g;->A04:LX/0VUU;

    return-void
.end method

.method private final A00(LX/06oj;LX/00I0;Ljava/lang/String;)V
    .locals 11

    const-string v4, "ig4a-instagram-schema"

    const v3, 0x2d0b2128

    invoke-virtual {p1, v3, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/4 v10, 0x0

    invoke-static {v2, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v3, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/09qV;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x57a57909

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    :cond_0
    sget-object v0, LX/0maH;->A00:LX/0maH;

    iget-object v2, p0, LX/012g;->A02:LX/0Mar;

    iget-object v1, p0, LX/012g;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0kMA;->A00(LX/06oj;)LX/0c4M;

    move-result-object v4

    iget-object v9, p0, LX/012g;->A04:LX/0VUU;

    const/4 v6, 0x0

    move-object v3, p2

    move-object v5, p3

    move-object v7, v6

    move-object v8, v6

    invoke-virtual/range {v0 .. v10}, LX/0maH;->A0E(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/00I0;LX/0c4M;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0VUU;Z)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    new-instance v2, LX/09qU;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_3
    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-eqz v2, :cond_0

    return-void
.end method


# virtual methods
.method public final G3R(LX/06oj;LX/00I0;)Z
    .locals 18

    const/4 v7, 0x0

    const/4 v2, 0x1

    move-object/from16 v6, p2

    iget-object v0, v6, LX/00I0;->A1Q:LX/0Fyp;

    if-eqz v0, :cond_8

    iget v5, v0, LX/0Fyp;->A00:I

    move-object/from16 v3, p1

    invoke-static {v3, v2}, LX/00d8;->A0C(LX/06oj;Z)Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_0

    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_0
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    move-object/from16 v1, p0

    iget-object v0, v1, LX/012g;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    if-eqz v9, :cond_8

    invoke-static {v4}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/user/model/Product;

    const/4 v15, 0x0

    if-eqz v12, :cond_1

    if-eq v5, v2, :cond_2

    :cond_1
    move-object v12, v15

    :cond_2
    iget-object v5, v1, LX/012g;->A04:LX/0VUU;

    if-eqz v5, :cond_4

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_4

    if-nez v12, :cond_4

    :goto_0
    const-string v0, "cta_bar_product_overlay"

    invoke-direct {v1, v3, v6, v0}, LX/012g;->A00(LX/06oj;LX/00I0;Ljava/lang/String;)V

    invoke-virtual {v6, v2, v2}, LX/00I0;->A10(ZZ)V

    const/16 v0, 0x95

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/02IC;

    if-eqz v12, :cond_5

    iget-object v10, v1, LX/012g;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v11, v1, LX/012g;->A02:LX/0Mar;

    if-eqz v5, :cond_3

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    :goto_1
    const-string v13, "feed_product_overlay_cta"

    invoke-virtual/range {v8 .. v14}, LX/02IC;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/user/model/Product;Ljava/lang/String;Ljava/lang/String;)LX/0mrC;

    move-result-object v1

    invoke-virtual {v1, v3, v15}, LX/0mrC;->A09(LX/06oj;Ljava/lang/Integer;)V

    sget-object v0, LX/03pj;->A3f:LX/03pj;

    iput-object v0, v1, LX/0mrC;->A0I:LX/03pj;

    invoke-virtual {v1, v0, v4, v15}, LX/0mrC;->A0A(LX/03pj;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0hGY;->A04:LX/0hGY;

    iput-object v0, v1, LX/0mrC;->A0D:LX/0hGY;

    invoke-static {v1}, LX/0mrC;->A06(LX/0mrC;)V

    return v2

    :cond_3
    move-object v14, v15

    goto :goto_1

    :cond_4
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_5
    iget-object v14, v1, LX/012g;->A02:LX/0Mar;

    iget-object v13, v1, LX/012g;->A01:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v1, "itas-android"

    const v0, 0x1cc7eaa6

    invoke-virtual {v3, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    invoke-static {v12, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    if-eqz v5, :cond_7

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/String;

    :goto_2
    const-string v0, "feed_product_overlay_cta"

    move-object/from16 v17, v0

    invoke-static/range {v12 .. v17}, LX/0maH;->A08(LX/08lS;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v13, v14}, LX/0lcP;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;)LX/0lcP;

    move-result-object v1

    invoke-virtual {v1, v4}, LX/0lcP;->A02(Ljava/lang/Integer;)V

    iput-object v3, v1, LX/0lcP;->A04:LX/06oj;

    iput-object v6, v1, LX/0lcP;->A06:LX/00I0;

    if-eqz v5, :cond_6

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    :cond_6
    iput-object v15, v1, LX/0lcP;->A0G:Ljava/lang/String;

    iput-object v0, v1, LX/0lcP;->A0F:Ljava/lang/String;

    sget-object v0, LX/03pj;->A3f:LX/03pj;

    iput-object v0, v1, LX/0lcP;->A0B:LX/03pj;

    iput-object v0, v1, LX/0lcP;->A0A:LX/03pj;

    invoke-virtual {v1}, LX/0lcP;->A01()V

    return v2

    :cond_7
    move-object/from16 v16, v15

    goto :goto_2

    :cond_8
    return v7
.end method

.method public final GIq(LX/06oj;LX/00I0;)V
    .locals 26

    const/4 v6, 0x0

    const/16 v19, 0x1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v0, p0

    iget-object v2, v0, LX/012g;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/012g;->A02:LX/0Mar;

    move-object/from16 v1, p1

    invoke-static {v2, v1, v11}, LX/00c8;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/0HAX;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v15, p2

    invoke-direct {v0, v1, v15, v3}, LX/012g;->A00(LX/06oj;LX/00I0;Ljava/lang/String;)V

    const-string v10, "ig4a-instagram-schema"

    const v7, 0x60dda974

    invoke-virtual {v1, v7, v10}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v9, LX/018G;->A00:LX/018G;

    new-instance v3, LX/03AN;

    invoke-direct {v3, v9, v7, v10}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v8, LX/09qZ;

    invoke-direct {v8, v3, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v2, v1}, LX/0HA0;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;)Z

    move-result v3

    if-eqz v3, :cond_e

    iget-object v3, v0, LX/012g;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-static {}, LX/08WA;->A00()V

    const-string/jumbo v4, "itas-android"

    const v3, 0x5efb8ad2

    invoke-virtual {v1, v3, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    invoke-static {v12, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v14, "cta_bar"

    instance-of v3, v7, Landroidx/fragment/app/FragmentActivity;

    if-eqz v3, :cond_0

    move-object v3, v7

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v3, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v3, v3, LX/00fe;->A00:LX/00ex;

    iget-object v3, v3, LX/00ex;->A03:LX/00gi;

    invoke-virtual {v3}, LX/00gi;->A0Y()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    invoke-static {v4, v2}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    sget-object v3, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v3, v4}, LX/02bo;->A09(Landroid/os/Bundle;)LX/01za;

    move-result-object v3

    sput-object v3, LX/08WA;->A03:LX/01za;

    const/16 v4, 0x37

    new-instance v3, LX/0SZ5;

    invoke-direct {v3, v4}, LX/0SZ5;-><init>(I)V

    invoke-static {v12, v3}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_f

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v3, "media_id"

    invoke-virtual {v12, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v3, 0x4e9

    invoke-static {v3}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v3, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, LX/0X1V;

    invoke-direct {v3, v12, v13}, LX/0X1V;-><init>(Ljava/util/HashMap;Ljava/util/List;)V

    sput-object v3, LX/08WA;->A01:LX/0X1V;

    sget-object v12, LX/08WA;->A03:LX/01za;

    if-eqz v12, :cond_0

    sget-object v24, LX/08WA;->A02:LX/06lS;

    if-eqz v24, :cond_0

    const/16 v23, 0x0

    new-instance v3, LX/0Cm4;

    invoke-direct {v3, v12, v6, v6}, LX/0Cm4;-><init>(LX/01za;ZZ)V

    sget-object v22, LX/08WA;->A01:LX/0X1V;

    new-instance v21, Landroid/util/SparseArray;

    invoke-direct/range {v21 .. v21}, Landroid/util/SparseArray;-><init>()V

    move-object/from16 v25, v3

    move-object/from16 v20, v7

    invoke-static/range {v20 .. v25}, LX/0WRV;->A00(Landroid/content/Context;Landroid/util/SparseArray;LX/0X1V;Lcom/instagram/common/bloks/BloksParseResult;LX/0rkl;LX/0qvk;)LX/0WRV;

    move-result-object v13

    sput-object v13, LX/08WA;->A00:LX/0WRV;

    sget-object v3, LX/0mmM;->A00:LX/0mmM;

    invoke-virtual {v13, v7, v3}, LX/0WRV;->A0A(Landroid/content/Context;LX/0rOA;)Z

    sget-object v12, LX/08WA;->A05:Ljava/util/HashMap;

    invoke-virtual {v13, v7}, LX/0WRV;->A04(Landroid/content/Context;)Landroid/util/Pair;

    move-result-object v3

    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v12, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, LX/012g;->A03:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0aJP;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v4, v3}, LX/0aJP;->EzZ(Ljava/util/List;)V

    :cond_0
    :goto_0
    iget-object v3, v8, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v12, -0x57a57909

    invoke-interface {v3, v12, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v8, 0x0

    if-eqz v7, :cond_5

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v4, :cond_7

    :cond_1
    const/4 v9, 0x0

    invoke-static {v1}, LX/00d7;->A08(LX/06oj;)Z

    move-result v4

    if-nez v4, :cond_4

    invoke-static {v1}, LX/00d7;->A01(LX/06oj;)LX/02gl;

    move-result-object v9

    if-eqz v9, :cond_2

    iget-object v3, v0, LX/012g;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_2

    const/16 v3, 0x95

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02IC;

    iget-object v0, v0, LX/012g;->A04:LX/0VUU;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    :goto_1
    move-object v8, v15

    move-object v6, v1

    move-object v7, v11

    move-object v5, v2

    invoke-virtual/range {v3 .. v10}, LX/02IC;->A06(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/00I0;LX/02gl;Ljava/lang/String;)LX/0mNi;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0mNi;->A05()V

    :cond_2
    return-void

    :cond_3
    const/4 v10, 0x0

    goto :goto_1

    :cond_4
    iget-object v4, v0, LX/012g;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_2

    new-instance v5, LX/0DJs;

    invoke-direct {v5, v2}, LX/0DJs;-><init>(LX/01za;)V

    const v2, 0x7f13832c

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v5, LX/0DJs;->A0h:Ljava/lang/CharSequence;

    invoke-virtual {v5}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v5

    invoke-static {v1}, LX/00d7;->A02(LX/06oj;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, LX/09Nn;->A0q(Ljava/lang/Iterable;)LX/09MC;

    move-result-object v7

    const/16 v6, 0x3c

    new-instance v2, LX/0C45;

    invoke-direct {v2, v6}, LX/0C45;-><init>(I)V

    invoke-static {v2, v7}, LX/019p;->A0F(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v2

    invoke-static {v2}, LX/019p;->A08(LX/1aKm;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/02qO;->A0B(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/16 v2, 0x95

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v2, LX/02IC;->A01:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0mSe;

    invoke-interface {v11}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v11

    const/16 v2, 0xd1b

    invoke-interface {v3, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, LX/06oj;->A0Q()Ljava/lang/String;

    move-result-object v14

    new-instance v8, LX/0CQK;

    move-object/from16 v16, v8

    move-object/from16 v17, v1

    move-object/from16 v18, v15

    move-object/from16 v19, v5

    move-object/from16 v20, v0

    move-object/from16 v21, v6

    invoke-direct/range {v16 .. v21}, LX/0CQK;-><init>(LX/06oj;LX/00I0;LX/0DJt;LX/012g;Ljava/util/ArrayList;)V

    const-string v12, "cta_bar"

    move-object v10, v9

    move-object v15, v6

    invoke-virtual/range {v7 .. v15}, LX/0mSe;->A09(LX/0YKp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)LX/0Ud9;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, LX/0DJt;->A05(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/0DJt;

    return-void

    :cond_5
    invoke-interface {v3, v12}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v7

    if-eqz v7, :cond_6

    const/4 v4, 0x0

    new-instance v8, LX/09qY;

    invoke-direct {v8, v4, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_6
    invoke-interface {v3, v13, v8, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-eqz v8, :cond_1

    :cond_7
    const v7, 0xfe981f6

    invoke-virtual {v1, v7, v10}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/03AN;

    invoke-direct {v3, v9, v7, v10}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/09qX;

    invoke-direct {v1, v3, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v12, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, -0x28c4e617

    invoke-interface {v12, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_b

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_8

    move-object v3, v4

    :cond_8
    :goto_2
    check-cast v3, Lcom/google/common/collect/ImmutableList;

    if-eqz v3, :cond_9

    invoke-static {v3}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    if-eqz v1, :cond_9

    iget-object v3, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x2f322e88

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_a

    :cond_9
    const-string v17, ""

    :cond_a
    iget-object v0, v0, LX/012g;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v13

    if-eqz v13, :cond_2

    sget-object v16, LX/03pj;->A5r:LX/03pj;

    sget-object v14, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    new-instance v1, LX/0HY0;

    move-object v15, v2

    move/from16 v18, v6

    move-object v12, v1

    invoke-direct/range {v12 .. v19}, LX/0HY0;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;ZZ)V

    invoke-interface {v11}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0HY0;->A0R:Ljava/lang/String;

    invoke-virtual {v1, v5}, LX/0HY0;->A0I(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0HY0;->A0M()Z

    return-void

    :cond_b
    invoke-interface {v12, v9}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08lS;

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    new-instance v1, LX/09qW;

    invoke-direct {v1, v3, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    goto :goto_4

    :cond_d
    move-object v3, v4

    :goto_4
    invoke-interface {v12, v10, v3, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_e
    sget-object v7, LX/08WA;->A05:Ljava/util/HashMap;

    iget-object v12, v8, LX/06Si;->A01:LX/08lS;

    const/16 v4, 0x18

    new-instance v3, LX/0T9G;

    invoke-direct {v3, v4}, LX/0T9G;-><init>(I)V

    invoke-static {v12, v3}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_10

    const/4 v3, 0x0

    invoke-virtual {v7, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_f
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Gsp(Landroid/view/View;LX/06oj;)V
    .locals 5

    iget-object v4, p0, LX/012g;->A05:LX/06zM;

    iget-object v0, p2, LX/06oj;->A09:LX/06ot;

    iget-object v2, v0, LX/06ot;->AAF:Ljava/lang/String;

    const-string/jumbo v1, "shopping_feed_product_overlay_cta_impression_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v4, LX/06zM;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08tr;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v1, LX/02rD;

    invoke-direct {v1, v3, p2, v0}, LX/02rD;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/06zM;->A00:LX/0QlA;

    invoke-virtual {v1, v0}, LX/02rD;->A01(LX/0QlA;)V

    iget-object v0, v4, LX/06zM;->A01:LX/0QlA;

    invoke-virtual {v1, v0}, LX/02rD;->A01(LX/0QlA;)V

    invoke-virtual {v1}, LX/02rD;->A00()LX/02rE;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, LX/08tr;->A09(Landroid/view/View;LX/02rE;)V

    return-void
.end method

.method public final Gsu(Landroid/view/View;LX/06oj;)V
    .locals 1

    iget-object v0, p0, LX/012g;->A05:LX/06zM;

    invoke-virtual {v0, p1, p2}, LX/06zM;->A00(Landroid/view/View;LX/06oj;)V

    return-void
.end method
