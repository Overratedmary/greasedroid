.class public final LX/0Qqv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p2, p0, LX/0Qqv;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0Qqv;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    iput p2, p0, LX/0Qqv;->$t:I

    const/16 v0, 0xf

    if-eq p2, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Qqv;->A00:Ljava/lang/Object;

    return-void

    :cond_0
    iput-object p1, p0, LX/0Qqv;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/0Qqv;
    .locals 1

    new-instance v0, LX/0Qqv;

    invoke-direct {v0, p0, p1}, LX/0Qqv;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A01(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0Qqv;

    invoke-direct {v0, p1, p2}, LX/0Qqv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method

.method public static A02(LX/0Nbz;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object p0

    const/4 v0, 0x1

    invoke-interface {p0, p1, v0}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {p0}, LX/0TAI;->apply()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 37

    move-object/from16 v1, p0

    iget v0, v1, LX/0Qqv;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0x29eb36be

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0Qqv;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GTt;

    iget-object v1, v4, LX/0GTt;->A02:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v1, :cond_0

    const-string v6, "page_import_info_location"

    const/4 v9, 0x0

    iget-object v7, v4, LX/0GTt;->A06:Ljava/lang/String;

    const-string v8, "city"

    new-instance v5, LX/0QkH;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    invoke-direct/range {v5 .. v13}, LX/0QkH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v1, v5}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->Ep9(LX/0QkH;)V

    :cond_0
    iget-object v1, v4, LX/0GTt;->A06:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    invoke-static {}, LX/024Q;->A0r()V

    iget-boolean v3, v4, LX/0GTt;->A08:Z

    invoke-static {v1}, LX/0248;->A04(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "BusinessLocationFragment.EXTRA_SHOULD_SHOW_IN_MODAL"

    invoke-virtual {v2, v1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v1, LX/0GL6;

    invoke-direct {v1}, LX/0GL6;-><init>()V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v4}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v2

    invoke-virtual {v2, v1}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    const/4 v1, 0x0

    invoke-virtual {v2, v4, v1}, LX/09Br;->A0I(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v2}, LX/09Br;->A08()V

    const v1, -0x6053db65

    :goto_0
    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_0
    const v0, 0x516cd475

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Qqv;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v1, -0x4c8384c

    goto :goto_0

    :pswitch_1
    const v0, 0x6657e515

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Qqv;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v1, -0x471387c1

    goto :goto_0

    :pswitch_2
    const v0, -0x62fcef3d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Qqv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GTZ;

    invoke-static {v1}, LX/0GTZ;->A00(LX/0GTZ;)V

    const v1, 0x188b2781

    goto :goto_0

    :pswitch_3
    const v0, -0x228a710b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Qqv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GTx;

    invoke-virtual {v1}, LX/0GTx;->onBackPressed()Z

    const v1, -0xb013fd2

    goto :goto_0

    :pswitch_4
    const v0, 0x62b534b0

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Qqv;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/024Q;->A1T(Ljava/lang/Object;)V

    const v1, 0x4cfbb9d9    # 1.31976904E8f

    goto :goto_0

    :pswitch_5
    const v0, 0x526903fc

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0Qqv;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/archive/fragment/ArchiveReelFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v1, v4, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07:Lcom/instagram/common/session/UserSession;

    const-string v2, "userSession"

    if-nez v1, :cond_2

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_2
    invoke-static {v3, v1}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v5

    const/16 v1, 0x87

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v1, v4, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_3

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_3
    iget-object v4, v4, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A06:LX/0L3G;

    if-eqz v4, :cond_4a

    new-instance v3, Lcom/instagram/archive/fragment/HighlightsMetadataFragment;

    invoke-direct {v3}, Lcom/instagram/archive/fragment/HighlightsMetadataFragment;-><init>()V

    const-string v2, "IgSessionManager.SESSION_TOKEN_KEY"

    iget-object v1, v1, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-static {v2, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v1, "highlight_management_source"

    invoke-static {v1, v4, v2}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v1

    invoke-static {v1}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v1, v3, v5}, LX/0248;->A12(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/09Br;)V

    const v1, -0x2ab6e1e0

    goto/16 :goto_0

    :pswitch_6
    const v0, 0xb6c4cbe

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Qqv;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/archive/fragment/HighlightsMetadataFragment;

    iget-object v9, v1, Lcom/instagram/archive/fragment/HighlightsMetadataFragment;->A00:LX/0KT4;

    if-nez v9, :cond_4

    invoke-static {}, LX/0222;->A12()V

    goto/16 :goto_14

    :cond_4
    iget-object v3, v9, LX/0KT4;->A05:LX/0QTJ;

    iget-object v12, v3, LX/0QTJ;->A03:LX/0Q0Z;

    if-eqz v12, :cond_12

    iget-object v11, v3, LX/0QTJ;->A07:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v1, 0x1

    sub-int/2addr v5, v1

    const/4 v4, 0x0

    const/4 v2, 0x0

    :goto_1
    if-gt v4, v5, :cond_8

    move v1, v5

    if-nez v2, :cond_5

    move v1, v4

    :cond_5
    invoke-static {v11, v1}, LX/0293;->A1b(Ljava/lang/String;I)Z

    move-result v1

    if-nez v2, :cond_7

    if-nez v1, :cond_6

    const/4 v2, 0x1

    goto :goto_1

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_7
    if-eqz v1, :cond_8

    add-int/lit8 v5, v5, -0x1

    goto :goto_1

    :cond_8
    invoke-static {v11, v5, v4}, LX/024Q;->A0m(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_9

    iget-object v1, v9, LX/0KT4;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1349cb

    invoke-static {v2, v1}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v11

    :cond_9
    const/4 v10, 0x0

    iput-object v10, v3, LX/0QTJ;->A03:LX/0Q0Z;

    iput-object v10, v3, LX/0QTJ;->A02:LX/0Xgh;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    iget-object v1, v9, LX/0KT4;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1, v2}, LX/032X;->A0l(Landroid/app/Activity;Landroid/content/Intent;)V

    const/4 v8, 0x0

    invoke-static {v11, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v12, LX/0Q0Z;->A01:LX/0QTJ;

    iget-object v1, v1, LX/0QTJ;->A05:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v1, v12, LX/0Q0Z;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v7, v12, LX/0Q0Z;->A00:Landroid/content/Context;

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v6, v12, LX/0Q0Z;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v13, LX/0L3G;->A07:LX/0L3G;

    iget-object v9, v12, LX/0Q0Z;->A09:Ljava/util/Map;

    invoke-static {v6}, LX/0Ic5;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v2, v12, LX/0Q0Z;->A05:Ljava/lang/String;

    const/4 v1, 0x2

    new-instance v3, LX/0qpK;

    invoke-direct {v3, v2, v6, v1}, LX/0qpK;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    :goto_2
    const/16 v5, 0x438

    const/16 v4, 0x780

    invoke-static {v9}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0Ic5;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_a

    invoke-static {v6, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v14

    const-wide v1, 0x8111ee000a6596L

    invoke-static {v14, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_b

    :cond_a
    const/4 v2, 0x1

    :cond_b
    const/4 v14, 0x6

    new-instance v1, LX/1Lew;

    invoke-direct {v1, v6, v14}, LX/1Lew;-><init>(Ljava/lang/Object;I)V

    new-instance v15, LX/0XQc;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v7, v15, LX/0XQc;->A02:Landroid/content/Context;

    iput-object v6, v15, LX/0XQc;->A03:Lcom/instagram/common/session/UserSession;

    iput v5, v15, LX/0XQc;->A01:I

    iput v4, v15, LX/0XQc;->A00:I

    iput-object v9, v15, LX/0XQc;->A04:Ljava/util/Map;

    iput-boolean v2, v15, LX/0XQc;->A07:Z

    iput-object v3, v15, LX/0XQc;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v1, v15, LX/0XQc;->A05:Lkotlin/jvm/functions/Function1;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v18, Lcom/instagram/archive/musichighlights/MusicHighlightReorderStrategyProviderKt$repositoryMembershipEditor$1;

    move-object/from16 v1, v18

    invoke-direct {v1, v13, v6}, Lcom/instagram/archive/musichighlights/MusicHighlightReorderStrategyProviderKt$repositoryMembershipEditor$1;-><init>(LX/0L3G;Lcom/instagram/common/session/UserSession;)V

    const/16 v1, 0xb0

    new-instance v14, LX/0JlI;

    invoke-direct {v14, v1}, LX/0JlI;-><init>(I)V

    new-instance v1, LX/0XQc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0XQc;->A02:Landroid/content/Context;

    iput-object v6, v1, LX/0XQc;->A03:Lcom/instagram/common/session/UserSession;

    iput v5, v1, LX/0XQc;->A01:I

    iput v4, v1, LX/0XQc;->A00:I

    iput-object v9, v1, LX/0XQc;->A04:Ljava/util/Map;

    iput-boolean v8, v1, LX/0XQc;->A07:Z

    iput-object v3, v1, LX/0XQc;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v14, v1, LX/0XQc;->A05:Lkotlin/jvm/functions/Function1;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, Lcom/instagram/archive/musichighlights/MusicHighlightReorderStrategyProviderKt$repositoryMembershipEditor$1;

    invoke-direct {v4, v13, v6}, Lcom/instagram/archive/musichighlights/MusicHighlightReorderStrategyProviderKt$repositoryMembershipEditor$1;-><init>(LX/0L3G;Lcom/instagram/common/session/UserSession;)V

    new-instance v14, Lcom/instagram/archive/musichighlights/ClientRecreateReorderStrategy;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v1, v14, Lcom/instagram/archive/musichighlights/ClientRecreateReorderStrategy;->A00:LX/0XQc;

    iput-object v4, v14, Lcom/instagram/archive/musichighlights/ClientRecreateReorderStrategy;->A01:Lcom/instagram/archive/musichighlights/MusicHighlightReorderStrategyProviderKt$repositoryMembershipEditor$1;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, LX/0Ic5;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    new-instance v17, LX/0lfH;

    move-object/from16 v1, v17

    invoke-direct {v1, v6, v4}, LX/0lfH;-><init>(Lcom/instagram/common/session/UserSession;Z)V

    new-instance v13, LX/0aVb;

    invoke-direct {v13, v7, v6}, LX/0aVb;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v6}, LX/0Ic5;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_10

    new-instance v5, LX/0Rbf;

    invoke-direct {v5, v7, v6, v3}, LX/0Rbf;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)V

    :goto_3
    if-eqz v2, :cond_f

    new-instance v4, LX/0Q1h;

    invoke-direct {v4, v6}, LX/0Q1h;-><init>(Lcom/instagram/common/session/UserSession;)V

    :goto_4
    invoke-static {v6}, LX/0Ic5;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v16

    const/4 v2, 0x2

    const/16 v1, 0x2a

    new-instance v3, LX/0VoM;

    invoke-direct {v3, v6, v10, v2, v1}, LX/0VoM;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    new-instance v2, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v15, v2, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A01:LX/0XQc;

    move-object/from16 v1, v18

    iput-object v1, v2, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A06:Lcom/instagram/archive/musichighlights/MusicHighlightReorderStrategyProviderKt$repositoryMembershipEditor$1;

    iput-object v14, v2, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A00:Lcom/instagram/archive/musichighlights/ClientRecreateReorderStrategy;

    move-object/from16 v1, v17

    iput-object v1, v2, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A04:LX/0lfH;

    iput-object v13, v2, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A03:LX/0aVb;

    iput-object v5, v2, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A02:LX/1a2m;

    iput-object v4, v2, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A05:LX/0Q1h;

    iput-object v9, v2, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A07:Ljava/util/Map;

    move/from16 v1, v16

    iput-boolean v1, v2, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A0B:Z

    iput-object v3, v2, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A08:LX/1aXn;

    sget-object v1, LX/0Rbc;->A00:LX/0Rbc;

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v2, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A09:LX/021X;

    invoke-static {v1}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v1

    iput-object v1, v2, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A0A:LX/1aYm;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v11}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v14

    iget-object v13, v12, LX/0Q0Z;->A04:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_c

    invoke-static {v13}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    :cond_c
    move-object v14, v10

    :cond_d
    invoke-static {v6}, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;

    move-result-object v5

    iget-object v4, v12, LX/0Q0Z;->A05:Ljava/lang/String;

    iget-object v1, v2, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A05:LX/0Q1h;

    invoke-static {v1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v15

    iget-object v11, v12, LX/0Q0Z;->A08:Ljava/util/List;

    iget-object v9, v12, LX/0Q0Z;->A07:Ljava/util/List;

    iget-object v3, v12, LX/0Q0Z;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, v12, LX/0Q0Z;->A06:Ljava/util/List;

    new-instance v16, Lcom/instagram/archive/musichighlights/MusicHighlightEditEntrypoint$seedEditSessionAndLaunchModal$1$1;

    move-object/from16 v17, v7

    move-object/from16 v18, v2

    move-object/from16 v19, v6

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    move-object/from16 v23, v14

    move-object/from16 v24, v13

    move-object/from16 v25, v11

    move-object/from16 v26, v9

    move-object/from16 v27, v1

    move-object/from16 v28, v10

    invoke-direct/range {v16 .. v28}, Lcom/instagram/archive/musichighlights/MusicHighlightEditEntrypoint$seedEditSessionAndLaunchModal$1$1;-><init>(Landroid/content/Context;Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0NAF;)V

    invoke-static {v4, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v5, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A05:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-static {v4, v1}, LX/018M;->A04(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v6, v5, LX/07p6;->A01:LX/1aA8;

    sget-object v1, LX/01sw;->A00:LX/01sw;

    iget-object v3, v1, LX/07Bc;->A01:LX/01BK;

    sget-object v2, LX/02bw;->A04:LX/02bw;

    const/16 v14, 0x9

    new-instance v1, LX/0Vmo;

    move-object v11, v5

    move-object v12, v4

    move-object v13, v10

    move-object v9, v1

    move-object/from16 v10, v16

    invoke-direct/range {v9 .. v14}, LX/0Vmo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v3, v1, v6, v2}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    if-eqz v15, :cond_e

    iget-object v1, v5, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v4, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    invoke-virtual {v2}, LX/01BU;->Hlh()V

    goto/16 :goto_b

    :cond_f
    move-object v4, v10

    goto/16 :goto_4

    :cond_10
    sget-object v5, LX/0Rbg;->A00:LX/0Rbg;

    goto/16 :goto_3

    :cond_11
    move-object v3, v10

    goto/16 :goto_2

    :cond_12
    iget-object v1, v3, LX/0QTJ;->A02:LX/0Xgh;

    move-object/from16 v22, v1

    if-eqz v1, :cond_1b

    iget-object v1, v3, LX/0QTJ;->A08:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1b

    sget-object v2, LX/0L7u;->A09:LX/0L7u;

    const/16 v21, 0x0

    iget-object v1, v9, LX/0KT4;->A05:LX/0QTJ;

    iget-object v1, v1, LX/0QTJ;->A05:Ljava/lang/String;

    move-object/from16 v4, v21

    move-object v5, v4

    move-object v6, v1

    move-object v7, v4

    move-object v3, v9

    invoke-static/range {v2 .. v7}, LX/0KT4;->A01(LX/0L7u;LX/0KT4;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {v22 .. v22}, LX/0Xgh;->BrM()Ljava/lang/Integer;

    move-result-object v20

    iget-object v14, v9, LX/0KT4;->A05:LX/0QTJ;

    iget-object v10, v14, LX/0QTJ;->A05:Ljava/lang/String;

    if-eqz v10, :cond_18

    iget-object v1, v9, LX/0KT4;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x8111ee0016659eL

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v15

    :goto_5
    iget-object v12, v9, LX/0KT4;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;

    move-result-object v8

    new-instance v7, LX/01vk;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v1, v14, LX/0QTJ;->A07:Ljava/lang/String;

    iput-object v1, v7, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_13

    iget-object v1, v9, LX/0KT4;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1349cb

    invoke-static {v2, v1}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v7, LX/01vk;->A00:Ljava/lang/Object;

    :cond_13
    invoke-interface/range {v22 .. v22}, LX/0Xgh;->BWW()Ljava/util/List;

    move-result-object v19

    iget-object v1, v9, LX/0KT4;->A01:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v23, v1

    invoke-virtual/range {v23 .. v23}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v24

    invoke-virtual/range {v23 .. v23}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f13852e

    invoke-static {v2, v1}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v30

    iget-object v4, v7, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-interface/range {v22 .. v22}, LX/0Xgh;->BWd()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v3

    const/4 v13, 0x0

    invoke-static {v4, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    const-string v5, "highlight:mh_shell_"

    invoke-static {v5, v1, v2}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v1, v8, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v16, v1

    invoke-static/range {v16 .. v16}, LX/02io;->A00(Lcom/instagram/common/session/UserSession;)LX/02io;

    move-result-object v1

    invoke-virtual {v1}, LX/02io;->A03()LX/02gl;

    move-result-object v1

    new-instance v2, LX/04nv;

    invoke-direct {v2, v1}, LX/04nv;-><init>(LX/02gl;)V

    const/16 v18, 0x1

    sget-object v5, LX/04ob;->A0F:LX/04ob;

    new-instance v11, LX/04nw;

    move/from16 v1, v18

    invoke-direct {v11, v5, v2, v6, v1}, LX/04nw;-><init>(LX/04ob;LX/0aak;Ljava/lang/String;Z)V

    iput-object v4, v11, LX/04nw;->A19:Ljava/lang/String;

    if-eqz v3, :cond_17

    move-object/from16 v1, v19

    invoke-static {v3, v1}, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/util/List;)Lcom/instagram/api/schemas/ReelCoverMediaClientDict;

    move-result-object v1

    invoke-static {v1}, LX/0HmJ;->A00(Lcom/instagram/api/schemas/ReelCoverMediaClientDictIntf;)LX/0HmR;

    move-result-object v1

    :goto_6
    iput-object v1, v11, LX/04nw;->A0R:LX/0HmR;

    sget-object v1, LX/06od;->A06:LX/06od;

    iput-object v1, v11, LX/04nw;->A0A:LX/06od;

    invoke-static/range {v16 .. v16}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {}, LX/024Q;->A05()J

    move-result-wide v16

    invoke-virtual {v5}, LX/04no;->A0Y()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_14

    const-wide/16 v3, 0x0

    :goto_7
    const-wide/16 v1, 0x1

    add-long/2addr v3, v1

    move-wide/from16 v1, v16

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    iput-wide v1, v11, LX/04nw;->A05:J

    monitor-enter v5

    goto :goto_9

    :cond_14
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04nw;

    iget-wide v1, v1, LX/04nw;->A05:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_15
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04nw;

    iget-wide v1, v1, LX/04nw;->A05:J

    move-wide/from16 v25, v1

    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v2

    if-gez v2, :cond_15

    move-object v3, v1

    goto :goto_8

    :cond_16
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    goto :goto_7

    :cond_17
    move-object/from16 v1, v21

    goto :goto_6

    :cond_18
    move-object v15, v4

    goto/16 :goto_5

    :goto_9
    :try_start_0
    iget-object v3, v11, LX/04nw;->A2I:Ljava/lang/String;

    invoke-static {v11, v5, v3}, LX/04no;->A0D(LX/04nw;LX/04no;Ljava/lang/String;)V

    iget-object v2, v5, LX/04no;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/04nu;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_19

    const v1, 0x8013

    invoke-static {v2, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05B3;

    invoke-virtual {v11}, LX/04nw;->A1F()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-virtual {v11}, LX/04nw;->A14()Z

    move-result v2

    if-nez v2, :cond_19

    iget-object v1, v1, LX/05B3;->A00:Ljava/util/Map;

    invoke-interface {v1, v3, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :cond_19
    monitor-exit v5

    sget-object v31, LX/0L7u;->A0I:LX/0L7u;

    move-object/from16 v32, v9

    move-object/from16 v33, v20

    move-object/from16 v34, v21

    move-object/from16 v35, v10

    move-object/from16 v36, v21

    invoke-static/range {v31 .. v36}, LX/0KT4;->A01(LX/0L7u;LX/0KT4;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_1d

    sget-object v3, LX/07zq;->A00:LX/07zq;

    monitor-enter v3

    :try_start_1
    invoke-static {v12}, LX/07zq;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/HashMap;

    move-result-object v1

    invoke-static {v1}, LX/01yv;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    move-object/from16 v1, v20

    invoke-virtual {v2, v10, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v12, v2}, LX/07zq;->A05(Lcom/instagram/common/session/UserSession;Ljava/util/Map;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v3

    if-eqz v15, :cond_1d

    monitor-enter v3

    :try_start_2
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1a

    const-string v1, ":"

    invoke-static {v15, v1, v13}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-nez v1, :cond_1a

    invoke-static {v12}, LX/07zq;->A01(Lcom/instagram/common/session/UserSession;)Ljava/util/HashMap;

    move-result-object v1

    invoke-static {v1}, LX/01yv;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-virtual {v1, v10, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v12, v1}, LX/07zq;->A06(Lcom/instagram/common/session/UserSession;Ljava/util/Map;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1a
    monitor-exit v3

    iget-object v2, v7, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    monitor-enter v3

    :try_start_3
    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1c

    invoke-static {v12}, LX/07zq;->A03(Lcom/instagram/common/session/UserSession;)Ljava/util/HashMap;

    move-result-object v1

    invoke-static {v1}, LX/01yv;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-virtual {v1, v10, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v12, v1}, LX/07zq;->A08(Lcom/instagram/common/session/UserSession;Ljava/util/Map;)V

    goto :goto_a
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_1b
    iget-object v1, v9, LX/0KT4;->A02:LX/00gi;

    if-eqz v1, :cond_4b

    invoke-static {v1}, LX/0bBN;->A02(LX/00gi;)V

    new-instance v3, LX/0H91;

    invoke-direct {v3, v9}, LX/0H91;-><init>(LX/0KT4;)V

    iget-object v2, v9, LX/0KT4;->A05:LX/0QTJ;

    new-instance v1, LX/0VAa;

    invoke-direct {v1, v3, v9}, LX/0VAa;-><init>(LX/0H91;LX/0KT4;)V

    invoke-virtual {v2, v3, v1}, LX/0QTJ;->A08(LX/07B9;Ljava/lang/Runnable;)V

    goto :goto_b

    :cond_1c
    :goto_a
    monitor-exit v3

    :cond_1d
    move-object/from16 v1, v21

    iput-object v1, v14, LX/0QTJ;->A02:LX/0Xgh;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    move-object/from16 v1, v23

    invoke-static {v1, v2}, LX/032X;->A0l(Landroid/app/Activity;Landroid/content/Intent;)V

    invoke-static {v12, v13}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v1, 0x8111ee0015659dL

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v3, v8, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, LX/0M4W;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v22

    iput-object v1, v2, LX/0M4W;->A00:LX/0Xgh;

    iput-object v10, v2, LX/0M4W;->A01:Ljava/lang/String;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v6, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    invoke-static {v12}, LX/0Ic5;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface/range {v22 .. v22}, LX/0Xgh;->DrC()LX/1aYm;

    move-result-object v1

    invoke-virtual {v8, v6, v1}, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A0U(Ljava/lang/String;LX/1aYm;)V

    :cond_1f
    new-instance v5, LX/0Whk;

    move-object/from16 v26, v22

    move-object/from16 v27, v8

    move-object/from16 v28, v20

    move-object/from16 v29, v6

    move-object/from16 v31, v10

    move-object/from16 v32, v15

    move-object/from16 v33, v19

    move-object/from16 v34, v7

    move-object/from16 v23, v5

    move-object/from16 v25, v9

    invoke-direct/range {v23 .. v34}, LX/0Whk;-><init>(Landroid/content/Context;LX/0KT4;LX/0Xgh;Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/01vk;)V

    new-instance v4, LX/0lgu;

    move-object/from16 v23, v4

    move-object/from16 v26, v8

    move-object/from16 v27, v20

    move-object/from16 v28, v6

    move-object/from16 v29, v30

    move-object/from16 v30, v10

    move/from16 v31, v18

    invoke-direct/range {v23 .. v31}, LX/0lgu;-><init>(Landroid/content/Context;LX/0KT4;Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, LX/0qpK;

    move/from16 v1, v18

    invoke-direct {v3, v6, v8, v1}, LX/0qpK;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v2, v7, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    move-object/from16 v1, v22

    invoke-interface {v1, v2, v5, v4, v3}, LX/0Xgh;->GmI(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_20
    :goto_b
    const v1, 0xd9c7ce9

    goto/16 :goto_0

    :pswitch_7
    const v0, -0x347c1575    # -1.7290518E7f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Qqv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JoH;

    invoke-static {v1}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v2

    new-instance v1, Lcom/instagram/archive/fragment/SelectHighlightsCoverFragment;

    invoke-direct {v1}, LX/0JoH;-><init>()V

    invoke-virtual {v2, v1}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/09Br;->A08()V

    const v1, 0x23493a3

    goto/16 :goto_0

    :pswitch_8
    const v0, -0x16e0e9d7

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Qqv;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/archive/fragment/InlineAddHighlightFragment;

    invoke-static {v1}, Lcom/instagram/archive/fragment/InlineAddHighlightFragment;->A00(Lcom/instagram/archive/fragment/InlineAddHighlightFragment;)V

    const v1, 0x30ba43e7

    goto/16 :goto_0

    :pswitch_9
    const v0, -0x3c260d5f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Qqv;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/archive/fragment/InlineAddHighlightFragment;

    invoke-static {v1}, Lcom/instagram/archive/fragment/InlineAddHighlightFragment;->A02(Lcom/instagram/archive/fragment/InlineAddHighlightFragment;)V

    const v1, 0x3cfce80

    goto/16 :goto_0

    :pswitch_a
    const v0, 0x4b6799b1    # 1.5178161E7f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v7, v1, LX/0Qqv;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/archive/fragment/InlineAddHighlightFragment;

    iget-object v2, v7, Lcom/instagram/archive/fragment/InlineAddHighlightFragment;->A03:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_27

    iget-object v2, v7, Lcom/instagram/archive/fragment/InlineAddHighlightFragment;->actionButton:Landroid/widget/TextView;

    if-eqz v2, :cond_26

    const v1, 0x1b82af18

    invoke-static {v2, v1}, LX/05ja;->A0N(Landroid/view/View;I)V

    iget-object v6, v7, Lcom/instagram/archive/fragment/InlineAddHighlightFragment;->A01:LX/0XbD;

    if-nez v6, :cond_21

    invoke-static {}, LX/0222;->A0y()V

    goto/16 :goto_14

    :cond_21
    iget-object v1, v7, Lcom/instagram/archive/fragment/InlineAddHighlightFragment;->createHighlightEditText:Landroid/widget/EditText;

    if-eqz v1, :cond_28

    invoke-static {v1}, LX/0248;->A0k(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v1, 0x1

    sub-int/2addr v4, v1

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_c
    if-gt v3, v4, :cond_25

    move v1, v4

    if-nez v2, :cond_22

    move v1, v3

    :cond_22
    invoke-static {v5, v1}, LX/0293;->A1b(Ljava/lang/String;I)Z

    move-result v1

    if-nez v2, :cond_24

    if-nez v1, :cond_23

    const/4 v2, 0x1

    goto :goto_c

    :cond_23
    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_24
    if-eqz v1, :cond_25

    add-int/lit8 v4, v4, -0x1

    goto :goto_c

    :cond_25
    invoke-static {v5, v4, v3}, LX/024Q;->A0m(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_29

    const v1, 0x7f1349cb

    invoke-static {v7, v1}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_d

    :cond_26
    const-string v0, "actionButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_27
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v2, v1, :cond_2a

    invoke-virtual {v7}, Lcom/instagram/archive/fragment/InlineAddHighlightFragment;->A0n()V

    goto :goto_e

    :cond_28
    const-string v2, ""

    :cond_29
    :goto_d
    invoke-interface {v6, v7, v7, v2}, LX/0XbD;->FJv(Lcom/instagram/archive/fragment/InlineAddHighlightFragment;LX/0Myb;Ljava/lang/String;)V

    :cond_2a
    :goto_e
    const v1, -0x6c5be5fd

    goto/16 :goto_0

    :pswitch_b
    const v0, -0x1e4ebb51

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Qqv;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/021Q;->A0a(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-nez v1, :cond_2b

    const v1, -0x2de89262

    goto/16 :goto_0

    :cond_2b
    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    const v1, -0x7453b96d

    goto/16 :goto_0

    :pswitch_c
    const v0, 0x45c72e24

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0Qqv;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GGE;

    iget-object v1, v2, LX/0GGE;->A0C:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0BwE;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-static {}, LX/0248;->A0P()LX/0qNR;

    move-result-object v5

    iget-object v4, v7, LX/0BwE;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v2, 0x5

    new-instance v1, LX/0S5t;

    invoke-direct {v1, v7, v2}, LX/0S5t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v6, v4, v3, v1}, LX/0qNR;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    const v1, 0x7a737f04

    goto/16 :goto_0

    :pswitch_d
    const v0, 0x6d741da2

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Qqv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DJt;

    invoke-virtual {v1}, LX/0DJt;->A0A()V

    const v1, -0x41e6bbcf

    goto/16 :goto_0

    :pswitch_e
    const v0, 0x21a7920e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Qqv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DJt;

    invoke-virtual {v1}, LX/0DJt;->A0A()V

    const v1, 0x13250c9f

    goto/16 :goto_0

    :pswitch_f
    const v0, -0x383be924

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0Qqv;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0dTw;->A08:LX/0dTw;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, -0xa91d842

    goto/16 :goto_0

    :pswitch_10
    const v0, 0x2cd69aa0

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Qqv;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v1, 0x52fba25c

    goto/16 :goto_0

    :pswitch_11
    const v0, -0x2ba68039

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Qqv;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v1, 0x49cc23c0    # 1672312.0f

    goto/16 :goto_0

    :pswitch_12
    const v0, -0x1dbea96

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Qqv;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v1, 0x16816df2

    goto/16 :goto_0

    :pswitch_13
    const v0, -0x6a3584f6

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Qqv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mEr;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v1, LX/0mEr;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_2c

    invoke-static {}, LX/0066;->A16()V

    goto/16 :goto_14

    :cond_2c
    invoke-static {v2, v1}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v2

    new-instance v1, LX/0GN9;

    invoke-direct {v1}, LX/0JoH;-><init>()V

    invoke-virtual {v2, v1}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/09Br;->A08()V

    const v1, -0x3d9d3c3f

    goto/16 :goto_0

    :pswitch_14
    const v0, -0x32c10a72

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Qqv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GYR;

    invoke-virtual {v1}, LX/0GYR;->onBackPressed()Z

    const v1, -0x11899015

    goto/16 :goto_0

    :pswitch_15
    const v0, -0x1f3f04ff

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0Qqv;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GqB;

    iget-boolean v1, v3, LX/0GqB;->A07:Z

    if-nez v1, :cond_2e

    iget-boolean v1, v3, LX/0GqB;->A0A:Z

    if-nez v1, :cond_2e

    iget-object v2, v3, LX/0GqB;->A03:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    :cond_2d
    :goto_f
    const v1, 0x21cb964a

    goto/16 :goto_0

    :sswitch_0
    const-string v1, "feed"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    iget-object v1, v3, LX/0G04;->A09:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/032X;->A1S(Lcom/instagram/common/session/UserSession;)V

    goto :goto_f

    :sswitch_1
    const-string v1, "igtv"

    goto :goto_10

    :sswitch_2
    const-string v1, "live"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-static {v3}, LX/021Q;->A1P(Landroidx/fragment/app/Fragment;)V

    goto :goto_f

    :sswitch_3
    const-string v1, "reel"

    goto :goto_10

    :sswitch_4
    const-string v1, "story"

    :goto_10
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2e

    goto :goto_f

    :cond_2e
    invoke-static {v3}, LX/020p;->A1Q(Landroidx/fragment/app/Fragment;)V

    goto :goto_f

    :pswitch_16
    const v0, 0x76a88039

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0Qqv;->A00:Ljava/lang/Object;

    check-cast v6, LX/0GqB;

    iget-object v1, v6, LX/0G04;->A09:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-virtual {v6}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v8

    iget-object v7, v6, LX/0GqB;->A04:Ljava/util/List;

    const/4 v4, 0x5

    new-instance v3, LX/0TW3;

    invoke-direct {v3, v4}, LX/0TW3;-><init>(I)V

    const/4 v5, 0x0

    const-string v2, ", "

    const-string v1, ""

    invoke-static {v2, v1, v1, v7, v3}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v9, v1}, LX/0QiF;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v1, v6, LX/0GqB;->A04:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-static {v6}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v2

    const v1, 0x7f1304dd

    invoke-virtual {v2, v1}, LX/0T94;->A0A(I)V

    const v1, 0x7f1304dc

    invoke-virtual {v2, v1}, LX/0T94;->A09(I)V

    const v1, 0x7f13235c

    invoke-static {v2, v6, v4, v1}, LX/0Qop;->A02(LX/0T94;Ljava/lang/Object;II)V

    const v1, 0x7f13207e

    invoke-virtual {v2, v5, v1}, LX/0T94;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v2}, LX/0033;->A1J(LX/0T94;)V

    const v1, -0x2dc3d207

    goto/16 :goto_0

    :cond_2f
    iget-object v1, v6, LX/0GqB;->A01:LX/0Wsl;

    if-eqz v1, :cond_30

    invoke-interface {v1}, LX/0Wsl;->EHa()Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_30

    iget-object v1, v6, LX/0GqB;->A04:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-static {v6}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v2

    const v1, 0x7f1312a5

    invoke-virtual {v2, v1}, LX/0T94;->A0A(I)V

    const v1, 0x7f1312a4

    invoke-virtual {v2, v1}, LX/0T94;->A09(I)V

    const v1, 0x7f13207e

    invoke-virtual {v2, v5, v1}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v2}, LX/0033;->A1J(LX/0T94;)V

    const v1, 0x56984c26

    goto/16 :goto_0

    :cond_30
    invoke-static {v6}, LX/0GqB;->A02(LX/0GqB;)V

    iget-object v1, v6, LX/0G04;->A09:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v6}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v3

    sget-object v2, LX/0008;->A0G:Ljava/lang/Integer;

    iget-object v1, v6, LX/0G04;->A09:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v3, v4, v2, v1, v5}, LX/0QiH;->A04(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    const v1, -0x168a581e

    goto/16 :goto_0

    :pswitch_17
    const v0, 0x1b61f936

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Qqv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GYY;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v1, LX/0GYY;->A05:LX/0VUU;

    invoke-static {v2, v1}, LX/0213;->A0G(Landroidx/fragment/app/FragmentActivity;LX/0VUU;)LX/09Br;

    move-result-object v1

    invoke-virtual {v1}, LX/09Br;->A0A()V

    const v1, -0x9962a3c

    goto/16 :goto_0

    :pswitch_18
    const v0, 0x24c3c184

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0Qqv;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GD7;

    iget-object v1, v3, LX/0GD7;->A02:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v1, :cond_31

    invoke-static {}, LX/0222;->A0x()V

    goto/16 :goto_14

    :cond_31
    invoke-static {v1}, LX/0222;->A1U(Lcom/instagram/ui/widget/spinner/SpinnerImageView;)V

    invoke-static {v3}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v2

    const/16 v1, 0x8

    invoke-static {v3, v2, v1}, LX/0Vny;->A03(Ljava/lang/Object;LX/1aA8;I)V

    const v1, -0x1fdccac9

    goto/16 :goto_0

    :pswitch_19
    const v0, 0x72d4bda0

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0Qqv;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Gq8;

    iget-object v2, v3, LX/0Gq8;->A01:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_1

    :cond_32
    :goto_11
    const v1, -0x52ebb381

    goto/16 :goto_0

    :sswitch_5
    const-string v1, "feed"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_32

    iget-object v1, v3, LX/0G04;->A09:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/032X;->A1S(Lcom/instagram/common/session/UserSession;)V

    goto :goto_11

    :sswitch_6
    const-string v1, "igtv"

    goto :goto_12

    :sswitch_7
    const-string v1, "live"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-static {v3}, LX/021Q;->A1P(Landroidx/fragment/app/Fragment;)V

    goto :goto_11

    :sswitch_8
    const-string v1, "reel"

    goto :goto_12

    :sswitch_9
    const-string v1, "story"

    :goto_12
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-static {v3}, LX/020p;->A1Q(Landroidx/fragment/app/Fragment;)V

    goto :goto_11

    :pswitch_1a
    const v0, 0x68618c3b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Qqv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Gq8;

    iget-object v1, v1, LX/0Gq8;->A05:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0C1y;

    iget-object v7, v8, LX/0C1y;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v6, v8, LX/0C1y;->A03:LX/0C6e;

    iget-object v1, v8, LX/0C1y;->A08:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v5

    const/4 v1, 0x6

    new-instance v4, LX/0TW3;

    invoke-direct {v4, v1}, LX/0TW3;-><init>(I)V

    const/4 v3, 0x0

    const-string v2, ", "

    const-string v1, ""

    invoke-static {v2, v1, v1, v5, v4}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v7, v1}, LX/0QiF;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v3, v8}, LX/0C1y;->A01(Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;LX/0C1y;)V

    sget-object v2, LX/0008;->A0G:Ljava/lang/Integer;

    iget-object v1, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v6, v7, v2, v1, v3}, LX/0QiH;->A04(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    const v1, -0x4d6805ce

    goto/16 :goto_0

    :pswitch_1b
    const v0, 0x27176b9e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0Qqv;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GpI;

    invoke-static {v4}, LX/0GpI;->A03(LX/0GpI;)Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureViewModel;

    move-result-object v3

    iget-object v2, v3, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A06:Ljava/util/List;

    iget-object v1, v3, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A07:Ljava/util/List;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_33

    iget-object v2, v3, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A02:Lcom/instagram/api/schemas/BrandedContentGatingInfo;

    iget-object v1, v3, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A01:Lcom/instagram/api/schemas/BrandedContentGatingInfo;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_33

    iget-boolean v1, v4, LX/0GpI;->A01:Z

    if-nez v1, :cond_33

    invoke-static {v4}, LX/0GpI;->A04(LX/0GpI;)V

    :goto_13
    const v1, -0xaf853b8

    goto/16 :goto_0

    :cond_33
    invoke-static {v4}, LX/0GpI;->A05(LX/0GpI;)V

    goto :goto_13

    :pswitch_1c
    const v0, -0x3dd8a761

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Qqv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Gq5;

    invoke-virtual {v1}, LX/0Gq5;->onBackPressed()Z

    const v1, 0x442eae96

    goto/16 :goto_0

    :pswitch_1d
    const v0, 0x7801633e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Qqv;->A00:Ljava/lang/Object;

    move-object/from16 v2, p1

    invoke-static {v1, v2}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x2128c992

    goto/16 :goto_0

    :pswitch_1e
    const v0, -0x3092f041

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0Qqv;->A00:Ljava/lang/Object;

    check-cast v3, LX/00gq;

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x1a

    invoke-static {v3, v2, v1}, LX/0Vny;->A03(Ljava/lang/Object;LX/1aA8;I)V

    const v1, -0x7e9f4d3

    goto/16 :goto_0

    :pswitch_1f
    const v0, 0x5892717a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Qqv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GM9;

    invoke-virtual {v1}, LX/0GM9;->onBackPressed()Z

    const v1, -0x3b50d534

    goto/16 :goto_0

    :pswitch_20
    const v0, 0x1663b0fa

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0Qqv;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GM9;

    invoke-virtual {v2}, LX/0GM9;->isLoading()Z

    move-result v1

    if-nez v1, :cond_34

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/0GM9;->A00(LX/0GM9;Z)V

    :cond_34
    const v1, -0x5e1d5bbf

    goto/16 :goto_0

    :pswitch_21
    const v0, -0x652c7388

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0Qqv;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GXu;

    invoke-static {v2}, LX/020p;->A1Q(Landroidx/fragment/app/Fragment;)V

    iget-object v1, v2, LX/0GXu;->A03:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v2}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v2

    sget-object v1, LX/0008;->A0c:Ljava/lang/Integer;

    invoke-static {v2, v3, v1}, LX/0QiH;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    const v1, -0x60c0af53

    goto/16 :goto_0

    :pswitch_22
    const v0, -0x1a837cc9

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0Qqv;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GXu;

    invoke-static {v2}, LX/020p;->A1Q(Landroidx/fragment/app/Fragment;)V

    iget-object v1, v2, LX/0GXu;->A03:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v2}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v2

    sget-object v1, LX/0008;->A0b:Ljava/lang/Integer;

    invoke-static {v2, v3, v1}, LX/0QiH;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    const v1, -0x3084def3

    goto/16 :goto_0

    :pswitch_23
    const v0, 0x6a92109d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Qqv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CI3;

    iget-object v4, v1, LX/0CI3;->A01:LX/0Gq5;

    invoke-static {v4}, LX/0Gq5;->A03(LX/0Gq5;)Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureMenuViewModel;

    move-result-object v2

    const/4 v1, 0x0

    iput-object v1, v2, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureMenuViewModel;->A03:LX/0NV4;

    iget-object v1, v2, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A06:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-virtual {v2}, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A1C()V

    iget-object v1, v4, LX/0GWw;->A01:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v4}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v2

    sget-object v1, LX/0008;->A0Q:Ljava/lang/Integer;

    invoke-static {v2, v3, v1}, LX/0QiH;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    const v1, 0x4708abf5

    goto/16 :goto_0

    :pswitch_24
    const v0, -0xb3f2c68

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0Qqv;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C1Q;

    sget-object v1, LX/0GrA;->A00:LX/0GrA;

    invoke-static {v1, v2}, LX/0C1Q;->A01(LX/0L8i;LX/0C1Q;)V

    const v1, -0x490d5728

    goto/16 :goto_0

    :pswitch_25
    const v0, -0x470f3364

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0Qqv;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C1Q;

    sget-object v1, LX/0Gs7;->A00:LX/0Gs7;

    invoke-static {v1, v2}, LX/0C1Q;->A01(LX/0L8i;LX/0C1Q;)V

    const v1, -0x6e9e7f63

    goto/16 :goto_0

    :pswitch_26
    const v0, 0x757bb035

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0Qqv;->A00:Ljava/lang/Object;

    check-cast v3, LX/0C1Q;

    iget-object v2, v3, LX/0C1Q;->A06:LX/02pp;

    sget-object v1, LX/02pq;->A0U:LX/02pq;

    invoke-virtual {v2, v1}, LX/02pp;->A08(LX/02pq;)LX/0Nbz;

    move-result-object v2

    const-string v1, "has_user_seen_project_board"

    invoke-static {v2, v1}, LX/0Qqv;->A02(LX/0Nbz;Ljava/lang/String;)V

    sget-object v1, LX/0Gra;->A00:LX/0Gra;

    invoke-static {v1, v3}, LX/0C1Q;->A01(LX/0L8i;LX/0C1Q;)V

    const v1, 0x582dcfca

    goto/16 :goto_0

    :pswitch_27
    const v0, -0x5dfe3b6b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0Qqv;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C1Q;

    sget-object v1, LX/0Gre;->A00:LX/0Gre;

    invoke-static {v1, v2}, LX/0C1Q;->A01(LX/0L8i;LX/0C1Q;)V

    const v1, 0x3da34c26

    goto/16 :goto_0

    :pswitch_28
    const v0, 0x78acf1ba

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0Qqv;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C1Q;

    sget-object v1, LX/0GsD;->A00:LX/0GsD;

    invoke-static {v1, v2}, LX/0C1Q;->A01(LX/0L8i;LX/0C1Q;)V

    const v1, 0x425703c3

    goto/16 :goto_0

    :pswitch_29
    const v0, -0x5ec3a3cb

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0Qqv;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C1Q;

    sget-object v1, LX/0Gqa;->A00:LX/0Gqa;

    invoke-static {v1, v2}, LX/0C1Q;->A01(LX/0L8i;LX/0C1Q;)V

    const v1, -0x4692923a

    goto/16 :goto_0

    :pswitch_2a
    const v0, -0x7b1b97d6

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0Qqv;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C1Q;

    sget-object v1, LX/0GsE;->A00:LX/0GsE;

    invoke-static {v1, v2}, LX/0C1Q;->A01(LX/0L8i;LX/0C1Q;)V

    const v1, -0x17069b65

    goto/16 :goto_0

    :pswitch_2b
    const v0, -0x594e5d1

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0Qqv;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C1Q;

    sget-object v1, LX/0Gs7;->A00:LX/0Gs7;

    invoke-static {v1, v2}, LX/0C1Q;->A01(LX/0L8i;LX/0C1Q;)V

    const v1, 0x531a4765

    goto/16 :goto_0

    :pswitch_2c
    const v0, 0x644283dc

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0Qqv;->A00:Ljava/lang/Object;

    check-cast v4, LX/0C1Q;

    iget-object v2, v4, LX/0C1Q;->A06:LX/02pp;

    sget-object v1, LX/02pq;->A0U:LX/02pq;

    invoke-virtual {v2, v1}, LX/02pp;->A08(LX/02pq;)LX/0Nbz;

    move-result-object v2

    const-string v1, "has_user_seen_desktop_tool"

    invoke-static {v2, v1}, LX/0Qqv;->A02(LX/0Nbz;Ljava/lang/String;)V

    iget-object v3, v4, LX/0C1Q;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, LX/0C1Q;->A02:LX/0C6e;

    sget-object v1, LX/0008;->A0A:Ljava/lang/Integer;

    invoke-static {v2, v3, v1}, LX/0QiH;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    sget-object v1, LX/0GrG;->A00:LX/0GrG;

    invoke-static {v1, v4}, LX/0C1Q;->A01(LX/0L8i;LX/0C1Q;)V

    const v1, -0x485f7e8e

    goto/16 :goto_0

    :pswitch_2d
    const v0, -0x73332977

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0Qqv;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C1Q;

    sget-object v1, LX/0GqZ;->A00:LX/0GqZ;

    invoke-static {v1, v2}, LX/0C1Q;->A01(LX/0L8i;LX/0C1Q;)V

    const v1, 0x6dce6ca2

    goto/16 :goto_0

    :pswitch_2e
    const v0, -0x6948f4a9

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0Qqv;->A00:Ljava/lang/Object;

    check-cast v4, LX/0C1Q;

    iget-object v3, v4, LX/0C1Q;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, LX/0C1Q;->A02:LX/0C6e;

    sget-object v1, LX/0008;->A07:Ljava/lang/Integer;

    invoke-static {v2, v3, v1}, LX/0QiH;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    sget-object v1, LX/0GqI;->A00:LX/0GqI;

    invoke-static {v1, v4}, LX/0C1Q;->A01(LX/0L8i;LX/0C1Q;)V

    const v1, 0x66cac26e

    goto/16 :goto_0

    :pswitch_2f
    const v0, -0x494379ae

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0Qqv;->A00:Ljava/lang/Object;

    check-cast v4, LX/0C1Q;

    iget-object v2, v4, LX/0C1Q;->A06:LX/02pp;

    sget-object v1, LX/02pq;->A0U:LX/02pq;

    invoke-virtual {v2, v1}, LX/02pp;->A08(LX/02pq;)LX/0Nbz;

    move-result-object v2

    const-string v1, "has_user_seen_creator_pricing"

    invoke-static {v2, v1}, LX/0Qqv;->A02(LX/0Nbz;Ljava/lang/String;)V

    iget-object v3, v4, LX/0C1Q;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, LX/0C1Q;->A02:LX/0C6e;

    sget-object v1, LX/0008;->A0D:Ljava/lang/Integer;

    invoke-static {v2, v3, v1}, LX/0QiH;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    sget-object v1, LX/0GrF;->A00:LX/0GrF;

    invoke-static {v1, v4}, LX/0C1Q;->A01(LX/0L8i;LX/0C1Q;)V

    const v1, -0x5d7247f4

    goto/16 :goto_0

    :pswitch_30
    const v0, 0xd1e6b08

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0Qqv;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C1Q;

    sget-object v1, LX/0GsC;->A00:LX/0GsC;

    invoke-static {v1, v2}, LX/0C1Q;->A01(LX/0L8i;LX/0C1Q;)V

    const v1, -0x25d36f97

    goto/16 :goto_0

    :pswitch_31
    const v0, 0x53e9008c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0Qqv;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C1Q;

    sget-object v1, LX/0GrD;->A00:LX/0GrD;

    invoke-static {v1, v2}, LX/0C1Q;->A01(LX/0L8i;LX/0C1Q;)V

    const v1, -0x54f10d10

    goto/16 :goto_0

    :pswitch_32
    const v0, -0x5c653ca3

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0Qqv;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C1Q;

    sget-object v1, LX/0GsG;->A00:LX/0GsG;

    invoke-static {v1, v2}, LX/0C1Q;->A01(LX/0L8i;LX/0C1Q;)V

    const v1, 0x681a9fc7

    goto/16 :goto_0

    :pswitch_33
    const v0, 0x5709a255

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0Qqv;->A00:Ljava/lang/Object;

    check-cast v4, LX/0C1Q;

    iget-object v3, v4, LX/0C1Q;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, LX/0C1Q;->A02:LX/0C6e;

    sget-object v1, LX/0008;->A04:Ljava/lang/Integer;

    invoke-static {v2, v3, v1}, LX/0QiH;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    sget-object v1, LX/0GqG;->A00:LX/0GqG;

    invoke-static {v1, v4}, LX/0C1Q;->A01(LX/0L8i;LX/0C1Q;)V

    const v1, -0x7da9a69

    goto/16 :goto_0

    :pswitch_34
    const v0, -0x16c12a5b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Qqv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GSR;

    invoke-virtual {v1}, LX/0GSR;->onBackPressed()Z

    invoke-static {v1}, LX/0066;->A0e(LX/0JoH;)LX/04np;

    move-result-object v3

    invoke-static {v1}, LX/0222;->A0p(LX/0JoH;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0Rnz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Rnz;->A00:Ljava/lang/String;

    invoke-virtual {v3, v1}, LX/04np;->A01(LX/0PSs;)V

    const v1, 0x2286f0b0

    goto/16 :goto_0

    :pswitch_35
    const v0, 0x1334f35b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Qqv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GDI;

    invoke-static {v1}, LX/0GDI;->A01(LX/0GDI;)V

    const v1, 0x4e8ae7ba    # 1.1652211E9f

    goto/16 :goto_0

    :pswitch_36
    const v0, 0x3b60f7de

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Qqv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GDI;

    invoke-static {v1}, LX/0GDI;->A01(LX/0GDI;)V

    const v1, 0x430f668b

    goto/16 :goto_0

    :pswitch_37
    const v0, -0x6570b395

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0Qqv;->A00:Ljava/lang/Object;

    check-cast v6, LX/0GQR;

    iget-object v1, v6, LX/0GQR;->A03:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0N4K;

    iget-object v2, v3, LX/0N4K;->A00:LX/02kA;

    const-string v1, "tt_find_creator_allowed"

    invoke-static {v2, v1}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v1, 0x638

    invoke-static {v2, v3, v1}, LX/032X;->A16(LX/01AY;LX/0N4K;I)V

    invoke-static {v6}, LX/0233;->A0S(LX/0JoH;)LX/02po;

    move-result-object v5

    const/4 v4, 0x1

    sget-object v3, LX/0PLK;->A00:LX/0Gpm;

    sget-object v2, LX/0PLK;->A01:[LX/0Ngz;

    const/4 v1, 0x0

    invoke-static {v5, v3, v2, v1, v4}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    invoke-static {v6}, LX/0GQR;->A00(LX/0GQR;)V

    const v1, -0x511e6ae1

    goto/16 :goto_0

    :pswitch_38
    const v0, -0x6255989a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Qqv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GQR;

    iget-object v1, v1, LX/0GQR;->A03:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0N4K;

    iget-object v2, v3, LX/0N4K;->A00:LX/02kA;

    const-string v1, "tt_find_creator_not_allowed"

    invoke-static {v2, v1}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v1, 0x639

    invoke-static {v2, v3, v1}, LX/032X;->A16(LX/01AY;LX/0N4K;I)V

    const v1, -0x479dce79

    goto/16 :goto_0

    :pswitch_39
    const v0, 0x9165e7f    # 1.8100025E-33f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Qqv;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;

    iget-object v1, v1, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->businessRadioButton:Landroid/widget/RadioButton;

    if-eqz v1, :cond_35

    invoke-virtual {v1}, Landroid/view/View;->performClick()Z

    :cond_35
    const v1, 0x72c948fd

    goto/16 :goto_0

    :pswitch_3a
    const v0, -0x5fd2f038

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Qqv;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;

    iget-object v1, v1, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->creatorRadioButton:Landroid/widget/RadioButton;

    if-eqz v1, :cond_36

    invoke-virtual {v1}, Landroid/view/View;->performClick()Z

    :cond_36
    const v1, 0x32b0c282

    goto/16 :goto_0

    :pswitch_3b
    const v0, 0x6c76acb1

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Qqv;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/024Q;->A1T(Ljava/lang/Object;)V

    const v1, 0x1954ee11

    goto/16 :goto_0

    :pswitch_3c
    const v0, -0x512bc113

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0Qqv;->A00:Ljava/lang/Object;

    check-cast v6, LX/0G51;

    iget-object v5, v6, LX/0G51;->A03:LX/0BXA;

    if-nez v5, :cond_37

    const-string v0, "onboardingChecklistNetworkHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_14
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v2

    throw v2

    :cond_37
    iget-object v1, v6, LX/0G51;->A06:Ljava/util/List;

    if-nez v1, :cond_38

    const-string v0, "selectedObjectiveIds"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_14

    :cond_38
    invoke-static {v1}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v1, v6, LX/0G51;->A09:Ljava/util/Set;

    invoke-static {v1}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    const/16 v2, 0xc

    new-instance v1, LX/0HOB;

    invoke-direct {v1, v6, v2}, LX/0HOB;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v1, v4, v3}, LX/0BXA;->A04(LX/07B9;Ljava/util/List;Ljava/util/List;)V

    const v1, 0x54375eca

    goto/16 :goto_0

    :pswitch_3d
    const v0, -0x7d8d9450

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Qqv;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/024Q;->A1T(Ljava/lang/Object;)V

    const v1, 0x630444aa

    goto/16 :goto_0

    :pswitch_3e
    const v0, 0x495e4fe6    # 910590.4f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0Qqv;->A00:Ljava/lang/Object;

    check-cast v4, LX/0G5p;

    iget-object v1, v4, LX/0G5p;->A0C:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0C0G;

    iget-object v1, v4, LX/0G5p;->A0B:Ljava/util/Set;

    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0C0G;->A03:LX/00kA;

    invoke-virtual {v1, v2}, LX/00ju;->A09(Ljava/lang/Object;)V

    new-instance v6, LX/0G51;

    invoke-direct {v6}, LX/0G51;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    iget-object v1, v4, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    invoke-virtual {v6, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v5, LX/0Q0k;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    iget-object v1, v4, LX/0G5p;->A0D:LX/0VUU;

    invoke-static {v1}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v1

    new-instance v8, LX/0POL;

    invoke-direct {v8, v1}, LX/0POL;-><init>(LX/01za;)V

    const/4 v9, 0x0

    const/4 v10, 0x1

    invoke-virtual/range {v5 .. v10}, LX/0Q0k;->A00(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0POL;Ljava/lang/String;Z)V

    const v1, -0x527a845a

    goto/16 :goto_0

    :pswitch_3f
    const v0, 0x31fd1125

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Qqv;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/024Q;->A1T(Ljava/lang/Object;)V

    const v1, 0x6c45fec4

    goto/16 :goto_0

    :pswitch_40
    const v0, 0x5e0d6dc4

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Qqv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JoH;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_39

    invoke-static {}, LX/0248;->A0I()LX/0tGh;

    move-result-object v2

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const/4 v5, 0x0

    const-string v6, "onboarding_checklist"

    const/4 v8, 0x0

    move-object v7, v5

    invoke-interface/range {v2 .. v8}, LX/0tGh;->EfL(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/ProductType;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_39
    const v1, 0x28f4e95e

    goto/16 :goto_0

    :pswitch_41
    const v0, 0x6de18b15

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0Qqv;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GUK;

    iget-object v3, v4, LX/0GUK;->A04:Lcom/instagram/business/ui/BusinessInfoSectionView;

    if-eqz v3, :cond_3d

    iget-object v1, v4, LX/0GUK;->A06:LX/02gl;

    const/4 v2, 0x0

    if-eqz v1, :cond_41

    invoke-static {v1}, LX/0DyR;->A00(LX/02gl;)LX/00LT;

    move-result-object v1

    :goto_15
    invoke-static {v1}, LX/00JV;->A01(LX/00LT;)Z

    move-result v1

    if-nez v1, :cond_3b

    iget-object v1, v4, LX/0GUK;->A06:LX/02gl;

    if-eqz v1, :cond_3a

    invoke-static {v1}, LX/0DyS;->A00(LX/02gl;)LX/00GM;

    move-result-object v2

    :cond_3a
    invoke-static {v2}, LX/00JV;->A02(LX/00GM;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3c

    :cond_3b
    const/4 v2, 0x1

    :cond_3c
    invoke-virtual {v3}, Lcom/instagram/business/ui/BusinessInfoSectionView;->A09()Z

    move-result v1

    if-eqz v1, :cond_3e

    if-nez v2, :cond_3e

    const v1, 0x7f136c78

    :goto_16
    invoke-static {v1}, LX/0Eg6;->A03(I)V

    :cond_3d
    :goto_17
    const v1, -0x5bc51da3

    goto/16 :goto_0

    :cond_3e
    invoke-virtual {v3}, Lcom/instagram/business/ui/BusinessInfoSectionView;->getEmail()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_3f

    invoke-virtual {v3}, Lcom/instagram/business/ui/BusinessInfoSectionView;->getEmail()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/03em;->A0C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3f

    const v1, 0x7f136c76

    goto :goto_16

    :cond_3f
    iget-object v3, v4, LX/0GUK;->A04:Lcom/instagram/business/ui/BusinessInfoSectionView;

    if-eqz v3, :cond_40

    iget-object v1, v4, LX/0GUK;->A05:Lcom/instagram/model/business/BusinessInfo;

    if-eqz v1, :cond_40

    new-instance v2, LX/0QXh;

    invoke-direct {v2, v1}, LX/0QXh;-><init>(Lcom/instagram/model/business/BusinessInfo;)V

    invoke-virtual {v3}, Lcom/instagram/business/ui/BusinessInfoSectionView;->getEmail()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/0QXh;->A0B:Ljava/lang/String;

    new-instance v1, Lcom/instagram/model/business/BusinessInfo;

    invoke-direct {v1, v2}, Lcom/instagram/model/business/BusinessInfo;-><init>(LX/0QXh;)V

    iput-object v1, v4, LX/0GUK;->A05:Lcom/instagram/model/business/BusinessInfo;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v2, v4, LX/0GUK;->A05:Lcom/instagram/model/business/BusinessInfo;

    if-eqz v2, :cond_4d

    new-instance v1, LX/0HKW;

    invoke-direct {v1, v4}, LX/0HKW;-><init>(LX/0GUK;)V

    invoke-static {v1, v3, v4, v2}, LX/0QLE;->A00(LX/07B9;Lcom/instagram/common/session/UserSession;LX/0Myb;Lcom/instagram/model/business/BusinessInfo;)V

    :cond_40
    iget-object v2, v4, LX/0GUK;->A02:Lcom/instagram/actionbar/ActionButton;

    if-eqz v2, :cond_4c

    const v1, 0x4fd6fee6

    invoke-static {v2, v1}, LX/05ja;->A0N(Landroid/view/View;I)V

    goto :goto_17

    :cond_41
    move-object v1, v2

    goto :goto_15

    :pswitch_42
    const v0, -0x72260435

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    iget-object v5, v1, LX/0Qqv;->A00:Ljava/lang/Object;

    check-cast v5, LX/0GPb;

    iget-object v1, v5, LX/0GPb;->A01:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    const/4 v4, 0x1

    if-eqz v1, :cond_42

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v4, :cond_43

    :cond_42
    const/4 v2, 0x0

    :cond_43
    const-string v1, "native_calling_toggle_checked"

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v2

    const-string v1, "native_calling_page_save"

    invoke-virtual {v2, v1, v3}, LX/00gi;->A16(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v1, v5, LX/0GPb;->A01:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-eqz v1, :cond_46

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    if-ne v1, v4, :cond_46

    :goto_18
    iget-object v2, v5, LX/0GPb;->A02:Ljava/lang/String;

    const-string v1, "deep_link"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_44

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v1, LX/0HM4;

    invoke-direct {v1, v2, v5, v4}, LX/0HM4;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v1, v3, v4}, LX/0QLE;->A01(LX/07B9;Lcom/instagram/common/session/UserSession;Z)V

    :cond_44
    iget-object v2, v5, LX/0GPb;->A06:Landroid/os/Handler;

    new-instance v1, LX/0UmO;

    invoke-direct {v1, v5}, LX/0UmO;-><init>(LX/0GPb;)V

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v1, v5, LX/0GPb;->A01:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-eqz v1, :cond_45

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v4

    iget-object v3, v5, LX/0GPb;->A00:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v3, :cond_45

    const-string v6, "profile_native_calling"

    const/4 v8, 0x0

    iget-object v7, v5, LX/0GPb;->A02:Ljava/lang/String;

    iget-boolean v1, v5, LX/0GPb;->A03:Z

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v2, "is_profile_audio_call_enabled"

    invoke-static {v2, v1}, LX/0225;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/017L;

    move-result-object v1

    invoke-static {v1}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0225;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/017L;

    move-result-object v1

    invoke-static {v1}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v12

    new-instance v5, LX/0QkH;

    move-object v9, v8

    move-object v10, v8

    move-object v13, v8

    invoke-direct/range {v5 .. v13}, LX/0QkH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v3, v5}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->EkC(LX/0QkH;)V

    :cond_45
    const v1, 0x6929363c

    goto/16 :goto_0

    :cond_46
    const/4 v4, 0x0

    goto :goto_18

    :pswitch_43
    const v0, -0x4ee191fb

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Qqv;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0248;->A1T(Ljava/lang/Object;)V

    const v1, 0x3fbb0d7a

    goto/16 :goto_0

    :pswitch_44
    const v0, 0x2356ad7b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Qqv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GTt;

    invoke-static {v1}, LX/0GTt;->A01(LX/0GTt;)V

    const v1, -0x6a3792cb

    goto/16 :goto_0

    :pswitch_45
    const v0, -0x54da62f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0Qqv;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GTt;

    iget-object v1, v2, LX/0GTt;->A02:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v1, :cond_47

    const-string v4, "page_import_info_location"

    const/4 v7, 0x0

    iget-object v5, v2, LX/0GTt;->A06:Ljava/lang/String;

    const-string v6, "remove_info"

    new-instance v3, LX/0QkH;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    invoke-direct/range {v3 .. v11}, LX/0QkH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v1, v3}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->Ep9(LX/0QkH;)V

    :cond_47
    iget-object v3, v2, LX/0GTt;->A06:Ljava/lang/String;

    if-eqz v3, :cond_48

    const-string v1, "profile_multiple_addresses_edit_list"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_48

    iget-boolean v1, v2, LX/0GTt;->A07:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v2}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v3

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    if-eqz v1, :cond_49

    const-string v8, "ig_profile_edit_address_page"

    :goto_19
    iget-object v9, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v10, 0x0

    const-string v5, "click"

    const-string v6, "remove_button"

    const-string v7, "subscriber"

    invoke-static/range {v3 .. v10}, LX/0OXg;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_48
    invoke-static {v2}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v4

    const v1, 0x7f13785a

    invoke-virtual {v4, v1}, LX/0T94;->A0A(I)V

    const v3, 0x7f137854

    const/16 v1, 0x10

    invoke-static {v4, v2, v1, v3}, LX/0Qop;->A02(LX/0T94;Ljava/lang/Object;II)V

    invoke-virtual {v4}, LX/0T94;->A06()V

    invoke-static {v4}, LX/0033;->A1J(LX/0T94;)V

    const v1, -0x10ad1472

    goto/16 :goto_0

    :cond_49
    const-string v8, "ig_profile_add_address_page"

    goto :goto_19

    :cond_4a
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x1023a80b

    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    throw v2

    :catchall_0
    move-exception v2

    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v2

    :catchall_1
    move-exception v2

    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v2

    :catchall_2
    move-exception v2

    :try_start_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v2

    :catchall_3
    move-exception v2

    :try_start_7
    monitor-exit v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v2

    :cond_4b
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_4c
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_4d
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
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
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x2fe59e -> :sswitch_0
        0x314c20 -> :sswitch_1
        0x32b0ec -> :sswitch_2
        0x355a1a -> :sswitch_3
        0x68af8f5 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x2fe59e -> :sswitch_5
        0x314c20 -> :sswitch_6
        0x32b0ec -> :sswitch_7
        0x355a1a -> :sswitch_8
        0x68af8f5 -> :sswitch_9
    .end sparse-switch
.end method
