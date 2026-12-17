.class public final LX/0a0V;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0a0V;->$t:I

    iput-object p2, p0, LX/0a0V;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0a0V;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 23

    move-object/from16 v2, p0

    iget v1, v2, LX/0a0V;->$t:I

    if-eqz v1, :cond_1f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    iget-object v7, v2, LX/0a0V;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v2, v2, LX/0a0V;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Sj1;

    iget-object v0, v2, LX/0Sj1;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v4

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    iget-boolean v0, v2, LX/0Sj1;->A0G:Z

    if-eqz v0, :cond_8

    const-wide v0, 0x830f58001f061fL

    :goto_0
    sget-object v8, LX/02ny;->A06:LX/02ny;

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYg(LX/02ny;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v7, v0}, LX/087C;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v1

    iget-boolean v6, v2, LX/0Sj1;->A0G:Z

    const/4 v5, 0x0

    invoke-static {v4, v7}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    invoke-static {v0}, LX/06ua;->A06(LX/01AM;)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_bsl_available"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v3}, LX/06ua;->A14()V

    if-eqz v6, :cond_7

    const/16 v0, 0x154f

    :goto_1
    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A1u(Ljava/lang/String;)V

    sget-object v1, LX/091h;->A05:LX/091h;

    const/16 v0, 0x9

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    sget-object v1, LX/087E;->A0F:LX/087E;

    const/16 v0, 0x13

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v0, v4, LX/03lx;->A02:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/06ua;->A1z(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_0
    iget-object v0, v2, LX/0Sj1;->A07:LX/0Unx;

    iget-object v6, v2, LX/0Sj1;->A0A:Ljava/lang/String;

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0Unx;->A00:LX/0Qxj;

    iget-object v0, v4, LX/0Qxj;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/instagram/api/schemas/ClipsTemplateBrowserV2Type;->A06:Lcom/instagram/api/schemas/ClipsTemplateBrowserV2Type;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    sget-object v9, LX/087C;->A02:LX/087C;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v4}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v2

    if-eqz v7, :cond_6

    const-wide v0, 0x830f58001f061fL

    :goto_2
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYg(LX/02ny;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/087C;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v1

    const/16 v0, 0x3ac

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v12

    const/16 v0, 0x17b

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v1, :cond_4

    invoke-virtual {v4}, LX/0Qxj;->A01()LX/0HRF;

    move-result-object v0

    iget-object v0, v0, LX/0HRF;->A01:LX/0ThB;

    iget-object v0, v0, LX/0ThB;->A05:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ToJ;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0ToJ;->A00:LX/0wcE;

    if-eqz v2, :cond_2

    const v1, 0x5e216c65

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x66c78849

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1, v5}, LX/069S;->A0L(Landroid/content/Context;Ljava/lang/String;Z)Z

    :cond_1
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v11

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    if-eqz v7, :cond_3

    const-string v13, "ig_templates_browser_saved"

    :goto_4
    const/4 v14, 0x0

    const/4 v15, 0x1

    invoke-virtual/range {v9 .. v15}, LX/087C;->A0A(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_3

    :cond_3
    move-object v12, v3

    const-string v13, "ig_templates_browser"

    goto :goto_4

    :cond_4
    sget-object v2, LX/0S4w;->A00:LX/0S4w;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v7, :cond_5

    move-object v3, v12

    :cond_5
    invoke-virtual {v2, v0, v4, v1, v3}, LX/0S4w;->A05(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    const-wide v0, 0x830f580002061dL

    goto :goto_2

    :cond_7
    const/16 v0, 0x154e

    goto/16 :goto_1

    :cond_8
    const-wide v0, 0x830f580002061dL

    goto/16 :goto_0

    :cond_9
    iget-object v1, v2, LX/0a0V;->A01:Ljava/lang/Object;

    check-cast v1, LX/0VkU;

    iget-object v3, v2, LX/0a0V;->A00:Ljava/lang/Object;

    check-cast v3, LX/0RU1;

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0VnB;

    iget-object v7, v1, LX/0VkU;->A07:LX/0GhS;

    const/4 v6, 0x0

    invoke-static {v8, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    iget-object v0, v8, LX/0VnB;->A03:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v13

    if-eqz v13, :cond_b

    iget-object v0, v8, LX/0VnB;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    if-eqz v12, :cond_b

    iget-object v11, v8, LX/0VnB;->A04:Ljava/lang/String;

    if-eqz v11, :cond_b

    iget-object v9, v8, LX/0VnB;->A05:Ljava/util/List;

    iget-object v4, v8, LX/0VnB;->A01:LX/0a4y;

    const/4 v5, 0x0

    if-eqz v4, :cond_b

    iget-object v0, v8, LX/0VnB;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v2, :cond_1a

    sget-object v10, LX/0SuP;->A03:LX/0SuP;

    :goto_5
    invoke-static {v8}, LX/0UgQ;->A00(LX/0VnB;)Ljava/util/List;

    move-result-object v8

    instance-of v0, v4, LX/0Ybq;

    if-eqz v0, :cond_18

    check-cast v4, LX/0Ybq;

    iget-object v5, v4, LX/0Ybq;->A01:Ljava/lang/String;

    :cond_a
    :goto_6
    iget-object v0, v1, LX/0VkU;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0VmK;

    iget-object v4, v14, LX/0VmK;->A00:LX/02kA;

    const-string v0, "ig_live_product_links_cta_tap"

    invoke-virtual {v4, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v4

    const/16 v0, 0x2b5

    invoke-static {v4, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v4

    invoke-static {v4}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v4, v13}, LX/06ua;->A1d(Ljava/lang/Long;)V

    const-string v0, "broadcast_id"

    invoke-virtual {v4, v0, v12}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v4, v11}, LX/06ua;->A1y(Ljava/lang/String;)V

    iget-object v0, v14, LX/0VmK;->A01:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/06ua;->A1r(Ljava/lang/String;)V

    iget-object v0, v7, LX/0GhS;->A00:Ljava/lang/String;

    invoke-static {v4, v0}, LX/081P;->A1K(LX/01a0;Ljava/lang/String;)V

    const-string v0, "cta_type"

    invoke-virtual {v4, v10, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, "current_guest_ids"

    invoke-virtual {v4, v0, v9}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "product_ids"

    invoke-virtual {v4, v0, v8}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "cta_text"

    invoke-virtual {v4, v0, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/06ua;->A0z()V

    :cond_b
    sget-object v0, LX/0GhS;->A05:LX/0GhS;

    if-ne v7, v0, :cond_c

    iget-object v0, v1, LX/0VkU;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v4

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    new-instance v0, LX/0WkJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, v0}, LX/04np;->A01(LX/0PSs;)V

    :cond_c
    iget-object v7, v1, LX/0VkU;->A04:LX/07An;

    iget-object v5, v1, LX/0VkU;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v9, v1, LX/0VkU;->A05:LX/0C6e;

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VnB;

    iget-object v10, v0, LX/0VnB;->A06:Ljava/util/List;

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VnB;

    iget-object v4, v0, LX/0VnB;->A00:LX/0QDK;

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VnB;

    iget-object v8, v0, LX/0VnB;->A02:Ljava/lang/String;

    iget-object v3, v1, LX/0VkU;->A02:LX/017L;

    if-eqz v3, :cond_d

    iget-object v0, v3, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v0, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v3, v3, LX/017L;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_e

    :cond_d
    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    iput-object v0, v1, LX/0VkU;->A02:LX/017L;

    :cond_e
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    if-eqz v4, :cond_f

    iget-object v12, v4, LX/06Si;->A01:LX/08lS;

    invoke-static {v12}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v5, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x8115530003766fL

    invoke-static {v8, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v2, :cond_17

    sget-object v11, LX/0008;->A04:Ljava/lang/Integer;

    :goto_7
    invoke-static {v5}, LX/07KT;->A00(LX/01za;)LX/07KT;

    move-result-object v8

    const v0, -0x3e7e6411

    invoke-interface {v12, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0FxD;

    invoke-direct {v0, v1}, LX/0FxD;-><init>(LX/08lS;)V

    invoke-virtual {v8, v0, v11}, LX/07KT;->A05(LX/0FxD;Ljava/lang/Integer;)V

    :cond_f
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_10
    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v14}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v1

    const v0, 0x2db7b377

    invoke-static {v1, v0, v6}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v12

    const/4 v15, 0x0

    const v0, 0x687cca6b

    invoke-interface {v12, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    const/4 v0, 0x0

    if-eqz v10, :cond_10

    invoke-static {v10}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_10

    new-instance v1, LX/0a6H;

    invoke-direct {v1, v15}, LX/0a6H;-><init>(Lcom/instagram/user/model/Product;)V

    invoke-static {v12}, LX/081P;->A0g(LX/08lS;)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v1, LX/0a6H;->A0a:Ljava/lang/String;

    const v11, 0x23d62d7f

    invoke-interface {v12, v11}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v1, LX/0a6H;->A0P:Ljava/lang/String;

    const v13, -0x63bda839

    invoke-interface {v12, v13}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v1, LX/0a6H;->A0Q:Ljava/lang/String;

    invoke-interface {v12, v13}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v1, LX/0a6H;->A0W:Ljava/lang/String;

    const v11, 0x6cd0ef9c

    invoke-interface {v12, v11}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_16

    invoke-static {v13}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_16

    invoke-static {v13}, LX/0IvP;->A00(Ljava/lang/String;)Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainerImpl;

    move-result-object v11

    :goto_9
    iput-object v11, v1, LX/0a6H;->A0C:Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    const v11, -0x69097e42

    invoke-interface {v12, v11}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v1, LX/0a6H;->A0V:Ljava/lang/String;

    sget-object v13, LX/03WB;->A06:LX/03WB;

    const v11, 0x39588e1b

    invoke-interface {v12, v13, v11}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v11

    check-cast v11, LX/03WB;

    iput-object v11, v1, LX/0a6H;->A01:LX/03WB;

    sget-object v11, LX/03WC;->A04:LX/03WC;

    iput-object v11, v1, LX/0a6H;->A08:LX/03WC;

    const v11, 0x2239f2f2

    invoke-interface {v12, v11}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_11

    invoke-static {v11}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_11

    const-string v0, "0"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_12

    const-string v22, " "

    invoke-static/range {v22 .. v22}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v18

    move-object/from16 v16, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v0

    move-object/from16 v17, v5

    invoke-static/range {v15 .. v22}, LX/02qO;->A04(LX/05uE;LX/05VA;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)LX/02gl;

    move-result-object v0

    :cond_11
    :goto_a
    iput-object v0, v1, LX/0a6H;->A0F:LX/02gl;

    invoke-virtual {v1, v10}, LX/0a6H;->A03(Ljava/lang/String;)Lcom/instagram/user/model/Product;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_12
    const v0, -0x7cc027d3

    invoke-interface {v12, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_15

    invoke-static {v13}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {v13}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v18

    :goto_b
    const v0, 0x23ff716d

    invoke-interface {v12, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v22

    if-eqz v22, :cond_13

    invoke-static/range {v22 .. v22}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_13
    move-object/from16 v22, v15

    :cond_14
    move-object/from16 v16, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v11

    move-object/from16 v17, v5

    invoke-static/range {v15 .. v22}, LX/02qO;->A04(LX/05uE;LX/05VA;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)LX/02gl;

    move-result-object v0

    goto :goto_a

    :cond_15
    move-object/from16 v18, v15

    goto :goto_b

    :cond_16
    move-object v11, v15

    goto/16 :goto_9

    :cond_17
    sget-object v11, LX/0008;->A05:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_18
    instance-of v0, v4, LX/0Ybr;

    if-eqz v0, :cond_19

    check-cast v4, LX/0Ybr;

    iget-object v5, v4, LX/0Ybr;->A01:Ljava/lang/String;

    goto/16 :goto_6

    :cond_19
    sget-object v0, LX/0Ybs;->A00:LX/0Ybs;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1a
    sget-object v10, LX/0SuP;->A02:LX/0SuP;

    goto/16 :goto_5

    :cond_1b
    new-instance v1, LX/0Xbs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-interface {v9}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Xbs;->A00:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/user/model/Product;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x95

    if-eqz v12, :cond_1d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/02IC;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    const/16 v0, 0x33f

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v13

    move-object v11, v1

    move-object v14, v3

    move-object v10, v5

    invoke-virtual/range {v8 .. v14}, LX/02IC;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/user/model/Product;Ljava/lang/String;Ljava/lang/String;)LX/0mrC;

    move-result-object v8

    const/4 v7, 0x0

    if-eqz v4, :cond_1c

    invoke-static {v5}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v3

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/06Si;->A01:LX/08lS;

    invoke-static {v0, v3, v6}, LX/00G7;->A01(LX/08lS;LX/02ha;Z)LX/06oj;

    move-result-object v0

    :goto_c
    invoke-virtual {v8, v0, v7}, LX/0mrC;->A09(LX/06oj;Ljava/lang/Integer;)V

    iput-boolean v2, v8, LX/0mrC;->A0q:Z

    iget-object v1, v1, LX/0Xbs;->A00:Ljava/lang/String;

    iput-object v1, v8, LX/0mrC;->A0c:Ljava/lang/String;

    sget-object v0, LX/0UjZ;->A00:LX/03pj;

    invoke-virtual {v8, v0, v7, v1}, LX/0mrC;->A0A(LX/03pj;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0hNp;->A02:LX/0hNp;

    iput-object v0, v8, LX/0mrC;->A04:LX/0hNp;

    iput-boolean v2, v8, LX/0mrC;->A0r:Z

    invoke-static {v8}, LX/0mrC;->A06(LX/0mrC;)V

    goto/16 :goto_3

    :cond_1c
    move-object v0, v7

    goto :goto_c

    :cond_1d
    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v5, v1}, LX/0lcP;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;)LX/0lcP;

    move-result-object v9

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v9, v0}, LX/0lcP;->A02(Ljava/lang/Integer;)V

    const/4 v10, 0x0

    if-eqz v4, :cond_1e

    invoke-static {v5}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v5

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/06Si;->A01:LX/08lS;

    invoke-static {v0, v5, v6}, LX/00G7;->A01(LX/08lS;LX/02ha;Z)LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_1e

    iput-object v0, v9, LX/0lcP;->A04:LX/06oj;

    iput-object v10, v9, LX/0lcP;->A06:LX/00I0;

    :cond_1e
    iput-object v8, v9, LX/0lcP;->A0H:Ljava/util/List;

    const v0, 0x7f134cf9

    invoke-virtual {v7, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/0lcP;->A0D:Ljava/lang/String;

    iget-object v0, v1, LX/0Xbs;->A00:Ljava/lang/String;

    iput-object v0, v9, LX/0lcP;->A0E:Ljava/lang/String;

    iput-object v3, v9, LX/0lcP;->A0G:Ljava/lang/String;

    sget-object v0, LX/0UjZ;->A00:LX/03pj;

    iput-object v0, v9, LX/0lcP;->A0A:LX/03pj;

    iput-boolean v2, v9, LX/0lcP;->A0J:Z

    invoke-virtual {v9}, LX/0lcP;->A01()V

    goto/16 :goto_3

    :cond_1f
    iget-object v8, v2, LX/0a0V;->A01:Ljava/lang/Object;

    check-cast v8, LX/0QxQ;

    iget-object v7, v8, LX/0QxQ;->A04:LX/0YAV;

    if-eqz v7, :cond_30

    iget-object v0, v2, LX/0a0V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RiB;

    iget-object v1, v0, LX/0RiB;->A03:Ljava/util/List;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v4, v8, LX/0QxQ;->A07:Lcom/instagram/save/model/SavedCollection;

    iget-object v3, v8, LX/0QxQ;->A0E:Ljava/lang/String;

    iget-object v2, v8, LX/0QxQ;->A09:LX/0Sof;

    if-nez v4, :cond_20

    if-eqz v3, :cond_2e

    if-eqz v2, :cond_2e

    const-string v0, ""

    new-instance v4, Lcom/instagram/save/model/SavedCollection;

    invoke-direct {v4, v2, v3, v0}, Lcom/instagram/save/model/SavedCollection;-><init>(LX/0Sof;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "read"

    iput-object v0, v4, Lcom/instagram/save/model/SavedCollection;->A0O:Ljava/lang/String;

    :cond_20
    :goto_d
    if-eqz v1, :cond_2f

    if-eqz v4, :cond_2f

    iget-object v10, v8, LX/0QxQ;->A04:LX/0YAV;

    if-eqz v10, :cond_2f

    const/16 v0, 0xc

    new-instance v3, LX/0SYC;

    invoke-direct {v3, v8, v0}, LX/0SYC;-><init>(Ljava/lang/Object;I)V

    instance-of v11, v1, Ljava/util/Collection;

    if-eqz v11, :cond_28

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_28

    :cond_21
    :goto_e
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v9, 0x0

    :cond_22
    :goto_f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0UmZ;

    iget-object v3, v12, LX/0UmZ;->A00:LX/0Snu;

    if-eqz v3, :cond_22

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v2, "priorModule"

    if-eqz v1, :cond_25

    const/4 v0, 0x1

    if-eq v1, v0, :cond_23

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_23
    invoke-virtual {v8}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v8, LX/0QxQ;->A0F:Ljava/lang/String;

    if-nez v0, :cond_24

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0Xjr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0Xjr;->A00:Landroid/content/Context;

    iput-object v1, v2, LX/0Xjr;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v2, LX/0Xjr;->A02:Lcom/instagram/save/model/SavedCollection;

    iput-object v12, v2, LX/0Xjr;->A03:LX/0UmZ;

    iput-object v0, v2, LX/0Xjr;->A04:Ljava/lang/String;

    goto :goto_10

    :cond_25
    invoke-virtual {v8}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v11

    iget-object v1, v8, LX/0QxQ;->A06:LX/0SnQ;

    if-nez v1, :cond_26

    const-string v0, "savedFeedMode"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_26
    iget-object v0, v8, LX/0QxQ;->A0F:Ljava/lang/String;

    if-nez v0, :cond_27

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static {v11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0Xjs;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0Xjs;->A00:Landroid/content/Context;

    iput-object v11, v2, LX/0Xjs;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v2, LX/0Xjs;->A03:Lcom/instagram/save/model/SavedCollection;

    iput-object v12, v2, LX/0Xjs;->A04:LX/0UmZ;

    iput-object v1, v2, LX/0Xjs;->A02:LX/0SnQ;

    iput-object v0, v2, LX/0Xjs;->A05:Ljava/lang/String;

    :goto_10
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v10, LX/0YAV;->A06:Ljava/util/HashMap;

    invoke-static {v3, v0, v9}, LX/0129;->A0O(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_f

    :cond_28
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_29
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UmZ;

    iget-object v2, v0, LX/0UmZ;->A00:LX/0Snu;

    sget-object v0, LX/0Snu;->A05:LX/0Snu;

    if-ne v2, v0, :cond_29

    if-eqz v11, :cond_2a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2a

    goto/16 :goto_e

    :cond_2a
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UmZ;

    iget-object v0, v0, LX/0UmZ;->A00:LX/0Snu;

    sget-object v9, LX/0Snu;->A04:LX/0Snu;

    if-ne v0, v9, :cond_2b

    invoke-virtual {v3}, LX/0SYC;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2c
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0UmZ;

    iget-object v0, v0, LX/0UmZ;->A00:LX/0Snu;

    if-eq v0, v9, :cond_2c

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_2d
    move-object v1, v3

    goto/16 :goto_e

    :cond_2e
    const/4 v4, 0x0

    goto/16 :goto_d

    :cond_2f
    iget-object v1, v7, LX/0YAV;->A05:LX/0H4r;

    iget-object v0, v1, LX/0H4r;->A00:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    iget-object v0, v1, LX/0H4r;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, LX/00gs;->notifyDataSetChanged()V

    invoke-static {v7}, LX/0YAV;->A00(LX/0YAV;)V

    :cond_30
    const/4 v2, 0x1

    iput-boolean v2, v8, LX/0QxQ;->A0H:Z

    invoke-static {v8}, LX/0QxQ;->A07(LX/0QxQ;)V

    iget-object v1, v8, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_31

    new-instance v0, LX/0Yib;

    invoke-direct {v0, v8}, LX/0Yib;-><init>(LX/0QxQ;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_31
    iget-object v1, v8, LX/0QxQ;->A09:LX/0Sof;

    sget-object v0, LX/0Sof;->A05:LX/0Sof;

    if-ne v1, v0, :cond_32

    if-eqz v7, :cond_32

    invoke-virtual {v7}, LX/0YAV;->A06()Z

    move-result v0

    if-ne v0, v2, :cond_32

    invoke-static {v8}, LX/024Q;->A0z(Landroidx/fragment/app/Fragment;)V

    :cond_32
    iget-object v1, v8, LX/0QxQ;->A08:LX/0Snu;

    if-eqz v1, :cond_1

    iget-object v2, v8, LX/0QxQ;->A04:LX/0YAV;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0YAV;->A06:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    iget-object v0, v2, LX/0YAV;->A03:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    goto/16 :goto_3
.end method
