.class public final LX/0UVo;
.super LX/07An;
.source ""

# interfaces
.implements LX/0llx;
.implements LX/0loy;
.implements LX/0lmb;
.implements LX/0PVp;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PromoteWebsiteFragment"


# instance fields
.field public A00:LX/0e9q;

.field public A01:LX/0E3U;

.field public A02:LX/0asw;

.field public A03:LX/0asJ;

.field public A04:Lcom/instagram/business/promote/model/PromoteData;

.field public A05:Lcom/instagram/business/promote/model/PromoteState;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:Lcom/instagram/ui/widget/radiogroup/IgRadioGroup;

.field public A08:Ljava/lang/String;

.field public A09:Z

.field public A0A:LX/0M2F;

.field public A0B:LX/0bMm;

.field public final A0C:LX/02qn;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/07An;-><init>()V

    const/4 v1, 0x6

    new-instance v0, LX/0eAy;

    invoke-direct {v0, p0, v1}, LX/0eAy;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0UVo;->A0C:LX/02qn;

    return-void
.end method

.method public static final A00(LX/0UVo;)V
    .locals 3

    iget-object v2, p0, LX/0UVo;->A03:LX/0asJ;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0UVo;->A08:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0UVo;->A09:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UVo;->A00:LX/0e9q;

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v2, v0}, LX/0asJ;->A02(Z)V

    :cond_2
    return-void
.end method

