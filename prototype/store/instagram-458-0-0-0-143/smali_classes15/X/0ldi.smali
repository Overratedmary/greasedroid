.class public final LX/0ldi;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0ldi;->$t:I

    iput-object p1, p0, LX/0ldi;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0ldi;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v3, p0, LX/0ldi;->A00:Ljava/lang/Object;

    check-cast v3, LX/0USj;

    invoke-static {v3}, LX/0BTH;->A06(Landroidx/fragment/app/Fragment;)LX/00pt;

    move-result-object v2

    sget-object v1, LX/0Zz5;->A04:LX/00mt;

    invoke-static {v3}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/00pt;->A01(LX/00mt;Ljava/lang/Object;)V

    sget-object v4, LX/0Zz5;->A00:LX/00mt;

    iget-object v5, v3, LX/0USj;->A01:LX/0C6e;

    :goto_1
    invoke-virtual {v2, v4, v5}, LX/00pt;->A01(LX/00mt;Ljava/lang/Object;)V

    :cond_0
    return-object v2

    :pswitch_1
    iget-object v1, p0, LX/0ldi;->A00:Ljava/lang/Object;

    check-cast v1, LX/1Fgl;

    iget-object v0, v1, LX/1Fgl;->A02:LX/1aPm;

    invoke-interface {v0}, LX/1aPm;->C1q()Lcom/meta/hatch/api/HatchGatingConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meta/hatch/api/HatchGatingConfig;->A09:Z

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/1Fgl;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0wwL;->A01(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Locale;

    invoke-virtual {v2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "zh"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0wwL;->A01:Ljava/util/Set;

    invoke-virtual {v2}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    sget-object v1, LX/0wwL;->A00:Ljava/util/Map;

    invoke-virtual {v2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v4}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1d(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    const-string v0, "English"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_4
    sget-object v2, LX/018G;->A00:LX/018G;

    return-object v2

    :pswitch_2
    iget-object v1, p0, LX/0ldi;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/leadads/activity/LeadAdsActivity;

    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->getDefaultViewModelCreationExtras()LX/00pn;

    move-result-object v0

    new-instance v2, LX/00pt;

    invoke-direct {v2, v0}, LX/00pt;-><init>(LX/00pn;)V

    sget-object v4, LX/0Zz5;->A04:LX/00mt;

    iget-object v0, v1, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0F:LX/0VUU;

    goto/16 :goto_6

    :pswitch_3
    iget-object v3, p0, LX/0ldi;->A00:Ljava/lang/Object;

    check-cast v3, LX/07An;

    invoke-static {v3}, LX/0BTH;->A06(Landroidx/fragment/app/Fragment;)LX/00pt;

    move-result-object v2

    sget-object v1, LX/0Zz5;->A04:LX/00mt;

    invoke-static {v3}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_4
    iget-object v3, p0, LX/0ldi;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UZv;

    invoke-static {v3}, LX/0BTH;->A06(Landroidx/fragment/app/Fragment;)LX/00pt;

    move-result-object v2

    sget-object v1, LX/0Zz5;->A04:LX/00mt;

    iget-object v0, v3, LX/0UZv;->A0A:LX/0VUU;

    goto :goto_4

    :pswitch_5
    iget-object v0, p0, LX/0ldi;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0BTH;->A06(Landroidx/fragment/app/Fragment;)LX/00pt;

    move-result-object v2

    sget-object v1, LX/0Zz5;->A04:LX/00mt;

    invoke-static {v0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/00pt;->A01(LX/00mt;Ljava/lang/Object;)V

    sget-object v4, LX/0Zz5;->A00:LX/00mt;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const/4 v1, 0x0

    const-string v0, "lead_ad_question_page"

    goto/16 :goto_8

    :pswitch_6
    iget-object v6, p0, LX/0ldi;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/Fragment;

    invoke-static {v6}, LX/0BTH;->A06(Landroidx/fragment/app/Fragment;)LX/00pt;

    move-result-object v2

    goto :goto_5

    :pswitch_7
    sget-object v0, LX/00po;->A00:LX/00po;

    new-instance v2, LX/00pt;

    invoke-direct {v2, v0}, LX/00pt;-><init>(LX/00pn;)V

    iget-object v6, p0, LX/0ldi;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/Fragment;

    goto :goto_5

    :pswitch_8
    iget-object v0, p0, LX/0ldi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UXL;

    invoke-static {v0}, LX/0BTH;->A06(Landroidx/fragment/app/Fragment;)LX/00pt;

    move-result-object v2

    sget-object v4, LX/0Zz5;->A04:LX/00mt;

    iget-object v0, v0, LX/0UXL;->A05:LX/0VUU;

    goto :goto_6

    :pswitch_9
    iget-object v3, p0, LX/0ldi;->A00:Ljava/lang/Object;

    check-cast v3, LX/0USj;

    invoke-static {v3}, LX/0BTH;->A06(Landroidx/fragment/app/Fragment;)LX/00pt;

    move-result-object v2

    sget-object v1, LX/0Zz5;->A04:LX/00mt;

    invoke-static {v3}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_a
    iget-object v3, p0, LX/0ldi;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Vn9;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getDefaultViewModelCreationExtras()LX/00pn;

    move-result-object v0

    goto :goto_3

    :pswitch_b
    iget-object v3, p0, LX/0ldi;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Vn9;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getDefaultViewModelCreationExtras()LX/00pn;

    move-result-object v0

    :goto_3
    new-instance v2, LX/00pt;

    invoke-direct {v2, v0}, LX/00pt;-><init>(LX/00pn;)V

    sget-object v1, LX/0Zz5;->A04:LX/00mt;

    iget-object v0, v3, LX/0Vn9;->A08:LX/0VUU;

    goto/16 :goto_0

    :pswitch_c
    iget-object v3, p0, LX/0ldi;->A00:Ljava/lang/Object;

    check-cast v3, LX/0USy;

    invoke-static {v3}, LX/0BTH;->A06(Landroidx/fragment/app/Fragment;)LX/00pt;

    move-result-object v2

    sget-object v1, LX/0Zz5;->A04:LX/00mt;

    iget-object v0, v3, LX/0USy;->A02:LX/0VUU;

    :goto_4
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/00pt;->A01(LX/00mt;Ljava/lang/Object;)V

    sget-object v4, LX/0Zz5;->A00:LX/00mt;

    invoke-virtual {v3}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v5

    goto/16 :goto_1

    :pswitch_d
    iget-object v6, p0, LX/0ldi;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/Fragment;

    invoke-static {v6}, LX/0BTH;->A06(Landroidx/fragment/app/Fragment;)LX/00pt;

    move-result-object v2

    sget-object v5, LX/0Zz5;->A00:LX/00mt;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const/4 v3, 0x0

    const-string v1, "lead_ad_question_page"

    new-instance v0, LX/03lx;

    invoke-direct {v0, v3, v4, v1}, LX/03lx;-><init>(LX/0ihK;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v2, v5, v0}, LX/00pt;->A01(LX/00mt;Ljava/lang/Object;)V

    :goto_5
    sget-object v4, LX/0Zz5;->A04:LX/00mt;

    invoke-static {v6}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    goto/16 :goto_1

    :pswitch_e
    iget-object v8, p0, LX/0ldi;->A00:Ljava/lang/Object;

    check-cast v8, Landroidx/fragment/app/Fragment;

    invoke-static {v8}, LX/0BTH;->A06(Landroidx/fragment/app/Fragment;)LX/00pt;

    move-result-object v2

    sget-object v9, LX/0Zz5;->A02:LX/00mt;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    invoke-static {}, Ljava/util/Locale;->getISOCountries()[Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    array-length v5, v6

    invoke-static {v5}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v3, 0x0

    :goto_7
    if-ge v3, v5, :cond_5

    aget-object v1, v6, v3

    sget-object v0, LX/0bb0;->A00:LX/0bb0;

    invoke-virtual {v0, v7, v1}, LX/0bb0;->A03(Landroid/content/Context;Ljava/lang/String;)LX/0aYX;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_5
    invoke-static {v4}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/0jhk;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v9, v0}, LX/00pt;->A01(LX/00mt;Ljava/lang/Object;)V

    sget-object v4, LX/0Zz5;->A01:LX/00mt;

    sget-object v3, LX/0bb0;->A00:LX/0bb0;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v3, v1, v0}, LX/0bb0;->A03(Landroid/content/Context;Ljava/lang/String;)LX/0aYX;

    move-result-object v5

    goto/16 :goto_1

    :pswitch_f
    iget-object v3, p0, LX/0ldi;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-static {v3}, LX/0BTH;->A06(Landroidx/fragment/app/Fragment;)LX/00pt;

    move-result-object v2

    sget-object v1, LX/0Zz5;->A04:LX/00mt;

    invoke-static {v3}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/00pt;->A01(LX/00mt;Ljava/lang/Object;)V

    sget-object v4, LX/0Zz5;->A00:LX/00mt;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const/4 v1, 0x0

    const-string v0, "lead_ads_standalone_otp_fragment"

    goto :goto_8

    :pswitch_10
    iget-object v0, p0, LX/0ldi;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0BTH;->A06(Landroidx/fragment/app/Fragment;)LX/00pt;

    move-result-object v2

    sget-object v1, LX/0Zz5;->A04:LX/00mt;

    invoke-static {v0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/00pt;->A01(LX/00mt;Ljava/lang/Object;)V

    sget-object v4, LX/0Zz5;->A00:LX/00mt;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const/4 v1, 0x0

    const-string v0, "lead_gen_submission_bottom_sheet"

    :goto_8
    new-instance v5, LX/03lx;

    invoke-direct {v5, v1, v3, v0}, LX/03lx;-><init>(LX/0ihK;Ljava/lang/Class;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_11
    iget-object v0, p0, LX/0ldi;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Fgl;

    iget-object v0, v0, LX/1Fgl;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0wwL;->A01(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "zh"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_9
    check-cast v2, Ljava/util/Locale;

    if-eqz v2, :cond_7

    invoke-static {v2}, Landroid/icu/util/ULocale;->forLocale(Ljava/util/Locale;)Landroid/icu/util/ULocale;

    move-result-object v0

    invoke-static {v0}, Landroid/icu/util/ULocale;->addLikelySubtags(Landroid/icu/util/ULocale;)Landroid/icu/util/ULocale;

    move-result-object v0

    invoke-virtual {v0}, Landroid/icu/util/ULocale;->getScript()Ljava/lang/String;

    move-result-object v3

    :cond_7
    const-string v0, "Hant"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :cond_8
    move-object v2, v3

    goto :goto_9

    :pswitch_12
    const/4 v3, 0x0

    :try_start_0
    iget-object v0, p0, LX/0ldi;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Fgl;

    iget-object v2, v0, LX/1Fgl;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1000

    invoke-static {v2, v1, v0}, LX/01Do;->A04(Landroid/content/Context;Ljava/lang/String;I)LX/07xb;

    move-result-object v0

    iget-object v0, v0, LX/07xb;->A01:Landroid/content/pm/PackageInfo;

    iget-object v1, v0, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    if-eqz v1, :cond_9

    const/16 v0, 0xda

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/017v;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    invoke-static {v0, v3}, LX/0248;->A1Z(IZ)Z

    move-result v3

    :catch_0
    :cond_9
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_1
        :pswitch_12
    .end packed-switch
.end method
