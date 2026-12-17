.class public final LX/0WOB;
.super LX/09kU;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0USo;I)V
    .locals 1

    .line 268435456
    const/4 v0, 0x3

    .line 268435457
    iput v0, p0, LX/0WOB;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0WOB;->A00:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268435462
    .line 268435463
    .line 268435464
    move-result-object v0

    .line 268435465
    invoke-direct {p0, v0}, LX/09kU;-><init>(Ljava/lang/Integer;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/0UWM;I)V
    .locals 1

    .line 805306368
    const/4 v0, 0x0

    .line 805306369
    iput v0, p0, LX/0WOB;->$t:I

    .line 805306370
    .line 805306371
    iput-object p1, p0, LX/0WOB;->A00:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 805306374
    .line 805306375
    .line 805306376
    move-result-object v0

    .line 805306377
    invoke-direct {p0, v0}, LX/09kU;-><init>(Ljava/lang/Integer;)V

    .line 805306378
    .line 805306379
    .line 805306380
    return-void
.end method

.method public constructor <init>(LX/0UZt;II)V
    .locals 1

    iput p3, p0, LX/0WOB;->$t:I

    iput-object p1, p0, LX/0WOB;->A00:Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0}, LX/09kU;-><init>(Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(LX/0UpY;II)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0WOB;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0WOB;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 536870917
    .line 536870918
    .line 536870919
    move-result-object v0

    .line 536870920
    invoke-direct {p0, v0}, LX/09kU;-><init>(Ljava/lang/Integer;)V

    .line 536870921
    .line 536870922
    .line 536870923
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 25

    move-object/from16 v3, p0

    iget v1, v3, LX/0WOB;->$t:I

    move-object/from16 v2, p1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v11, 0x0

    invoke-static {v2, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0WOB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v16

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v18

    sget-object v19, LX/03pj;->A5R:LX/03pj;

    sget-object v7, LX/018G;->A00:LX/018G;

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/browser/iabcontext/IABOrganicContext;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v8, v7

    move-object v9, v1

    move-object v10, v1

    move v12, v11

    move v13, v11

    move v14, v11

    invoke-direct/range {v0 .. v14}, Lcom/facebook/browser/iabcontext/IABOrganicContext;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZZZZ)V

    const-string v20, "https://www.facebook.com/policies/ads"

    new-instance v15, LX/0HY0;

    move-object/from16 v17, v0

    move/from16 v21, v11

    move/from16 v22, v11

    invoke-direct/range {v15 .. v22}, LX/0HY0;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;ZZ)V

    const-string v0, "promote_simple_error"

    :goto_0
    iput-object v0, v15, LX/0HY0;->A0R:Ljava/lang/String;

    invoke-virtual {v15}, LX/0HY0;->A0M()Z

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0WOB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0USo;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v2, v0, LX/0USo;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_3

    const-string v1, "https://www.facebook.com/policies/ads/prohibited_content/discriminatory_practices"

    sget-object v0, LX/03pj;->A5R:LX/03pj;

    invoke-static {v3, v2, v0, v1}, LX/032X;->A0O(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;)LX/0HY0;

    move-result-object v15

    const-string v0, "promote"

    goto :goto_0

    :cond_1
    const/4 v12, 0x0

    invoke-static {v2, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0WOB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UZt;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v16

    iget-object v0, v0, LX/0UZt;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_4

    sget-object v19, LX/03pj;->A5R:LX/03pj;

    sget-object v8, LX/018G;->A00:LX/018G;

    const/4 v2, 0x0

    new-instance v1, Lcom/facebook/browser/iabcontext/IABOrganicContext;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v9, v8

    move-object v10, v2

    move-object v11, v2

    move v13, v12

    move v14, v12

    move v15, v12

    invoke-direct/range {v1 .. v15}, Lcom/facebook/browser/iabcontext/IABOrganicContext;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZZZZ)V

    const-string v20, "https://www.facebook.com/business/help/544219649587656?id=288762101909005"

    new-instance v15, LX/0HY0;

    move-object/from16 v17, v1

    move/from16 v21, v12

    move/from16 v22, v12

    move-object/from16 v18, v0

    invoke-direct/range {v15 .. v22}, LX/0HY0;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;ZZ)V

    const-string v0, "promote"

    goto :goto_0

    :cond_2
    const/4 v14, 0x0

    invoke-static {v2, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v3, LX/0WOB;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UWM;

    iget-object v0, v3, LX/0UWM;->A0G:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0I(LX/0VUU;)LX/0E3U;

    move-result-object v2

    sget-object v1, LX/0XHF;->A0W:LX/0XHF;

    const-string v0, "view_advertising_policies"

    const/4 v4, 0x0

    invoke-static {v1, v2, v4, v0}, LX/0E3U;->A03(LX/0XHF;LX/0E3U;Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v18

    iget-object v0, v3, LX/0UWM;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v20

    sget-object v21, LX/03pj;->A5R:LX/03pj;

    sget-object v10, LX/018G;->A00:LX/018G;

    new-instance v3, Lcom/facebook/browser/iabcontext/IABOrganicContext;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v11, v10

    move-object v12, v4

    move-object v13, v4

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    invoke-direct/range {v3 .. v17}, Lcom/facebook/browser/iabcontext/IABOrganicContext;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZZZZ)V

    const-string v22, "https://www.facebook.com/policies/ads"

    new-instance v15, LX/0HY0;

    move-object/from16 v17, v15

    move-object/from16 v19, v3

    move/from16 v23, v14

    move/from16 v24, v14

    invoke-direct/range {v17 .. v24}, LX/0HY0;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;ZZ)V

    const-string v0, "promote_error"

    goto/16 :goto_0

    :cond_3
    invoke-static {}, LX/0BXH;->A0l()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/0BXH;->A0l()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v5, v3, LX/0WOB;->A00:Ljava/lang/Object;

    check-cast v5, LX/0UZt;

    iget-object v0, v5, LX/0UZt;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v4

    const/4 v1, 0x0

    new-instance v0, LX/0oaB;

    invoke-direct {v0, v1}, LX/0oaB;-><init>(I)V

    iput-object v0, v4, LX/0DJs;->A0X:LX/0saZ;

    const v3, 0x7f01008d

    const v2, 0x7f01006e

    const v1, 0x7f01006d

    const v0, 0x7f01008e

    filled-new-array {v3, v2, v1, v0}, [I

    move-result-object v0

    iput-object v0, v4, LX/0DJs;->A24:[I

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    iget-object v0, v0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A08:LX/0DJt;

    if-eqz v0, :cond_7

    iget-object v0, v5, LX/0UZt;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0E3U;->A00(Lcom/instagram/common/session/UserSession;)LX/0E3U;

    move-result-object v2

    sget-object v1, LX/0XHF;->A0u:LX/0XHF;

    const-string v0, "regulated_category_learn_more_link"

    invoke-virtual {v2, v1, v0}, LX/0E3U;->A0D(LX/0XHF;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    iget-object v1, v0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A08:LX/0DJt;

    if-eqz v1, :cond_7

    new-instance v0, LX/0USo;

    invoke-direct {v0}, LX/07An;-><init>()V

    invoke-virtual {v1, v0, v4}, LX/0DJt;->A0I(Landroidx/fragment/app/Fragment;LX/0DJs;)V

    return-void

    :cond_6
    invoke-static {}, LX/0BXH;->A0l()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    return-void

    :cond_8
    invoke-static {}, LX/0BXH;->A0l()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
