.class public final LX/0UXn;
.super LX/07An;
.source ""

# interfaces
.implements LX/0Pr0;
.implements LX/0llx;
.implements LX/0lmb;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PromoteReviewFragment"


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/View;

.field public A04:Landroid/view/View;

.field public A05:Landroid/view/View;

.field public A06:LX/0E3U;

.field public A07:LX/0bMm;

.field public A08:LX/0asw;

.field public A09:LX/0YKE;

.field public A0A:Lcom/instagram/business/promote/model/PromoteData;

.field public A0B:Lcom/instagram/business/promote/model/PromoteState;

.field public A0C:Lcom/instagram/common/session/UserSession;

.field public A0D:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A0E:Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;

.field public A0F:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Landroid/view/View;

.field public A0J:Landroid/view/View;

.field public A0K:Landroid/view/View;

.field public A0L:Landroid/view/View;

.field public A0M:LX/0asJ;

.field public A0N:Z

.field public final A0O:Ljava/lang/String;

.field public final A0P:LX/0VUU;

.field public final A0Q:LX/02qn;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/07An;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0UXn;->A0P:LX/0VUU;

    const/4 v1, 0x5

    new-instance v0, LX/0eAy;

    invoke-direct {v0, p0, v1}, LX/0eAy;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0UXn;->A0Q:LX/02qn;

    const-string v0, "promote_review"

    iput-object v0, p0, LX/0UXn;->A0O:Ljava/lang/String;

    return-void
.end method

.method private final A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    move-object v3, p1

    invoke-virtual {p0}, LX/0UXn;->A07()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v2, v0, Lcom/instagram/business/promote/model/PromoteData;->A0V:LX/0XHD;

    sget-object v1, LX/0XHD;->A0A:LX/0XHD;

    const-string v0, ""

    if-eq v2, v1, :cond_0

    if-eqz p1, :cond_2

    return-object p1

    :cond_0
    invoke-virtual {p0}, LX/0UXn;->A07()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-nez p1, :cond_1

    move-object v3, v0

    :cond_1
    invoke-virtual {p0}, LX/0UXn;->A07()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v5, v0, Lcom/instagram/business/promote/model/PromoteData;->A1j:Ljava/util/List;

    invoke-virtual {p0}, LX/0UXn;->A07()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v6, v0, Lcom/instagram/business/promote/model/PromoteData;->A1v:Ljava/util/Set;

    invoke-virtual {p0}, LX/0UXn;->A07()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v4, v0, Lcom/instagram/business/promote/model/PromoteData;->A1P:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, LX/0cik;->A03(Landroid/content/Context;Lcom/instagram/business/promote/model/PromoteData;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Z)Ljava/lang/String;

    move-result-object v0

    :cond_2
    return-object v0
.end method

