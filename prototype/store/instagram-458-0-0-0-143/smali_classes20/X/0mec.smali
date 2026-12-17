.class public final LX/0mec;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0nhj;Ljava/lang/String;I)V
    .locals 1

    iput p3, p0, LX/0mec;->$t:I

    const/4 v0, 0x3

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0mec;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0mec;->A00:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p1, p0, LX/0mec;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0mec;->A01:Ljava/lang/String;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0mec;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0mec;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0mec;->A01:Ljava/lang/String;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 21

    move-object/from16 v4, p0

    iget v1, v4, LX/0mec;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const v0, -0x45fb0458    # -5.0729E-4f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v6, v4, LX/0mec;->A00:Ljava/lang/Object;

    check-cast v6, LX/0kzN;

    sget-object v5, LX/0osa;->A00:LX/0osa;

    iget-object v2, v4, LX/0mec;->A01:Ljava/lang/String;

    const/16 v1, 0x8

    new-instance v0, LX/0qhg;

    invoke-direct {v0, v2, v6, v1}, LX/0qhg;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v5, v6, v0}, LX/0kzN;->A00(LX/0rA3;LX/0kzN;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x4e63e89c    # 9.559181E8f

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0C(II)V

    return-void

    :cond_0
    const v0, -0x1b197a83

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v1, v4, LX/0mec;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {v1}, Landroid/webkit/URLUtil;->isValidUrl(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0mec;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nhj;

    invoke-virtual {v0, v1}, LX/0nhj;->A01(Ljava/lang/String;)V

    :cond_1
    const v0, -0x48ba5f1e

    goto :goto_0

    :cond_2
    const v0, 0x5595442f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v1, v4, LX/0mec;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nhj;

    iget-object v0, v4, LX/0mec;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0nhj;->A01(Ljava/lang/String;)V

    const v0, -0x7c9d7386

    goto :goto_0

    :cond_3
    const v0, -0x17494d95

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v5, v4, LX/0mec;->A00:Ljava/lang/Object;

    check-cast v5, LX/0gUP;

    iget-object v2, v5, LX/0gUP;->A00:Ljava/util/Set;

    iget-object v1, v4, LX/0mec;->A01:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {v5}, LX/0gUP;->A02(LX/0gUP;)V

    const v0, -0x46134b55

    goto :goto_0

    :cond_5
    const v0, -0x17ea18e4

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v0, v4, LX/0mec;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lyY;

    invoke-virtual {v0}, LX/0lyY;->A05()LX/0iKg;

    move-result-object v1

    iget-object v0, v0, LX/0lyY;->A00:Landroid/view/View;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    iget-object v0, v4, LX/0mec;->A01:Ljava/lang/String;

    const/4 v14, 0x1

    invoke-static {v0, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    invoke-static {v0, v9}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v1, LX/0iKg;->A01:LX/0dH3;

    iget-object v1, v0, LX/0dH3;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x37

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0mxQ;->A01(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v5, 0x0

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, Lcom/instagram/simplewebview/SimpleWebViewConfig;

    move-object v6, v5

    move v10, v9

    move v11, v9

    move v12, v9

    move v13, v9

    move v15, v9

    move/from16 v16, v9

    move/from16 v17, v14

    move/from16 v18, v9

    move/from16 v19, v9

    move/from16 v20, v9

    invoke-direct/range {v4 .. v20}, Lcom/instagram/simplewebview/SimpleWebViewConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZZZ)V

    invoke-static {v2, v1, v4}, Lcom/instagram/simplewebview/SimpleWebViewActivity;->A06(Landroid/content/Context;LX/01za;Lcom/instagram/simplewebview/SimpleWebViewConfig;)V

    const v0, -0x3c304718

    goto/16 :goto_0

    :cond_6
    const v0, -0x58ceff74

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v6, v4, LX/0mec;->A00:Ljava/lang/Object;

    check-cast v6, LX/0fCP;

    invoke-static {v6}, LX/0fCP;->A01(LX/0fCP;)V

    iget-object v0, v6, LX/0fCP;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lp6;

    iget-object v0, v6, LX/0fCP;->A07:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_12

    iget-object v2, v4, LX/0mec;->A01:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v5, 0x1

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v11, v1, LX/0lp6;->A00:LX/08PA;

    iget-object v10, v1, LX/0lp6;->A03:Ljava/util/Map;

    const/4 v4, 0x0

    const-string v8, "ig_cg_bottomsheet_primary_cta_click"

    const-string v0, "consent_growth_bottom_sheet"

    invoke-virtual {v11, v8, v0, v4, v10}, LX/08PA;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jj7;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1, v7}, LX/0lp6;->A01(LX/0lp6;Z)V

    :cond_7
    :goto_1
    iget-object v1, v6, LX/0fCP;->A0E:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XZU;

    iget-boolean v0, v0, LX/0XZU;->A07:Z

    if-eqz v0, :cond_10

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XZU;

    iget-object v9, v0, LX/0XZU;->A06:LX/021X;

    iget-object v0, v0, LX/0XZU;->A03:Ljava/lang/String;

    invoke-static {v0, v5}, LX/0mAA;->A02(Ljava/lang/String;Z)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v5}, LX/0mAA;->A01(Ljava/lang/String;Z)LX/0BQU;

    move-result-object v1

    invoke-static {v0, v5}, LX/0mAA;->A00(Ljava/lang/String;Z)LX/0BQU;

    move-result-object v0

    new-instance v8, LX/0iyz;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/0iyz;->A02:Ljava/lang/Integer;

    iput-object v1, v8, LX/0iyz;->A01:LX/0BQU;

    iput-object v0, v8, LX/0iyz;->A00:LX/0BQU;

    const-string v5, "header"

    new-instance v2, LX/0kp5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0kp5;->A00:Lkotlin/jvm/functions/Function0;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0myn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0myn;->A02:Ljava/lang/String;

    iput-object v8, v1, LX/0myn;->A00:LX/0iyz;

    iput-object v2, v1, LX/0myn;->A01:LX/0kp5;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v9, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0fCP;->A00:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    const-string v1, "button"

    if-nez v0, :cond_e

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v8}, LX/0jj7;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v8}, LX/0lfX;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "ig_3pd_trial_control_megaphone"

    :goto_2
    invoke-static {v1, v0}, LX/0lp6;->A00(LX/0lp6;Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0lfX;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "ig_3pd_trial_30_day_megaphone"

    goto :goto_2

    :cond_a
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jj7;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1, v5}, LX/0lp6;->A01(LX/0lp6;Z)V

    goto/16 :goto_1

    :cond_b
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jj7;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "ig_fewer_ads_megaphone"

    goto :goto_2

    :cond_c
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jj7;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "ig_fewer_ads_megaphone_control"

    goto :goto_2

    :cond_d
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jj7;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1, v7}, LX/0lp6;->A01(LX/0lp6;Z)V

    iget-object v0, v1, LX/0lp6;->A01:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x7f13047e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v4, v7}, LX/0Eg6;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    goto/16 :goto_1

    :cond_e
    invoke-virtual {v0, v7}, LX/0Huu;->setDividerVisible(Z)V

    iget-object v0, v6, LX/0fCP;->A00:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-nez v0, :cond_f

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    invoke-virtual {v0, v4, v4}, LX/0Huu;->setPrimaryAction(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    iget-object v0, v6, LX/0fCP;->A00:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-nez v0, :cond_11

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v6, v6, v7}, LX/0fCP;->A00(Landroidx/fragment/app/Fragment;LX/0fCP;Z)V

    goto :goto_3

    :cond_11
    invoke-virtual {v0, v4, v4}, LX/0Huu;->setSecondaryAction(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    :goto_3
    const v0, -0x21675b19

    goto/16 :goto_0

    :cond_12
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x4788bf27

    invoke-static {v0, v3}, LX/05Iy;->A0C(II)V

    throw v1
.end method
