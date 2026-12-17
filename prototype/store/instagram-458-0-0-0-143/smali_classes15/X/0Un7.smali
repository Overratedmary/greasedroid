.class public final LX/0Un7;
.super LX/0JoH;
.source ""


# static fields
.field public static final A06:Lcom/facebook/common/callercontext/CallerContext;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "ReelsShareToFbUpsellFragment"


# instance fields
.field public A00:Lcom/instagram/common/ui/base/IgLinearLayout;

.field public A01:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

.field public A02:Lcom/instagram/igds/components/headline/IgdsHeadline;

.field public A03:LX/0aOG;

.field public A04:Ljava/lang/String;

.field public A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "ReelsShareToFbUpsellFragment"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/0Un7;->A06:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0JoH;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/res/Resources;LX/0Un7;I)Landroid/text/SpannableStringBuilder;
    .locals 4

    const v0, 0x7f1377bb

    invoke-static {p1, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v3, p2}, LX/0BTa;->A08(Landroid/content/res/Resources;Ljava/lang/Object;I)Landroid/text/Spanned;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/0D48;

    invoke-direct {v0, p1, v1}, LX/0D48;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v3}, LX/08KC;->A03(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    return-object v2
.end method

.method public static final A01(LX/0aOG;)LX/0Un7;
    .locals 3

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    iget-object v0, p0, LX/0aOG;->A09:LX/0EjK;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ARG_MEDIA_SOURCE_TYPE"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0aOG;->A07:LX/0GZt;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ARG_UPSELL_ENTRY_POINT"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0aOG;->A08:LX/0GZu;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ARG_UPSELL_VARIANT"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ARG_WATERFALL_ID"

    iget-object v0, p0, LX/0aOG;->A0C:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ARG_MODULE_NAME"

    iget-object v0, p0, LX/0aOG;->A0B:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ARG_NUX_ATTEMPT_QPL_INSTANCE_KEY"

    iget v0, p0, LX/0aOG;->A06:I

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "ARG_MEDIA_ID"

    iget-object v0, p0, LX/0aOG;->A0A:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "args_title"

    iget-object v0, p0, LX/0aOG;->A05:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "args_primary_button_text"

    iget-object v0, p0, LX/0aOG;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "args_secondary_button_text"

    iget-object v0, p0, LX/0aOG;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "args_body_icon_name_4"

    iget-object v0, p0, LX/0aOG;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "args_body_icon_variant_4"

    iget-object v0, p0, LX/0aOG;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "args_body_markdown_text_4"

    iget-object v0, p0, LX/0aOG;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0Un7;

    invoke-direct {v0}, LX/0JoH;-><init>()V

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public static final A02(LX/0XMZ;Lcom/instagram/common/session/UserSession;LX/0Un7;LX/0aOG;Ljava/lang/String;)V
    .locals 8

    iget-object v6, p3, LX/0aOG;->A08:LX/0GZu;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x44

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/08dk;->A00(Lcom/instagram/common/session/UserSession;)LX/08dk;

    move-result-object v0

    iget-object v2, v0, LX/08dk;->A01:LX/0Nbz;

    const-string v1, "PREFERENCE_CROSSPOST_TO_FACEBOOK_UPSELL_VIEW_COUNT"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    int-to-long v0, v0

    :goto_0
    invoke-static {p1}, LX/08YS;->A00(Lcom/instagram/common/session/UserSession;)LX/08YS;

    move-result-object v3

    const-string v2, "ReelsShareToFbUpsellFragment"

    invoke-static {v2}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/08YS;->A09(Lcom/facebook/common/callercontext/CallerContext;)LX/04KS;

    move-result-object v2

    invoke-static {v2}, LX/08YS;->A07(LX/04KS;)Z

    move-result v7

    iget-object v5, p3, LX/0aOG;->A07:LX/0GZt;

    new-instance v4, LX/0GZv;

    invoke-direct {v4}, LX/01a1;-><init>()V

    iget-object v3, p3, LX/0aOG;->A0C:Ljava/lang/String;

    const-string v2, "waterfall_id"

    invoke-virtual {v4, v2, v3}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v2, "is_account_linked"

    invoke-virtual {v4, v2, v3}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v4, v0, v1}, LX/0BTH;->A1G(LX/01a1;J)V

    iget-object v1, p2, LX/0Un7;->A04:Ljava/lang/String;

    const-string v0, "ig_media_id"

    invoke-static {v4, v0, v1, p4}, LX/0BXH;->A1G(LX/01a1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, p0, v6, v4, p1}, LX/0Zm5;->A00(LX/0GZt;LX/0XMZ;LX/0GZu;LX/0GZv;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static final A03(LX/0Un7;Z)V
    .locals 6

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v5

    iget-object v2, v5, LX/08xo;->A0T:LX/004N;

    iget-object v0, p0, LX/0Un7;->A03:LX/0aOG;

    const-string v4, "params"

    if-nez v0, :cond_0

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/0aOG;->A09:LX/0EjK;

    iget-object v0, v0, LX/0aOG;->A0B:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v0, v3}, LX/004N;->A0Q(LX/0EjK;Ljava/lang/String;Z)V

    iget-object v2, v5, LX/08xo;->A0Y:LX/002J;

    iget-object v0, p0, LX/0Un7;->A03:LX/0aOG;

    if-nez v0, :cond_1

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, v0, LX/0aOG;->A09:LX/0EjK;

    iget-object v0, v0, LX/0aOG;->A0B:Ljava/lang/String;

    invoke-virtual {v2, v1, v0, v3}, LX/002J;->A0w(LX/0EjK;Ljava/lang/String;Z)V

    if-eqz p1, :cond_2

    sget-object v3, LX/0XMZ;->A05:LX/0XMZ;

    :goto_0
    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, p0, LX/0Un7;->A03:LX/0aOG;

    if-nez v1, :cond_5

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p0, LX/0Un7;->A03:LX/0aOG;

    if-nez v0, :cond_3

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, LX/0aOG;->A00()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v3, LX/0XMZ;->A06:LX/0XMZ;

    goto :goto_0

    :cond_4
    sget-object v3, LX/0XMZ;->A04:LX/0XMZ;

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    invoke-static {v3, v2, p0, v1, v0}, LX/0Un7;->A02(LX/0XMZ;Lcom/instagram/common/session/UserSession;LX/0Un7;LX/0aOG;Ljava/lang/String;)V

    invoke-static {}, LX/0BSC;->A04()Landroid/content/Intent;

    move-result-object v2

    const-string v1, "ARG_MEDIA_ID"

    iget-object v0, p0, LX/0Un7;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v2, v0}, LX/0KbT;->A01(Landroid/app/Activity;Landroid/content/Intent;I)Z

    return-void