.method public static final A01(LX/0UXn;)V
    .locals 13

    iget-object v1, p0, LX/0UXn;->A0I:Landroid/view/View;

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    const v0, 0x13a849f1

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_0
    invoke-static {p0}, LX/0UXn;->A06(LX/0UXn;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0UXn;->A07()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/business/promote/model/PromoteData;->A0u:Lcom/instagram/business/promote/model/PromoteLaunchOrigin;

    sget-object v0, Lcom/instagram/business/promote/model/PromoteLaunchOrigin;->A04:Lcom/instagram/business/promote/model/PromoteLaunchOrigin;

    if-ne v1, v0, :cond_2

    :cond_1
    iget-object v1, p0, LX/0UXn;->A0I:Landroid/view/View;

    if-eqz v1, :cond_2

    const/4 v0, 0x7

    invoke-static {v1, p0, v0}, LX/0bnX;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_2
    iget-object v0, p0, LX/0UXn;->A0I:Landroid/view/View;

    const-string v12, "Required value was null."

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/0BXH;->A0C(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f137053

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, LX/0UXn;->A0I:Landroid/view/View;

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/0BXH;->A0D(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {p0}, LX/0UXn;->A07()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A1S:Ljava/lang/String;

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0UXn;->A07()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v1

    invoke-virtual {p0}, LX/0UXn;->A07()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A1S:Ljava/lang/String;

    if-eqz v0, :cond_17

    invoke-static {v1, v0}, LX/0bdL;->A0I(Lcom/instagram/business/promote/model/PromoteData;Ljava/lang/String;)Z

    move-result v0

    const/4 v11, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v11, 0x0

    :cond_4
    invoke-virtual {p0}, LX/0UXn;->A08()Lcom/instagram/business/promote/model/PromoteState;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/business/promote/model/PromoteState;->A02:Z

    if-eqz v0, :cond_12

    invoke-virtual {p0}, LX/0UXn;->A07()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/business/promote/model/PromoteData;->A01()Lcom/instagram/business/promote/model/PromoteAudience;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-object v8, v2, Lcom/instagram/business/promote/model/PromoteAudience;->A07:Ljava/lang/String;

    if-eqz v8, :cond_16

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v2}, LX/0bdL;->A0F(Lcom/instagram/business/promote/model/PromoteAudience;)Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_10

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_8

    iget-object v1, v2, Lcom/instagram/business/promote/model/PromoteAudience;->A04:Lcom/instagram/api/schemas/AdvantageAudienceDataImpl;

    if-eqz v1, :cond_5

    const v0, -0x2a5e79b6

    invoke-static {v1, v0}, LX/0BTa;->A0S(LX/0Maq;I)Ljava/lang/Enum;

    move-result-object v7

    :cond_5
    sget-object v0, LX/0XEM;->A04:LX/0XEM;

    if-ne v7, v0, :cond_f

    invoke-static {v6, v2}, LX/0bdL;->A04(Landroid/content/Context;Lcom/instagram/business/promote/model/PromoteAudience;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/0ZRk;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v2}, LX/0bdL;->A06(Landroid/content/Context;Lcom/instagram/business/promote/model/PromoteAudience;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0ZRk;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v2}, LX/0bdL;->A03(Landroid/content/Context;Lcom/instagram/business/promote/model/PromoteAudience;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0ZRk;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v2, Lcom/instagram/business/promote/model/PromoteAudience;->A08:Ljava/util/List;

    invoke-static {v6, v0}, LX/0bdL;->A08(Landroid/content/Context;Ljava/util/List;)Ljava/lang/String;

    move-result-object v10

    iget v1, v2, Lcom/instagram/business/promote/model/PromoteAudience;->A01:I

    iget v0, v2, Lcom/instagram/business/promote/model/PromoteAudience;->A00:I

    invoke-static {v6, v1, v0}, LX/0bdL;->A01(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v9

    const-string v7, ""

    if-nez v9, :cond_6

    move-object v9, v7

    :cond_6
    invoke-static {v6, v2}, LX/0bdL;->A05(Landroid/content/Context;Lcom/instagram/business/promote/model/PromoteAudience;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v7, v0

    :cond_7
    invoke-static {v10, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x7f13703a

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    const-string v0, ", "

    invoke-static {v0, v7}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    filled-new-array {v10, v9, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v8, v0}, LX/0ZRk;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_8
    :goto_2
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0UXn;->A0I:Landroid/view/View;

    if-eqz v1, :cond_15

    const v0, 0x7f0b478f

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {p0}, LX/0UXn;->A07()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v1

    sget-object v0, LX/0XHF;->A10:LX/0XHF;

    invoke-static {v6, v0, v2, v1}, LX/0bdL;->A02(Landroid/content/Context;LX/0XHF;Lcom/instagram/business/promote/model/PromoteAudience;Lcom/instagram/business/promote/model/PromoteData;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    if-eqz v11, :cond_9

    const/16 v1, 0x8

    :cond_9
    const v0, 0x58dd73

    invoke-static {v7, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {p0}, LX/0UXn;->A08()Lcom/instagram/business/promote/model/PromoteState;

    move-result-object v1

    invoke-virtual {p0}, LX/0UXn;->A07()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A1S:Ljava/lang/String;

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    if-nez v11, :cond_b

    :cond_a
    const/4 v0, 0x0

    :cond_b
    invoke-virtual {v1, v0}, Lcom/instagram/business/promote/model/PromoteState;->A0D(Z)V

    :cond_c
    invoke-static {p0}, LX/0UXn;->A06(LX/0UXn;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v2, :cond_d

    iget-boolean v0, v2, Lcom/instagram/business/promote/model/PromoteAudience;->A0D:Z

    if-ne v0, v3, :cond_d

    invoke-virtual {p0}, LX/0UXn;->A09()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8105c500001ad0L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v6, p0, LX/0UXn;->A0J:Landroid/view/View;

    if-eqz v6, :cond_d

    const v0, 0x7f0b1366

    invoke-static {v6, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f137286

    invoke-static {v1, p0, v0}, LX/0233;->A16(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;I)V

    const v0, 0x7f0b1364

    invoke-static {v6, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v8

    const v0, 0x7f135240

    invoke-static {p0, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f137285

    invoke-static {p0, v7, v0}, LX/0248;->A0m(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A0N(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    new-instance v0, LX/0WNr;

    invoke-direct {v0, p0, v1}, LX/0WNr;-><init>(LX/0UXn;I)V

    invoke-static {v0, v8, v7, v2}, LX/08KC;->A05(Landroid/text/style/ClickableSpan;Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f0b4347

    invoke-static {v6, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f137288

    invoke-static {v1, p0, v0}, LX/0233;->A16(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;I)V

    const v0, 0x7f0b4345

    invoke-static {v6, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f137287

    invoke-static {v1, p0, v0}, LX/0233;->A16(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;I)V

    const v0, 0x7f0b4346

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    invoke-virtual {p0}, LX/0UXn;->A07()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/business/promote/model/PromoteData;->A1w:Ljava/util/Set;

    sget-object v0, LX/0XDN;->A04:LX/0XDN;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const/4 v1, 0x6

    new-instance v0, LX/0fan;

    invoke-direct {v0, p0, v1}, LX/0fan;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;->A07:LX/0Wmz;

    const v0, -0x7e75e14f

    invoke-static {v6, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-boolean v0, p0, LX/0UXn;->A0N:Z

    if-nez v0, :cond_d

    iput-boolean v3, p0, LX/0UXn;->A0N:Z

    iget-object v2, p0, LX/0UXn;->A06:LX/0E3U;

    if-eqz v2, :cond_d

    sget-object v1, LX/0XHF;->A08:LX/0XHF;

    const-string v0, "taiwan_finserv_toggle"

    invoke-virtual {v2, v1, v0}, LX/0E3U;->A0F(LX/0XHF;Ljava/lang/String;)V

    :cond_d
    :goto_3
    const v0, -0x6e8103c5

    invoke-static {v4, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_e
    const-string v0, ""

    goto/16 :goto_0

    :cond_f
    iget v1, v2, Lcom/instagram/business/promote/model/PromoteAudience;->A01:I

    iget v0, v2, Lcom/instagram/business/promote/model/PromoteAudience;->A00:I

    invoke-static {v6, v1, v0}, LX/0bdL;->A01(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/0ZRk;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v2}, LX/0bdL;->A06(Landroid/content/Context;Lcom/instagram/business/promote/model/PromoteAudience;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0ZRk;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0}, LX/0UXn;->A07()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    invoke-static {v6, v2, v0}, LX/0bdL;->A07(Landroid/content/Context;Lcom/instagram/business/promote/model/PromoteAudience;Lcom/instagram/business/promote/model/PromoteData;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_10
    sget-object v1, LX/0bbP;->A00:LX/0bbP;

    invoke-virtual {p0}, LX/0UXn;->A09()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0bbP;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_11

    const v0, 0x7f13126c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_2

    :cond_11
    move-object v8, v7

    goto/16 :goto_2

    :cond_12
    invoke-direct {p0}, LX/0UXn;->A05()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {p0}, LX/0UXn;->A08()Lcom/instagram/business/promote/model/PromoteState;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/business/promote/model/PromoteState;->A02:Z

    if-nez v0, :cond_14

    invoke-virtual {p0}, LX/0UXn;->A08()Lcom/instagram/business/promote/model/PromoteState;

    move-result-object v2

    invoke-virtual {p0}, LX/0UXn;->A07()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v1

    sget-object v0, LX/0XGj;->A03:LX/0XGj;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/instagram/business/promote/model/PromoteState;->A08(Lcom/instagram/business/promote/model/PromoteData;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0UXn;->A08()Lcom/instagram/business/promote/model/PromoteState;

    move-result-object v1

    invoke-virtual {p0}, LX/0UXn;->A07()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A1S:Ljava/lang/String;

    if-eqz v0, :cond_13

    if-eqz v11, :cond_13

    :goto_4
    invoke-virtual {v1, v3}, Lcom/instagram/business/promote/model/PromoteState;->A0D(Z)V

    goto :goto_3

    :cond_13
    const/4 v3, 0x0

    goto :goto_4

    :cond_14
    invoke-virtual {p0}, LX/0UXn;->A0A()V

    goto :goto_3

    :cond_15
    invoke-static {v12}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    const-string v0, "Check failed."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v12}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v12}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v12}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0UXn;)V
    .locals 10

    iget-object v3, p0, LX/0UXn;->A08:LX/0asw;

    if-nez v3, :cond_0

    const-string v0, "createPromotionButtonHolder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {p0}, LX/0UXn;->A07()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v5, v0, Lcom/instagram/business/promote/model/PromoteData;->A0l:LX/0TTi;

    invoke-virtual {p0}, LX/0UXn;->A07()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A0V:LX/0XHD;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0UXn;->A08()Lcom/instagram/business/promote/model/PromoteState;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/business/promote/model/PromoteState;->A02:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/0UXn;->A08()Lcom/instagram/business/promote/model/PromoteState;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/business/promote/model/PromoteState;->A01:Z

    if-nez v0, :cond_5

    const v0, 0x7f13705a

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const v0, 0x7f137229

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v1, v2}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_3
    :goto_0
    const/4 v1, 0x0

    :goto_1
    iget-object v0, v3, LX/0asw;->A02:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, LX/0Huu;->setPrimaryButtonEnabled(Z)V

    :cond_4
    return-void

    :cond_5
    const/4 v9, 0x0

    const/4 v8, 0x0

    if-eqz v5, :cond_c

    invoke-virtual {v5}, LX/0TTi;->A09()LX/0T5m;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/0WzW;->A03:LX/0WzW;

    const v0, -0x3130d573

    invoke-interface {v4, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    :goto_2
    const/4 v4, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {v5}, LX/0TTi;->A09()LX/0T5m;

    move-result-object v0

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/0WzW;->A03:LX/0WzW;

    const v0, -0x3130d573

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0WzW;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v4, :cond_3

    :cond_6
    const/4 v1, 0x1

    goto :goto_1

    :cond_7
    invoke-virtual {p0}, LX/0UXn;->A08()Lcom/instagram/business/promote/model/PromoteState;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/business/promote/model/PromoteState;->A02:Z

    if-eqz v0, :cond_b

    invoke-virtual {p0}, LX/0UXn;->A07()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/business/promote/model/PromoteData;->A02()Lcom/instagram/business/promote/model/PromoteAudience;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteAudience;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/06x5;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, 0xb24f051

    const-string v0, "itas-android"

    invoke-virtual {v5, v1, v0}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0BSC;->A0u(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_disabled_for_epd_targeting"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :goto_3
    check-cast v6, LX/06x5;

    if-eqz v6, :cond_a

    const v1, 0x7b55fea2

    const-string v0, "itas-android"

    invoke-virtual {v6, v1, v0}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v9, 0x1

    invoke-static {v2}, LX/0BSC;->A0u(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    :goto_4
    const-string v0, "is_disabled_for_epd_targeting"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    if-eqz v9, :cond_b

    sget-object v1, LX/0XCn;->A04:LX/0XCn;

    const v0, -0x3532300e    # -6744057.0f

    invoke-interface {v2, v1, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0XCn;->A03:LX/0XCn;

    if-ne v1, v0, :cond_b

    invoke-virtual {p0}, LX/0UXn;->A09()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81024f0000083cL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_0

    :cond_9
    move-object v6, v8

    goto :goto_3

    :cond_a
    const/4 v1, 0x0

    goto :goto_4

    :cond_b
    invoke-virtual {p0}, LX/0UXn;->A07()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/business/promote/model/PromoteData;->A01()Lcom/instagram/business/promote/model/PromoteAudience;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-boolean v0, v0, Lcom/instagram/business/promote/model/PromoteAudience;->A0C:Z

    if-ne v0, v4, :cond_6

    invoke-virtual {p0}, LX/0UXn;->A07()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    invoke-static {v0}, LX/0ZQj;->A00(Lcom/instagram/business/promote/model/PromoteData;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0UXn;->A07()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A24:Z

    if-nez v0, :cond_6

    goto/16 :goto_0

    :cond_c
    move-object v0, v8

    goto/16 :goto_2
.end method

.method public static final A03(LX/0UXn;)V
    .locals 3

    iget-object v1, p0, LX/0UXn;->A0K:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0x7f0b1168

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {p0}, LX/0UXn;->A07()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A2g:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13723a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    :goto_0
    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0UXn;->A07()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A1L:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0UXn;->A07()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A1L:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const-string v0, "payment guidance message can not be null when ig_android_promote_payment_guidance is enabled"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/0UXn;Z)V
    .locals 2

    iget-object v1, p0, LX/0UXn;->A0M:LX/0asJ;

    if-nez v1, :cond_0

    const-string v0, "actionBarButtonController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {v1, v0}, LX/0asJ;->A03(Z)V

    iput-boolean p1, p0, LX/0UXn;->A0G:Z

    iget-object v0, p0, LX/0UXn;->A08:LX/0asw;

    if-nez v0, :cond_1

    const-string v0, "createPromotionButtonHolder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, p1}, LX/0asw;->A04(Z)V

    return-void
.end method

.method private final A05()Z
    .locals 2

    invoke-virtual {p0}, LX/0UXn;->A07()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/business/promote/model/PromoteData;->A0Z:Lcom/instagram/business/boost/model/BoostFlowType;

    sget-object v0, Lcom/instagram/business/boost/model/BoostFlowType;->A04:Lcom/instagram/business/boost/model/BoostFlowType;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/0UXn;->A07()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A0S:LX/0XHD;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static A06(LX/0UXn;)Z
    .locals 0

    invoke-virtual {p0}, LX/0UXn;->A08()Lcom/instagram/business/promote/model/PromoteState;

    invoke-virtual {p0}, LX/0UXn;->A07()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object p0

    invoke-static {p0}, Lcom/instagram/business/promote/model/PromoteState;->A02(Lcom/instagram/business/promote/model/PromoteData;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final A07()Lcom/instagram/business/promote/model/PromoteData;
    .locals 1

    iget-object v0, p0, LX/0UXn;->A0A:Lcom/instagram/business/promote/model/PromoteData;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/0BSC;->A19()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A08()Lcom/instagram/business/promote/model/PromoteState;
    .locals 1

    iget-object v0, p0, LX/0UXn;->A0B:Lcom/instagram/business/promote/model/PromoteState;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "promoteState"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A09()Lcom/instagram/common/session/UserSession;
    .locals 1

    iget-object v0, p0, LX/0UXn;->A0C:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A0A()V
    .locals 3

    iget-object v0, p0, LX/0UXn;->A0I:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0BXH;->A0D(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13721f

    invoke-static {v1, v2, v0}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v1, p0, LX/0UXn;->A0I:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0b15c5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x2f5d26b0

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    invoke-virtual {p0}, LX/0UXn;->A09()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/0eAX;

    iget-object v0, p0, LX/0UXn;->A0Q:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    invoke-virtual {p0}, LX/0UXn;->A08()Lcom/instagram/business/promote/model/PromoteState;

    move-result-object v1

    const/4 v10, 0x0

    iget-boolean v0, v1, Lcom/instagram/business/promote/model/PromoteState;->A08:Z

    if-eq v0, v10, :cond_0

    iput-boolean v10, v1, Lcom/instagram/business/promote/model/PromoteState;->A08:Z

    sget-object v0, LX/0008;->A06:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lcom/instagram/business/promote/model/PromoteState;->A01(Lcom/instagram/business/promote/model/PromoteState;Ljava/lang/Integer;)V

    :cond_0
    iget-object v2, p0, LX/0UXn;->A06:LX/0E3U;

    move-object v5, p1

    if-eqz v2, :cond_1

    sget-object v0, LX/0XHF;->A10:LX/0XHF;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p2}, LX/0E3U;->A0O(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0XHF;->A0w:LX/0XHF;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0E3U;->A03:Ljava/lang/String;

    invoke-static {v2, v0, v1, p1}, LX/0E3U;->A07(LX/0E3U;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0}, LX/0UXn;->A09()Lcom/instagram/common/session/UserSession;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {p0}, LX/0UXn;->A09()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v1, p0, LX/0UXn;->A07:LX/0bMm;

    const/4 v7, 0x0

    if-nez v1, :cond_2

    const-string v0, "dataFetcher"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, LX/0XHF;->A10:LX/0XHF;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, LX/0bMm;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v0, p0, LX/0UXn;->A06:LX/0E3U;

    if-eqz v0, :cond_3

    iget-object v7, v0, LX/0E3U;->A05:Ljava/lang/String;

    :cond_3
    const/4 v9, 0x0

    const-string v8, "ig_boost"

    move-object v6, p3

    invoke-static/range {v2 .. v10}, LX/0chv;->A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_4
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final AWJ(LX/01sB;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f13723b

    invoke-virtual {p1, v0}, LX/01sB;->A1R(I)V

    invoke-static {p0, p1}, LX/0asJ;->A00(Landroidx/fragment/app/Fragment;LX/01sB;)LX/0asJ;

    move-result-object v0

    iput-object v0, p0, LX/0UXn;->A0M:LX/0asJ;

    invoke-static {p0}, LX/0UXn;->A06(LX/0UXn;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0UXn;->A07()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/business/promote/model/PromoteData;->A0u:Lcom/instagram/business/promote/model/PromoteLaunchOrigin;

    sget-object v0, Lcom/instagram/business/promote/model/PromoteLaunchOrigin;->A04:Lcom/instagram/business/promote/model/PromoteLaunchOrigin;

    if-eq v1, v0, :cond_1

    iget-object v4, p0, LX/0UXn;->A0M:LX/0asJ;

    if-nez v4, :cond_0

    const-string v0, "actionBarButtonController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x6

    new-instance v3, LX/0bnX;

    invoke-direct {v3, p0, v0}, LX/0bnX;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    iget-object v1, v4, LX/0asJ;->A01:LX/0D4D;

    const v0, 0x7f080cec

    iput v0, v1, LX/0D4D;->A02:I

    iput-object v3, v1, LX/0D4D;->A0A:Landroid/view/View$OnClickListener;

    iget-object v0, v4, LX/0asJ;->A02:LX/01sB;

    invoke-virtual {v0, v2}, LX/01sB;->A23(Z)V

    invoke-virtual {v4, v2}, LX/0asJ;->A03(Z)V

    return-void

    :cond_1
    invoke-static {}, LX/0248;->A09()LX/0TTE;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0bnX;

    invoke-direct {v0, p0, v1}, LX/0bnX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, p1}, LX/032X;->A0y(Landroid/view/View$OnClickListener;LX/0TTE;LX/01sB;)V

    return-void
.end method

.method public final F1C()V
    .locals 13

    const/4 v4, 0x1

    invoke-static {p0, v4}, LX/0UXn;->A04(LX/0UXn;Z)V

    iget-object v5, p0, LX/0UXn;->A06:LX/0E3U;

    if-eqz v5, :cond_0

    sget-object v6, LX/0XHF;->A10:LX/0XHF;

    invoke-virtual {p0}, LX/0UXn;->A07()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-boolean v12, v0, Lcom/instagram/business/promote/model/PromoteData;->A2g:Z

    invoke-virtual {p0}, LX/0UXn;->A07()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget v2, v0, Lcom/instagram/business/promote/model/PromoteData;->A07:I

    invoke-virtual {p0}, LX/0UXn;->A07()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget v1, v0, Lcom/instagram/business/promote/model/PromoteData;->A05:I

    invoke-virtual {p0}, LX/0UXn;->A07()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A1c:Ljava/util/Currency;

    invoke-static {v0, v2, v1}, LX/0bUl;->A01(Ljava/util/Currency;II)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p0}, LX/0UXn;->A07()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A08:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {p0}, LX/0UXn;->A07()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A06:I

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {p0}, LX/0UXn;->A07()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget v2, v0, Lcom/instagram/business/promote/model/PromoteData;->A05:I

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    int-to-double v2, v2

    div-double/2addr v0, v2

    double-to-long v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {p0}, LX/0UXn;->A07()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A09:I

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v8

    const-string v9, "create_promotion"

    invoke-virtual/range {v5 .. v12}, LX/0E3U;->A0B(LX/0XHF;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    invoke-virtual {p0}, LX/0UXn;->A08()Lcom/instagram/business/promote/model/PromoteState;

    move-result-object v1

    iget-boolean v0, v1, Lcom/instagram/business/promote/model/PromoteState;->A05:Z

    xor-int/lit8 v2, v0, 0x1

    iget-boolean v0, v1, Lcom/instagram/business/promote/model/PromoteState;->A02:Z

    if-nez v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    :cond_1
    iget-boolean v0, v1, Lcom/instagram/business/promote/model/PromoteState;->A03:Z

    if-eqz v0, :cond_b

    iget-boolean v0, v1, Lcom/instagram/business/promote/model/PromoteState;->A06:Z

    if-eqz v0, :cond_b

    :goto_0
    invoke-virtual {p0}, LX/0UXn;->A07()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A0i:LX/0T3k;

    const-string v3, "Required value was null."

    const/4 v6, 0x0

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/0UXn;->A07()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A0i:LX/0T3k;

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x1b1b34cf

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/0UXn;->A07()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A0i:LX/0T3k;

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x543ef31c

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v3, p0, LX/0UXn;->A06:LX/0E3U;

    if-eqz v3, :cond_2

    sget-object v0, LX/0XHF;->A10:LX/0XHF;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "create_promotion"

    const-string v0, "non_discrimination_policy"

    invoke-virtual {v3, v2, v1, v0}, LX/0E3U;->A0R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {}, LX/0BTa;->A0g()V

    new-instance v2, LX/0UXj;

    invoke-direct {v2}, LX/0UXj;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {p0}, LX/0UXn;->A09()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v5, v2, v1, v0}, LX/024Q;->A0x(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    invoke-virtual {p0}, LX/0UXn;->A08()Lcom/instagram/business/promote/model/PromoteState;

    move-result-object v1

    iget-boolean v0, v1, Lcom/instagram/business/promote/model/PromoteState;->A08:Z

    if-eq v0, v6, :cond_3

    iput-boolean v6, v1, Lcom/instagram/business/promote/model/PromoteState;->A08:Z

    sget-object v0, LX/0008;->A06:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lcom/instagram/business/promote/model/PromoteState;->A01(Lcom/instagram/business/promote/model/PromoteState;Ljava/lang/Integer;)V

    :cond_3
    :goto_1
    invoke-static {p0, v6}, LX/0UXn;->A04(LX/0UXn;Z)V

    return-void

    :cond_4
    if-lez v2, :cond_e

    if-le v2, v4, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f137233

    :goto_2
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    const v0, 0x7f137229

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v1, v2}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_6
    :goto_3
    iget-object v3, p0, LX/0UXn;->A06:LX/0E3U;

    if-eqz v3, :cond_3

    sget-object v0, LX/0XHF;->A10:LX/0XHF;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "create_promotion"

    const-string v0, "has_incomplete_fields"

    invoke-virtual {v3, v2, v1, v0}, LX/0E3U;->A0R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    invoke-virtual {p0}, LX/0UXn;->A08()Lcom/instagram/business/promote/model/PromoteState;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/business/promote/model/PromoteState;->A05:Z

    if-nez v0, :cond_8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f137232

    goto :goto_2

    :cond_8
    invoke-virtual {p0}, LX/0UXn;->A08()Lcom/instagram/business/promote/model/PromoteState;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/business/promote/model/PromoteState;->A02:Z

    if-nez v0, :cond_9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f137230

    goto :goto_2

    :cond_9
    invoke-virtual {p0}, LX/0UXn;->A08()Lcom/instagram/business/promote/model/PromoteState;

    move-result-object v1

    iget-boolean v0, v1, Lcom/instagram/business/promote/model/PromoteState;->A03:Z

    if-eqz v0, :cond_a

    iget-boolean v0, v1, Lcom/instagram/business/promote/model/PromoteState;->A06:Z

    if-eqz v0, :cond_a

    goto :goto_3

    :cond_a
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f137231

    goto :goto_2

    :cond_b
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_c
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-virtual {p0}, LX/0UXn;->A07()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A0o:LX/0T6A;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    sget-object v2, LX/0i3Y;->A03:LX/0i3Y;

    const v1, -0x54096721

    invoke-interface {v0, v2, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {p0}, LX/0UXn;->A07()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A0o:LX/0T6A;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v2, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_10

    iget-object v0, p0, LX/0UXn;->A09:LX/0YKE;

    if-nez v0, :cond_f

    const-string v0, "paymentInformationController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    invoke-virtual {v0}, LX/0YKE;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_billing_wizard_by_blocked_submit"

    invoke-virtual {p0, v2, v0, v1}, LX/0UXn;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_10
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    iget-object v2, p0, LX/0UXn;->A06:LX/0E3U;

    if-eqz v2, :cond_12

    sget-object v0, LX/0XHF;->A10:LX/0XHF;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "proceed_create_promotion"

    invoke-virtual {v2, v1, v0}, LX/0E3U;->A0O(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    instance-of v0, v2, LX/0lmd;

    if-eqz v0, :cond_13

    check-cast v2, LX/0lmd;

    if-eqz v2, :cond_13

    sget-object v1, LX/0XHF;->A10:LX/0XHF;

    new-instance v0, LX/0dnN;

    invoke-direct {v0, p0}, LX/0dnN;-><init>(LX/0UXn;)V

    invoke-interface {v2, v1, v0}, LX/0lmd;->Adp(LX/0XHF;LX/0lme;)V

    :cond_13
    invoke-virtual {p0}, LX/0UXn;->A07()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/business/promote/model/PromoteData;->A1G:Ljava/lang/String;

    const-string v0, "onboarding_checklist"

    if-eqz v1, :cond_14

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {p0}, LX/0UXn;->A09()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v3, LX/0BXA;

    invoke-direct {v3, v0, p0}, LX/0BXA;-><init>(Lcom/instagram/common/session/UserSession;LX/0Myb;)V

    sget-object v2, LX/0008;->A1G:Ljava/lang/Integer;

    const/16 v1, 0xd

    new-instance v0, LX/0D2X;

    invoke-direct {v0, p0, v1}, LX/0D2X;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v5, v0, v2, v5}, LX/0BXA;->A01(Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;LX/07B9;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0UXn;->A09()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v3, LX/0BXA;

    invoke-direct {v3, v0, p0}, LX/0BXA;-><init>(Lcom/instagram/common/session/UserSession;LX/0Myb;)V

    sget-object v2, LX/0008;->A02:Ljava/lang/Integer;

    const/16 v1, 0xe

    new-instance v0, LX/0D2X;

    invoke-direct {v0, p0, v1}, LX/0D2X;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v5, v0, v2, v5}, LX/0BXA;->A01(Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;LX/07B9;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_14
    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0UXn;->A0O:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0UXn;->A0P:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 3

    iget-object v2, p0, LX/0UXn;->A06:LX/0E3U;

    if-eqz v2, :cond_0

    sget-object v1, LX/0XHF;->A10:LX/0XHF;

    const-string v0, "back_button"

    invoke-virtual {v2, v1, v0}, LX/0E3U;->A0D(LX/0XHF;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, LX/0UXn;->A07()Lcom/instagram/business/promote/model/PromoteData;

    const/4 v2, 0x1

    iget-boolean v0, p0, LX/0UXn;->A0G:Z

    if-nez v0, :cond_1

    const/4 v2, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, LX/0lqi;

    if-eqz v0, :cond_1

    check-cast v1, LX/0lqi;

    if-eqz v1, :cond_1

    sget-object v0, LX/0XHF;->A10:LX/0XHF;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0lqi;->ErO(Ljava/lang/String;)V

    :cond_1
    return v2
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    const v0, -0x5dc33525

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/0lso;->A00(Landroidx/fragment/app/Fragment;)Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iput-object v0, p0, LX/0UXn;->A0A:Lcom/instagram/business/promote/model/PromoteData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, LX/0lmf;

    invoke-interface {v0}, LX/0lmf;->D0U()Lcom/instagram/business/promote/model/PromoteState;

    move-result-object v0

    iput-object v0, p0, LX/0UXn;->A0B:Lcom/instagram/business/promote/model/PromoteState;

    iget-object v0, p0, LX/0UXn;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0UXn;->A0C:Lcom/instagram/common/session/UserSession;

    const v0, -0x2181fd30

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v0, -0x7b4dfb83

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, LX/0lqi;

    if-eqz v0, :cond_0

    check-cast v1, LX/0lqi;

    if-eqz v1, :cond_0

    sget-object v0, LX/0XHF;->A10:LX/0XHF;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0lqi;->ErP(Ljava/lang/String;)V

    :cond_0
    const v0, 0x7f0e1289

    invoke-virtual {p1, v0, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x70414d80

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroy()V
    .locals 4

    const v0, -0x48c602a0

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-virtual {p0}, LX/0UXn;->A09()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/0eAX;

    iget-object v0, p0, LX/0UXn;->A0Q:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    invoke-super {p0}, LX/07An;->onDestroy()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0UXn;->A06:LX/0E3U;

    const v0, 0x7a5d054

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    const v0, 0x48a94841

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0UXn;->A02:Landroid/view/View;

    iput-object v0, p0, LX/0UXn;->A0I:Landroid/view/View;

    iput-object v0, p0, LX/0UXn;->A0J:Landroid/view/View;

    iput-object v0, p0, LX/0UXn;->A01:Landroid/view/View;

    iput-object v0, p0, LX/0UXn;->A04:Landroid/view/View;

    iput-object v0, p0, LX/0UXn;->A0L:Landroid/view/View;

    iput-object v0, p0, LX/0UXn;->A0K:Landroid/view/View;

    iput-object v0, p0, LX/0UXn;->A03:Landroid/view/View;

    iput-object v0, p0, LX/0UXn;->A00:Landroid/view/View;

    invoke-super {p0}, LX/07An;->onDestroyView()V

    const v0, 0x5ab095ef

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 5

    const v0, 0x79cfeb0d

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/07An;->onResume()V

    invoke-direct {p0}, LX/0UXn;->A05()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0UXn;->A08()Lcom/instagram/business/promote/model/PromoteState;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/business/promote/model/PromoteState;->A00:Z

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0UXn;->A07:LX/0bMm;

    if-nez v3, :cond_0

    const-string v0, "dataFetcher"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p0, LX/0UXn;->A06:LX/0E3U;

    const/4 v1, 0x6

    new-instance v0, LX/0VCn;

    invoke-direct {v0, v2, p0, v1}, LX/0VCn;-><init>(LX/0E3U;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/0bMm;->A06(LX/0VHE;)V

    :cond_1
    const v0, 0x5942ffe9

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 21

    const/4 v3, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    invoke-virtual {v2}, LX/0UXn;->A07()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A09:I

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/0UXn;->A07()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A2g:Z

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/0UXn;->A08()Lcom/instagram/business/promote/model/PromoteState;

    move-result-object v5

    invoke-virtual {v2}, LX/0UXn;->A07()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v4

    invoke-virtual {v2}, LX/0UXn;->A07()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A08:I

    invoke-virtual {v5, v4, v0}, Lcom/instagram/business/promote/model/PromoteState;->A07(Lcom/instagram/business/promote/model/PromoteData;I)V

    :cond_0
    invoke-virtual {v2}, LX/0UXn;->A07()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A06:I

    if-nez v0, :cond_1

    invoke-virtual {v2}, LX/0UXn;->A08()Lcom/instagram/business/promote/model/PromoteState;

    move-result-object v5

    invoke-virtual {v2}, LX/0UXn;->A07()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v4

    invoke-virtual {v2}, LX/0UXn;->A07()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A07:I

    invoke-virtual {v5, v4, v0}, Lcom/instagram/business/promote/model/PromoteState;->A06(Lcom/instagram/business/promote/model/PromoteData;I)V

    :cond_1
    invoke-virtual {v2}, LX/0UXn;->A09()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0E3U;->A00(Lcom/instagram/common/session/UserSession;)LX/0E3U;

    move-result-object v4

    invoke-virtual {v2}, LX/0UXn;->A07()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A0b:Lcom/instagram/business/promote/model/LinkingAuthState;

    iput-object v0, v4, LX/0E3U;->A00:Lcom/instagram/business/promote/model/LinkingAuthState;

    iput-object v4, v2, LX/0UXn;->A06:LX/0E3U;

    const v0, 0x7f0b3e1c

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;

    iput-object v0, v2, LX/0UXn;->A0E:Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;

    invoke-virtual {v2}, LX/0UXn;->A07()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A2n:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/0UXn;->A09()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v5, 0x8107010000245fL

    invoke-static {v0, v5, v6}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v5

    const/4 v0, 0x1

    if-nez v5, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    iput-boolean v0, v2, LX/0UXn;->A0H:Z

    invoke-virtual {v2}, LX/0UXn;->A07()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/business/promote/model/PromoteData;->A02()Lcom/instagram/business/promote/model/PromoteAudience;

    move-result-object v0

    const/16 v16, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteAudience;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/instagram/api/schemas/AudienceValidationResponse;

    iget-object v5, v0, Lcom/instagram/api/schemas/AudienceValidationResponse;->A02:Ljava/lang/String;

    const-string v0, "is_disabled_for_epd_targeting"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :goto_0
    check-cast v7, LX/06x5;

    if-eqz v7, :cond_7

    const v6, 0x7cef8244

    const-string v0, "itas-android"

    invoke-virtual {v7, v6, v0}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v0, v3, v6}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v0

    new-instance v11, LX/0T8k;

    invoke-direct {v11, v0, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v2}, LX/0UXn;->A09()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v5, 0x81024f0000083cL

    invoke-static {v0, v5, v6}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v8, v11, LX/06Si;->A01:LX/08lS;

    const v0, -0x608fed23

    invoke-static {v8, v0, v3}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v6

    const v12, 0x7a63dd8a

    invoke-interface {v6, v12}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v5

    const-string v0, "is_disabled_for_epd_targeting"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v5, LX/0XCn;->A04:LX/0XCn;

    const v0, -0x3532300e    # -6744057.0f

    invoke-interface {v6, v5, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v5

    sget-object v0, LX/0XCn;->A03:LX/0XCn;

    if-ne v5, v0, :cond_a

    const v0, 0x7f0b039f

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/instagram/igds/components/banner/IgdsBanner;

    invoke-interface {v8, v12}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v5, v0}, Lcom/instagram/igds/components/banner/IgdsBanner;->setBody(Ljava/lang/CharSequence;Ljava/lang/Boolean;)V

    const v0, 0x5cb3616

    invoke-interface {v8, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    new-instance v0, LX/0TYj;

    invoke-direct {v0, v5}, LX/0TYj;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/0bdL;->A0C(LX/0TYj;)Ljava/lang/String;

    move-result-object v6

    const v0, 0x6d3c7884

    invoke-interface {v8, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    new-instance v0, LX/0TYi;

    invoke-direct {v0, v5}, LX/0TYi;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/0bdL;->A0B(LX/0TYi;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v7, v0}, Lcom/instagram/igds/components/banner/IgdsBanner;->setAction(Ljava/lang/CharSequence;)V

    :cond_5
    new-instance v0, LX/0faA;

    invoke-direct {v0, v6, v2, v4}, LX/0faA;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput-object v0, v7, Lcom/instagram/igds/components/banner/IgdsBanner;->A00:LX/0lpw;

    iget-object v6, v2, LX/0UXn;->A06:LX/0E3U;

    if-eqz v6, :cond_6

    sget-object v5, LX/0XHF;->A10:LX/0XHF;

    const-string v0, "audience_validation_banner"

    invoke-virtual {v6, v5, v0}, LX/0E3U;->A0F(LX/0XHF;Ljava/lang/String;)V

    :cond_6
    const v0, 0x7a1fffcb

    :goto_1
    invoke-static {v7, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_7
    invoke-static {v2}, LX/0UXn;->A06(LX/0UXn;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v2}, LX/0UXn;->A07()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v5, v0, Lcom/instagram/business/promote/model/PromoteData;->A0u:Lcom/instagram/business/promote/model/PromoteLaunchOrigin;

    sget-object v0, Lcom/instagram/business/promote/model/PromoteLaunchOrigin;->A04:Lcom/instagram/business/promote/model/PromoteLaunchOrigin;

    if-eq v5, v0, :cond_9

    const v0, 0x7f0b1172

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0UXn;->A02:Landroid/view/View;

    const v0, 0x7f0b0397

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0UXn;->A0I:Landroid/view/View;

    const v0, 0x7f0b077d

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0UXn;->A01:Landroid/view/View;

    :goto_2
    const v0, 0x7f0b0530

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0UXn;->A00:Landroid/view/View;

    iget-boolean v0, v2, LX/0UXn;->A0H:Z

    if-eqz v0, :cond_8

    const v0, 0x7f0b077e

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0UXn;->A01:Landroid/view/View;

    :cond_8
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v2}, LX/0UXn;->A09()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/00gi;

    const-string v14, "Required value was null."

    if-eqz v0, :cond_6b

    new-instance v10, LX/0jxJ;

    invoke-direct {v10, v6, v0, v5}, LX/0jxJ;-><init>(Landroid/content/Context;LX/00gi;Lcom/instagram/common/session/UserSession;)V

    const v0, 0x7f0b2ce0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5, v10}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5}, LX/0248;->A0z(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v2}, LX/0UXn;->A07()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v8

    invoke-virtual {v2}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v0

    sget-object v5, LX/0XHF;->A10:LX/0XHF;

    const/4 v7, 0x4

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/0YKE;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, LX/0YKE;->A00:Landroid/content/Context;

    iput-object v10, v6, LX/0YKE;->A03:LX/0jxJ;

    iput-object v8, v6, LX/0YKE;->A04:Lcom/instagram/business/promote/model/PromoteData;

    iput-object v2, v6, LX/0YKE;->A05:LX/0UXn;

    iput-object v0, v6, LX/0YKE;->A06:LX/0C6e;

    iput-object v5, v6, LX/0YKE;->A01:LX/0XHF;

    iget-object v0, v8, Lcom/instagram/business/promote/model/PromoteData;->A0x:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_6a

    iput-object v0, v6, LX/0YKE;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0E3U;->A00(Lcom/instagram/common/session/UserSession;)LX/0E3U;

    move-result-object v0

    iput-object v0, v6, LX/0YKE;->A02:LX/0E3U;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v2, LX/0UXn;->A09:LX/0YKE;

    const v0, 0x7f0b2cde

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0UXn;->A0K:Landroid/view/View;

    const v0, 0x7f0b2f75

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v6

    new-instance v0, LX/0bqQ;

    invoke-direct {v0, v8, v2, v4}, LX/0bqQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iput-object v8, v2, LX/0UXn;->A04:Landroid/view/View;

    const v0, 0x7f0b2f74

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0UXn;->A0L:Landroid/view/View;

    const v0, 0x7f0b3687

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    iput-object v6, v2, LX/0UXn;->A05:Landroid/view/View;

    const v0, 0x7f0b3142

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0UXn;->A03:Landroid/view/View;

    invoke-static {v1}, LX/032X;->A0T(Landroid/view/View;)Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    move-result-object v0

    iput-object v0, v2, LX/0UXn;->A0F:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    invoke-virtual {v2}, LX/0UXn;->A07()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A0x:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_69

    invoke-static {v2, v0}, LX/0bMm;->A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)LX/0bMm;

    move-result-object v0

    iput-object v0, v2, LX/0UXn;->A07:LX/0bMm;

    iget-object v6, v2, LX/0UXn;->A0E:Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;

    const-string v13, "stepperHeader"

    if-nez v6, :cond_16

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    const v0, 0x7f0b1173

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0UXn;->A02:Landroid/view/View;

    const v0, 0x7f0b0398

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0UXn;->A0I:Landroid/view/View;

    const v0, 0x7f0b077e

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0UXn;->A01:Landroid/view/View;

    const v0, 0x7f0b0384

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0UXn;->A0J:Landroid/view/View;

    goto/16 :goto_2

    :cond_a
    const v0, 0x7f0b464d

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    const v0, 0x7f0b3146

    invoke-static {v7, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v15

    const v0, 0x7f0b3145

    invoke-static {v7, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v13

    const v0, 0x7f0b3144

    invoke-static {v7, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v10

    invoke-static {v8}, LX/0222;->A0n(LX/08lS;)Ljava/lang/String;

    move-result-object v14

    const v0, 0x5cb3616

    invoke-interface {v8, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    new-instance v0, LX/0TYj;

    invoke-direct {v0, v5}, LX/0TYj;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/0bdL;->A0C(LX/0TYj;)Ljava/lang/String;

    move-result-object v9

    const v0, 0x6d3c7884

    invoke-interface {v8, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    new-instance v0, LX/0TYi;

    invoke-direct {v0, v5}, LX/0TYi;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/0bdL;->A0B(LX/0TYi;)Ljava/lang/String;

    move-result-object v6

    if-eqz v14, :cond_b

    invoke-virtual {v15, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_b
    if-eqz v9, :cond_12

    if-eqz v6, :cond_12

    invoke-interface {v8, v12}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v13, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v10, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/0UXn;->A07()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/business/promote/model/PromoteData;->A02()Lcom/instagram/business/promote/model/PromoteAudience;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteAudience;->A0B:Ljava/util/List;

    invoke-static {v0, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/AudienceValidationResponse;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0ZRm;->A00(Lcom/instagram/api/schemas/AudienceValidationResponse;)LX/0TD0;

    move-result-object v16

    :cond_c
    invoke-static/range {v16 .. v16}, LX/0afG;->A01(LX/0TD0;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v11, -0x3c458d4e

    invoke-interface {v8, v11, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v15

    const/4 v5, 0x0

    if-eqz v15, :cond_f

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_d

    move-object v15, v5

    :cond_d
    :goto_3
    check-cast v15, Lcom/google/common/collect/ImmutableCollection;

    if-eqz v15, :cond_13

    invoke-static {v15}, LX/0233;->A0D(Lcom/google/common/collect/ImmutableCollection;)LX/11uc;

    move-result-object v16

    :cond_e
    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0T7m;

    iget-object v5, v11, LX/06Si;->A01:LX/08lS;

    const v0, -0x3cc89b6d

    invoke-interface {v5, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v15

    const v0, -0x41f1c51a

    invoke-interface {v5, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v14

    const v0, -0x57f6fd8e

    invoke-static {v5, v0, v3}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/0252;->A13(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    if-eqz v15, :cond_e

    if-eqz v14, :cond_e

    if-eqz v0, :cond_e

    const v0, -0x3cc89b6d

    invoke-interface {v5, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v5, v0

    add-int/lit8 v5, v5, -0x1

    new-instance v0, LX/02be;

    invoke-direct {v0, v8, v5}, LX/02be;-><init>(II)V

    invoke-static {v12, v0}, LX/07gc;->A18(Ljava/lang/String;LX/02be;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_e

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v14

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    const v0, 0x7f040878

    invoke-static {v5, v14, v0}, LX/0252;->A04(Landroid/content/Context;Landroid/content/Context;I)I

    move-result v5

    new-instance v0, LX/0WNt;

    invoke-direct {v0, v11, v2, v5}, LX/0WNt;-><init>(LX/0T7m;LX/0UXn;I)V

    invoke-static {v0, v13, v8, v12}, LX/08KC;->A05(Landroid/text/style/ClickableSpan;Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_f
    invoke-interface {v8, v11}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v17

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    move-object/from16 v0, v16

    invoke-static {v0, v3}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v15

    const/4 v0, 0x0

    new-instance v5, LX/0T7m;

    invoke-direct {v5, v0, v15}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    invoke-static/range {v17 .. v17}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v15

    goto :goto_6

    :cond_11
    move-object v15, v5

    :goto_6
    invoke-interface {v8, v14, v15, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_3

    :cond_12
    invoke-interface {v8, v12}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_7

    :cond_13
    invoke-static {v2}, LX/0293;->A00(Landroidx/fragment/app/Fragment;)I

    move-result v5

    new-instance v0, LX/0WOD;

    invoke-direct {v0, v2, v9, v5}, LX/0WOD;-><init>(LX/0UXn;Ljava/lang/String;I)V

    invoke-static {v0, v10, v6, v6}, LX/08KC;->A05(Landroid/text/style/ClickableSpan;Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    iget-object v6, v2, LX/0UXn;->A06:LX/0E3U;

    if-eqz v6, :cond_14

    sget-object v5, LX/0XHF;->A10:LX/0XHF;

    const-string v0, "audience_validation_row"

    invoke-virtual {v6, v5, v0}, LX/0E3U;->A0F(LX/0XHF;Ljava/lang/String;)V

    :cond_14
    const v0, 0x3a6d88cf

    goto/16 :goto_1

    :cond_15
    move-object/from16 v7, v16

    goto/16 :goto_0

    :cond_16
    const/4 v0, 0x3

    invoke-virtual {v6, v0, v7, v4, v3}, Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;->A04(IIZZ)V

    invoke-virtual {v2}, LX/0UXn;->A07()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iput-boolean v4, v0, Lcom/instagram/business/promote/model/PromoteData;->A2F:Z

    const v0, 0x7f0b3154

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v7

    sget-object v8, LX/0bbP;->A00:LX/0bbP;

    invoke-virtual {v2}, LX/0UXn;->A09()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0bbP;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    const v0, 0x7f137237

    if-eqz v6, :cond_17

    const v0, 0x7f131266

    :cond_17
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v2}, LX/0UXn;->A07()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/business/promote/model/PromoteData;->A01()Lcom/instagram/business/promote/model/PromoteAudience;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget-boolean v0, v0, Lcom/instagram/business/promote/model/PromoteAudience;->A0C:Z

    if-ne v0, v4, :cond_1f

    iget-object v6, v2, LX/0UXn;->A00:Landroid/view/View;

    const/4 v7, 0x0

    if-eqz v6, :cond_18

    const v0, -0x69454a03

    invoke-static {v6, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_18
    iget-object v6, v2, LX/0UXn;->A00:Landroid/view/View;

    if-eqz v6, :cond_19

    const/16 v0, 0x8

    invoke-static {v6, v2, v0}, LX/0bnX;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_19
    iget-object v0, v2, LX/0UXn;->A00:Landroid/view/View;

    if-eqz v0, :cond_68

    invoke-static {v0}, LX/0BXH;->A0C(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v6

    const v0, 0x7f137224

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v2}, LX/0UXn;->A07()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    invoke-static {v0}, LX/0ZQj;->A00(Lcom/instagram/business/promote/model/PromoteData;)Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-virtual {v2}, LX/0UXn;->A07()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v10, v0, Lcom/instagram/business/promote/model/PromoteData;->A15:Ljava/lang/String;

    const-string v11, ""

    if-nez v10, :cond_1a

    move-object v10, v11

    :cond_1a
    invoke-virtual {v2}, LX/0UXn;->A07()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A16:Ljava/lang/String;

    if-eqz v0, :cond_1b

    move-object v11, v0

    :cond_1b
    const v0, 0x7f137222

    invoke-static {v2, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f137223

    invoke-static {v2, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    filled-new-array {v9, v10, v6, v11}, [Ljava/lang/Object;

    move-result-object v6

    const-string v0, "%s: %s\n%s: %s"

    invoke-static {v0, v6}, LX/03em;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    :cond_1c
    iget-object v6, v2, LX/0UXn;->A00:Landroid/view/View;

    if-eqz v6, :cond_1d

    const v0, 0x7f0b3a37

    invoke-static {v6, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v6

    if-eqz v6, :cond_1d

    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0xcd30531

    invoke-static {v6, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1d
    :goto_8
    iget-object v6, v2, LX/0UXn;->A00:Landroid/view/View;

    if-eqz v6, :cond_1f

    const v0, 0x7f0b15c5

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_1f

    invoke-virtual {v2}, LX/0UXn;->A07()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    invoke-static {v0}, LX/0ZQj;->A00(Lcom/instagram/business/promote/model/PromoteData;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v2}, LX/0UXn;->A07()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A24:Z

    if-eqz v0, :cond_1e

    const/16 v7, 0x8

    :cond_1e
    const v0, 0x5f6beb33    # 1.6999737E19f

    invoke-static {v6, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1f
    iget-object v6, v2, LX/0UXn;->A02:Landroid/view/View;

    if-eqz v6, :cond_20

    const v0, -0x43cc2fb1

    invoke-static {v6, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_20
    invoke-static {v2}, LX/0UXn;->A06(LX/0UXn;)Z

    move-result v0

    if-nez v0, :cond_21

    invoke-virtual {v2}, LX/0UXn;->A07()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v6, v0, Lcom/instagram/business/promote/model/PromoteData;->A0u:Lcom/instagram/business/promote/model/PromoteLaunchOrigin;

    sget-object v0, Lcom/instagram/business/promote/model/PromoteLaunchOrigin;->A04:Lcom/instagram/business/promote/model/PromoteLaunchOrigin;

    if-ne v6, v0, :cond_22

    :cond_21
    iget-object v6, v2, LX/0UXn;->A02:Landroid/view/View;

    if-eqz v6, :cond_22

    const/16 v0, 0xa

    invoke-static {v6, v2, v0}, LX/0bnX;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_22
    iget-object v0, v2, LX/0UXn;->A02:Landroid/view/View;

    if-eqz v0, :cond_67

    const v6, 0x7f0b2fa1    # 1.8501E38f

    invoke-static {v0, v6}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v9

    invoke-virtual {v2}, LX/0UXn;->A09()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0bbP;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    const v0, 0x7f13721e

    if-eqz v7, :cond_23

    const v0, 0x7f131264

    :cond_23
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v7, v2, LX/0UXn;->A02:Landroid/view/View;

    const/4 v9, 0x0

    if-eqz v7, :cond_38

    const v0, 0x7f0b3a37

    invoke-static {v7, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v7

    :goto_9
    invoke-virtual {v2}, LX/0UXn;->A09()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0bbP;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v12, 0x1

    const-string v8, ""

    if-eqz v0, :cond_2a

    invoke-virtual {v2}, LX/0UXn;->A07()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A0V:LX/0XHD;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    const/4 v0, 0x3

    if-eq v10, v0, :cond_28

    const/16 v0, 0x9

    if-eq v10, v0, :cond_27

    const/16 v0, 0xc

    if-eq v10, v0, :cond_25

    const/16 v0, 0xe

    if-ne v10, v0, :cond_2a

    if-eqz v7, :cond_24

    invoke-static {v2}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v9

    const v8, 0x7f131265

    invoke-virtual {v2}, LX/0UXn;->A07()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A1E:Ljava/lang/String;

    if-eqz v0, :cond_63

    invoke-static {v0}, LX/0cik;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v7, v0, v8}, LX/032X;->A0r(Landroid/content/res/Resources;Landroid/widget/TextView;Ljava/lang/String;I)V

    const v0, -0x17c3aab

    :goto_a
    invoke-static {v7, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_24
    invoke-direct {v2}, LX/0UXn;->A05()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-virtual {v2}, LX/0UXn;->A08()Lcom/instagram/business/promote/model/PromoteState;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/business/promote/model/PromoteState;->A00:Z

    if-nez v0, :cond_3b

    iget-object v9, v2, LX/0UXn;->A07:LX/0bMm;

    if-nez v9, :cond_3a

    const-string v0, "dataFetcher"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_25
    if-eqz v7, :cond_24

    invoke-static {v2}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v11

    const v10, 0x7f131263

    invoke-virtual {v2}, LX/0UXn;->A09()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    sget-object v0, LX/0Te8;->A00:LX/0gvm;

    invoke-static {v9, v0}, LX/0BTa;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_26

    move-object v8, v0

    :cond_26
    invoke-static {v11, v7, v8, v10}, LX/032X;->A0r(Landroid/content/res/Resources;Landroid/widget/TextView;Ljava/lang/String;I)V

    const v0, 0x59299007

    goto :goto_a

    :cond_27
    if-eqz v7, :cond_24

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v2}, LX/0UXn;->A09()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    sget-object v0, LX/0Te9;->A00:LX/0gvn;

    invoke-static {v8, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Te9;

    invoke-virtual {v2}, LX/0UXn;->A09()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-virtual {v2}, LX/0UXn;->A07()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A0R:LX/0e9q;

    invoke-static {v10, v0, v9, v8}, LX/0cik;->A00(Landroid/content/Context;LX/0e9q;LX/0Te9;Lcom/instagram/common/session/UserSession;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x6319a2e5

    goto :goto_a

    :cond_28
    if-eqz v7, :cond_24

    invoke-static {v2}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v11

    const v10, 0x7f131261

    invoke-virtual {v2}, LX/0UXn;->A09()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    sget-object v0, LX/0Te8;->A00:LX/0gvm;

    invoke-static {v9, v0}, LX/0BTa;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_29

    move-object v8, v0

    :cond_29
    invoke-static {v11, v7, v8, v10}, LX/032X;->A0r(Landroid/content/res/Resources;Landroid/widget/TextView;Ljava/lang/String;I)V

    const v0, 0x147c7422

    goto :goto_a

    :cond_2a
    if-eqz v7, :cond_24

    invoke-virtual {v2}, LX/0UXn;->A07()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A0V:LX/0XHD;

    if-eqz v0, :cond_37

    invoke-virtual {v2}, LX/0UXn;->A07()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A0V:LX/0XHD;

    if-eqz v0, :cond_66

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    const/4 v0, 0x3

    if-eq v10, v0, :cond_34

    const/16 v0, 0xb

    if-eq v10, v0, :cond_33

    const/16 v0, 0xc

    if-eq v10, v0, :cond_31

    const/16 v0, 0xe

    if-eq v10, v0, :cond_30

    const/16 v0, 0x11

    if-ne v10, v0, :cond_66

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v2}, LX/0UXn;->A09()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-virtual {v2}, LX/0UXn;->A07()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A0R:LX/0e9q;

    invoke-static {v9, v0, v8}, LX/0cik;->A02(Landroid/content/Context;LX/0e9q;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v9

    :goto_b
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    const v0, 0x7f137234

    :goto_c
    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, LX/0UXn;->A07()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v8, v0, Lcom/instagram/business/promote/model/PromoteData;->A0V:LX/0XHD;

    sget-object v0, LX/0XHD;->A0E:LX/0XHD;

    if-ne v8, v0, :cond_2d

    if-eqz v9, :cond_2b

    invoke-static {v9}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2d

    :cond_2b
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    const v0, 0x7f13717b

    invoke-static {v8, v7, v0}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v8, v2, LX/0UXn;->A02:Landroid/view/View;

    if-eqz v8, :cond_2c

    const v0, 0x7f0b15c5

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_2c

    const v0, -0x2cecb18e

    :goto_d
    invoke-static {v8, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_2c
    :goto_e
    const v0, -0x2bbea402

    goto/16 :goto_a

    :cond_2d
    invoke-virtual {v2}, LX/0UXn;->A07()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v8, v0, Lcom/instagram/business/promote/model/PromoteData;->A0V:LX/0XHD;

    sget-object v0, LX/0XHD;->A07:LX/0XHD;

    if-ne v8, v0, :cond_2e

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v2}, LX/0UXn;->A09()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    sget-object v0, LX/0Te9;->A00:LX/0gvn;

    invoke-static {v8, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Te9;

    invoke-virtual {v2}, LX/0UXn;->A09()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-virtual {v2}, LX/0UXn;->A07()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A0R:LX/0e9q;

    invoke-static {v10, v0, v9, v8}, LX/0cik;->A00(Landroid/content/Context;LX/0e9q;LX/0Te9;Lcom/instagram/common/session/UserSession;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    :goto_f
    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_e

    :cond_2e
    if-eqz v9, :cond_2f

    invoke-direct {v2, v9}, LX/0UXn;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v10, v0}, [Ljava/lang/Object;

    move-result-object v8

    const-string v0, "%s | %s"

    invoke-static {v0, v8}, LX/03em;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_f

    :cond_2f
    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v10, v0}, LX/03em;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_f

    :cond_30
    invoke-virtual {v2}, LX/0UXn;->A07()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A1E:Ljava/lang/String;

    if-eqz v0, :cond_65

    invoke-static {v0}, LX/0cik;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v2}, LX/0UXn;->A07()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A0P:LX/0e9q;

    if-eqz v0, :cond_64

    invoke-static {v0}, LX/0avs;->A00(LX/0e9q;)I

    move-result v0

    goto/16 :goto_c

    :cond_31
    invoke-virtual {v2}, LX/0UXn;->A09()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    sget-object v0, LX/0Te8;->A00:LX/0gvm;

    invoke-static {v9, v0}, LX/0BTa;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_32

    move-object v8, v0

    :cond_32
    const-string v0, "@"

    invoke-static {v0, v8}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    const v0, 0x7f137235

    goto/16 :goto_c

    :cond_33
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    const v0, 0x7f137236

    goto/16 :goto_c

    :cond_34
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v2}, LX/0UXn;->A09()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    sget-object v0, LX/0Te8;->A00:LX/0gvm;

    invoke-static {v9, v0}, LX/0BTa;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_35

    move-object v8, v0

    :cond_35
    invoke-virtual {v2}, LX/0UXn;->A07()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v9, v0, Lcom/instagram/business/promote/model/PromoteData;->A0R:LX/0e9q;

    const-string v0, "@"

    invoke-static {v0, v8}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    if-eqz v9, :cond_36

    const-string v0, "\n"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v0, 0x7f13710e

    invoke-static {v10, v9, v8, v0}, LX/0avs;->A02(Landroid/content/Context;LX/0e9q;Ljava/lang/StringBuilder;I)V

    :cond_36
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_b

    :cond_37
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    const v0, 0x7f137221

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0UXn;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v8, v2, LX/0UXn;->A02:Landroid/view/View;

    if-eqz v8, :cond_2c

    const v0, 0x7f0b15c5

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_2c

    const v0, 0x17e88b6c

    goto/16 :goto_d

    :cond_38
    move-object v7, v9

    goto/16 :goto_9

    :cond_39
    iget-object v6, v2, LX/0UXn;->A00:Landroid/view/View;

    if-eqz v6, :cond_1d

    const v0, 0x7f0b3a37

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_1d

    const v0, 0x6ef57d43

    invoke-static {v6, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_8

    :cond_3a
    iget-object v8, v2, LX/0UXn;->A06:LX/0E3U;

    const/4 v7, 0x6

    new-instance v0, LX/0VCn;

    invoke-direct {v0, v8, v2, v7}, LX/0VCn;-><init>(LX/0E3U;Ljava/lang/Object;I)V

    invoke-virtual {v9, v0}, LX/0bMm;->A06(LX/0VHE;)V

    goto :goto_10

    :cond_3b
    invoke-static {v2}, LX/0UXn;->A01(LX/0UXn;)V

    :goto_10
    iget-object v7, v2, LX/0UXn;->A01:Landroid/view/View;

    if-eqz v7, :cond_3c

    const v0, -0x1b85e3cb

    invoke-static {v7, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_3c
    iget-boolean v0, v2, LX/0UXn;->A0H:Z

    if-eqz v0, :cond_3e

    iget-object v7, v2, LX/0UXn;->A01:Landroid/view/View;

    if-eqz v7, :cond_3d

    const v0, 0x7f0b478d

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_3d

    const v0, -0x698e0240

    invoke-static {v7, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_3d
    iget-object v7, v2, LX/0UXn;->A06:LX/0E3U;

    if-eqz v7, :cond_3e

    const-string v0, "boost_review_budget_warning_icon"

    invoke-virtual {v7, v5, v0}, LX/0E3U;->A0F(LX/0XHF;Ljava/lang/String;)V

    :cond_3e
    invoke-static {v2}, LX/0UXn;->A06(LX/0UXn;)Z

    move-result v0

    if-nez v0, :cond_3f

    invoke-virtual {v2}, LX/0UXn;->A07()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v7, v0, Lcom/instagram/business/promote/model/PromoteData;->A0u:Lcom/instagram/business/promote/model/PromoteLaunchOrigin;

    sget-object v0, Lcom/instagram/business/promote/model/PromoteLaunchOrigin;->A04:Lcom/instagram/business/promote/model/PromoteLaunchOrigin;

    if-eq v7, v0, :cond_3f

    iget-boolean v0, v2, LX/0UXn;->A0H:Z

    if-eqz v0, :cond_40

    :cond_3f
    iget-object v7, v2, LX/0UXn;->A01:Landroid/view/View;

    if-eqz v7, :cond_40

    const/16 v0, 0x9

    invoke-static {v7, v2, v0}, LX/0bnX;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_40
    iget-object v0, v2, LX/0UXn;->A01:Landroid/view/View;

    if-eqz v0, :cond_62

    invoke-static {v0, v6}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v7

    const v0, 0x7f13707b

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v9

    if-eqz v9, :cond_43

    iget-object v0, v2, LX/0UXn;->A01:Landroid/view/View;

    if-eqz v0, :cond_61

    invoke-static {v0}, LX/0BXH;->A0D(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v8

    invoke-virtual {v2}, LX/0UXn;->A08()Lcom/instagram/business/promote/model/PromoteState;

    move-result-object v7

    iget-boolean v0, v7, Lcom/instagram/business/promote/model/PromoteState;->A03:Z

    if-eqz v0, :cond_4a

    iget-boolean v0, v7, Lcom/instagram/business/promote/model/PromoteState;->A06:Z

    if-eqz v0, :cond_4a

    invoke-virtual {v2}, LX/0UXn;->A07()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A1m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v4, :cond_41

    invoke-virtual {v2}, LX/0UXn;->A07()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A1m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v12

    :cond_41
    invoke-virtual {v2}, LX/0UXn;->A07()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-boolean v7, v0, Lcom/instagram/business/promote/model/PromoteData;->A2g:Z

    invoke-virtual {v2}, LX/0UXn;->A07()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    if-eqz v7, :cond_49

    iget v11, v0, Lcom/instagram/business/promote/model/PromoteData;->A06:I

    :goto_11
    invoke-virtual {v2}, LX/0UXn;->A07()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A2g:Z

    if-eqz v0, :cond_48

    const v10, 0x7f137226

    mul-int/2addr v11, v12

    invoke-virtual {v2}, LX/0UXn;->A07()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget v7, v0, Lcom/instagram/business/promote/model/PromoteData;->A05:I

    invoke-virtual {v2}, LX/0UXn;->A07()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A1c:Ljava/util/Currency;

    invoke-static {v0, v11, v7}, LX/0bUl;->A01(Ljava/util/Currency;II)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_12
    invoke-virtual {v9, v10, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    :cond_42
    :goto_13
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x343d9e14

    invoke-static {v8, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_43
    iget-object v7, v2, LX/0UXn;->A04:Landroid/view/View;

    const/4 v11, 0x0

    if-eqz v7, :cond_44

    const v0, 0x1a5c66ff

    invoke-static {v7, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_44
    iget-object v7, v2, LX/0UXn;->A04:Landroid/view/View;

    if-eqz v7, :cond_45

    const/16 v0, 0xc

    invoke-static {v7, v2, v0}, LX/0bnX;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_45
    iget-object v7, v2, LX/0UXn;->A04:Landroid/view/View;

    if-eqz v7, :cond_46

    const v0, 0x7f0b3a37

    invoke-static {v7, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v10

    if-eqz v10, :cond_46

    sget-object v9, LX/0bIz;->A00:LX/0bIz;

    invoke-virtual {v2}, LX/0UXn;->A07()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v8, v0, Lcom/instagram/business/promote/model/PromoteData;->A1d:Ljava/util/List;

    sget-object v7, Lcom/instagram/business/boost/model/BoostAdFormatPreferences$Type;->A04:Lcom/instagram/business/boost/model/BoostAdFormatPreferences$Type;

    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A0x:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v9, v7, v0, v8}, LX/0bIz;->A03(Lcom/instagram/business/boost/model/BoostAdFormatPreferences$Type;Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_47

    const v0, 0x7f131227

    invoke-static {v10, v2, v0}, LX/0233;->A16(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;I)V

    const v0, -0x58d9bc52

    :goto_14
    invoke-static {v10, v11, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_46
    iget-object v7, v2, LX/0UXn;->A04:Landroid/view/View;

    if-eqz v7, :cond_60

    const v0, 0x7f0b265c

    invoke-static {v7, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v8

    iput-object v8, v2, LX/0UXn;->A0D:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-nez v8, :cond_4b

    const-string v0, "mediaThumbnailView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_47
    const/16 v11, 0x8

    const v0, -0x6eacea2f

    goto :goto_14

    :cond_48
    const v10, 0x7f137225

    mul-int/2addr v11, v12

    invoke-virtual {v2}, LX/0UXn;->A07()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget v7, v0, Lcom/instagram/business/promote/model/PromoteData;->A05:I

    invoke-virtual {v2}, LX/0UXn;->A07()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A1c:Ljava/util/Currency;

    invoke-static {v0, v11, v7}, LX/0bUl;->A01(Ljava/util/Currency;II)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, LX/0UXn;->A07()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A09:I

    invoke-static {v9, v0}, LX/0bUl;->A00(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v7, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_12

    :cond_49
    iget v11, v0, Lcom/instagram/business/promote/model/PromoteData;->A0H:I

    goto/16 :goto_11

    :cond_4a
    const v0, 0x7f137220

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    iget-object v7, v2, LX/0UXn;->A01:Landroid/view/View;

    if-eqz v7, :cond_42

    const v0, 0x7f0b15c5

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_42

    const v0, -0x694492bf

    invoke-static {v7, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_13

    :cond_4b
    invoke-virtual {v2}, LX/0UXn;->A07()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v7, v0, Lcom/instagram/business/promote/model/PromoteData;->A0z:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v7, :cond_5f

    invoke-virtual {v2}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v0, v7, v8, v4, v3}, LX/0066;->A1L(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    iget-object v4, v2, LX/0UXn;->A04:Landroid/view/View;

    if-eqz v4, :cond_5e

    const v0, 0x7f0b2f56

    invoke-static {v4, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v4

    const v0, 0x7f137239

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v2}, LX/0UXn;->A07()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A1F:Ljava/lang/String;

    iget-object v4, v2, LX/0UXn;->A03:Landroid/view/View;

    if-eqz v0, :cond_4e

    if-eqz v4, :cond_4c

    const v0, 0x9014461

    invoke-static {v4, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_4c
    iget-object v0, v2, LX/0UXn;->A03:Landroid/view/View;

    if-eqz v0, :cond_5d

    invoke-static {v0, v6}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v6

    const v0, 0x7f137135

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v2}, LX/0BTH;->A02(Landroidx/fragment/app/Fragment;)I

    move-result v0

    invoke-static {v4, v6, v0}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v4, v2, LX/0UXn;->A03:Landroid/view/View;

    if-eqz v4, :cond_4d

    const/16 v0, 0xb

    invoke-static {v4, v2, v0}, LX/0bnX;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_4d
    :goto_15
    new-instance v0, LX/0asw;

    invoke-direct {v0, v1, v5}, LX/0asw;-><init>(Landroid/view/View;LX/0XHF;)V

    iput-object v0, v2, LX/0UXn;->A08:LX/0asw;

    invoke-virtual {v0}, LX/0asw;->A01()V

    iget-object v7, v2, LX/0UXn;->A08:LX/0asw;

    if-nez v7, :cond_51

    const-string v0, "createPromotionButtonHolder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4e
    if-eqz v4, :cond_4f

    const v0, 0x24b72ad7

    invoke-static {v4, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_4f
    iget-object v4, v2, LX/0UXn;->A05:Landroid/view/View;

    if-nez v4, :cond_50

    const-string v0, "reviewScreenContentView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_50
    const v0, 0x7f0b3143

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    const v0, -0x3e78a78a

    invoke-static {v4, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_15

    :cond_51
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v14

    invoke-virtual {v2}, LX/0UXn;->A09()Lcom/instagram/common/session/UserSession;

    move-result-object v17

    invoke-virtual {v2}, LX/0UXn;->A07()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v6, v0, Lcom/instagram/business/promote/model/PromoteData;->A11:Lcom/instagram/model/mediatype/ProductType;

    iget-boolean v4, v0, Lcom/instagram/business/promote/model/PromoteData;->A2U:Z

    iget-boolean v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A23:Z

    move-object v15, v2

    move-object/from16 v16, v7

    move-object/from16 v18, v6

    move/from16 v19, v4

    move/from16 v20, v0

    invoke-static/range {v14 .. v20}, LX/0aej;->A00(Landroidx/fragment/app/FragmentActivity;LX/0lmb;LX/0asw;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/ProductType;ZZ)V

    invoke-static {v2}, LX/0UXn;->A02(LX/0UXn;)V

    invoke-virtual {v2}, LX/0UXn;->A08()Lcom/instagram/business/promote/model/PromoteState;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/business/promote/model/PromoteState;->A08:Z

    if-eqz v0, :cond_53

    iget-object v0, v2, LX/0UXn;->A0E:Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;

    if-nez v0, :cond_52

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_52
    invoke-virtual {v0}, Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;->A02()V

    invoke-static {v2}, LX/0UXn;->A02(LX/0UXn;)V

    invoke-static {v2}, LX/0UXn;->A03(LX/0UXn;)V

    :cond_53
    invoke-static {v2}, LX/0UXn;->A06(LX/0UXn;)Z

    move-result v0

    if-nez v0, :cond_54

    invoke-virtual {v2}, LX/0UXn;->A07()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v4, v0, Lcom/instagram/business/promote/model/PromoteData;->A0u:Lcom/instagram/business/promote/model/PromoteLaunchOrigin;

    sget-object v0, Lcom/instagram/business/promote/model/PromoteLaunchOrigin;->A04:Lcom/instagram/business/promote/model/PromoteLaunchOrigin;

    if-ne v4, v0, :cond_56

    :cond_54
    iget-object v4, v2, LX/0UXn;->A0E:Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;

    if-nez v4, :cond_55

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_55
    const v0, -0x3dfd0db

    invoke-static {v4, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_56
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    instance-of v0, v4, LX/0lpA;

    if-eqz v0, :cond_57

    check-cast v4, LX/0lpA;

    if-eqz v4, :cond_57

    invoke-interface {v4}, LX/0lpA;->As9()V

    :cond_57
    iget-object v0, v2, LX/0UXn;->A06:LX/0E3U;

    if-eqz v0, :cond_58

    invoke-static {v0, v5}, LX/0BXH;->A1N(LX/0E3U;Ljava/lang/Object;)V

    :cond_58
    iget-object v4, v2, LX/0UXn;->A0F:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    const-string v5, "reviewScreenContentView"

    const-string v0, "loadingSpinner"

    if-nez v4, :cond_59

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_59
    invoke-static {v4}, LX/0222;->A1U(Lcom/instagram/ui/widget/spinner/SpinnerImageView;)V

    iget-object v4, v2, LX/0UXn;->A05:Landroid/view/View;

    if-nez v4, :cond_5a

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5a
    const v0, -0x41e4ee11

    invoke-static {v4, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v10, v2, LX/0UXn;->A07:LX/0bMm;

    if-nez v10, :cond_5b

    const-string v0, "dataFetcher"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5b
    const/16 v4, 0x2c

    const-string v0, "/api/v1/ads/promote/review_screen_details_v2/"

    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v2, LX/0UXn;->A06:LX/0E3U;

    const/4 v0, 0x7

    new-instance v9, LX/0VCn;

    invoke-direct {v9, v3, v2, v4, v0}, LX/0VCn;-><init>(LX/0E3U;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v8, v10, LX/0bMm;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v4, v10, LX/0bMm;->A03:Lcom/instagram/business/promote/model/PromoteData;

    iget-object v7, v4, Lcom/instagram/business/promote/model/PromoteData;->A13:Ljava/lang/String;

    iget-object v0, v10, LX/0bMm;->A02:LX/0E3U;

    iget-object v6, v0, LX/0E3U;->A05:Ljava/lang/String;

    iget-object v5, v4, Lcom/instagram/business/promote/model/PromoteData;->A1K:Ljava/lang/String;

    iget v3, v4, Lcom/instagram/business/promote/model/PromoteData;->A05:I

    iget v0, v4, Lcom/instagram/business/promote/model/PromoteData;->A0H:I

    if-eqz v3, :cond_5c

    div-int/2addr v0, v3

    :cond_5c
    int-to-double v3, v0

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v7, v6, v5, v0}, LX/0aeZ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v0

    invoke-static {v10, v9, v0}, LX/0bMm;->A02(LX/0bMm;LX/07B9;LX/02IZ;)V

    invoke-static {v2}, LX/0BXH;->A10(Landroidx/fragment/app/Fragment;)V

    move-object/from16 v0, p2

    invoke-super {v2, v1, v0}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    return-void

    :cond_5d
    invoke-static {v14}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5e
    invoke-static {v14}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5f
    invoke-static {v14}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_60
    invoke-static {v14}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_61
    invoke-static {v14}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_62
    invoke-static {v14}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_63
    invoke-static {v14}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_64
    invoke-static {v14}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_65
    invoke-static {v14}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_66
    const-string v1, "Unknown GraphQLXDTXIGIGBoostDestination"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_67
    invoke-static {v14}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_68
    invoke-static {v14}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_69
    invoke-static {v14}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6a
    invoke-static {v14}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6b
    invoke-static {v14}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
