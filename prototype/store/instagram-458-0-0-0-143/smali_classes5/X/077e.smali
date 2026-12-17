.class public final LX/077e;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:Landroidx/fragment/app/FragmentActivity;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0Mar;

.field public final A04:Ljava/lang/String;

.field public final A05:LX/0VUU;

.field public final A06:LX/0VUU;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/077e;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, LX/077e;->A03:LX/0Mar;

    iput-object p2, p0, LX/077e;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/077e;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/077e;->A00:Ljava/lang/String;

    const/16 v0, 0x25

    new-instance v1, LX/0A7V;

    invoke-direct {v1, p0, v0}, LX/0A7V;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/077e;->A05:LX/0VUU;

    const/16 v0, 0x3e

    new-instance v1, LX/0Iy1;

    invoke-direct {v1, p0, v0}, LX/0Iy1;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/077e;->A06:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/077e;)Z
    .locals 3

    iget-object v2, p0, LX/077e;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/02yz;->A1N(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/077e;->A01:Landroidx/fragment/app/FragmentActivity;

    sget-object v0, LX/0008;->A06:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, LX/02yz;->A0k(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A01(LX/06oj;LX/00I0;LX/03pj;Ljava/lang/String;)V
    .locals 19

    const/4 v11, 0x0

    move-object/from16 v3, p0

    invoke-static {v3}, LX/077e;->A00(LX/077e;)Z

    move-result v0

    if-nez v0, :cond_6

    const/16 v0, 0x95

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v5, v3, LX/077e;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v14, v3, LX/077e;->A03:LX/0Mar;

    iget-object v13, v3, LX/077e;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/077e;->A00:Ljava/lang/String;

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    move-object v11, v0

    const/4 v10, 0x1

    :cond_0
    iget-object v15, v3, LX/077e;->A04:Ljava/lang/String;

    iget-object v0, v3, LX/077e;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0OOJ;

    const/4 v6, 0x0

    const/4 v4, 0x1

    const-string v2, "itas-android"

    const v0, 0x1cc7eaa6

    move-object/from16 v1, p1

    invoke-virtual {v1, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    invoke-static {v12, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v8, LX/018G;->A00:LX/018G;

    const/4 v2, 0x0

    move-object/from16 v16, v2

    if-eqz v10, :cond_1

    move-object/from16 v16, v11

    :cond_1
    move-object/from16 v9, p4

    move-object/from16 v17, v9

    invoke-static/range {v12 .. v17}, LX/0maH;->A08(LX/08lS;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v13, v14}, LX/0lcP;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;)LX/0lcP;

    move-result-object v5

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v5, v0}, LX/0lcP;->A02(Ljava/lang/Integer;)V

    iput-object v1, v5, LX/0lcP;->A04:LX/06oj;

    move-object/from16 v0, p2

    iput-object v0, v5, LX/0lcP;->A06:LX/00I0;

    iput-object v7, v5, LX/0lcP;->A09:LX/0sA8;

    if-eqz v10, :cond_2

    move-object v2, v11

    :cond_2
    iput-object v2, v5, LX/0lcP;->A0G:Ljava/lang/String;

    iput-object v15, v5, LX/0lcP;->A0E:Ljava/lang/String;

    iput-object v9, v5, LX/0lcP;->A0F:Ljava/lang/String;

    move-object/from16 v0, p3

    iput-object v0, v5, LX/0lcP;->A0B:LX/03pj;

    const/4 v7, 0x0

    invoke-static {v13, v6}, LX/06TA;->A04(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "shopping_reels_cta"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v13, v1}, LX/06vl;->A0G(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/06oj;

    move-result-object v0

    invoke-virtual {v0}, LX/06oj;->A7E()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, LX/06oj;->A7G()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/00F3;->A00(LX/08lS;)LX/00F4;

    move-result-object v0

    invoke-static {v0}, LX/00F5;->A00(LX/00F4;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1, v4}, LX/00d8;->A0C(LX/06oj;Z)Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_3

    move-object v6, v8

    :cond_3
    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v14, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v1}, LX/06oj;->A7G()Z

    move-result v16

    invoke-static {v1}, LX/00F3;->A00(LX/08lS;)LX/00F4;

    move-result-object v0

    invoke-static {v0}, LX/00F5;->A00(LX/00F4;)Z

    move-result v17

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v15

    new-instance v2, LX/00jS;

    invoke-direct {v2, v1}, LX/00jS;-><init>(LX/08lS;)V

    invoke-static {v1}, LX/0GqP;->A00(LX/06oj;)LX/0BgN;

    move-result-object v0

    invoke-static {v13, v0, v2}, LX/0Gym;->A00(Lcom/instagram/common/session/UserSession;LX/0BgN;LX/00jS;)Z

    move-result v18

    invoke-static/range {v13 .. v18}, LX/0lkZ;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v4, :cond_4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v5, LX/0lcP;->A0H:Ljava/util/List;

    :cond_4
    const/4 v7, 0x1

    :cond_5
    iput-boolean v7, v5, LX/0lcP;->A0I:Z

    invoke-virtual {v5}, LX/0lcP;->A01()V

    iget-object v0, v3, LX/077e;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ij3;

    invoke-virtual {v0, v1}, LX/0ij3;->A00(LX/06oj;)V

    :cond_6
    return-void
.end method

.method public final A02(LX/06oj;LX/03pj;Lcom/instagram/user/model/Product;Ljava/lang/String;)V
    .locals 7

    invoke-static {p0}, LX/077e;->A00(LX/077e;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x95

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02IC;

    iget-object v1, p0, LX/077e;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, LX/077e;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/077e;->A03:LX/0Mar;

    const-string v5, "shopping_reels_cta"

    iget-object v6, p0, LX/077e;->A00:Ljava/lang/String;

    move-object v4, p3

    invoke-virtual/range {v0 .. v6}, LX/02IC;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/user/model/Product;Ljava/lang/String;Ljava/lang/String;)LX/0mrC;

    move-result-object v2

    iput-object p4, v2, LX/0mrC;->A0d:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, p1, v0}, LX/0mrC;->A09(LX/06oj;Ljava/lang/Integer;)V

    iput-object p2, v2, LX/0mrC;->A0I:LX/03pj;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x23b

    if-eq v1, v0, :cond_2

    const/16 v0, 0x23c

    if-eq v1, v0, :cond_2

    :cond_0
    sget-object v0, LX/0hGY;->A0E:LX/0hGY;

    :goto_0
    iput-object v0, v2, LX/0mrC;->A0D:LX/0hGY;

    sget-object v0, LX/0hHP;->A06:LX/0hHP;

    iput-object v0, v2, LX/0mrC;->A0B:LX/0hHP;

    invoke-static {v2}, LX/0mrC;->A06(LX/0mrC;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0hGY;->A0F:LX/0hGY;

    goto :goto_0
.end method

.method public final A03(LX/06oj;LX/03pj;Ljava/lang/String;LX/01yf;)Z
    .locals 23

    const/4 v3, 0x0

    move-object/from16 v15, p4

    invoke-static {v15}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v8, p0

    iget-object v7, v8, LX/077e;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/02yz;->A1N(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object/from16 v4, p1

    invoke-virtual {v4}, LX/06oj;->A7E()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x1

    invoke-static {v4, v2}, LX/00d8;->A0C(LX/06oj;Z)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_0
    new-instance v5, LX/00jS;

    invoke-direct {v5, v4}, LX/00jS;-><init>(LX/08lS;)V

    invoke-static {v4}, LX/0GqP;->A00(LX/06oj;)LX/0BgN;

    move-result-object v0

    invoke-static {v7, v0, v5}, LX/0Gym;->A00(Lcom/instagram/common/session/UserSession;LX/0BgN;LX/00jS;)Z

    move-result v21

    invoke-static {v7, v3}, LX/06TA;->A04(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, LX/06oj;->A7G()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/00F3;->A00(LX/08lS;)LX/00F4;

    move-result-object v0

    invoke-static {v0}, LX/00F5;->A00(LX/00F4;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/06oj;->A09:LX/06ot;

    iget-object v5, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v4}, LX/06oj;->A7G()Z

    move-result v19

    invoke-static {v4}, LX/00F3;->A00(LX/08lS;)LX/00F4;

    move-result-object v0

    invoke-static {v0}, LX/00F5;->A00(LX/00F4;)Z

    move-result v20

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v18

    move-object/from16 v16, v7

    move-object/from16 v17, v5

    invoke-static/range {v16 .. v21}, LX/0lkZ;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v3

    :cond_2
    iget-object v5, v4, LX/06oj;->A09:LX/06ot;

    iget-object v0, v5, LX/06ot;->A2U:LX/0Taa;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0Taa;->E1T()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_5

    :goto_0
    const/4 v11, 0x1

    :cond_3
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/instagram/user/model/Product;

    iget-object v5, v0, Lcom/instagram/user/model/Product;->A02:LX/03WC;

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/03WC;->A05:LX/03WC;

    if-eq v5, v0, :cond_4

    sget-object v0, LX/03WC;->A06:LX/03WC;

    if-eq v5, v0, :cond_4

    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iget-object v0, v5, LX/06ot;->A0p:LX/0all;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0all;->E1T()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_6

    goto :goto_0

    :cond_6
    iget-object v5, v5, LX/06ot;->A3l:Ljava/lang/Boolean;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_7
    invoke-static {v7, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v6

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_8
    const/4 v14, 0x0

    :goto_2
    instance-of v0, v9, Ljava/util/Collection;

    if-eqz v0, :cond_d

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_9
    const/4 v13, 0x1

    :goto_3
    if-nez v21, :cond_1

    if-nez v11, :cond_1

    int-to-long v5, v6

    sget-object v11, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8217d600012443L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v11

    cmp-long v0, v5, v11

    if-ltz v0, :cond_1

    if-nez v14, :cond_1

    if-eqz v13, :cond_1

    const-wide v0, 0x8117d600007e40L

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v9}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/user/model/Product;

    if-eqz v11, :cond_1

    iget-object v13, v8, LX/077e;->A00:Ljava/lang/String;

    move-object v14, v13

    if-nez v13, :cond_a

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    :cond_a
    iget-object v5, v8, LX/077e;->A03:LX/0Mar;

    invoke-interface {v5}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v12

    iget-object v1, v8, LX/077e;->A04:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v6, "organic_collection_grid_products"

    invoke-virtual {v0, v6, v10}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v6, "organic_collection_grid_shopping_session_id"

    invoke-virtual {v0, v6, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "organic_collection_grid_prior_module"

    invoke-virtual {v0, v6, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "organic_collection_grid_prior_submodule"

    move-object/from16 v6, p3

    invoke-virtual {v0, v9, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "organic_collection_grid_reels_viewer_prior_module"

    invoke-virtual {v0, v9, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_c

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    :goto_4
    const-string v9, "organic_collection_grid_url_source"

    invoke-virtual {v0, v9, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v11, Lcom/instagram/user/model/Product;->A0G:Ljava/lang/String;

    if-nez v9, :cond_b

    const-string v9, ""

    :cond_b
    invoke-static {v9}, LX/041a;->A02(Ljava/lang/String;)Lcom/instagram/api/schemas/AdLinkImpl;

    move-result-object v16

    invoke-static {v7}, LX/041d;->A00(Lcom/instagram/common/session/UserSession;)F

    move-result v9

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    const-string v17, "WATCH_AND_BROWSE"

    const/16 v18, 0x0

    move-object/from16 v22, v0

    invoke-interface/range {v15 .. v22}, LX/01yf;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v9, "itas-android"

    const v0, 0x1cc7eaa6

    invoke-virtual {v4, v0, v9}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v10, v0

    move-object v11, v7

    move-object v12, v5

    move-object v13, v1

    move-object v15, v6

    invoke-static/range {v10 .. v15}, LX/0maH;->A08(LX/08lS;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, LX/077e;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ij3;

    invoke-virtual {v0, v4}, LX/0ij3;->A00(LX/06oj;)V

    return v2

    :cond_c
    const/4 v10, 0x0

    goto :goto_4

    :cond_d
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/Product;

    iget-object v0, v0, Lcom/instagram/user/model/Product;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    :cond_f
    const/4 v13, 0x0

    goto/16 :goto_3

    :cond_10
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/Product;

    iget-object v1, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0lzF;->A01(Lcom/instagram/user/model/Product;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v14, 0x1

    goto/16 :goto_2
.end method
