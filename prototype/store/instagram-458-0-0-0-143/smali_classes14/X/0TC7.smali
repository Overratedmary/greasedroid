.class public final LX/0TC7;
.super LX/07An;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "XavFbInstallVariantFragment"


# instance fields
.field public A00:I

.field public A01:Landroid/widget/FrameLayout;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public final A08:LX/0fH0;

.field public final A09:LX/0qEe;

.field public final A0A:LX/0VUU;

.field public final A0B:LX/0VUU;

.field public final A0C:LX/0VUU;

.field public final A0D:LX/0VUU;

.field public final A0E:LX/0VUU;

.field public final A0F:LX/0VUU;

.field public final A0G:LX/0VUU;

.field public final A0H:LX/0VUU;

.field public final A0I:Ljava/lang/String;

.field public final A0J:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/07An;-><init>()V

    const-string v0, "xav_fb_install_variant"

    iput-object v0, p0, LX/0TC7;->A0I:Ljava/lang/String;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0TC7;->A0C:LX/0VUU;

    const/4 v2, 0x2

    new-instance v0, LX/0eSa;

    invoke-direct {v0, v2}, LX/0eSa;-><init>(I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0TC7;->A0E:LX/0VUU;

    const/4 v1, 0x0

    new-instance v0, LX/0327;

    invoke-direct {v0, p0, v1}, LX/0327;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0TC7;->A0B:LX/0VUU;

    const/4 v1, 0x3

    new-instance v0, LX/0Cgp;

    invoke-direct {v0, v1}, LX/0Cgp;-><init>(I)V

    iput-object v0, p0, LX/0TC7;->A08:LX/0fH0;

    new-instance v0, LX/0Yd2;

    invoke-direct {v0, p0, v2}, LX/0Yd2;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0TC7;->A09:LX/0qEe;

    const/16 v1, 0xc

    new-instance v0, LX/0arO;

    invoke-direct {v0, p0, v1}, LX/0arO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0TC7;->A0A:LX/0VUU;

    const/4 v1, 0x7

    new-instance v0, LX/0arM;

    invoke-direct {v0, p0, v1}, LX/0arM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0TC7;->A0D:LX/0VUU;

    const/16 v1, 0xf

    new-instance v0, LX/0arO;

    invoke-direct {v0, p0, v1}, LX/0arO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0TC7;->A0H:LX/0VUU;

    const/16 v1, 0xa

    new-instance v0, LX/0arM;

    invoke-direct {v0, p0, v1}, LX/0arM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0TC7;->A0G:LX/0VUU;

    const/4 v1, 0x4

    new-instance v0, LX/0CXC;

    invoke-direct {v0, p0, v1}, LX/0CXC;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0TC7;->A0J:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0xd

    new-instance v0, LX/0ldm;

    invoke-direct {v0, p0, v1}, LX/0ldm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0TC7;->A0F:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/0TC7;)LX/0jEH;
    .locals 1

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz p0, :cond_0

    const-string v0, "fifu_click_attribution_param"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0jEH;->A00(Landroid/os/Bundle;)LX/0jEH;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/0TC7;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz p0, :cond_0

    const-string v0, "entry_point_override_param"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A02(LX/0TC7;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz p0, :cond_0

    const-string v0, "family_device_id_param"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A03(LX/0TC7;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0TC7;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0j2M;

    iget-object p0, v0, LX/0j2M;->A03:Ljava/lang/String;

    invoke-static {p0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public static final A04(LX/0TC7;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz p0, :cond_0

    const-string v0, "title_param"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public static final A05(LX/0TC7;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz p0, :cond_0

    const-string v0, "variant_param"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "default"

    :cond_1
    return-object v0
.end method

.method public static final A06(LX/0TC7;)V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-static {p0}, LX/0TC7;->A0A(LX/0TC7;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0BSD;->A0j(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0VmE;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const-string v1, "com.facebook.katana"

    const-string v0, "ig4a"

    invoke-static {v3, v1, v0}, LX/07Dy;->A0L(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v3, v0}, LX/0TC7;->A0C(Landroidx/fragment/app/FragmentActivity;Z)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, -0x2b9a507

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_1
    invoke-virtual {v3}, Landroidx/fragment/app/FragmentActivity;->A1t()LX/00gi;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0XVg;

    invoke-direct {v0, v3, v1}, LX/0XVg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v1}, LX/00gi;->A0w(LX/00fz;Z)V

    return-void
.end method

.method public static final A07(LX/0TC7;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {p0}, LX/0TC7;->A0A(LX/0TC7;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0BSD;->A0j(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0VmE;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const-string v1, "com.facebook.katana"

    const-string v0, "ig4a"

    invoke-static {v2, v1, v0}, LX/07Dy;->A0L(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v2, v0}, LX/0TC7;->A0C(Landroidx/fragment/app/FragmentActivity;Z)V

    goto :goto_0
.end method

.method public static final A08(LX/0TC7;Ljava/lang/String;)V
    .locals 4

    iget-boolean v0, p0, LX/0TC7;->A05:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0TC7;->A07:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0TC7;->A07:Z

    invoke-static {p0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0aiu;

    invoke-direct {v0, p0, p1, v2, v1}, LX/0aiu;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method

.method public static final A09(LX/0TC7;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-boolean v0, p0, LX/0TC7;->A05:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0TC7;->A05:Z

    sget-object v0, LX/0uUn;->A00:LX/0uUn;

    invoke-virtual {v0, p1, p2}, LX/0uUn;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A0A(LX/0TC7;)Z
    .locals 2

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v1, 0x1

    if-eqz p0, :cond_0

    const-string v0, "is_preloads_param"

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method


# virtual methods
.method public final A0B()Lcom/instagram/common/session/UserSession;
    .locals 1

    iget-object v0, p0, LX/0TC7;->A0C:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final A0C(Landroidx/fragment/app/FragmentActivity;Z)V
    .locals 16

    move-object/from16 v2, p0

    invoke-static {v2}, LX/0BSD;->A0j(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0VmE;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, LX/0TC7;->A01(LX/0TC7;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Xoh;->A01(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0Xoh;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2}, LX/0TC7;->A05(LX/0TC7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ig4a_growth_xav_app_installs_"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2}, LX/0TC7;->A05(LX/0TC7;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0Xoh;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2}, LX/0BSD;->A0j(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0VmE;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "url_param"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1

    :cond_0
    const-string v8, ""

    :cond_1
    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v0, "fallback_url_param"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_3

    :cond_2
    const-string v9, ""

    :cond_3
    invoke-static {v2}, LX/0TC7;->A01(LX/0TC7;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v2}, LX/0TC7;->A02(LX/0TC7;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v2}, LX/0TC7;->A05(LX/0TC7;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v2}, LX/0TC7;->A00(LX/0TC7;)LX/0jEH;

    move-result-object v2

    const/4 v13, 0x0

    move-object/from16 v1, p1

    move/from16 v15, p2

    move-object v14, v13

    invoke-static/range {v1 .. v15}, LX/0VjG;->A00(Landroidx/fragment/app/FragmentActivity;LX/0jEH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0TC7;->A0I:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0TC7;->A0C:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 33

    const v0, 0xfa65b60

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v5

    const/4 v4, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_21

    const-string v1, "qpl_instance_key_param"

    invoke-virtual {v2, v1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    :goto_0
    iput v2, v0, LX/0TC7;->A00:I

    const-string v1, "fragment_created"

    invoke-static {v2, v1}, LX/0XhX;->A00(ILjava/lang/String;)V

    iget-object v1, v0, LX/0TC7;->A0A:LX/0VUU;

    move-object/from16 v32, v1

    invoke-interface/range {v32 .. v32}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Yu8;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/0TC7;->A0F:LX/0VUU;

    invoke-static {v1}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0j2M;

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0Yu8;->A00:LX/0j2M;

    :cond_0
    invoke-interface/range {v32 .. v32}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Yu8;

    if-eqz v1, :cond_1

    iget-object v3, v1, LX/0Yu8;->A03:LX/00ju;

    if-eqz v3, :cond_1

    const/4 v2, 0x7

    new-instance v1, LX/0F2f;

    invoke-direct {v1, v0, v2}, LX/0F2f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v1}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    :cond_1
    invoke-static {v0}, LX/0TC7;->A0A(LX/0TC7;)Z

    move-result v2

    const/4 v1, 0x4

    if-eqz v2, :cond_2

    const/4 v1, 0x3

    :cond_2
    new-instance v3, LX/0baI;

    invoke-direct {v3, v0, v1}, LX/0baI;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v0, LX/0TC7;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0TC7;->A05(LX/0TC7;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-string v19, "Required value was null."

    const-string v11, "groups_post_card"

    const-string v12, "creator_post_card_sp_title_top"

    const-string v10, "marketplace_post_card"

    const-string v7, "creator_post_card"

    const-string v9, "creator_post_card__sp_title_bottom"

    const-string v6, "creator_post_card_with_comments"

    const/4 v2, 0x0

    sparse-switch v1, :sswitch_data_0

    :cond_3
    invoke-static {v0}, LX/0TC7;->A07(LX/0TC7;)V

    const v0, 0x789363cd

    invoke-static {v0, v5}, LX/05Iy;->A09(II)V

    return-object v2

    :sswitch_0
    const-string v1, "social_proof"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, LX/0SZM;->A0C:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v1, v0, LX/0TC7;->A0C:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v14

    invoke-interface/range {v32 .. v32}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Yu8;

    iget-object v1, v0, LX/0TC7;->A0D:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0GWB;

    invoke-static {v0}, LX/0BSD;->A0j(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0VmE;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v0}, LX/0TC7;->A01(LX/0TC7;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, LX/0TC7;->A05(LX/0TC7;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0}, LX/0TC7;->A02(LX/0TC7;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0}, LX/0TC7;->A04(LX/0TC7;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, LX/0TC7;->A03(LX/0TC7;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0}, LX/0TC7;->A00(LX/0TC7;)LX/0jEH;

    move-result-object v2

    const/4 v15, 0x6

    new-instance v1, LX/0ldm;

    invoke-direct {v1, v0, v15}, LX/0ldm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v4, LX/0SZM;

    invoke-direct {v4}, LX/06Tl;-><init>()V

    iput-object v14, v4, LX/0SZM;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v13, v4, LX/0SZM;->A00:LX/0Yu8;

    iput-object v12, v4, LX/0SZM;->A01:LX/0GWB;

    iput-object v11, v4, LX/0SZM;->A04:Ljava/lang/Integer;

    iput-object v10, v4, LX/0SZM;->A05:Ljava/lang/String;

    iput-object v9, v4, LX/0SZM;->A09:Ljava/lang/String;

    iput-object v8, v4, LX/0SZM;->A06:Ljava/lang/String;

    iput-object v7, v4, LX/0SZM;->A08:Ljava/lang/String;

    iput-object v6, v4, LX/0SZM;->A07:Ljava/lang/String;

    iput-object v2, v4, LX/0SZM;->A03:LX/0jEH;

    iput-object v1, v4, LX/0SZM;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v3, v4, LX/0SZM;->A0B:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_c

    :sswitch_1
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    goto/16 :goto_3

    :sswitch_2
    const-string v1, "bloks_content"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v4, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v4, :cond_23

    const-string v1, "bloks_content_id_param"

    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_23

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v11, Landroid/widget/FrameLayout;

    invoke-direct {v11, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v11, v0, LX/0TC7;->A01:Landroid/widget/FrameLayout;

    iget-object v1, v0, LX/0TC7;->A0C:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v15

    invoke-interface/range {v32 .. v32}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Yu8;

    invoke-static {v0}, LX/0BSD;->A0j(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0VmE;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v0}, LX/0TC7;->A01(LX/0TC7;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0}, LX/0TC7;->A05(LX/0TC7;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, LX/0TC7;->A04(LX/0TC7;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0}, LX/0TC7;->A02(LX/0TC7;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0}, LX/0TC7;->A03(LX/0TC7;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, LX/0TC7;->A00(LX/0TC7;)LX/0jEH;

    move-result-object v6

    const/16 v4, 0xc

    new-instance v1, LX/0ldm;

    invoke-direct {v1, v0, v4}, LX/0ldm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0O(Ljava/lang/Object;)V

    new-instance v4, LX/0RXk;

    invoke-direct {v4}, LX/06Tl;-><init>()V

    iput-object v15, v4, LX/0RXk;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v14, v4, LX/0RXk;->A00:LX/0Yu8;

    iput-object v13, v4, LX/0RXk;->A05:Ljava/lang/Integer;

    iput-object v12, v4, LX/0RXk;->A06:Ljava/lang/String;

    iput-object v10, v4, LX/0RXk;->A0A:Ljava/lang/String;

    iput-object v9, v4, LX/0RXk;->A09:Ljava/lang/String;

    iput-object v2, v4, LX/0RXk;->A01:Lcom/instagram/common/bloks/BloksParseResult;

    iput-object v2, v4, LX/0RXk;->A02:LX/0rkl;

    iput-object v8, v4, LX/0RXk;->A07:Ljava/lang/String;

    iput-object v7, v4, LX/0RXk;->A08:Ljava/lang/String;

    iput-object v6, v4, LX/0RXk;->A04:LX/0jEH;

    iput-object v1, v4, LX/0RXk;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v3, v4, LX/0RXk;->A0C:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-static {v1, v0, v4}, LX/0BRb;->A0M(Landroid/content/Context;LX/000c;LX/06Tl;)Lcom/facebook/litho/LithoView;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v0, -0x106228ed

    invoke-static {v0, v5}, LX/05Iy;->A09(II)V

    return-object v11

    :sswitch_3
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    goto/16 :goto_3

    :sswitch_4
    const-string v1, "creator_post_card_carousel"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v6, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v6, :cond_4

    const-string v1, "post_card_ids_param"

    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/017v;->A0Z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    const/4 v1, 0x3

    if-ge v6, v1, :cond_6

    invoke-static {v0}, LX/0TC7;->A07(LX/0TC7;)V

    const v0, -0x79543a2b

    invoke-static {v0, v5}, LX/05Iy;->A09(II)V

    return-object v2

    :cond_6
    iget-object v1, v0, LX/0TC7;->A0C:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v14

    invoke-interface/range {v32 .. v32}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Yu8;

    invoke-static {v0}, LX/0BSD;->A0j(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0VmE;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v0}, LX/0TC7;->A01(LX/0TC7;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0}, LX/0TC7;->A05(LX/0TC7;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, LX/0TC7;->A04(LX/0TC7;)Ljava/lang/String;

    move-result-object v9

    iget-object v1, v0, LX/0TC7;->A0G:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0GU9;

    invoke-static {v0}, LX/0TC7;->A02(LX/0TC7;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, LX/0TC7;->A03(LX/0TC7;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0}, LX/0TC7;->A00(LX/0TC7;)LX/0jEH;

    move-result-object v2

    const/16 v15, 0xb

    new-instance v1, LX/0ldm;

    invoke-direct {v1, v0, v15}, LX/0ldm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v4, LX/0RXB;

    invoke-direct {v4}, LX/06Tl;-><init>()V

    iput-object v14, v4, LX/0RXB;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v13, v4, LX/0RXB;->A01:LX/0Yu8;

    iput-object v12, v4, LX/0RXB;->A04:Ljava/lang/Integer;

    iput-object v11, v4, LX/0RXB;->A05:Ljava/lang/String;

    iput-object v10, v4, LX/0RXB;->A09:Ljava/lang/String;

    iput-object v9, v4, LX/0RXB;->A08:Ljava/lang/String;

    iput-object v8, v4, LX/0RXB;->A00:LX/0GU9;

    iput-object v7, v4, LX/0RXB;->A06:Ljava/lang/String;

    iput-object v6, v4, LX/0RXB;->A07:Ljava/lang/String;

    iput-object v2, v4, LX/0RXB;->A03:LX/0jEH;

    iput-object v1, v4, LX/0RXB;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v3, v4, LX/0RXB;->A0B:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_c

    :sswitch_5
    const-string v1, "marketplace_icon"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, LX/0TC7;->A0C:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v14

    invoke-interface/range {v32 .. v32}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Yu8;

    invoke-static {v0}, LX/0BSD;->A0j(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0VmE;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v0}, LX/0TC7;->A01(LX/0TC7;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v0}, LX/0TC7;->A05(LX/0TC7;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0}, LX/0TC7;->A04(LX/0TC7;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0}, LX/0TC7;->A0A(LX/0TC7;)Z

    move-result v10

    iget-object v6, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v6, :cond_7

    const-string v2, "image_url_param"

    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_1
    invoke-static {v0}, LX/0TC7;->A02(LX/0TC7;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0}, LX/0TC7;->A03(LX/0TC7;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, LX/0TC7;->A00(LX/0TC7;)LX/0jEH;

    move-result-object v6

    const/16 v15, 0x8

    new-instance v2, LX/0ldm;

    invoke-direct {v2, v0, v15}, LX/0ldm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0SLo;

    invoke-direct {v4}, LX/06Tl;-><init>()V

    iput-object v14, v4, LX/0SLo;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v4, LX/0SLo;->A00:LX/0Yu8;

    move-object/from16 v1, v16

    iput-object v1, v4, LX/0SLo;->A03:Ljava/lang/Integer;

    iput-object v13, v4, LX/0SLo;->A04:Ljava/lang/String;

    iput-object v12, v4, LX/0SLo;->A09:Ljava/lang/String;

    iput-object v11, v4, LX/0SLo;->A08:Ljava/lang/String;

    iput-boolean v10, v4, LX/0SLo;->A0C:Z

    iput-object v9, v4, LX/0SLo;->A06:Ljava/lang/String;

    iput-object v8, v4, LX/0SLo;->A05:Ljava/lang/String;

    iput-object v7, v4, LX/0SLo;->A07:Ljava/lang/String;

    iput-object v6, v4, LX/0SLo;->A02:LX/0jEH;

    iput-object v2, v4, LX/0SLo;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v3, v4, LX/0SLo;->A0B:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_c

    :cond_7
    const/4 v9, 0x0

    goto :goto_1

    :sswitch_6
    const-string v1, "dating_icon"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, LX/0TC7;->A0C:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v14

    invoke-interface/range {v32 .. v32}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Yu8;

    invoke-static {v0}, LX/0BSD;->A0j(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0VmE;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v0}, LX/0TC7;->A01(LX/0TC7;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0}, LX/0TC7;->A05(LX/0TC7;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, LX/0TC7;->A04(LX/0TC7;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0}, LX/0TC7;->A0A(LX/0TC7;)Z

    move-result v8

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_8

    const-string v1, "image_url_param"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_2
    invoke-static {v0}, LX/0TC7;->A03(LX/0TC7;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0}, LX/0TC7;->A00(LX/0TC7;)LX/0jEH;

    move-result-object v2

    const/16 v15, 0x9

    new-instance v1, LX/0ldm;

    invoke-direct {v1, v0, v15}, LX/0ldm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0SLE;

    invoke-direct {v4}, LX/06Tl;-><init>()V

    iput-object v14, v4, LX/0SLE;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v13, v4, LX/0SLE;->A00:LX/0Yu8;

    iput-object v12, v4, LX/0SLE;->A03:Ljava/lang/Integer;

    iput-object v11, v4, LX/0SLE;->A04:Ljava/lang/String;

    iput-object v10, v4, LX/0SLE;->A08:Ljava/lang/String;

    iput-object v9, v4, LX/0SLE;->A07:Ljava/lang/String;

    iput-boolean v8, v4, LX/0SLE;->A0B:Z

    iput-object v7, v4, LX/0SLE;->A05:Ljava/lang/String;

    iput-object v6, v4, LX/0SLE;->A06:Ljava/lang/String;

    iput-object v2, v4, LX/0SLE;->A02:LX/0jEH;

    iput-object v1, v4, LX/0SLE;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v3, v4, LX/0SLE;->A0A:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_c

    :cond_8
    const/4 v7, 0x0

    goto :goto_2

    :sswitch_7
    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_3

    :sswitch_8
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_3

    :sswitch_9
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_3

    :sswitch_a
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    :goto_3
    if-eqz v1, :cond_3

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-nez v1, :cond_9

    const-string v23, ""

    sget-object v18, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v30, -0x1

    new-instance v1, LX/0Xc2;

    move-object/from16 v20, v1

    move-object/from16 v21, v2

    move-object/from16 v22, v18

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move-object/from16 v26, v23

    move-object/from16 v27, v2

    move-object/from16 v28, v23

    move-object/from16 v29, v2

    move/from16 v31, v30

    invoke-direct/range {v20 .. v31}, LX/0Xc2;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :goto_4
    iget-object v8, v1, LX/0Xc2;->A09:Ljava/lang/String;

    move-object/from16 v25, v8

    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->length()I

    move-result v8

    if-gtz v8, :cond_12

    iget-object v8, v1, LX/0Xc2;->A08:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-gtz v8, :cond_12

    invoke-static {v0}, LX/0TC7;->A07(LX/0TC7;)V

    const v0, 0x785f7563

    invoke-static {v0, v5}, LX/05Iy;->A09(II)V

    return-object v2

    :cond_9
    const-string v8, "post_card_header_title_param"

    invoke-virtual {v1, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const-string v14, ""

    if-nez v23, :cond_a

    move-object/from16 v23, v14

    :cond_a
    const-string v8, "post_card_header_subtitle_param"

    invoke-virtual {v1, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    if-nez v24, :cond_b

    move-object/from16 v24, v14

    :cond_b
    const-string v8, "post_card_body_text_param"

    invoke-virtual {v1, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    if-nez v25, :cond_c

    move-object/from16 v25, v14

    :cond_c
    const-string v8, "post_card_profile_pic_url_param"

    invoke-virtual {v1, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    if-nez v26, :cond_d

    move-object/from16 v26, v14

    :cond_d
    const-string v8, "post_card_author_badge_pic_url_param"

    invoke-virtual {v1, v8}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_11

    invoke-virtual {v1, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    :goto_5
    const-string v8, "post_card_media_image_url_param"

    invoke-virtual {v1, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    if-nez v28, :cond_e

    move-object/from16 v28, v14

    :cond_e
    const-string v8, "post_card_like_count_param"

    invoke-virtual {v1, v8}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v13

    const/16 v31, -0x1

    if-eqz v13, :cond_10

    invoke-virtual {v1, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v30

    :goto_6
    const-string v8, "post_card_comment_count_param"

    invoke-virtual {v1, v8}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_f

    invoke-virtual {v1, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v31

    :cond_f
    sget-object v18, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v1, LX/0Xc2;

    move-object/from16 v20, v1

    move-object/from16 v21, v2

    move-object/from16 v22, v18

    move-object/from16 v29, v2

    invoke-direct/range {v20 .. v31}, LX/0Xc2;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_4

    :cond_10
    const/16 v30, -0x1

    goto :goto_6

    :cond_11
    const/16 v27, 0x0

    goto :goto_5

    :cond_12
    invoke-static {v0}, LX/0TC7;->A05(LX/0TC7;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1f

    const v8, 0x7f0807be

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const-string v29, "Marketplace"

    iget-object v8, v1, LX/0Xc2;->A07:Ljava/lang/String;

    move-object/from16 v17, v8

    iget-object v8, v1, LX/0Xc2;->A06:Ljava/lang/String;

    move-object/from16 v16, v8

    iget-object v15, v1, LX/0Xc2;->A0A:Ljava/lang/String;

    iget-object v14, v1, LX/0Xc2;->A04:Ljava/lang/String;

    iget-object v13, v1, LX/0Xc2;->A08:Ljava/lang/String;

    iget v11, v1, LX/0Xc2;->A01:I

    iget v10, v1, LX/0Xc2;->A00:I

    iget-object v8, v1, LX/0Xc2;->A03:Ljava/lang/Integer;

    new-instance v1, LX/0Xc2;

    move-object/from16 v20, v1

    move-object/from16 v22, v8

    move-object/from16 v23, v17

    move-object/from16 v24, v16

    move-object/from16 v26, v15

    move-object/from16 v27, v14

    move-object/from16 v28, v13

    move/from16 v30, v11

    move/from16 v31, v10

    invoke-direct/range {v20 .. v31}, LX/0Xc2;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_13
    :goto_7
    invoke-static {v0}, LX/0TC7;->A05(LX/0TC7;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1e

    iget-object v11, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v11, :cond_14

    const-string v10, "post_card_comments_param"

    const-class v8, Lcom/facebook/oxygen/preloads/integration/install/ig4a/xavfullscreen/XavFbCommentData;

    invoke-static {v11, v8, v10}, LX/01wP;->A03(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v8

    if-eqz v8, :cond_14

    invoke-static {v8}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v13

    if-nez v13, :cond_15

    :cond_14
    sget-object v13, LX/018G;->A00:LX/018G;

    :cond_15
    :goto_8
    invoke-static {v0}, LX/0TC7;->A05(LX/0TC7;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1d

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_1d

    :goto_9
    invoke-static {v0}, LX/0TC7;->A05(LX/0TC7;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_16

    invoke-static {v0}, LX/0TC7;->A05(LX/0TC7;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    const/4 v15, 0x0

    if-eqz v8, :cond_17

    :cond_16
    const/4 v15, 0x1

    :cond_17
    invoke-static {v0}, LX/0TC7;->A04(LX/0TC7;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_1a

    invoke-static {v0}, LX/0TC7;->A04(LX/0TC7;)Ljava/lang/String;

    move-result-object v14

    :goto_a
    iget-object v6, v0, LX/0TC7;->A0C:LX/0VUU;

    invoke-static {v6}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    invoke-interface/range {v32 .. v32}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Yu8;

    invoke-static {v0}, LX/0BSD;->A0j(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0VmE;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {v0}, LX/0TC7;->A01(LX/0TC7;)Ljava/lang/String;

    move-result-object v16

    invoke-static {v0}, LX/0TC7;->A02(LX/0TC7;)Ljava/lang/String;

    move-result-object v10

    if-eqz v15, :cond_18

    iget-object v2, v0, LX/0TC7;->A0D:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GWB;

    :cond_18
    invoke-static {v0}, LX/0TC7;->A05(LX/0TC7;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_19

    sget-object v18, LX/0008;->A00:Ljava/lang/Integer;

    :cond_19
    invoke-static {v0}, LX/0TC7;->A03(LX/0TC7;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0}, LX/0TC7;->A00(LX/0TC7;)LX/0jEH;

    move-result-object v8

    const/16 v15, 0xa

    new-instance v6, LX/0ldm;

    invoke-direct {v6, v0, v15}, LX/0ldm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0RYk;

    invoke-direct {v4}, LX/06Tl;-><init>()V

    iput-object v12, v4, LX/0RYk;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v11, v4, LX/0RYk;->A01:LX/0Yu8;

    move-object/from16 v11, v17

    iput-object v11, v4, LX/0RYk;->A05:Ljava/lang/Integer;

    move-object/from16 v11, v16

    iput-object v11, v4, LX/0RYk;->A07:Ljava/lang/String;

    iput-object v7, v4, LX/0RYk;->A0B:Ljava/lang/String;

    iput-object v14, v4, LX/0RYk;->A0A:Ljava/lang/String;

    iput-object v1, v4, LX/0RYk;->A00:LX/0Xc2;

    iput-object v13, v4, LX/0RYk;->A0C:Ljava/util/List;

    iput-object v10, v4, LX/0RYk;->A08:Ljava/lang/String;

    iput-object v2, v4, LX/0RYk;->A02:LX/0GWB;

    move-object/from16 v1, v18

    iput-object v1, v4, LX/0RYk;->A06:Ljava/lang/Integer;

    iput-object v9, v4, LX/0RYk;->A09:Ljava/lang/String;

    iput-object v8, v4, LX/0RYk;->A04:LX/0jEH;

    iput-object v6, v4, LX/0RYk;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v3, v4, LX/0RYk;->A0E:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_c

    :cond_1a
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1b

    const v6, 0x7f139b19

    invoke-virtual {v0, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_a

    :cond_1b
    if-eqz v15, :cond_1c

    const v6, 0x7f139b1b

    invoke-virtual {v0, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_1c
    invoke-static {v0}, LX/0TC7;->A04(LX/0TC7;)Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_a

    :cond_1d
    invoke-static {v0}, LX/0TC7;->A05(LX/0TC7;)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_9

    :cond_1e
    sget-object v13, LX/018G;->A00:LX/018G;

    goto/16 :goto_8

    :cond_1f
    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_13

    const v8, 0x7f081015

    sget-object v22, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const-string v29, "Groups"

    iget-object v8, v1, LX/0Xc2;->A07:Ljava/lang/String;

    move-object/from16 v16, v8

    iget-object v15, v1, LX/0Xc2;->A06:Ljava/lang/String;

    iget-object v14, v1, LX/0Xc2;->A0A:Ljava/lang/String;

    iget-object v13, v1, LX/0Xc2;->A04:Ljava/lang/String;

    iget-object v11, v1, LX/0Xc2;->A08:Ljava/lang/String;

    iget v10, v1, LX/0Xc2;->A01:I

    iget v8, v1, LX/0Xc2;->A00:I

    new-instance v1, LX/0Xc2;

    move-object/from16 v20, v1

    move-object/from16 v23, v16

    move-object/from16 v24, v15

    move-object/from16 v26, v14

    move-object/from16 v27, v13

    move-object/from16 v28, v11

    move/from16 v30, v10

    move/from16 v31, v8

    invoke-direct/range {v20 .. v31}, LX/0Xc2;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_7

    :sswitch_b
    const-string v1, "groups_icon"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, LX/0TC7;->A0C:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v14

    invoke-interface/range {v32 .. v32}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Yu8;

    invoke-static {v0}, LX/0BSD;->A0j(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0VmE;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v0}, LX/0TC7;->A01(LX/0TC7;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v0}, LX/0TC7;->A05(LX/0TC7;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0}, LX/0TC7;->A04(LX/0TC7;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0}, LX/0TC7;->A0A(LX/0TC7;)Z

    move-result v10

    iget-object v6, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v6, :cond_20

    const-string v2, "image_url_param"

    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_b
    invoke-static {v0}, LX/0TC7;->A02(LX/0TC7;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0}, LX/0TC7;->A03(LX/0TC7;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, LX/0TC7;->A00(LX/0TC7;)LX/0jEH;

    move-result-object v6

    const/4 v15, 0x7

    new-instance v2, LX/0ldm;

    invoke-direct {v2, v0, v15}, LX/0ldm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0SLf;

    invoke-direct {v4}, LX/06Tl;-><init>()V

    iput-object v14, v4, LX/0SLf;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v4, LX/0SLf;->A00:LX/0Yu8;

    move-object/from16 v1, v16

    iput-object v1, v4, LX/0SLf;->A03:Ljava/lang/Integer;

    iput-object v13, v4, LX/0SLf;->A04:Ljava/lang/String;

    iput-object v12, v4, LX/0SLf;->A09:Ljava/lang/String;

    iput-object v11, v4, LX/0SLf;->A08:Ljava/lang/String;

    iput-boolean v10, v4, LX/0SLf;->A0C:Z

    iput-object v9, v4, LX/0SLf;->A06:Ljava/lang/String;

    iput-object v8, v4, LX/0SLf;->A05:Ljava/lang/String;

    iput-object v7, v4, LX/0SLf;->A07:Ljava/lang/String;

    iput-object v6, v4, LX/0SLf;->A02:LX/0jEH;

    iput-object v2, v4, LX/0SLf;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v3, v4, LX/0SLf;->A0B:Lkotlin/jvm/functions/Function1;

    :goto_c
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-static {v1, v0, v4}, LX/0BRb;->A0M(Landroid/content/Context;LX/000c;LX/06Tl;)Lcom/facebook/litho/LithoView;

    move-result-object v4

    iget v2, v0, LX/0TC7;->A00:I

    const-string v1, "view_rendered"

    invoke-static {v2, v1}, LX/0XhX;->A00(ILjava/lang/String;)V

    iget v3, v0, LX/0TC7;->A00:I

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v2

    const v1, 0x11a33895

    invoke-virtual {v2, v1, v3}, LX/06e3;->A0Z(II)V

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/0TC7;->A06:Z

    const v0, -0x24bbee5b

    invoke-static {v0, v5}, LX/05Iy;->A09(II)V

    return-object v4

    :cond_20
    const/4 v9, 0x0

    goto :goto_b

    :cond_21
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_22
    invoke-static/range {v19 .. v19}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, -0x10afe5ca

    invoke-static {v0, v5}, LX/05Iy;->A09(II)V

    throw v1

    :cond_23
    invoke-static {v0}, LX/0TC7;->A07(LX/0TC7;)V

    const v0, 0x6c98607f

    invoke-static {v0, v5}, LX/05Iy;->A09(II)V

    return-object v2

    :cond_24
    invoke-static/range {v19 .. v19}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, 0x6e7aa037

    invoke-static {v0, v5}, LX/05Iy;->A09(II)V

    throw v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7ce6cd04 -> :sswitch_1
        -0x69053c39 -> :sswitch_2
        -0x5da1c20e -> :sswitch_0
        -0x46d89da5 -> :sswitch_3
        -0x410404bd -> :sswitch_4
        -0x3261de13 -> :sswitch_5
        -0xc5c08b3 -> :sswitch_6
        -0x7517011 -> :sswitch_7
        0x15829aa4 -> :sswitch_8
        0x5c755938 -> :sswitch_9
        0x611cf94a -> :sswitch_a
        0x62b12004 -> :sswitch_b
    .end sparse-switch
.end method

.method public final onDestroyView()V
    .locals 10

    const v0, -0x7700ec31

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v0

    iget-boolean v1, p0, LX/0TC7;->A05:Z

    const/4 v5, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v1

    if-ne v1, v5, :cond_3

    :cond_0
    :goto_0
    iget-object v1, p0, LX/0TC7;->A0C:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0tgO;->A00(Lcom/instagram/common/session/UserSession;)LX/0tgO;

    move-result-object v2

    iget-object v1, p0, LX/0TC7;->A0J:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v1}, LX/0tgO;->A05(Lkotlin/jvm/functions/Function1;)V

    invoke-super {p0}, LX/07An;->onDestroyView()V

    const/4 v1, 0x0

    iput-object v1, p0, LX/0TC7;->A01:Landroid/widget/FrameLayout;

    iget-boolean v1, p0, LX/0TC7;->A06:Z

    if-nez v1, :cond_1

    iget v4, p0, LX/0TC7;->A00:I

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v3

    const v2, 0x11a33895

    const/4 v1, 0x4

    invoke-virtual {v3, v2, v4, v1}, LX/06e3;->markerEnd(IIS)V

    iput-boolean v5, p0, LX/0TC7;->A06:Z

    :cond_1
    iget-boolean v1, p0, LX/0TC7;->A04:Z

    if-nez v1, :cond_2

    iget-object v1, p0, LX/0TC7;->A0C:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {p0}, LX/0BSD;->A0j(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0VmE;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {p0}, LX/0TC7;->A0A(LX/0TC7;)Z

    move-result v8

    invoke-static {p0}, LX/0TC7;->A01(LX/0TC7;)Ljava/lang/String;

    move-result-object v5

    invoke-static {p0}, LX/0TC7;->A05(LX/0TC7;)Ljava/lang/String;

    move-result-object v6

    invoke-static {p0}, LX/0TC7;->A03(LX/0TC7;)Ljava/lang/String;

    move-result-object v7

    invoke-static {p0}, LX/0TC7;->A00(LX/0TC7;)LX/0jEH;

    move-result-object v3

    invoke-static/range {v2 .. v8}, LX/0uaL;->A02(Lcom/instagram/common/session/UserSession;LX/0jEH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v2, LX/0uVM;->A00:LX/0uVM;

    iget-object v1, p0, LX/0TC7;->A0C:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {p0}, LX/0BSD;->A0j(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0VmE;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {p0}, LX/0TC7;->A02(LX/0TC7;)Ljava/lang/String;

    move-result-object v6

    invoke-static {p0}, LX/0TC7;->A01(LX/0TC7;)Ljava/lang/String;

    move-result-object v7

    invoke-static {p0}, LX/0TC7;->A05(LX/0TC7;)Ljava/lang/String;

    move-result-object v8

    invoke-static {p0}, LX/0TC7;->A03(LX/0TC7;)Ljava/lang/String;

    move-result-object v9

    invoke-static {p0}, LX/0TC7;->A00(LX/0TC7;)LX/0jEH;

    move-result-object v4

    invoke-virtual/range {v2 .. v9}, LX/0uVM;->A01(Lcom/instagram/common/session/UserSession;LX/0jEH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const v1, 0x76e139b5

    invoke-static {v1, v0}, LX/05Iy;->A09(II)V

    return-void

    :cond_3
    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0TC7;->A05:Z

    sget-object v1, LX/0uUn;->A00:LX/0uUn;

    invoke-virtual {v1}, LX/0uUn;->A01()V

    goto/16 :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0TC7;->A0C:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0tgO;->A00(Lcom/instagram/common/session/UserSession;)LX/0tgO;

    move-result-object v1

    iget-object v0, p0, LX/0TC7;->A0J:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0}, LX/0tgO;->A04(Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0}, LX/0TC7;->A05(LX/0TC7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "social_proof"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0uUn;->A00:LX/0uUn;

    sget-boolean v0, LX/0uUn;->A04:Z

    iput-boolean v0, p0, LX/0TC7;->A05:Z

    if-eqz v0, :cond_0

    const-string v0, "montage_view_created"

    invoke-virtual {v1, v0}, LX/0uUn;->A02(Ljava/lang/String;)V

    iget-object v0, p0, LX/0TC7;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GWe;

    iget-object v2, v0, LX/0GWe;->A01:LX/00ju;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v2, p0, v0}, LX/0F2f;->A00(LX/000X;LX/00ju;Ljava/lang/Object;I)V

    invoke-static {p0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {p0, v1, v0}, LX/0E6S;->A05(Ljava/lang/Object;LX/1aA8;I)V

    :cond_0
    iget-object v0, p0, LX/0TC7;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GWe;

    invoke-virtual {v0}, LX/0GWe;->A1A()V

    iget-object v0, p0, LX/0TC7;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GWB;

    iget-object v2, v0, LX/0GWB;->A00:LX/00ju;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v1

    const/4 v0, 0x6

    :goto_0
    invoke-static {v1, v2, p0, v0}, LX/0F2f;->A00(LX/000X;LX/00ju;Ljava/lang/Object;I)V

    :cond_1
    return-void

    :cond_2
    invoke-static {p0}, LX/0TC7;->A05(LX/0TC7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "creator_post_card_sp_title_top"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {p0}, LX/0TC7;->A05(LX/0TC7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "creator_post_card__sp_title_bottom"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {p0}, LX/0TC7;->A05(LX/0TC7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "creator_post_card_carousel"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, p0, LX/0TC7;->A0G:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GU9;

    iget-object v0, v2, LX/0GU9;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v2, LX/0GU9;->A01:LX/00kA;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {v1, v0}, LX/00ju;->A08(Ljava/lang/Object;)V

    :goto_1
    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GU9;

    iget-object v2, v0, LX/0GU9;->A00:LX/00ju;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v1

    const/4 v0, 0x5

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v2, v1, v0}, LX/0E6S;->A05(Ljava/lang/Object;LX/1aA8;I)V

    goto :goto_1

    :cond_4
    invoke-static {p0}, LX/0TC7;->A05(LX/0TC7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bloks_content"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "bloks_content_id_param"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    const-string v0, "xav_fb_install_bloks_content"

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v3

    const/4 v2, 0x0

    iget-object v0, p0, LX/0TC7;->A0C:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v2, v0, v3, v1}, LX/06lS;->A03(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/0C6e;LX/01za;)LX/06lS;

    move-result-object v2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_5

    const-string v0, "bloks_content_post_id_param"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "post_id"

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    :goto_2
    iget-object v0, p0, LX/0TC7;->A0C:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v4, v1}, LX/06S0;->A05(LX/01za;Ljava/lang/String;Ljava/util/Map;)LX/0JuB;

    move-result-object v3

    new-instance v0, LX/0TDF;

    invoke-direct {v0, p0, v2}, LX/0TDF;-><init>(LX/0TC7;LX/06lS;)V

    invoke-virtual {v3, v0}, LX/0JuB;->A00(LX/0JuC;)V

    iget-object v0, v2, LX/06lS;->A03:LX/0Myb;

    if-eqz v0, :cond_6

    invoke-interface {v0, v3}, LX/0Myb;->schedule(LX/0aa8;)V

    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {p0}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v1

    new-instance v0, LX/02eH;

    invoke-direct {v0, v2, v1}, LX/02eH;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    invoke-virtual {v0, v3}, LX/02eH;->schedule(LX/0aa8;)V

    return-void

    :cond_7
    iget-object v0, p0, LX/0TC7;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GWe;

    invoke-virtual {v0}, LX/0GWe;->A1A()V

    return-void
.end method
