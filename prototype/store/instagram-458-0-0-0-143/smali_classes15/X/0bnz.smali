.class public final LX/0bnz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/0bnz;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0bnz;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0bnz;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0bnz;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(LX/03G1;LX/038t;LX/0C3F;I)V
    .locals 0

    iput p4, p0, LX/0bnz;->$t:I

    packed-switch p4, :pswitch_data_0

    :pswitch_0
    iput-object p3, p0, LX/0bnz;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0bnz;->A00:Ljava/lang/Object;

    :goto_0
    iput-object p2, p0, LX/0bnz;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_1
    iput-object p1, p0, LX/0bnz;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0bnz;->A01:Ljava/lang/Object;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public static A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0bnz;

    invoke-direct {v0, p4, p1, p2, p3}, LX/0bnz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, p0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method

.method public static A01(LX/0bnz;LX/03G1;LX/0C3F;)V
    .locals 2

    iget-object v0, p2, LX/0C3F;->A01:LX/0Hoj;

    iget-object v1, v0, LX/0Hoj;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0bnz;->A02:Ljava/lang/Object;

    check-cast v0, LX/038t;

    invoke-virtual {p1, v0, v1}, LX/03G1;->A02(LX/038t;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 17

    move-object/from16 v1, p0

    iget v0, v1, LX/0bnz;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0x18d09eb4

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0bnz;->A02:Ljava/lang/Object;

    check-cast v2, LX/0JzE;

    iget-object v5, v2, LX/0JzE;->A00:Ljava/lang/Object;

    check-cast v5, LX/07Ap;

    iget-object v3, v1, LX/0bnz;->A01:Ljava/lang/Object;

    iget-object v4, v1, LX/0bnz;->A00:Ljava/lang/Object;

    invoke-virtual {v5}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v1

    const/4 v6, 0x0

    const/16 v7, 0x8

    new-instance v2, LX/0kaI;

    invoke-direct/range {v2 .. v7}, LX/0kaI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    const v1, 0x67b9c850

    :goto_0
    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_0
    const v0, 0x5e9e4b57

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v7, v1, LX/0bnz;->A02:Ljava/lang/Object;

    check-cast v7, Landroidx/fragment/app/Fragment;

    iget-object v6, v1, LX/0bnz;->A00:Ljava/lang/Object;

    check-cast v6, LX/07Ub;

    iget-object v8, v1, LX/0bnz;->A01:Ljava/lang/Object;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v9, Lcom/instagram/igds/components/form/IgFormField;

    invoke-direct {v9, v1}, Lcom/instagram/igds/components/form/IgFormField;-><init>(Landroid/content/Context;)V

    const-string v4, "Injection Position"

    invoke-virtual {v9, v4}, Lcom/instagram/igds/components/form/IgFormField;->setLabelText(Ljava/lang/String;)V

    const/4 v1, 0x2

    invoke-virtual {v9, v1}, Lcom/instagram/igds/components/form/IgFormField;->setInputType(I)V

    iget-object v3, v6, LX/07Ub;->A5Y:LX/0Gpm;

    sget-object v2, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v1, 0x14e

    invoke-static {v6, v3, v2, v1}, LX/0066;->A0F(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Lcom/instagram/igds/components/form/IgFormField;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v9}, Lcom/instagram/igds/components/form/IgFormField;->A0E()V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v3, Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-direct {v3, v1}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v4}, Landroidx/appcompat/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    const-string v1, "Override injection position:"

    invoke-virtual {v3, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->A06(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v9}, Landroidx/appcompat/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroidx/appcompat/app/AlertDialog$Builder;

    const-string v1, "OK"

    const/4 v5, 0x1

    new-instance v4, LX/0beV;

    invoke-direct/range {v4 .. v9}, LX/0beV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->A04(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    const-string v2, "Cancel"

    sget-object v1, LX/0bfV;->A00:LX/0bfV;

    invoke-virtual {v3, v1, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->A03(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Landroidx/appcompat/app/AlertDialog$Builder;->create()LX/006y;

    move-result-object v1

    invoke-static {v1}, LX/08mB;->A00(Landroid/app/Dialog;)V

    const v1, 0x1f812d0d

    goto :goto_0

    :pswitch_1
    const v0, -0x448ee9fe

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v7, v1, LX/0bnz;->A02:Ljava/lang/Object;

    check-cast v7, Landroidx/fragment/app/Fragment;

    iget-object v6, v1, LX/0bnz;->A00:Ljava/lang/Object;

    check-cast v6, LX/07Ub;

    iget-object v8, v1, LX/0bnz;->A01:Ljava/lang/Object;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v9, Lcom/instagram/igds/components/form/IgFormField;

    invoke-direct {v9, v1}, Lcom/instagram/igds/components/form/IgFormField;-><init>(Landroid/content/Context;)V

    const-string v1, "Injection Delay (ms)"

    invoke-virtual {v9, v1}, Lcom/instagram/igds/components/form/IgFormField;->setLabelText(Ljava/lang/String;)V

    const/4 v1, 0x2

    invoke-virtual {v9, v1}, Lcom/instagram/igds/components/form/IgFormField;->setInputType(I)V

    iget-object v3, v6, LX/07Ub;->A5X:LX/0Gpm;

    sget-object v2, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v1, 0x14f

    invoke-static {v6, v3, v2, v1}, LX/0066;->A0F(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Lcom/instagram/igds/components/form/IgFormField;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v9}, Lcom/instagram/igds/components/form/IgFormField;->A0E()V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v3, Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-direct {v3, v1}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v1, "Injection Delay"

    invoke-virtual {v3, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    const-string v1, "Delay before showing ad after insertion (ms):"

    invoke-virtual {v3, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->A06(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v9}, Landroidx/appcompat/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroidx/appcompat/app/AlertDialog$Builder;

    const-string v1, "OK"

    const/4 v5, 0x0

    new-instance v4, LX/0beV;

    invoke-direct/range {v4 .. v9}, LX/0beV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->A04(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    const-string v2, "Cancel"

    sget-object v1, LX/0bfU;->A00:LX/0bfU;

    invoke-virtual {v3, v1, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->A03(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Landroidx/appcompat/app/AlertDialog$Builder;->create()LX/006y;

    move-result-object v1

    invoke-static {v1}, LX/08mB;->A00(Landroid/app/Dialog;)V

    const v1, 0x7c6f9975

    goto/16 :goto_0

    :pswitch_2
    const v0, -0x172466b8

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0bnz;->A01:Ljava/lang/Object;

    check-cast v4, LX/01DT;

    iget-object v3, v1, LX/0bnz;->A02:Ljava/lang/Object;

    check-cast v3, LX/055J;

    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v2

    invoke-virtual {v2}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v2

    iget-object v1, v1, LX/0bnz;->A00:Ljava/lang/Object;

    check-cast v1, LX/02ql;

    invoke-static {v1, v4, v2, v3}, LX/06RX;->A03(LX/02ql;LX/01DT;LX/0GYN;LX/055J;)Ljava/lang/Object;

    const v1, 0x7ddbf93a

    goto/16 :goto_0

    :pswitch_3
    const v0, 0x859c9c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0bnz;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v1, LX/0bnz;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/business/promote/model/PromoteData;

    iget-object v2, v2, Lcom/instagram/business/promote/model/PromoteData;->A0x:Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_49

    invoke-static {v3, v2}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v2

    iget-object v1, v1, LX/0bnz;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2, v1}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/09Br;->A08()V

    const v1, 0x14c1561a

    goto/16 :goto_0

    :pswitch_4
    const v0, -0x28353945

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0bnz;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Landroid/view/View;->setClickable(Z)V

    iget-object v5, v1, LX/0bnz;->A02:Ljava/lang/Object;

    check-cast v5, LX/0UZr;

    iget-object v4, v5, LX/0UZr;->A00:LX/0E3U;

    if-nez v4, :cond_0

    invoke-static {}, LX/0BSC;->A1B()V

    goto/16 :goto_f

    :cond_0
    sget-object v3, LX/0XHF;->A0k:LX/0XHF;

    const-string v2, "use_credit_button"

    invoke-virtual {v4, v3, v2}, LX/0E3U;->A0D(LX/0XHF;Ljava/lang/String;)V

    iget-object v4, v5, LX/0UZr;->A01:LX/0asv;

    if-nez v4, :cond_1

    const-string v0, "adsManagerDataFetcher"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_1
    const/4 v2, 0x4

    new-instance v3, LX/0D2X;

    invoke-direct {v3, v5, v2}, LX/0D2X;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/0UZr;->A03:Lcom/instagram/business/promote/model/PromoteData;

    if-nez v2, :cond_2

    invoke-static {}, LX/0BSC;->A19()V

    goto/16 :goto_f

    :cond_2
    iget-object v2, v2, Lcom/instagram/business/promote/model/PromoteData;->A13:Ljava/lang/String;

    iget-object v1, v1, LX/0bnz;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/business/promote/model/PromoteEnrollCouponInfo;

    iget-object v1, v1, Lcom/instagram/business/promote/model/PromoteEnrollCouponInfo;->A06:Ljava/lang/String;

    invoke-virtual {v4, v3, v2, v1}, LX/0asv;->A03(LX/07B9;Ljava/lang/String;Ljava/lang/String;)V

    const v1, -0x73587c4a

    goto/16 :goto_0

    :pswitch_5
    const v0, 0x4c83f1e0    # 6.917709E7f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v7, v1, LX/0bnz;->A02:Ljava/lang/Object;

    check-cast v7, LX/0Upg;

    invoke-static {v7}, LX/0BTH;->A0H(LX/0Upg;)LX/0q0T;

    move-result-object v6

    iget-object v5, v7, LX/0Upg;->A09:Ljava/lang/String;

    const-string v4, "mediaId"

    const/4 v10, 0x0

    if-nez v5, :cond_3

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_3
    const-string v3, "campaign_controls"

    const-string v2, "promotion_preview"

    invoke-virtual {v6, v3, v2, v5, v10}, LX/0q0T;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v7}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v12, v7, LX/0Upg;->A09:Ljava/lang/String;

    if-nez v12, :cond_4

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_4
    iget-object v2, v1, LX/0bnz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YGx;

    iget-object v2, v2, LX/0YGx;->A00:LX/0SzI;

    if-eqz v2, :cond_5

    iget-object v4, v2, LX/06Si;->A01:LX/08lS;

    sget-object v3, LX/0eSV;->A03:LX/0eSV;

    const v2, -0x30a16ff7

    invoke-interface {v4, v3, v2}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    if-nez v2, :cond_6

    :cond_5
    sget-object v2, LX/0eSV;->A03:LX/0eSV;

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    iget-object v1, v1, LX/0bnz;->A01:Ljava/lang/Object;

    check-cast v1, LX/06Si;

    iget-object v3, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x5cfdd5d0

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v14

    sget-object v2, LX/0XGx;->A09:LX/0XGx;

    const v1, -0x3c9de7e3

    invoke-interface {v3, v2, v1}, LX/08lS;->Ckf(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v16

    if-nez v16, :cond_7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v16

    :cond_7
    check-cast v16, Ljava/util/List;

    const-string v11, "promotion_campaign_controls"

    move-object v15, v10

    invoke-static/range {v8 .. v16}, LX/079c;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const v1, 0x1ccd47ab

    goto/16 :goto_0

    :pswitch_6
    const v0, 0x1cb31b1a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0bnz;->A02:Ljava/lang/Object;

    check-cast v3, LX/0UZt;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-object v9, v1, LX/0bnz;->A00:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/business/promote/model/SpecialRequirementCategory;

    iget-object v2, v1, LX/0bnz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0E68;

    iget-object v1, v3, LX/0UZt;->A04:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0F6B;

    invoke-virtual {v2}, LX/0E68;->getCheckBoxCheckState()Z

    move-result v1

    xor-int/lit8 v12, v1, 0x1

    const/4 v10, 0x0

    sget-object v1, Lcom/instagram/business/promote/model/SpecialRequirementCategory;->A08:Lcom/instagram/business/promote/model/SpecialRequirementCategory;

    invoke-static {v9, v1}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v1, v11, LX/0F6B;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0E3U;->A00(Lcom/instagram/common/session/UserSession;)LX/0E3U;

    move-result-object v7

    sget-object v6, LX/0XHF;->A0v:LX/0XHF;

    const-string v5, "regulated_category_selection"

    iget-object v1, v7, LX/0E3U;->A01:LX/02kA;

    invoke-static {v1}, LX/06ua;->A0k(LX/01AM;)LX/06ua;

    move-result-object v4

    invoke-static {v4}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_9

    new-instance v3, LX/0GXG;

    invoke-direct {v3}, LX/01a1;-><init>()V

    const/4 v1, 0x1

    invoke-static {v3, v7, v1}, LX/0BXH;->A1F(LX/01a1;LX/0E3U;Z)V

    if-eqz v9, :cond_8

    iget-object v2, v9, Lcom/instagram/business/promote/model/SpecialRequirementCategory;->A01:Ljava/lang/String;

    const-string v1, "regulated_category_type"

    invoke-virtual {v3, v1, v2}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-static {v3, v4, v7, v6, v5}, LX/0BTa;->A10(LX/01a1;LX/06ua;LX/0E3U;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_9
    iget-object v7, v11, LX/0F6B;->A03:LX/021X;

    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aXy;

    invoke-virtual {v1, v9}, LX/0aXy;->A01(Lcom/instagram/business/promote/model/SpecialRequirementCategory;)LX/0aSZ;

    move-result-object v6

    if-eqz v6, :cond_c

    :cond_a
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    check-cast v11, LX/0aXy;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_11

    const/4 v1, 0x2

    if-eq v2, v1, :cond_f

    const/4 v1, 0x3

    if-eq v2, v1, :cond_d

    const/4 v1, 0x4

    if-ne v2, v1, :cond_b

    iget-boolean v2, v6, LX/0aSZ;->A01:Z

    iget-boolean v1, v6, LX/0aSZ;->A02:Z

    new-instance v4, LX/0aSZ;

    invoke-direct {v4, v2, v10, v3, v1}, LX/0aSZ;-><init>(ZZZZ)V

    iget-object v3, v11, LX/0aXy;->A02:LX/0aSZ;

    iget-object v2, v11, LX/0aXy;->A01:LX/0aSZ;

    iget-object v1, v11, LX/0aXy;->A00:LX/0aSZ;

    invoke-static {v4, v3, v2, v1}, LX/0aXy;->A00(LX/0aSZ;LX/0aSZ;LX/0aSZ;LX/0aSZ;)LX/0aXy;

    move-result-object v11

    :cond_b
    :goto_1
    invoke-interface {v7, v5, v11}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_c
    const v1, 0x3166ca6e

    goto/16 :goto_0

    :cond_d
    if-nez v8, :cond_e

    if-eqz v12, :cond_e

    :goto_2
    iget-boolean v2, v6, LX/0aSZ;->A01:Z

    iget-boolean v1, v6, LX/0aSZ;->A03:Z

    new-instance v4, LX/0aSZ;

    invoke-direct {v4, v2, v3, v1, v8}, LX/0aSZ;-><init>(ZZZZ)V

    iget-object v3, v11, LX/0aXy;->A03:LX/0aSZ;

    iget-object v2, v11, LX/0aXy;->A01:LX/0aSZ;

    iget-object v1, v11, LX/0aXy;->A00:LX/0aSZ;

    invoke-static {v3, v4, v2, v1}, LX/0aXy;->A00(LX/0aSZ;LX/0aSZ;LX/0aSZ;LX/0aSZ;)LX/0aXy;

    move-result-object v11

    goto :goto_1

    :cond_e
    const/4 v3, 0x0

    goto :goto_2

    :cond_f
    if-nez v8, :cond_10

    if-eqz v12, :cond_10

    :goto_3
    iget-boolean v2, v6, LX/0aSZ;->A01:Z

    iget-boolean v1, v6, LX/0aSZ;->A03:Z

    new-instance v4, LX/0aSZ;

    invoke-direct {v4, v2, v3, v1, v8}, LX/0aSZ;-><init>(ZZZZ)V

    iget-object v3, v11, LX/0aXy;->A03:LX/0aSZ;

    iget-object v2, v11, LX/0aXy;->A02:LX/0aSZ;

    iget-object v1, v11, LX/0aXy;->A00:LX/0aSZ;

    invoke-static {v3, v2, v4, v1}, LX/0aXy;->A00(LX/0aSZ;LX/0aSZ;LX/0aSZ;LX/0aSZ;)LX/0aXy;

    move-result-object v11

    goto :goto_1

    :cond_10
    const/4 v3, 0x0

    goto :goto_3

    :cond_11
    if-nez v8, :cond_12

    if-eqz v12, :cond_12

    :goto_4
    iget-boolean v2, v6, LX/0aSZ;->A01:Z

    iget-boolean v1, v6, LX/0aSZ;->A03:Z

    new-instance v4, LX/0aSZ;

    invoke-direct {v4, v2, v3, v1, v8}, LX/0aSZ;-><init>(ZZZZ)V

    iget-object v3, v11, LX/0aXy;->A03:LX/0aSZ;

    iget-object v2, v11, LX/0aXy;->A02:LX/0aSZ;

    iget-object v1, v11, LX/0aXy;->A01:LX/0aSZ;

    invoke-static {v3, v2, v1, v4}, LX/0aXy;->A00(LX/0aSZ;LX/0aSZ;LX/0aSZ;LX/0aSZ;)LX/0aXy;

    move-result-object v11

    goto :goto_1

    :cond_12
    const/4 v3, 0x0

    goto :goto_4

    :pswitch_7
    const v0, -0x8f51e3a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0bnz;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Uog;

    iget-object v4, v5, LX/0Uog;->A00:LX/0E3U;

    if-nez v4, :cond_13

    invoke-static {}, LX/021Q;->A1L()V

    goto/16 :goto_f

    :cond_13
    sget-object v3, LX/0XHF;->A06:LX/0XHF;

    iget-object v2, v1, LX/0bnz;->A00:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    iget-object v2, v2, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v4, v3, v2}, LX/0E3U;->A0D(LX/0XHF;Ljava/lang/String;)V

    iget-object v1, v1, LX/0bnz;->A01:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v4, v1, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_14

    invoke-static {}, LX/0BTa;->A0J()LX/0aWY;

    move-result-object v2

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v4, v3}, LX/0aWY;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0DF6;

    move-result-object v2

    invoke-static {v5}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v1

    invoke-virtual {v1, v3, v2}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/09Br;->A08()V

    :cond_14
    const v1, 0x4efb9123

    goto/16 :goto_0

    :pswitch_8
    const v0, -0x4e4300f7

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0bnz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0G4T;

    iget-object v3, v2, LX/0G4T;->A02:Lcom/instagram/igds/components/checkbox/IgdsCheckBox;

    invoke-virtual {v3}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-virtual {v3, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {v3}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v2

    if-eqz v2, :cond_15

    iget-object v5, v1, LX/0bnz;->A02:Ljava/lang/Object;

    check-cast v5, LX/0F95;

    iget-object v4, v5, LX/0F95;->A02:Ljava/util/ArrayList;

    iget-object v3, v1, LX/0bnz;->A01:Ljava/lang/Object;

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v1, v5, LX/0F95;->A03:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_5
    const v1, -0x8b0ef77

    goto/16 :goto_0

    :cond_15
    iget-object v4, v1, LX/0bnz;->A02:Ljava/lang/Object;

    check-cast v4, LX/0F95;

    iget-object v3, v4, LX/0F95;->A02:Ljava/util/ArrayList;

    iget-object v2, v1, LX/0bnz;->A01:Ljava/lang/Object;

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v4, LX/0F95;->A03:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_5

    :pswitch_9
    const v0, 0x323683ac

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0bnz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0YFy;

    iget-object v5, v2, LX/0YFy;->A08:LX/0Nbn;

    invoke-interface {v5}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/CompoundButton;

    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v2

    xor-int/lit8 v4, v2, 0x1

    iget-object v3, v1, LX/0bnz;->A02:Ljava/lang/Object;

    check-cast v3, LX/0EHJ;

    iput-boolean v4, v3, LX/0EHJ;->A0E:Z

    invoke-interface {v5}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/CompoundButton;

    invoke-virtual {v2, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v2, v3, LX/0EHJ;->A08:Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v2, :cond_16

    iget-object v1, v1, LX/0bnz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lru;

    invoke-interface {v1, v2}, LX/0lru;->GPZ(Lcom/instagram/model/direct/DirectShareTarget;)V

    :cond_16
    const v1, 0x1fd9ee47

    goto/16 :goto_0

    :pswitch_a
    const v0, 0x5535b01

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0bnz;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0BSC;->A1V(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0bnz;->A02:Ljava/lang/Object;

    check-cast v2, LX/0YFa;

    iget-object v2, v2, LX/0YFa;->A00:LX/0Xqy;

    iget-object v2, v2, LX/0Xqy;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v1, LX/0bnz;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, LX/020p;->A1K(Landroid/app/Activity;)V

    const v1, -0x7c7b10d5

    goto/16 :goto_0

    :pswitch_b
    const v0, -0x2fe20378

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0bnz;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0BSC;->A1V(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0bnz;->A02:Ljava/lang/Object;

    check-cast v2, LX/0YFa;

    iget-object v2, v2, LX/0YFa;->A01:LX/0Xqy;

    iget-object v2, v2, LX/0Xqy;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v1, LX/0bnz;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, LX/020p;->A1K(Landroid/app/Activity;)V

    const v1, -0x213ec57f

    goto/16 :goto_0

    :pswitch_c
    const v0, -0x55de31a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0bnz;->A02:Ljava/lang/Object;

    check-cast v6, LX/0UTM;

    iget-object v5, v6, LX/0UTM;->A07:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0F6b;

    iget-object v4, v2, LX/0F6b;->A07:LX/0amJ;

    const-string v3, "lead_gen_otp_verification_click_verify"

    const-string v2, "click"

    invoke-static {v4, v3, v2}, LX/0amJ;->A00(LX/0amJ;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0F6b;

    iget-object v5, v1, LX/0bnz;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    iget-object v4, v5, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A02:Ljava/lang/String;

    iput-object v4, v2, LX/0F6b;->A0G:Ljava/lang/String;

    iget-object v3, v2, LX/0F6b;->A01:LX/00mq;

    invoke-static {}, LX/0443;->A04()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, v4}, LX/00mq;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, v1, LX/0bnz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0E87;

    invoke-virtual {v1, v5}, LX/0E87;->A0K(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)Z

    move-result v1

    if-eqz v1, :cond_17

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v6, v1}, LX/0UTM;->A01(LX/0UTM;Ljava/lang/Integer;)V

    :cond_17
    const v1, -0x58033467

    goto/16 :goto_0

    :pswitch_d
    const v0, -0x528c01bd

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0bnz;->A02:Ljava/lang/Object;

    check-cast v2, LX/0G5U;

    iget-object v6, v2, LX/0G5U;->A0J:LX/0fel;

    invoke-virtual {v6}, LX/0fel;->A03()V

    iget-object v5, v1, LX/0bnz;->A01:Ljava/lang/Object;

    check-cast v5, LX/0bAp;

    invoke-static {v5}, LX/0Vry;->A05(LX/0bAp;)Z

    move-result v2

    const/4 v4, 0x1

    if-nez v2, :cond_18

    iget-object v1, v1, LX/0bnz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Voq;

    invoke-virtual {v1, v4}, LX/0Voq;->setErrorViewState(Z)V

    const v1, -0x6d803d62

    goto/16 :goto_0

    :cond_18
    iget-object v1, v5, LX/0bAp;->A0J:Ljava/util/List;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0BSC;->A0S(Ljava/util/List;I)Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    move-result-object v1

    iget-object v2, v1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0I:Ljava/util/List;

    if-eqz v2, :cond_19

    iget-object v1, v1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A02:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-ne v1, v4, :cond_19

    const/4 v3, 0x1

    :cond_19
    xor-int/lit8 v3, v3, 0x1

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-virtual {v6, v5, v2, v3, v1}, LX/0fel;->A0B(LX/0bAp;Ljava/util/List;ZZ)V

    const v1, 0x119e0c7a

    goto/16 :goto_0

    :pswitch_e
    const v0, 0x348eb974

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0bnz;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0BSC;->A1V(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0bnz;->A02:Ljava/lang/Object;

    check-cast v3, LX/0aYQ;

    iget-object v2, v3, LX/0aYQ;->A03:LX/0YHx;

    iget-object v1, v1, LX/0bnz;->A00:Ljava/lang/Object;

    invoke-static {v3, v2, v1}, LX/0aYQ;->A00(LX/0aYQ;LX/0YHx;Ljava/lang/Object;)V

    const v1, -0x29f537d0

    goto/16 :goto_0

    :pswitch_f
    const v0, 0x2288e64c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0bnz;->A02:Ljava/lang/Object;

    check-cast v5, LX/0E35;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v3, v5, LX/0E35;->A0e:LX/0Hnq;

    iget-object v2, v5, LX/0E35;->A1a:Ljava/lang/String;

    invoke-static {v4, v3, v2}, LX/0fh8;->A01(Lcom/instagram/common/session/UserSession;LX/0Hnq;Ljava/lang/String;)V

    iget-object v3, v5, LX/0E35;->A0f:Lcom/instagram/music/profile/editprofile/viewmodel/EditMusicOnProfileViewModel;

    if-eqz v3, :cond_1a

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, Lcom/instagram/music/profile/editprofile/viewmodel/EditMusicOnProfileViewModel;->A1A(Z)V

    :cond_1a
    iget-object v4, v5, LX/0E35;->A0I:Landroid/widget/TextView;

    if-eqz v4, :cond_1b

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f136455

    invoke-static {v3, v4, v2}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_1b
    iget-object v3, v1, LX/0bnz;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    const v2, -0x5218e663

    invoke-static {v3, v2}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v2, v1, LX/0bnz;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const v1, -0x46d7ebd0

    invoke-static {v2, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v1, 0x63da766c

    goto/16 :goto_0

    :pswitch_10
    const v0, -0x2458f86

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0bnz;->A00:Ljava/lang/Object;

    check-cast v5, LX/0lsg;

    iget-object v4, v1, LX/0bnz;->A01:Ljava/lang/Object;

    iget-object v3, v1, LX/0bnz;->A02:Ljava/lang/Object;

    const/16 v2, 0xb

    new-instance v1, LX/0TRf;

    invoke-direct {v1, v4, v3, v2}, LX/0TRf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v5, v1}, LX/0lsg;->E33(Lkotlin/jvm/functions/Function0;)V

    const v1, 0x1094e36e

    goto/16 :goto_0

    :pswitch_11
    const v0, -0x49fda7d3

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0bnz;->A00:Ljava/lang/Object;

    check-cast v4, LX/03G1;

    iget-object v2, v1, LX/0bnz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0C3F;

    invoke-static {v1, v4, v2}, LX/0bnz;->A01(LX/0bnz;LX/03G1;LX/0C3F;)V

    check-cast v2, LX/0IBU;

    iget-object v1, v2, LX/0IBU;->A00:LX/0Ym5;

    iget-object v3, v1, LX/0Ym5;->A02:LX/0NJE;

    iget-object v2, v1, LX/0Ym5;->A05:Ljava/lang/String;

    iget-object v1, v1, LX/0Ym5;->A04:Ljava/lang/String;

    invoke-virtual {v4, v3, v2, v1}, LX/03G1;->E3A(LX/0NJE;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x70e5d27

    goto/16 :goto_0

    :pswitch_12
    const v0, -0x556a9e23

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0bnz;->A00:Ljava/lang/Object;

    check-cast v3, LX/03G1;

    iget-object v2, v1, LX/0bnz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0C3F;

    invoke-static {v1, v3, v2}, LX/0bnz;->A01(LX/0bnz;LX/03G1;LX/0C3F;)V

    check-cast v2, LX/0IBW;

    iget-object v1, v2, LX/0IBW;->A00:LX/0aUX;

    iget-object v2, v1, LX/0aUX;->A02:Ljava/lang/String;

    iget-object v1, v1, LX/0aUX;->A04:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, LX/03G1;->E4D(Ljava/lang/String;Ljava/lang/String;)V

    const v1, -0x6ebd482d

    goto/16 :goto_0

    :pswitch_13
    const v0, -0x27d55631

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0bnz;->A01:Ljava/lang/Object;

    check-cast v3, LX/0C3F;

    move-object v2, v3

    check-cast v2, LX/0IBX;

    iget-object v5, v2, LX/0IBX;->A00:LX/0Yo1;

    iget-object v4, v1, LX/0bnz;->A00:Ljava/lang/Object;

    check-cast v4, LX/03G1;

    invoke-static {v1, v4, v3}, LX/0bnz;->A01(LX/0bnz;LX/03G1;LX/0C3F;)V

    iget-object v3, v5, LX/0Yo1;->A05:Ljava/lang/String;

    iget-object v2, v5, LX/0Yo1;->A03:LX/0NkX;

    iget-boolean v1, v5, LX/0Yo1;->A06:Z

    invoke-virtual {v4, v2, v3, v1}, LX/03G1;->E72(LX/0NkX;Ljava/lang/String;Z)V

    const v1, -0x228291a4

    goto/16 :goto_0

    :pswitch_14
    const v0, -0x23ade4f7

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0bnz;->A00:Ljava/lang/Object;

    check-cast v3, LX/03G1;

    iget-object v2, v1, LX/0bnz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0C3F;

    invoke-static {v1, v3, v2}, LX/0bnz;->A01(LX/0bnz;LX/03G1;LX/0C3F;)V

    check-cast v2, LX/0IBQ;

    iget-object v2, v2, LX/0IBQ;->A00:LX/0OOf;

    const/4 v1, 0x1

    invoke-virtual {v3, v2, v1}, LX/03G1;->E3w(LX/0OOf;Z)V

    const v1, -0x303a1d6

    goto/16 :goto_0

    :pswitch_15
    const v0, 0xa904d0f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0bnz;->A00:Ljava/lang/Object;

    check-cast v3, LX/03G1;

    iget-object v2, v1, LX/0bnz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0C3F;

    invoke-static {v1, v3, v2}, LX/0bnz;->A01(LX/0bnz;LX/03G1;LX/0C3F;)V

    check-cast v2, LX/0Inj;

    iget-object v2, v2, LX/0Inj;->A00:LX/0OOc;

    const/4 v1, 0x1

    invoke-virtual {v3, v2, v1}, LX/03G1;->E3u(LX/0OOc;Z)V

    const v1, 0x524240b6

    goto/16 :goto_0

    :pswitch_16
    const v0, 0xd7dba7e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0bnz;->A00:Ljava/lang/Object;

    check-cast v3, LX/03G1;

    iget-object v2, v1, LX/0bnz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0C3F;

    invoke-static {v1, v3, v2}, LX/0bnz;->A01(LX/0bnz;LX/03G1;LX/0C3F;)V

    check-cast v2, LX/0Ins;

    iget-object v1, v2, LX/0Ins;->A00:LX/0aTS;

    invoke-virtual {v3, v1}, LX/03G1;->E3s(LX/0aTS;)V

    const v1, 0x3a31c92f

    goto/16 :goto_0

    :pswitch_17
    const v0, 0x68f9e163

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0bnz;->A00:Ljava/lang/Object;

    check-cast v4, LX/03G1;

    iget-object v2, v1, LX/0bnz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0C3F;

    invoke-static {v1, v4, v2}, LX/0bnz;->A01(LX/0bnz;LX/03G1;LX/0C3F;)V

    check-cast v2, LX/0ICj;

    iget-object v1, v2, LX/0ICj;->A00:LX/0Ym6;

    iget-object v3, v1, LX/0Ym6;->A05:Ljava/lang/String;

    iget-object v2, v1, LX/0Ym6;->A03:Ljava/lang/Integer;

    iget-object v1, v1, LX/0Ym6;->A02:LX/0TLq;

    invoke-virtual {v4, v1, v2, v3}, LX/03G1;->E6Y(LX/0TLq;Ljava/lang/Integer;Ljava/lang/String;)V

    const v1, -0x3d7ca8ad

    goto/16 :goto_0

    :pswitch_18
    const v0, -0x4d9812e5

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0bnz;->A00:Ljava/lang/Object;

    check-cast v3, LX/03G1;

    iget-object v2, v1, LX/0bnz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0C3F;

    invoke-static {v1, v3, v2}, LX/0bnz;->A01(LX/0bnz;LX/03G1;LX/0C3F;)V

    check-cast v2, LX/0Hxq;

    iget-object v1, v2, LX/0Hxq;->A00:LX/0OtZ;

    iget-object v2, v1, LX/0OtZ;->A02:Ljava/lang/String;

    iget-object v1, v1, LX/0OtZ;->A01:LX/0O4S;

    invoke-virtual {v3, v1, v2}, LX/03G1;->E6p(LX/0O4S;Ljava/lang/String;)V

    const v1, -0x15ce5d6d

    goto/16 :goto_0

    :pswitch_19
    const v0, -0x6ee8ecb

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0bnz;->A00:Ljava/lang/Object;

    check-cast v3, LX/03G1;

    iget-object v2, v1, LX/0bnz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0C3F;

    invoke-static {v1, v3, v2}, LX/0bnz;->A01(LX/0bnz;LX/03G1;LX/0C3F;)V

    check-cast v2, LX/0IBV;

    iget-object v1, v2, LX/0IBV;->A00:LX/0OtY;

    iget-object v1, v1, LX/0OtY;->A03:Ljava/lang/String;

    invoke-virtual {v3, v1}, LX/03G1;->E3a(Ljava/lang/String;)V

    const v1, -0x71f4b709

    goto/16 :goto_0

    :pswitch_1a
    const v0, 0x21bfb46d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0bnz;->A00:Ljava/lang/Object;

    check-cast v3, LX/03G1;

    iget-object v2, v1, LX/0bnz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0C3F;

    invoke-static {v1, v3, v2}, LX/0bnz;->A01(LX/0bnz;LX/03G1;LX/0C3F;)V

    invoke-virtual {v3}, LX/03G1;->E5c()V

    const v1, 0x7820b903

    goto/16 :goto_0

    :pswitch_1b
    const v0, 0x47ddc917

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0bnz;->A00:Ljava/lang/Object;

    check-cast v5, LX/03G1;

    iget-object v2, v1, LX/0bnz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0C3F;

    invoke-static {v1, v5, v2}, LX/0bnz;->A01(LX/0bnz;LX/03G1;LX/0C3F;)V

    check-cast v2, LX/0Hvk;

    iget-object v1, v2, LX/0Hvk;->A00:LX/0aVT;

    iget-object v4, v1, LX/0aVT;->A04:Ljava/lang/String;

    iget-object v3, v1, LX/0aVT;->A03:Ljava/lang/String;

    iget-object v2, v1, LX/0aVT;->A05:Ljava/lang/String;

    iget-object v1, v1, LX/0aVT;->A06:Ljava/lang/String;

    invoke-virtual {v5, v4, v3, v2, v1}, LX/03G1;->E4d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v1, -0x34f89d49    # -8872631.0f

    goto/16 :goto_0

    :pswitch_1c
    const v0, 0x4052be0b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0bnz;->A00:Ljava/lang/Object;

    check-cast v3, LX/03G1;

    iget-object v2, v1, LX/0bnz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0C3F;

    invoke-static {v1, v3, v2}, LX/0bnz;->A01(LX/0bnz;LX/03G1;LX/0C3F;)V

    check-cast v2, LX/0Hr2;

    iget-object v1, v2, LX/0Hr2;->A00:LX/0OuB;

    iget-boolean v1, v1, LX/0OuB;->A03:Z

    invoke-virtual {v3, v1}, LX/03G1;->E76(Z)V

    const v1, -0x617f841

    goto/16 :goto_0

    :pswitch_1d
    const v0, -0x2656558d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0bnz;->A01:Ljava/lang/Object;

    check-cast v4, LX/0C3F;

    move-object v2, v4

    check-cast v2, LX/0HtQ;

    iget-object v3, v2, LX/0HtQ;->A00:LX/0aTT;

    iget-object v2, v3, LX/0aTT;->A02:LX/0TLu;

    iget-object v5, v1, LX/0bnz;->A00:Ljava/lang/Object;

    check-cast v5, LX/03G1;

    invoke-static {v1, v5, v4}, LX/0bnz;->A01(LX/0bnz;LX/03G1;LX/0C3F;)V

    iget-boolean v4, v3, LX/0aTT;->A03:Z

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const v1, 0x4f1fe076

    invoke-interface {v3, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f7bcad0

    invoke-static {v3, v1}, LX/0066;->A1T(LX/08lS;I)Z

    move-result v1

    invoke-virtual {v5, v4, v2, v1}, LX/03G1;->E74(ZLjava/lang/String;Z)V

    const v1, 0x3c92d79c

    goto/16 :goto_0

    :pswitch_1e
    const v0, -0x288278da    # -2.787569E14f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0bnz;->A00:Ljava/lang/Object;

    check-cast v3, LX/03G1;

    iget-object v2, v1, LX/0bnz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0C3F;

    invoke-static {v1, v3, v2}, LX/0bnz;->A01(LX/0bnz;LX/03G1;LX/0C3F;)V

    invoke-virtual {v3}, LX/03G1;->E2K()V

    const v1, -0x5241c473

    goto/16 :goto_0

    :pswitch_1f
    const v0, -0x5c832efe

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0bnz;->A00:Ljava/lang/Object;

    check-cast v3, LX/03G1;

    iget-object v2, v1, LX/0bnz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0C3F;

    invoke-static {v1, v3, v2}, LX/0bnz;->A01(LX/0bnz;LX/03G1;LX/0C3F;)V

    check-cast v2, LX/0HuQ;

    iget-object v1, v2, LX/0HuQ;->A00:LX/0Ioq;

    iget-object v1, v1, LX/0Ioq;->A03:LX/0IoY;

    invoke-virtual {v3, v1}, LX/03G1;->E7c(LX/0IoY;)V

    const v1, -0x4a4d0dec

    goto/16 :goto_0

    :pswitch_20
    const v0, -0x1f93f566

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0bnz;->A00:Ljava/lang/Object;

    check-cast v3, LX/03G1;

    iget-object v2, v1, LX/0bnz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0C3F;

    invoke-static {v1, v3, v2}, LX/0bnz;->A01(LX/0bnz;LX/03G1;LX/0C3F;)V

    check-cast v2, LX/0Ho2;

    iget-object v1, v2, LX/0Ho2;->A00:LX/0OJx;

    iget-object v5, v1, LX/0OJx;->A04:LX/0Hnq;

    iget-boolean v7, v1, LX/0OJx;->A0B:Z

    iget-boolean v8, v1, LX/0OJx;->A09:Z

    iget-object v6, v1, LX/0OJx;->A06:LX/0W12;

    move-object/from16 v4, p1

    invoke-virtual/range {v3 .. v8}, LX/03G1;->E5f(Landroid/view/View;LX/0Hnq;LX/0W12;ZZ)V

    const v1, -0x288a668f

    goto/16 :goto_0

    :pswitch_21
    const v0, -0x63b4c373

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0bnz;->A00:Ljava/lang/Object;

    check-cast v3, LX/03G1;

    iget-object v2, v1, LX/0bnz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0C3F;

    invoke-static {v1, v3, v2}, LX/0bnz;->A01(LX/0bnz;LX/03G1;LX/0C3F;)V

    const v1, -0x21165775

    goto/16 :goto_0

    :pswitch_22
    const v0, -0x3a09dfe8

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0bnz;->A00:Ljava/lang/Object;

    check-cast v3, LX/03G1;

    iget-object v2, v1, LX/0bnz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0C3F;

    invoke-static {v1, v3, v2}, LX/0bnz;->A01(LX/0bnz;LX/03G1;LX/0C3F;)V

    check-cast v2, LX/0IBT;

    iget-object v1, v2, LX/0IBT;->A00:LX/0OtX;

    iget-object v2, v1, LX/0OtX;->A00:Lcom/instagram/aistudio/profile/model/AiStudioProfileBannerPersonaModel;

    const/4 v1, 0x1

    invoke-virtual {v3, v2, v1}, LX/03G1;->E28(Lcom/instagram/aistudio/profile/model/AiStudioProfileBannerPersonaModel;Z)V

    const v1, -0x7d3362e2

    goto/16 :goto_0

    :pswitch_23
    const v0, -0x2f95d97c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0bnz;->A00:Ljava/lang/Object;

    check-cast v6, LX/0C3F;

    instance-of v2, v6, LX/0Ins;

    if-eqz v2, :cond_1d

    check-cast v6, LX/0Ins;

    iget-object v2, v6, LX/0Ins;->A00:LX/0aTS;

    iget-object v8, v2, LX/0aTS;->A02:Ljava/lang/String;

    if-eqz v8, :cond_1c

    iget-object v1, v1, LX/0bnz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0aLa;

    iget-object v9, v2, LX/0aTS;->A03:Ljava/lang/String;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, v1, LX/0aLa;->A00:Lcom/instagram/profile/fragment/EditFeaturedFragment;

    iget-boolean v1, v7, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0E:Z

    if-nez v1, :cond_1c

    const/4 v1, 0x1

    iput-boolean v1, v7, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0E:Z

    invoke-static {v7}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v2

    const/4 v10, 0x0

    const/4 v11, 0x6

    new-instance v6, LX/0kAK;

    invoke-direct/range {v6 .. v11}, LX/0kAK;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    :goto_6
    invoke-static {v6, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_1c
    :goto_7
    const v1, -0x2ecca1d4

    goto/16 :goto_0

    :cond_1d
    instance-of v2, v6, LX/0Hvk;

    if-eqz v2, :cond_20

    iget-object v1, v1, LX/0bnz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0aLa;

    iget-object v5, v1, LX/0aLa;->A00:Lcom/instagram/profile/fragment/EditFeaturedFragment;

    iget-boolean v1, v5, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0E:Z

    if-nez v1, :cond_1c

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-eqz v7, :cond_1c

    const/16 v1, 0x581

    invoke-static {v1}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v13

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v12, 0x0

    invoke-static {v1}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_1f

    const v1, 0x7f136f12

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    :goto_8
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_1e

    const v1, 0x7f136f11

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    :cond_1e
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f137854

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v2, LX/1Lbs;

    invoke-direct {v2, v5, v6}, LX/1Lbs;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-static {v3, v4, v2, v1, v6}, LX/0252;->A0S(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0lb9;

    move-result-object v9

    invoke-static {v5}, LX/0BTa;->A0X(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x582

    invoke-static {v2, v1}, LX/0BTa;->A0L(Ljava/lang/String;I)LX/0lb9;

    move-result-object v10

    invoke-static {}, LX/0248;->A0v()LX/0C2d;

    move-result-object v14

    invoke-static/range {v7 .. v14}, LX/0dXb;->A03(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0lb9;LX/0lb9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_1f
    move-object v11, v12

    goto :goto_8

    :cond_20
    instance-of v2, v6, LX/0ICi;

    if-eqz v2, :cond_22

    check-cast v6, LX/0ICi;

    iget-object v2, v6, LX/0ICi;->A00:LX/0OvG;

    iget-object v5, v1, LX/0bnz;->A01:Ljava/lang/Object;

    check-cast v5, LX/0aLa;

    iget-object v1, v2, LX/0OvG;->A03:LX/046p;

    iget-object v4, v1, LX/046p;->A02:LX/046r;

    iget-object v2, v2, LX/0OvG;->A06:Ljava/lang/String;

    :cond_21
    :goto_9
    const/4 v7, 0x0

    const/4 v6, 0x1

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/046r;->A08:LX/046r;

    if-ne v4, v3, :cond_23

    iget-object v1, v5, LX/0aLa;->A00:Lcom/instagram/profile/fragment/EditFeaturedFragment;

    iget-boolean v1, v1, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0E:Z

    if-eqz v1, :cond_23

    goto/16 :goto_7

    :cond_22
    instance-of v2, v6, LX/0ICj;

    if-eqz v2, :cond_29

    iget-object v5, v1, LX/0bnz;->A01:Ljava/lang/Object;

    check-cast v5, LX/0aLa;

    sget-object v4, LX/046r;->A0A:LX/046r;

    check-cast v6, LX/0ICj;

    iget-object v1, v6, LX/0ICj;->A00:LX/0Ym6;

    iget-object v2, v1, LX/0Ym6;->A05:Ljava/lang/String;

    if-nez v2, :cond_21

    const-string v2, ""

    goto :goto_9

    :cond_23
    iget-object v5, v5, LX/0aLa;->A00:Lcom/instagram/profile/fragment/EditFeaturedFragment;

    sget-object v1, LX/0D89;->A08:LX/0D89;

    invoke-static {v5, v1, v4, v2}, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0B(Lcom/instagram/profile/fragment/EditFeaturedFragment;LX/0D89;LX/046r;Ljava/lang/String;)V

    sget-object v1, LX/046r;->A05:LX/046r;

    if-ne v4, v1, :cond_25

    invoke-static {v5}, LX/0233;->A0X(LX/0JoH;)LX/02gl;

    move-result-object v3

    const-string v2, "ig4a-instagram-schema"

    const v1, 0x25763b35

    invoke-static {v3, v2, v1, v7}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const v1, 0x7bc8ab4

    invoke-static {v2, v1, v6}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/4 v2, 0x3

    new-instance v1, LX/0DSe;

    invoke-direct {v1, v5, v2}, LX/0DSe;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3, v7}, LX/0QLE;->A01(LX/07B9;Lcom/instagram/common/session/UserSession;Z)V

    goto/16 :goto_7

    :cond_24
    invoke-static {v5}, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A09(Lcom/instagram/profile/fragment/EditFeaturedFragment;)V

    goto/16 :goto_7

    :cond_25
    const/4 v13, 0x0

    if-ne v4, v3, :cond_28

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    if-eqz v8, :cond_1c

    const/16 v1, 0x57f

    invoke-static {v1}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v14

    invoke-static {v7}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_27

    const v1, 0x7f136f12

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    :goto_a
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_26

    const v1, 0x7f136f13

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    :cond_26
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f137854

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v2, 0x13

    new-instance v1, LX/0D4e;

    invoke-direct {v1, v5, v2}, LX/0D4e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4, v1, v6, v7}, LX/0252;->A0S(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0lb9;

    move-result-object v10

    invoke-static {v5}, LX/0BTa;->A0X(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x580

    invoke-static {v2, v1}, LX/0BTa;->A0L(Ljava/lang/String;I)LX/0lb9;

    move-result-object v11

    invoke-static {}, LX/0248;->A0v()LX/0C2d;

    move-result-object v15

    invoke-static/range {v8 .. v15}, LX/0dXb;->A03(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0lb9;LX/0lb9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_7

    :cond_27
    move-object v12, v13

    goto :goto_a

    :cond_28
    invoke-static {v5}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v2

    const/16 v1, 0x1d

    new-instance v6, LX/0kbc;

    invoke-direct {v6, v4, v5, v13, v1}, LX/0kbc;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    goto/16 :goto_6

    :cond_29
    iget-object v3, v6, LX/0C3F;->A02:Ljava/lang/String;

    sget-object v2, LX/04Go;->A0D:LX/04Go;

    invoke-static {v2, v3}, LX/0BQD;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2c

    iget-object v1, v1, LX/0bnz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0aLa;

    iget-object v5, v1, LX/0aLa;->A00:Lcom/instagram/profile/fragment/EditFeaturedFragment;

    iget-object v1, v5, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0A:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2a
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0HvQ;

    if-eqz v1, :cond_2a

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_2b
    invoke-static {v4}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HvQ;

    if-eqz v2, :cond_1c

    const/4 v1, 0x0

    invoke-static {v5, v2, v1}, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0C(Lcom/instagram/profile/fragment/EditFeaturedFragment;LX/0HvQ;Z)V

    goto/16 :goto_7

    :cond_2c
    sget-object v2, LX/04Go;->A06:LX/04Go;

    invoke-static {v2, v3}, LX/0BQD;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2f

    iget-object v1, v1, LX/0bnz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0aLa;

    iget-object v5, v1, LX/0aLa;->A00:Lcom/instagram/profile/fragment/EditFeaturedFragment;

    iget-boolean v1, v5, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0E:Z

    if-nez v1, :cond_1c

    const/4 v7, 0x1

    :goto_c
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    if-eqz v8, :cond_1c

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v13, 0x0

    invoke-static {v1}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_2e

    const v1, 0x7f136f12

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    :goto_d
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_2d

    const v1, 0x7f136f11

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    :cond_2d
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f137854

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x28

    new-instance v2, LX/0T9p;

    invoke-direct {v2, v1, v5, v7}, LX/0T9p;-><init>(ILjava/lang/Object;Z)V

    const/4 v1, 0x1

    invoke-static {v3, v4, v2, v1, v6}, LX/0252;->A0S(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0lb9;

    move-result-object v10

    invoke-static {v5}, LX/0BTa;->A0X(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x587

    invoke-static {v2, v1}, LX/0BTa;->A0L(Ljava/lang/String;I)LX/0lb9;

    move-result-object v11

    const/16 v1, 0x588

    invoke-static {v1}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v14

    invoke-static {}, LX/0248;->A0v()LX/0C2d;

    move-result-object v15

    invoke-static/range {v8 .. v15}, LX/0dXb;->A04(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0lb9;LX/0lb9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_7

    :cond_2e
    move-object v12, v13

    goto :goto_d

    :cond_2f
    sget-object v2, LX/04Go;->A07:LX/04Go;

    invoke-static {v2, v3}, LX/0BQD;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_30

    iget-object v1, v1, LX/0bnz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0aLa;

    iget-object v5, v1, LX/0aLa;->A00:Lcom/instagram/profile/fragment/EditFeaturedFragment;

    iget-boolean v1, v5, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0E:Z

    if-nez v1, :cond_1c

    const/4 v7, 0x0

    goto :goto_c

    :cond_30
    sget-object v2, LX/04Go;->A0N:LX/04Go;

    invoke-static {v2, v3}, LX/0BQD;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_33

    iget-object v2, v1, LX/0bnz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0aLa;

    check-cast v6, LX/0Ht2;

    iget-object v1, v6, LX/0Ht2;->A00:LX/0Yk7;

    iget-object v7, v1, LX/0Yk7;->A03:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v2, LX/0aLa;->A00:Lcom/instagram/profile/fragment/EditFeaturedFragment;

    iget-boolean v1, v5, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0E:Z

    if-nez v1, :cond_1c

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    if-eqz v8, :cond_1c

    const/16 v1, 0x585

    invoke-static {v1}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v14

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v13, 0x0

    invoke-static {v1}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_32

    const v1, 0x7f136f12

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    :goto_e
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_31

    const v1, 0x7f136f15

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    :cond_31
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f137854

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x16

    new-instance v2, LX/0UWC;

    invoke-direct {v2, v7, v5, v1}, LX/0UWC;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-static {v3, v4, v2, v1, v6}, LX/0252;->A0S(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0lb9;

    move-result-object v10

    invoke-static {v5}, LX/0BTa;->A0X(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x586

    invoke-static {v2, v1}, LX/0BTa;->A0L(Ljava/lang/String;I)LX/0lb9;

    move-result-object v11

    invoke-static {}, LX/0248;->A0v()LX/0C2d;

    move-result-object v15

    invoke-static/range {v8 .. v15}, LX/0dXb;->A03(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0lb9;LX/0lb9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_7

    :cond_32
    move-object v12, v13

    goto :goto_e

    :cond_33
    sget-object v2, LX/04Go;->A0I:LX/04Go;

    invoke-static {v2, v3}, LX/0BQD;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_39

    iget-object v1, v1, LX/0bnz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0aLa;

    iget-object v6, v1, LX/0aLa;->A00:Lcom/instagram/profile/fragment/EditFeaturedFragment;

    iget-object v9, v6, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0V:LX/0VUU;

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YBn;

    iget-object v3, v1, LX/0YBn;->A01:LX/05Xy;

    iget-object v2, v1, LX/0YBn;->A00:LX/0Neu;

    sget-object v1, LX/05YH;->A0b:LX/05YH;

    invoke-virtual {v3, v2, v1}, LX/05Xy;->A0Q(LX/0Neu;LX/05YH;)V

    iget-object v4, v6, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A07:LX/02gl;

    const/4 v2, 0x0

    if-nez v4, :cond_34

    const-string v0, "user"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_f
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v2

    throw v2

    :cond_34
    const-string v3, "ig4a-instagram-schema"

    const v1, -0x5801da55    # -7.054E-15f

    invoke-virtual {v4, v1, v3}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v3, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v3

    new-instance v1, LX/0TKQ;

    invoke-direct {v1, v3, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v8, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v5, -0x79d39adf

    invoke-interface {v8, v5, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_37

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_35

    move-object v4, v3

    :cond_35
    :goto_10
    check-cast v4, LX/06Si;

    if-eqz v4, :cond_36

    iget-object v2, v4, LX/06Si;->A01:LX/08lS;

    const v1, 0x4f1fe076

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    :cond_36
    iput-object v2, v6, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A08:Ljava/lang/String;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v5

    const-string v2, "ARGUMENT_AUTO_SHOW_REMOVE_SHEET"

    const/4 v1, 0x1

    invoke-virtual {v5, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YBn;

    iget-object v1, v1, LX/0YBn;->A00:LX/0Neu;

    iget-object v2, v1, LX/0Neu;->A00:Ljava/lang/String;

    const-string v1, "BUNDLE_ARGUMENT_ENTRYPOINT"

    invoke-virtual {v5, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const-class v3, Lcom/instagram/modal/ModalActivity;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v1, "school_settings"

    invoke-static {v2, v5, v4, v3, v1}, LX/081P;->A0R(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v2

    const/16 v1, 0x1b59

    invoke-virtual {v2, v6, v1}, LX/08KJ;->A0J(Landroidx/fragment/app/Fragment;I)Z

    goto/16 :goto_7

    :cond_37
    invoke-interface {v8, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_38

    new-instance v3, LX/0TKP;

    invoke-direct {v3, v2, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_38
    move-object v4, v3

    invoke-interface {v8, v7, v3, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_10

    :cond_39
    sget-object v2, LX/04Go;->A0E:LX/04Go;

    invoke-static {v2, v3}, LX/0BQD;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3a

    iget-object v1, v1, LX/0bnz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0aLa;

    iget-object v4, v1, LX/0aLa;->A00:Lcom/instagram/profile/fragment/EditFeaturedFragment;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v2, v4, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A00:LX/0Hnq;

    iget-object v1, v4, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0L:Ljava/lang/String;

    invoke-static {v3, v2, v1}, LX/0fh8;->A01(Lcom/instagram/common/session/UserSession;LX/0Hnq;Ljava/lang/String;)V

    invoke-static {v4}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v2

    const/4 v3, 0x0

    const/16 v1, 0x34

    new-instance v6, LX/0D1b;

    invoke-direct {v6, v4, v3, v1}, LX/0D1b;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto/16 :goto_6

    :cond_3a
    sget-object v2, LX/04Go;->A0K:LX/04Go;

    invoke-static {v2, v3}, LX/0BQD;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3d

    iget-object v1, v1, LX/0bnz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0aLa;

    iget-object v5, v1, LX/0aLa;->A00:Lcom/instagram/profile/fragment/EditFeaturedFragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-eqz v7, :cond_1c

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v12, 0x0

    invoke-static {v1}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_3c

    const v1, 0x7f136f12

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    :goto_11
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_3b

    const v1, 0x7f136f14

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    :cond_3b
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f137854

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x14

    new-instance v2, LX/0D4e;

    invoke-direct {v2, v5, v1}, LX/0D4e;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-static {v3, v4, v2, v1, v6}, LX/0252;->A0S(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0lb9;

    move-result-object v9

    invoke-static {v5}, LX/0BTa;->A0X(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x583

    invoke-static {v2, v1}, LX/0BTa;->A0L(Ljava/lang/String;I)LX/0lb9;

    move-result-object v10

    const/16 v1, 0x584

    invoke-static {v1}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v13

    invoke-static {}, LX/0248;->A0v()LX/0C2d;

    move-result-object v14

    invoke-static/range {v7 .. v14}, LX/0dXb;->A04(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0lb9;LX/0lb9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_7

    :cond_3c
    move-object v11, v12

    goto :goto_11

    :cond_3d
    sget-object v2, LX/04Go;->A0F:LX/04Go;

    invoke-static {v2, v3}, LX/0BQD;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    iget-object v2, v1, LX/0bnz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0aLa;

    iget-object v1, v1, LX/0bnz;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0aLa;->A00:Lcom/instagram/profile/fragment/EditFeaturedFragment;

    iget-object v1, v5, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0A:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3e
    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0Hxs;

    if-eqz v1, :cond_3e

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_3f
    invoke-static {v4}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C3F;

    if-eqz v1, :cond_1c

    iget-object v9, v1, LX/0C3F;->A03:Ljava/lang/String;

    if-eqz v9, :cond_1c

    iget-object v1, v5, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0U:LX/0VUU;

    invoke-static {v1}, LX/0222;->A06(LX/0VUU;)LX/00gq;

    move-result-object v7

    const/16 v1, 0x12

    new-instance v8, LX/0T3h;

    invoke-direct {v8, v5, v1}, LX/0T3h;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v11, 0x0

    const/4 v12, 0x4

    new-instance v6, LX/0FHq;

    invoke-direct/range {v6 .. v12}, LX/0FHq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    goto/16 :goto_6

    :pswitch_24
    const v0, -0x46f98f85

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0bnz;->A01:Ljava/lang/Object;

    check-cast v3, LX/0lAi;

    const/16 v2, 0x65d

    invoke-static {v2}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/0lAi;->A00(LX/0lAi;Ljava/lang/String;)V

    iget-object v2, v1, LX/0bnz;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0bnz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Xge;

    if-eqz v2, :cond_40

    const/4 v1, 0x0

    invoke-interface {v2, v1}, LX/0Xge;->F1V(I)V

    :cond_40
    const v1, -0x310a5602

    goto/16 :goto_0

    :pswitch_25
    const v0, 0x2c0c2ca7

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0bnz;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0bnz;->A00:Ljava/lang/Object;

    check-cast v3, LX/0YFN;

    iget-object v2, v3, LX/0YFN;->A05:Lcom/instagram/share/facebook/widget/FindPeopleButton;

    iget-object v1, v1, LX/0bnz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0aNU;

    invoke-static {v4, v2, v3, v1}, LX/0cht;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/share/facebook/widget/FindPeopleButton;LX/0YFN;LX/0aNU;)V

    const v1, -0x4ed0a31b

    goto/16 :goto_0

    :pswitch_26
    const v0, -0x40416962

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0bnz;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06mb;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_41

    iget-object v1, v1, LX/0bnz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0XzY;

    iget-object v1, v1, LX/0XzY;->A00:Landroid/view/View;

    invoke-static {v1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const/16 v1, 0xec

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v3, v1}, LX/0QjG;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const v1, -0x74862133

    goto/16 :goto_0

    :cond_41
    iget-object v8, v1, LX/0bnz;->A00:Ljava/lang/Object;

    check-cast v8, LX/0gio;

    iget-object v6, v8, LX/0gio;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v1, 0x810ef3000353f0L

    invoke-static {v4, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const v5, 0x3f19999a    # 0.6f

    const v4, 0x3f19999a    # 0.6f

    if-eqz v1, :cond_42

    const/4 v4, 0x0

    :cond_42
    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v9

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9, v6}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    iget-object v1, v8, LX/0gio;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;

    const-string v1, "DirectPrivateStoryRecipientFragment.INGEST_SESSION"

    invoke-virtual {v9, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v7, v8, LX/0gio;->A07:LX/0UZu;

    iget-object v1, v7, LX/0UZu;->A0O:LX/0VUU;

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v2

    const-string v1, "DirectPrivateStoryRecipientFragment.REQUIRES_FRESH_INGEST_SESSION"

    invoke-virtual {v9, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v10

    const-wide v1, 0x2041179600017db8L

    invoke-static {v10, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_43

    const/16 v1, 0x2e4

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    :cond_43
    const-string v1, "DirectPrivateStoryRecipientFragment.DIRECT_VIEW_MODE"

    invoke-virtual {v9, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    const-string v1, "DirectPrivateStoryRecipientFragment.IS_DISPLAYED_IN_BOTTOM_SHEET"

    invoke-virtual {v9, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "DirectPrivateStoryRecipientFragment.DIRECT_BOTTOM_SHEET_LAYOUT_HEIGHT_RATIO"

    invoke-virtual {v9, v1, v4}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string v1, "DirectPrivateStoryRecipientFragment.DIRECT_SHOULD_SHOW_BOTTOM_SHEET_DRAG_HANDLE"

    invoke-virtual {v9, v1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "DirectPrivateStoryRecipientFragment.DIRECT_SHOULD_EXIT_CAMERA_ON_DISMISS"

    invoke-virtual {v9, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v4, LX/0Uy2;

    invoke-direct {v4}, LX/0JoH;-><init>()V

    invoke-virtual {v4, v9}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v1, LX/0ecn;

    invoke-direct {v1, v8, v3}, LX/0ecn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v1}, LX/0lmm;->HNJ(LX/0lql;)V

    iget-object v2, v7, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v1, v2, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v1, :cond_44

    check-cast v2, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v2, :cond_44

    iget-object v3, v2, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A08:LX/0DJt;

    if-eqz v3, :cond_44

    invoke-static {v6}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v2

    const v1, 0x7f13337b

    invoke-virtual {v7, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/0DJs;->A0h:Ljava/lang/CharSequence;

    iput-object v4, v2, LX/0DJs;->A0X:LX/0saZ;

    invoke-static {v6, v2, v5}, LX/0ZpC;->A00(Lcom/instagram/common/session/UserSession;LX/0DJs;F)V

    invoke-virtual {v3, v4, v2}, LX/0DJt;->A0I(Landroidx/fragment/app/Fragment;LX/0DJs;)V

    :cond_44
    const v1, -0x248325bd

    goto/16 :goto_0

    :pswitch_27
    const v0, 0x44055f96

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0bnz;->A00:Ljava/lang/Object;

    check-cast v3, LX/0gio;

    iget-object v2, v1, LX/0bnz;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-object v1, v1, LX/0bnz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Bfg;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v1, :cond_45

    invoke-virtual {v1}, LX/0Bfg;->A02()V

    :goto_13
    const v1, -0x348b1fc0    # -1.6048192E7f

    goto/16 :goto_0

    :cond_45
    invoke-static {v3, v2}, LX/0gio;->A00(LX/0gio;Ljava/lang/Integer;)LX/0I0N;

    move-result-object v2

    iget-object v1, v3, LX/0gio;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2, v1}, LX/0I0N;->A01(Landroidx/fragment/app/FragmentActivity;)V

    goto :goto_13

    :pswitch_28
    const v0, -0x1c85137f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0bnz;->A02:Ljava/lang/Object;

    check-cast v2, LX/0D3C;

    iget-object v4, v2, LX/0D3C;->A01:Ljava/lang/String;

    if-eqz v4, :cond_46

    iget-object v3, v1, LX/0bnz;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/igds/components/textcell/IgdsListCell;

    iget-boolean v2, v3, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0J:Z

    xor-int/lit8 v2, v2, 0x1

    invoke-virtual {v3, v2}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setChecked(Z)V

    iget-object v1, v1, LX/0bnz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0aM0;

    invoke-virtual {v1, v4, v2}, LX/0aM0;->A00(Ljava/lang/String;Z)V

    :cond_46
    const v1, -0x14df6b3

    goto/16 :goto_0

    :pswitch_29
    const v0, 0x7c34c316

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0bnz;->A00:Ljava/lang/Object;

    check-cast v3, LX/0aHU;

    const-string v2, "custom_cutout_sticker_create"

    invoke-static {v3, v2}, LX/0aHU;->A00(LX/0aHU;Ljava/lang/String;)V

    iget-object v2, v1, LX/0bnz;->A02:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    iget-object v1, v1, LX/0bnz;->A01:Ljava/lang/Object;

    iput-object v1, v2, LX/01vk;->A00:Ljava/lang/Object;

    const v1, 0x7a1888c0    # 1.9800069E35f

    goto/16 :goto_0

    :pswitch_2a
    const v0, -0x515668bb

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0bnz;->A02:Ljava/lang/Object;

    check-cast v2, LX/0jdG;

    iget-object v2, v2, LX/0jdG;->A00:LX/0jed;

    iget-object v3, v2, LX/0jed;->A04:LX/1aXn;

    iget-object v2, v1, LX/0bnz;->A00:Ljava/lang/Object;

    iget-object v1, v1, LX/0bnz;->A01:Ljava/lang/Object;

    invoke-interface {v3, v2, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x432587b8

    goto/16 :goto_0

    :pswitch_2b
    const v0, 0xfec3e5b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0bnz;->A01:Ljava/lang/Object;

    check-cast v4, LX/06Si;

    if-eqz v4, :cond_47

    iget-object v2, v1, LX/0bnz;->A02:Ljava/lang/Object;

    check-cast v2, LX/0o0Q;

    iget-object v1, v1, LX/0bnz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C6e;

    iget-object v3, v2, LX/0o0Q;->A01:LX/0lrq;

    invoke-static {v4}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/0lrq;->GZg(Ljava/lang/String;Ljava/lang/String;)V

    :cond_47
    const v1, -0x1b790d1f

    goto/16 :goto_0

    :pswitch_2c
    const v0, 0x48ab6ba

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0bnz;->A01:Ljava/lang/Object;

    check-cast v4, LX/06Si;

    if-eqz v4, :cond_48

    iget-object v2, v1, LX/0bnz;->A02:Ljava/lang/Object;

    check-cast v2, LX/0o0Q;

    iget-object v1, v1, LX/0bnz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C6e;

    iget-object v3, v2, LX/0o0Q;->A01:LX/0lrq;

    invoke-static {v4}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/0lrq;->GZg(Ljava/lang/String;Ljava/lang/String;)V

    :cond_48
    const v1, -0x3d14471e

    goto/16 :goto_0

    :cond_49
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x1b2e2313

    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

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
    .end packed-switch
.end method