.method public static final A01(LX/0UVo;)V
    .locals 5

    iget-object v1, p0, LX/0UVo;->A05:Lcom/instagram/business/promote/model/PromoteState;

    const-string v4, "promoteState"

    if-nez v1, :cond_0

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v3, LX/0XHD;->A0E:LX/0XHD;

    iget-object v0, p0, LX/0UVo;->A04:Lcom/instagram/business/promote/model/PromoteData;

    const-string v2, "promoteData"

    if-nez v0, :cond_1

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v3, v0}, Lcom/instagram/business/promote/model/PromoteState;->A04(LX/0XHD;Lcom/instagram/business/promote/model/PromoteData;)V

    iget-object v1, p0, LX/0UVo;->A05:Lcom/instagram/business/promote/model/PromoteState;

    if-nez v1, :cond_2

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0UVo;->A04:Lcom/instagram/business/promote/model/PromoteData;

    if-nez v0, :cond_3

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v1, v3, v0}, Lcom/instagram/business/promote/model/PromoteState;->A03(LX/0XHD;Lcom/instagram/business/promote/model/PromoteData;)V

    invoke-static {p0}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public static final A02(LX/0UVo;)V
    .locals 16

    move-object/from16 v8, p0

    iget-object v1, v8, LX/0UVo;->A08:Ljava/lang/String;

    const-string v9, "Required value was null."

    if-eqz v1, :cond_b

    const/16 v0, 0x1c6

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v8, LX/0UVo;->A08:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v0, "api.whatsapp.com"

    invoke-static {v1, v0}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v8, LX/0UVo;->A03:LX/0asJ;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iget-object v0, v0, LX/0asJ;->A02:LX/01sB;

    invoke-virtual {v0, v1}, LX/01sB;->A20(Z)V

    :cond_0
    iget-object v4, v8, LX/0UVo;->A08:Ljava/lang/String;

    if-eqz v4, :cond_7

    iget-object v3, v8, LX/0UVo;->A04:Lcom/instagram/business/promote/model/PromoteData;

    if-nez v3, :cond_1

    invoke-static {}, LX/0BSC;->A19()V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v7, v8, LX/0UVo;->A01:LX/0E3U;

    if-nez v7, :cond_5

    invoke-static {}, LX/0BSC;->A1B()V

    goto :goto_0

    :cond_2
    iget-object v0, v8, LX/0UVo;->A04:Lcom/instagram/business/promote/model/PromoteData;

    if-nez v0, :cond_3

    invoke-static {}, LX/0BSC;->A19()V

    goto :goto_0

    :cond_3
    invoke-static {v0}, LX/0AxK;->A05(Lcom/instagram/business/promote/model/PromoteData;)Z

    move-result v1

    iget-object v2, v8, LX/0UVo;->A01:LX/0E3U;

    const-string v0, "promoteLogger"

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    if-nez v2, :cond_a

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    if-nez v2, :cond_9

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    sget-object v6, LX/0XHF;->A0Q:LX/0XHF;

    const/4 v0, 0x2

    new-instance v5, LX/0dfs;

    invoke-direct {v5, v8, v0}, LX/0dfs;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v2

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v1

    const-string v0, "destination_link"

    invoke-static {v2, v0, v4}, LX/020p;->A0Q(LX/06ui;Ljava/lang/String;Ljava/lang/String;)LX/0qo4;

    move-result-object v10

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v14

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v15

    sget-object p0, LX/0kiw;->A00:LX/0kiw;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    const-string v11, "IGPromoteWhatsAppLinkValidationQuery"

    const-string v12, "whatsapp_link_validation"

    invoke-static/range {v10 .. v16}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v8

    iget-object v4, v3, Lcom/instagram/business/promote/model/PromoteData;->A0x:Lcom/instagram/common/session/UserSession;

    if-eqz v4, :cond_6

    invoke-static {v4}, LX/020p;->A0N(LX/0dAN;)LX/0aHi;

    move-result-object v3

    const/16 v0, 0x12

    invoke-static {v5, v0}, LX/0coL;->A00(Ljava/lang/Object;I)LX/0coL;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0cls;

    invoke-direct {v0, v1, v7, v6, v5}, LX/0cls;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2, v3, v8, v4}, LX/020p;->A1U(LX/0llf;LX/0Mqq;LX/0aHi;LX/01RQ;LX/07Dc;)V

    return-void

    :cond_6
    invoke-static {v9}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v9}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v9}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    sget-object v1, LX/0XHF;->A0Q:LX/0XHF;

    const-string v0, "reduce_hacky_way_promote_igwa_linking_dialog"

    invoke-virtual {v2, v1, v0}, LX/0E3U;->A0F(LX/0XHF;Ljava/lang/String;)V

    invoke-static {v8}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v2

    invoke-virtual {v2, v3}, LX/0T94;->A0o(Z)V

    const v0, 0x7f137125

    invoke-virtual {v2, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f137126

    invoke-virtual {v2, v0}, LX/0T94;->A09(I)V

    const v1, 0x7f137127

    const/16 v0, 0x1a

    invoke-static {v2, v8, v0, v1}, LX/0bhL;->A01(LX/0T94;Ljava/lang/Object;II)V

    const/16 v0, 0x1b

    invoke-static {v8, v0}, LX/0bhL;->A00(Ljava/lang/Object;I)LX/0bhL;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0T94;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v2}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v0

    goto :goto_1

    :cond_a
    sget-object v1, LX/0XHF;->A0Q:LX/0XHF;

    const-string v0, "reduce_hacky_way_promote_ctwa_dialog"

    invoke-virtual {v2, v1, v0}, LX/0E3U;->A0F(LX/0XHF;Ljava/lang/String;)V

    const v1, 0x7f137123

    invoke-static {v8}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v2

    invoke-virtual {v2, v3}, LX/0T94;->A0o(Z)V

    const v0, 0x7f137125

    invoke-virtual {v2, v0}, LX/0T94;->A0A(I)V

    invoke-virtual {v2, v1}, LX/0T94;->A09(I)V

    const v1, 0x7f137124

    const/16 v0, 0x18

    invoke-static {v2, v8, v0, v1}, LX/0bhL;->A01(LX/0T94;Ljava/lang/Object;II)V

    const/16 v0, 0x19

    invoke-static {v8, v0}, LX/0bhL;->A00(Ljava/lang/Object;I)LX/0bhL;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0T94;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v2}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    return-void

    :cond_b
    invoke-static {v9}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f137292

    invoke-virtual {p1, v0}, LX/01sB;->A1R(I)V

    invoke-static {p1}, LX/0BTa;->A19(LX/01sB;)V

    invoke-static {p0, p1}, LX/0asJ;->A00(Landroidx/fragment/app/Fragment;LX/01sB;)LX/0asJ;

    move-result-object v3

    iput-object v3, p0, LX/0UVo;->A03:LX/0asJ;

    sget-object v2, LX/0008;->A1G:Ljava/lang/Integer;

    const/16 v1, 0x18

    new-instance v0, LX/0bnX;

    invoke-direct {v0, p0, v1}, LX/0bnX;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/0asJ;->A01(Landroid/view/View$OnClickListener;Ljava/lang/Integer;)V

    iget-object v2, p0, LX/0UVo;->A03:LX/0asJ;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0UVo;->A08:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0UVo;->A09:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UVo;->A00:LX/0e9q;

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v2, v0}, LX/0asJ;->A02(Z)V

    return-void

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final F1C()V
    .locals 0

    invoke-static {p0}, LX/0UVo;->A02(LX/0UVo;)V

    return-void