.end method


# virtual methods
.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "reels_share_to_fb_upsell_fragment"

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 17

    const v0, -0x1f89db95

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    invoke-super {v1, v0}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v3, "ARG_MEDIA_SOURCE_TYPE"

    invoke-static {v0, v3}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0EjK;->valueOf(Ljava/lang/String;)LX/0EjK;

    move-result-object v6

    const-string v3, "ARG_UPSELL_ENTRY_POINT"

    invoke-static {v0, v3}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0GZt;->valueOf(Ljava/lang/String;)LX/0GZt;

    move-result-object v4

    const-string v3, "ARG_UPSELL_VARIANT"

    invoke-static {v0, v3}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0GZu;->valueOf(Ljava/lang/String;)LX/0GZu;

    move-result-object v5

    const-string v3, "ARG_WATERFALL_ID"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v3, "ARG_MODULE_NAME"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v3, "ARG_NUX_ATTEMPT_QPL_INSTANCE_KEY"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v16

    const-string v3, "args_title"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v3, "args_primary_button_text"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v3, "args_secondary_button_text"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v3, "args_body_icon_name_4"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v3, "args_body_icon_variant_4"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v3, "args_body_markdown_text_4"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const/4 v9, 0x0

    new-instance v3, LX/0aOG;

    invoke-direct/range {v3 .. v16}, LX/0aOG;-><init>(LX/0GZt;LX/0GZu;LX/0EjK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v3, v1, LX/0Un7;->A03:LX/0aOG;

    const-string v3, "ARG_MEDIA_ID"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Un7;->A04:Ljava/lang/String;

    iget-object v3, v1, LX/0Un7;->A03:LX/0aOG;

    const-string v0, "params"

    if-nez v3, :cond_0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v4, v3, LX/0aOG;->A08:LX/0GZu;

    sget-object v0, LX/0GZu;->A07:LX/0GZu;

    if-eq v4, v0, :cond_1

    sget-object v3, LX/0GZu;->A0D:LX/0GZu;

    const/4 v0, 0x0

    if-ne v4, v3, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    iput-boolean v0, v1, LX/0Un7;->A05:Z

    const v0, 0x6fb12545

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x363e6bc4

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e06dc

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0xae501c3

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1c74

    invoke-static {v1, v0}, LX/0293;->A0J(Landroid/view/View;I)Lcom/instagram/igds/components/headline/IgdsHeadline;

    move-result-object v0

    iput-object v0, p0, LX/0Un7;->A02:Lcom/instagram/igds/components/headline/IgdsHeadline;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0655

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    iput-object v0, p0, LX/0Un7;->A01:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b106d

    invoke-static {v1, v0}, LX/0BSC;->A0P(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgLinearLayout;

    move-result-object v0

    iput-object v0, p0, LX/0Un7;->A00:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, LX/0Un7;->A02:Lcom/instagram/igds/components/headline/IgdsHeadline;

    const-string v0, "headlineView"

    const/4 v3, 0x0

    if-nez v1, :cond_0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1}, Lcom/instagram/igds/components/headline/IgdsHeadline;->getHeadlineId()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v2, v0}, LX/0BXH;->A0o(Landroid/content/Context;Landroid/view/View;)V

    :cond_1
    const/16 v1, 0x36

    new-instance v0, LX/0C6f;

    invoke-direct {v0, p0, v3, v1}, LX/0C6f;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    const/16 v1, 0x2c

    new-instance v0, LX/0ley;

    invoke-direct {v0, p0, v1}, LX/0ley;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04ta;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v5

    iget-object v0, p0, LX/0Un7;->A03:LX/0aOG;

    const-string v4, "params"

    if-nez v0, :cond_2

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, LX/0aOG;->A00()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08dk;

    iget-object v1, v2, LX/08dk;->A01:LX/0Nbz;

    const-string v0, "PREFERENCE_CROSSPOST_TO_FACEBOOK_UPSELL_VIEW_COUNT"

    invoke-interface {v1, v0, v6}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, LX/08dk;->A03(I)V

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08dk;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/08dk;->A04(J)V

    :cond_3
    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v2, v0, LX/08xo;->A0Z:LX/003B;

    iget-object v0, p0, LX/0Un7;->A03:LX/0aOG;

    if-nez v0, :cond_4

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v1, v0, LX/0aOG;->A09:LX/0EjK;

    iget-object v0, v0, LX/0aOG;->A0B:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/003B;->A0Y(LX/0EjK;Ljava/lang/String;)V

    sget-object v2, LX/0XMZ;->A08:LX/0XMZ;

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, p0, LX/0Un7;->A03:LX/0aOG;

    if-nez v0, :cond_5

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v2, v1, p0, v0, v3}, LX/0Un7;->A02(LX/0XMZ;Lcom/instagram/common/session/UserSession;LX/0Un7;LX/0aOG;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, p0, LX/0Un7;->A03:LX/0aOG;

    if-nez v0, :cond_6

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    iget v0, v0, LX/0aOG;->A06:I

    invoke-static {v1, v0}, LX/0bB0;->A01(Lcom/instagram/common/session/UserSession;I)LX/0bB0;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0bB0;->A02()V

    return-void

    :cond_7
    return-void
.end method
