.class public final LX/0q0P;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0WSF;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/022R;->A0M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "entry_point"

    invoke-static {v0, v1}, LX/0213;->A0W(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "com.instagram.incentive_platform.screens.deal_information"

    invoke-static {p1, v0, v1}, LX/0T43;->A0W(LX/01za;Ljava/lang/String;Ljava/util/Map;)LX/0WSF;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0WSF;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "deal_template_id"

    invoke-static {v0, p2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    if-eqz p3, :cond_0

    invoke-static {p3}, LX/022R;->A0M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "entry_point"

    invoke-static {v0, v1, v2}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A01([LX/017L;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "com.instagram.incentive_platform.screens.deal_information_unit"

    invoke-static {p1, v0, v1}, LX/0T43;->A0W(LX/01za;Ljava/lang/String;Ljava/util/Map;)LX/0WSF;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0WSF;
    .locals 2

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/022R;->A0M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "origin"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const-string v0, "fbid_of_incentive"

    invoke-static {v0, p3, v1}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A01([LX/017L;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "com.bloks.www.ig.bonus.bonus-progress-tracking"

    invoke-static {p1, v0, v1}, LX/0T43;->A0W(LX/01za;Ljava/lang/String;Ljava/util/Map;)LX/0WSF;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0JPF;
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/instagram/monetization/constants/OnboardingEntryPoint$EntryPoint;
        .end annotation
    .end param

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    if-eqz p2, :cond_0

    const-string v0, "ARGUMENT_ENTRY_POINT"

    invoke-virtual {v1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x4b

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p4, :cond_1

    const/16 v0, 0x208

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance v0, LX/0JPF;

    invoke-direct {v0}, LX/0JPF;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public final A04(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0C6e;Ljava/lang/String;Ljava/lang/String;)LX/0jYc;
    .locals 25
    .param p5    # Ljava/lang/String;
        .annotation runtime Lcom/instagram/monetization/constants/OnboardingEntryPoint$EntryPoint;
        .end annotation
    .end param

    const/4 v4, 0x0

    const/16 v22, 0x1

    const/16 v0, 0x264

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v2, 0x3

    const v0, 0x7f131b2e

    move-object/from16 v3, p1

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f08118c

    new-instance v1, Lcom/instagram/ui/primer/IconConfig$SimpleIconConfig;

    invoke-direct {v1, v0}, Lcom/instagram/ui/primer/IconConfig$SimpleIconConfig;-><init>(I)V

    const/4 v9, 0x0

    const v0, 0x7f0602f9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v7, Lcom/instagram/ui/primer/InfoItem;

    invoke-direct {v7, v1, v8, v5, v9}, Lcom/instagram/ui/primer/InfoItem;-><init>(Lcom/instagram/ui/primer/IconConfig;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x7f131b2f

    sget-object v0, LX/0iTU;->A00:LX/0sPY;

    move-object/from16 v5, p2

    invoke-static {v5, v0}, LX/0BTa;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {v3, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f080fb2

    invoke-static {v8, v1, v0}, Lcom/instagram/ui/primer/IconConfig;->A00(Ljava/lang/Integer;Ljava/lang/String;I)Lcom/instagram/ui/primer/InfoItem;

    move-result-object v6

    const v0, 0x7f131b30

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f080e57

    invoke-static {v8, v1, v0}, Lcom/instagram/ui/primer/IconConfig;->A00(Ljava/lang/Integer;Ljava/lang/String;I)Lcom/instagram/ui/primer/InfoItem;

    move-result-object v0

    filled-new-array {v7, v6, v0}, [Lcom/instagram/ui/primer/InfoItem;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    const v0, 0x7f080b53

    new-instance v8, Lcom/instagram/ui/primer/TitleIcon;

    invoke-direct {v8, v9, v0}, Lcom/instagram/ui/primer/TitleIcon;-><init>(Lcom/instagram/ui/primer/ColorTint;I)V

    const v0, 0x7f131b2c

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    const v0, 0x7f131b31

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    const-string v16, "recommend_on_facebook_primer"

    const v21, 0x7f131b32

    new-instance v7, Lcom/instagram/ui/primer/PrimerBottomSheetConfig;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v19, v9

    move/from16 v23, v22

    move/from16 v24, v4

    invoke-direct/range {v7 .. v24}, Lcom/instagram/ui/primer/PrimerBottomSheetConfig;-><init>(Lcom/instagram/ui/primer/TitleIcon;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZ)V

    const v0, 0x7f131b33

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f131b2d

    invoke-static {v3, v6, v0}, LX/0T43;->A0M(Landroid/content/Context;Ljava/lang/Object;I)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    new-instance v0, LX/0LIp;

    invoke-direct {v0, v3, v5, v2}, LX/0LIp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v0, v6, v4}, LX/08KC;->A02(Landroid/text/SpannableStringBuilder;Landroid/text/style/CharacterStyle;Ljava/lang/String;Z)V

    new-instance v3, LX/0pwO;

    move-object v8, v7

    move v11, v4

    move v12, v4

    move-object v6, v3

    move-object v7, v5

    move-object v9, v1

    move v10, v4

    invoke-direct/range {v6 .. v12}, LX/0pwO;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/ui/primer/PrimerBottomSheetConfig;Ljava/lang/CharSequence;ZZZ)V

    iget-object v0, v3, LX/0pwO;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/0pwO;->A05:Lcom/instagram/ui/primer/PrimerBottomSheetConfig;

    invoke-static {v0}, LX/0233;->A02(LX/01za;)Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "arg_config"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v1, LX/0jYc;

    invoke-direct {v1}, LX/0JoH;-><init>()V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, v3, LX/0pwO;->A00:Landroid/view/View$OnClickListener;

    iput-object v0, v1, LX/0jYc;->A00:Landroid/view/View$OnClickListener;

    iget-object v0, v3, LX/0pwO;->A01:Landroid/view/View$OnClickListener;

    iput-object v0, v1, LX/0jYc;->A01:Landroid/view/View$OnClickListener;

    iget-object v0, v3, LX/0pwO;->A02:Ljava/lang/CharSequence;

    iput-object v0, v1, LX/0jYc;->A03:Ljava/lang/CharSequence;

    return-object v1
.end method