.end method

.method public final F8i()V
    .locals 1

    iget-object v0, p0, LX/0UVo;->A0B:LX/0bMm;

    if-nez v0, :cond_0

    const-string v0, "promoteDataFetcher"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p0}, LX/0bMm;->A05(LX/0loy;)V

    return-void
.end method

.method public final FXV()V
    .locals 0

    return-void
.end method

.method public final FXg()V
    .locals 0

    invoke-static {p0}, LX/0UVo;->A01(LX/0UVo;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "promote_website"

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0UVo;->A06:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/0BXH;->A0l()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    const v0, -0x16746da5

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/0lso;->A00(Landroidx/fragment/app/Fragment;)Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iput-object v0, p0, LX/0UVo;->A04:Lcom/instagram/business/promote/model/PromoteData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, LX/0lmf;

    invoke-interface {v0}, LX/0lmf;->D0U()Lcom/instagram/business/promote/model/PromoteState;

    move-result-object v0

    iput-object v0, p0, LX/0UVo;->A05:Lcom/instagram/business/promote/model/PromoteState;

    iget-object v0, p0, LX/0UVo;->A04:Lcom/instagram/business/promote/model/PromoteData;

    if-nez v0, :cond_0

    invoke-static {}, LX/0BSC;->A19()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A0x:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_4

    iput-object v0, p0, LX/0UVo;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0E3U;->A00(Lcom/instagram/common/session/UserSession;)LX/0E3U;

    move-result-object v0

    iput-object v0, p0, LX/0UVo;->A01:LX/0E3U;

    iget-object v0, p0, LX/0UVo;->A06:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_3

    invoke-static {p0, v0}, LX/0bMm;->A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)LX/0bMm;

    move-result-object v0

    iput-object v0, p0, LX/0UVo;->A0B:LX/0bMm;

    iget-object v0, p0, LX/0UVo;->A06:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/0eAQ;

    iget-object v0, p0, LX/0UVo;->A0C:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    iget-object v1, p0, LX/0UVo;->A06:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_1

    const-class v0, LX/0UVo;

    invoke-static {v0}, LX/0AxK;->A00(Ljava/lang/Class;)LX/0AxR;

    move-result-object v0

    invoke-static {v0, v1}, LX/0AxK;->A01(LX/0AxR;Lcom/instagram/common/session/UserSession;)LX/0M2F;

    move-result-object v0

    iput-object v0, p0, LX/0UVo;->A0A:LX/0M2F;

    const v0, -0x33e1c68

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void

    :cond_1
    invoke-static {}, LX/0BXH;->A0l()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/0BXH;->A0l()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/0BXH;->A0l()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x2924183

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x3b8a10a7

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e12a2

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x201dee5

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroy()V
    .locals 4

    const v0, 0x1750ff93

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onDestroy()V

    iget-object v0, p0, LX/0UVo;->A06:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/0eAQ;

    iget-object v0, p0, LX/0UVo;->A0C:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const v0, -0x22a19759

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void

    :cond_0
    invoke-static {}, LX/0BXH;->A0l()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final onDestroyView()V
    .locals 4

    const v0, 0x5e22275d

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0UVo;->A07:Lcom/instagram/ui/widget/radiogroup/IgRadioGroup;

    iget-object v2, p0, LX/0UVo;->A01:LX/0E3U;

    if-nez v2, :cond_0

    invoke-static {}, LX/0BSC;->A1B()V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/0UVo;->A04:Lcom/instagram/business/promote/model/PromoteData;

    if-nez v1, :cond_1

    invoke-static {}, LX/0BSC;->A19()V

    goto :goto_0

    :cond_1
    sget-object v0, LX/0XHF;->A0Q:LX/0XHF;

    invoke-virtual {v2, v0, v1}, LX/0E3U;->A0A(LX/0XHF;Lcom/instagram/business/promote/model/PromoteData;)V

    const v0, 0x18f272ef

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 12

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v2, p0, LX/0UVo;->A04:Lcom/instagram/business/promote/model/PromoteData;

    const-string v1, "promoteData"

    if-nez v2, :cond_0

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A0P:LX/0e9q;

    iput-object v0, p0, LX/0UVo;->A00:LX/0e9q;

    iget-object v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A1E:Ljava/lang/String;

    iput-object v0, p0, LX/0UVo;->A08:Ljava/lang/String;

    iget-boolean v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A2f:Z

    if-nez v0, :cond_3

    iget-boolean v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A2a:Z

    if-nez v0, :cond_3

    invoke-static {v2}, LX/0AxK;->A05(Lcom/instagram/business/promote/model/PromoteData;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0UVo;->A05:Lcom/instagram/business/promote/model/PromoteState;

    if-nez v0, :cond_1

    const-string v0, "promoteState"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/0UVo;->A04:Lcom/instagram/business/promote/model/PromoteData;

    if-nez v0, :cond_2

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, v0, Lcom/instagram/business/promote/model/PromoteData;->A1i:Ljava/util/List;

    sget-object v0, LX/0XHD;->A0E:LX/0XHD;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    :cond_3
    sget-object v2, LX/0XHF;->A0Q:LX/0XHF;

    new-instance v0, LX/0asw;

    invoke-direct {v0, p1, v2}, LX/0asw;-><init>(Landroid/view/View;LX/0XHF;)V

    iput-object v0, p0, LX/0UVo;->A02:LX/0asw;

    invoke-virtual {v0}, LX/0asw;->A01()V

    iget-object v3, p0, LX/0UVo;->A02:LX/0asw;

    if-eqz v3, :cond_b

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f136725

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v3, v0}, LX/0aej;->A01(LX/0lmb;LX/0asw;Ljava/lang/String;)V

    iget-object v0, p0, LX/0UVo;->A02:LX/0asw;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0asw;->A02:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4}, LX/0Huu;->setPrimaryButtonEnabled(Z)V

    :cond_4
    iget-object v0, p0, LX/0UVo;->A02:LX/0asw;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0asw;->A02:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v1, :cond_5

    const v0, -0x39105f8d

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_5
    const v0, 0x7f0b3154

    invoke-static {p1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f13728c

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f0b3171

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b4346

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    const v0, 0x7c414f5e

    const/16 v3, 0x8

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x7f0b47f1

    invoke-static {p1, v0}, LX/0BSC;->A0Q(Landroid/view/View;I)Lcom/instagram/igds/components/form/IgFormField;

    move-result-object v1

    iget-object v0, p0, LX/0UVo;->A08:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/form/IgFormField;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    :cond_6
    new-instance v0, LX/0faN;

    invoke-direct {v0, p0, v4}, LX/0faN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/form/IgFormField;->setRuleChecker(LX/0lmz;)V

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    const v0, 0x7f0b47f2

    invoke-static {p1, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v4

    sget-object v6, LX/0e9q;->A08:LX/0e9q;

    sget-object v7, LX/0e9q;->A0B:LX/0e9q;

    sget-object v8, LX/0e9q;->A0G:LX/0e9q;

    sget-object v9, LX/0e9q;->A06:LX/0e9q;

    sget-object v10, LX/0e9q;->A03:LX/0e9q;

    sget-object v11, LX/0e9q;->A0C:LX/0e9q;

    filled-new-array/range {v6 .. v11}, [LX/0e9q;

    move-result-object v0

    invoke-static {v0}, LX/081P;->A0r([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v8

    :cond_7
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0e9q;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v6, LX/0E6R;

    invoke-direct {v6, v0}, LX/0E6R;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v7}, LX/0avs;->A00(LX/0e9q;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0E6R;->setPrimaryText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x1

    new-instance v0, LX/0gop;

    invoke-direct {v0, v1, p1, v7, p0}, LX/0gop;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, LX/0E6R;->ACI(LX/0lnw;)V

    invoke-static {v4, v6}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v0, p0, LX/0UVo;->A00:LX/0e9q;

    if-ne v0, v7, :cond_7

    invoke-virtual {v6, v1}, LX/0E6R;->setChecked(Z)V

    goto :goto_0

    :cond_8
    invoke-static {v5, v3}, LX/01yH;->A03(Landroid/view/View;I)V

    const v0, 0x7f0b2728

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/radiogroup/IgRadioGroup;

    iput-object v0, p0, LX/0UVo;->A07:Lcom/instagram/ui/widget/radiogroup/IgRadioGroup;

    if-eqz v0, :cond_9

    invoke-static {v0, v3}, LX/01yH;->A03(Landroid/view/View;I)V

    :cond_9
    iget-object v0, p0, LX/0UVo;->A01:LX/0E3U;

    if-nez v0, :cond_a

    invoke-static {}, LX/0BSC;->A1B()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v0, v2}, LX/0BXH;->A1N(LX/0E3U;Ljava/lang/Object;)V

    return-void

    :cond_b
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
