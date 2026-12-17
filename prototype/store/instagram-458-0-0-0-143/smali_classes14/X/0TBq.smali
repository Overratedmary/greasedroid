.class public final LX/0TBq;
.super LX/07An;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbUserFragment"


# instance fields
.field public final A00:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/07An;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0TBq;->A00:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final getModuleName()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "module_name"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0TBq;->A00:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 16

    const v0, -0x339421d7    # -6.1831332E7f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    move-object/from16 v11, p0

    iget-object v1, v11, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v4, 0x0

    if-eqz v1, :cond_6

    const-string v0, "fullname"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_0
    iget-object v1, v11, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_5

    invoke-static {}, LX/09Qn;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_1
    iget-object v1, v11, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_4

    const-string v0, "ad_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :goto_2
    iget-object v1, v11, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_3

    const-string v0, "tracking_token"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :goto_3
    iget-object v1, v11, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const/16 v0, 0x94e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :goto_4
    iget-object v1, v11, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "image_url"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/07wa;->A01(Landroid/net/Uri;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v7

    :goto_5
    iget-object v1, v11, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v6, 0x0

    if-eqz v1, :cond_0

    const/16 v0, 0x798

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    :goto_6
    invoke-virtual {v11}, LX/0TBq;->getModuleName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v11, LX/0TBq;->A00:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v15, 0x1

    new-instance v10, LX/0qhz;

    invoke-direct/range {v10 .. v15}, LX/0qhz;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v2, LX/0RVN;

    invoke-direct {v2}, LX/06Tl;-><init>()V

    iput-object v9, v2, LX/0RVN;->A04:Ljava/lang/String;

    iput-object v8, v2, LX/0RVN;->A07:Ljava/lang/String;

    iput-object v7, v2, LX/0RVN;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v1, v2, LX/0RVN;->A05:Ljava/lang/String;

    iput-object v14, v2, LX/0RVN;->A02:Ljava/lang/String;

    iput-object v0, v2, LX/0RVN;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v13, v2, LX/0RVN;->A06:Ljava/lang/String;

    iput-object v12, v2, LX/0RVN;->A03:Ljava/lang/String;

    iput-boolean v5, v2, LX/0RVN;->A09:Z

    iput-object v10, v2, LX/0RVN;->A08:Lkotlin/jvm/functions/Function0;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v5, LX/02or;

    invoke-direct {v5, v0, v4, v4}, LX/02or;-><init>(Landroid/content/Context;LX/00j9;LX/00bF;)V

    invoke-static {v0, v11}, Lcom/facebook/litho/ComponentTree;->A01(Landroid/content/Context;LX/000c;)LX/00k0;

    move-result-object v1

    iput-object v2, v1, LX/00k0;->A04:LX/06Tl;

    sget-object v0, LX/00IS;->defaultInstance:LX/00IS;

    invoke-static {v0}, LX/00IS;->A00(LX/00IS;)LX/09XR;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/09XR;->A00(Z)V

    iget-object v0, v0, LX/09XR;->A00:LX/00IS;

    invoke-virtual {v1, v0}, LX/00k0;->A01(LX/00IS;)V

    invoke-virtual {v1}, LX/00k0;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v2

    iget-object v1, v5, LX/02or;->A06:LX/00bF;

    new-instance v0, LX/02or;

    invoke-direct {v0, v5, v1}, LX/02or;-><init>(LX/02or;LX/00bF;)V

    new-instance v1, Lcom/facebook/litho/LithoView;

    invoke-direct {v1, v0, v4}, Lcom/facebook/litho/LithoView;-><init>(LX/02or;Landroid/util/AttributeSet;)V

    invoke-virtual {v1, v2}, Lcom/facebook/litho/LithoView;->A0x(Lcom/facebook/litho/ComponentTree;)V

    const v0, -0x51030961

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-object v1

    :cond_0
    const/4 v5, 0x0

    goto :goto_6

    :cond_1
    move-object v7, v4

    goto :goto_5

    :cond_2
    move-object v12, v4

    goto/16 :goto_4

    :cond_3
    move-object v13, v4

    goto/16 :goto_3

    :cond_4
    move-object v14, v4

    goto/16 :goto_2

    :cond_5
    move-object v8, v4

    goto/16 :goto_1

    :cond_6
    move-object v9, v4

    goto/16 :goto_0

    :cond_7
    const v0, 0x505bd983

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-object v4
.end method
