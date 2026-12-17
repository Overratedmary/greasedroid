.class public final LX/0Vn9;
.super LX/0Vnf;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LeadAdsThankYouScreenWithMultiSubmitFragment"


# instance fields
.field public A00:Landroidx/recyclerview/widget/RecyclerView;

.field public A01:Landroidx/recyclerview/widget/RecyclerView;

.field public A02:Lcom/instagram/common/ui/base/IgTextView;

.field public A03:Lcom/instagram/common/ui/base/IgTextView;

.field public A04:Lcom/instagram/common/ui/base/IgView;

.field public A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

.field public A06:Lcom/instagram/igds/components/facepile/IgdsFacepile;

.field public final A07:LX/0VUU;

.field public final A08:LX/0VUU;

.field public final A09:LX/0VUU;

.field public final A0A:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, LX/0USj;-><init>()V

    const/16 v0, 0xb

    new-instance v6, LX/0ldi;

    invoke-direct {v6, p0, v0}, LX/0ldi;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x47b

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v5

    const/16 v0, 0x57

    invoke-static {p0, v0}, LX/081P;->A0w(Ljava/lang/Object;I)LX/0SXD;

    move-result-object v1

    const/16 v0, 0x2b1

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v4

    const-class v0, LX/0VuZ;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    const/16 v0, 0x100

    invoke-static {v4, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v2

    const/16 v0, 0x4f

    new-instance v1, LX/0T0q;

    invoke-direct {v1, v6, v4, v0}, LX/0T0q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/00ni;

    invoke-direct {v0, v2, v5, v1, v3}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    iput-object v0, p0, LX/0Vn9;->A09:LX/0VUU;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Vn9;->A08:LX/0VUU;

    const-class v0, LX/0F6S;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    const/16 v0, 0x150

    invoke-static {p0, v0}, LX/0213;->A0b(Ljava/lang/Object;I)LX/0C2h;

    move-result-object v2

    const/16 v0, 0x151

    invoke-static {p0, v0}, LX/0213;->A0b(Ljava/lang/Object;I)LX/0C2h;

    move-result-object v1

    const/16 v0, 0x152

    invoke-static {p0, v2, v1, v3, v0}, LX/0339;->A0b(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0Vn9;->A07:LX/0VUU;

    const/16 v0, 0x10

    new-instance v1, LX/0plu;

    invoke-direct {v1, p0, v0}, LX/0plu;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v6, LX/0ldi;

    invoke-direct {v6, p0, v0}, LX/0ldi;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x47a

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v5

    const/16 v0, 0x2b0

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v4

    const-class v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    const/16 v0, 0xff

    invoke-static {v4, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v2

    const/16 v0, 0x4e

    new-instance v1, LX/0T0q;

    invoke-direct {v1, v6, v4, v0}, LX/0T0q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/00ni;

    invoke-direct {v0, v2, v5, v1, v3}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    iput-object v0, p0, LX/0Vn9;->A0A:LX/0VUU;

    return-void
.end method

.method public static final A01(LX/0Vn9;)V
    .locals 2

    iget-object v1, p0, LX/0Vn9;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_0

    const v0, -0x7322b05f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    iget-object v1, p0, LX/0Vn9;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_1

    const v0, 0x27689dc2

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_1
    iget-object v1, p0, LX/0Vn9;->A04:Lcom/instagram/common/ui/base/IgView;

    if-eqz v1, :cond_2

    const v0, 0x4fc13a36    # 6.483635E9f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_2
    iget-object v1, p0, LX/0Vn9;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_3

    const v0, -0xd823568

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_3
    return-void
.end method

.method public static final A02(LX/0Vn9;LX/0YoE;Ljava/lang/String;)V
    .locals 8

    move-object v5, p0

    iget-object v0, p0, LX/0Vn9;->A09:LX/0VUU;

    invoke-static {v0}, LX/0BXH;->A0S(LX/0VUU;)LX/0VuZ;

    move-result-object v0

    iget-boolean v0, v0, LX/0VuZ;->A0d:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Vnf;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1}, LX/0Vnf;->A0U(LX/0YoE;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, LX/0YoE;->A01:LX/0BQU;

    invoke-static {p0, v0}, LX/02LE;->A03(Landroidx/fragment/app/Fragment;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0Vn9;->A09:LX/0VUU;

    invoke-static {v0}, LX/0BXH;->A0S(LX/0VUU;)LX/0VuZ;

    move-result-object v0

    iget-boolean v0, v0, LX/0VuZ;->A0O:Z

    if-eqz v0, :cond_4

    const v1, 0x7f1351ad

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "mediaID"

    invoke-static {v1, v0}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iget-object v0, v5, LX/0Vn9;->A09:LX/0VUU;

    invoke-static {v0}, LX/0BXH;->A0S(LX/0VUU;)LX/0VuZ;

    move-result-object v0

    invoke-static {v0}, LX/0VuZ;->A07(LX/0VuZ;)LX/0aJI;

    move-result-object v6

    iget-object v0, p1, LX/0YoE;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0Zg8;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v5}, LX/0BTa;->A03(Landroid/content/Context;Landroidx/fragment/app/Fragment;)I

    move-result p1

    new-instance v4, LX/0WOF;

    invoke-direct/range {v4 .. v9}, LX/0WOF;-><init>(LX/0Vn9;LX/0aJI;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-static {v3}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-static {v1, v4, v2}, LX/08KC;->A03(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    iget-object v0, v5, LX/0Vnf;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0033;->A1A(Landroid/widget/TextView;)V

    :cond_2
    iget-object v0, v5, LX/0Vnf;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v7, v0, :cond_0

    iget-object v0, v5, LX/0Vn9;->A09:LX/0VUU;

    invoke-static {v0}, LX/0BXH;->A0S(LX/0VUU;)LX/0VuZ;

    move-result-object v0

    iget-boolean v2, v0, LX/0VuZ;->A0a:Z

    iget-object v0, v5, LX/0Vn9;->A09:LX/0VUU;

    invoke-static {v0}, LX/0BXH;->A0S(LX/0VUU;)LX/0VuZ;

    move-result-object v0

    iget-boolean v1, v0, LX/0VuZ;->A0b:Z

    iget-object v0, v5, LX/0Vn9;->A09:LX/0VUU;

    invoke-static {v0}, LX/0BXH;->A0S(LX/0VUU;)LX/0VuZ;

    move-result-object v0

    iget-object v0, v0, LX/0VuZ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v0, v2, v1}, LX/0Zg6;->A00(Lcom/instagram/common/session/UserSession;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0F7I;->A03(LX/0Vn9;)LX/0asx;

    move-result-object v0

    iget-object v4, v0, LX/0asx;->A00:LX/0C4E;

    iget-object v3, v0, LX/0asx;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0asx;->A00(LX/0asx;)Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "lead_gen_thank_you_screen_with_multi_submit"

    const-string v0, "consumer_thank_you_screen_ctwa_secondary_impression"

    invoke-static {v2, v4, v3, v1, v0}, LX/0C4E;->A04(Landroid/os/Bundle;LX/0C4E;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    const v1, 0x7f1351b4

    filled-new-array {p2, v2}, [Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0
.end method

.method public static final A03(LX/0Vn9;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    iget-object v0, p0, LX/0Vn9;->A09:LX/0VUU;

    invoke-static {v0}, LX/0BXH;->A0S(LX/0VUU;)LX/0VuZ;

    move-result-object v0

    iget-boolean v0, v0, LX/0VuZ;->A0P:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0Vn9;->A07:LX/0VUU;

    invoke-static {v0}, LX/0BTH;->A0R(LX/0VUU;)LX/0YBT;

    move-result-object v2

    const/4 v5, 0x0

    if-eqz v2, :cond_4

    iget v0, v2, LX/0YBT;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_0
    invoke-static {p0}, LX/0F7I;->A03(LX/0Vn9;)LX/0asx;

    move-result-object v3

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v2, LX/0YBT;->A03:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ezp;

    if-eqz v0, :cond_0

    iget-object v8, v0, LX/0ezp;->A03:Ljava/lang/String;

    if-nez v8, :cond_1

    :cond_0
    iget-object v0, p0, LX/0Vn9;->A09:LX/0VUU;

    invoke-static {v0}, LX/0BXH;->A0S(LX/0VUU;)LX/0VuZ;

    move-result-object v0

    iget-object v8, v0, LX/0VuZ;->A0E:Ljava/lang/String;

    if-eqz v2, :cond_2

    :cond_1
    iget-object v0, v2, LX/0YBT;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v5

    :cond_2
    move-object v6, p1

    move-object v7, p2

    invoke-virtual/range {v3 .. v8}, LX/0asx;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Vn9;->A09:LX/0VUU;

    invoke-static {v0}, LX/0BXH;->A0S(LX/0VUU;)LX/0VuZ;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0VuZ;->A0P:Z

    :cond_3
    return-void

    :cond_4
    move-object v4, v5

    goto :goto_0
.end method


# virtual methods
.method public final A0g()LX/0VuZ;
    .locals 1

    iget-object v0, p0, LX/0Vn9;->A09:LX/0VUU;

    invoke-static {v0}, LX/0BXH;->A0S(LX/0VUU;)LX/0VuZ;

    move-result-object v0

    return-object v0
.end method

.method public final A0h(LX/0ezp;I)V
    .locals 20

    const/4 v7, 0x0

    move-object/from16 v12, p1

    iget-object v10, v12, LX/0ezp;->A01:LX/06oj;

    move-object/from16 v11, p0

    iget-object v3, v11, LX/0Vn9;->A08:LX/0VUU;

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0Tg9;->A00:LX/0gwo;

    invoke-virtual {v10, v1, v0}, LX/06oj;->A0J(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    const/4 v13, 0x1

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x1e61420

    invoke-static {v1, v0, v13}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v8

    :goto_0
    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v11}, LX/0F7I;->A03(LX/0Vn9;)LX/0asx;

    move-result-object v0

    iget-object v6, v0, LX/0asx;->A00:LX/0C4E;

    iget-object v5, v0, LX/0asx;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0asx;->A00(LX/0asx;)Landroid/os/Bundle;

    move-result-object v2

    const/4 v14, 0x0

    const-string v1, "lead_gen_thank_you_screen_with_multi_submit"

    const-string v0, "multi_submit_ad_profile_visit"

    invoke-static {v2, v6, v5, v1, v0}, LX/0C4E;->A03(Landroid/os/Bundle;LX/0C4E;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v9, p2

    if-ne v8, v13, :cond_3

    iget-object v5, v12, LX/0ezp;->A03:Ljava/lang/String;

    if-eqz v5, :cond_2

    iget-object v0, v10, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    new-instance v15, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

    invoke-direct {v15, v0, v9, v7}, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;-><init>(Ljava/lang/String;II)V

    const/16 v0, 0x434

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/060O;

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v10}, LX/04i0;->A00(LX/06oj;)LX/05eX;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/060O;->A02(Lcom/instagram/common/session/UserSession;LX/05eX;)Ljava/lang/String;

    move-result-object v18

    new-instance v13, LX/0lqW;

    move-object/from16 v16, v14

    move-object/from16 v17, v5

    move/from16 v19, v7

    invoke-direct/range {v13 .. v19}, LX/0lqW;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/sponsored/analytics/SourceModelInfoParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v4, v3}, LX/0213;->A0G(Landroidx/fragment/app/FragmentActivity;LX/0VUU;)LX/09Br;

    move-result-object v1

    invoke-virtual {v1}, LX/09Br;->A0C()V

    const/16 v0, 0x411

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lvE;

    invoke-virtual {v0, v13}, LX/0lvE;->A01(LX/0lqW;)LX/0fCT;

    move-result-object v0

    invoke-virtual {v1, v14, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/09Br;->A08()V

    :cond_0
    return-void

    :cond_1
    const/4 v8, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v3}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v8

    invoke-static {}, LX/0022;->A01()LX/0U8r;

    move-result-object v6

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v2, v12, LX/0ezp;->A06:Ljava/lang/String;

    const-string v1, "lead_ad_multi_submit"

    iget-object v0, v11, LX/0USj;->A03:Ljava/lang/String;

    invoke-static {v3, v2, v1, v0}, LX/0BM6;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;

    move-result-object v2

    iget-object v0, v10, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    new-instance v0, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

    invoke-direct {v0, v1, v9, v7}, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;-><init>(Ljava/lang/String;II)V

    iput-object v0, v2, LX/0BM6;->A05:Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

    invoke-virtual {v2}, LX/0BM6;->A06()Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, LX/0U8r;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/intf/UserDetailLaunchConfig;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "profile"

    invoke-static {v4, v1, v8, v0}, LX/0213;->A0i(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/String;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v0, -0xadaa108

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    invoke-static {}, LX/02mU;->A00()LX/0QCw;

    move-result-object v0

    invoke-static {v1, v0, v1}, LX/02mU;->A01(LX/07Dc;LX/0QCw;LX/075c;)LX/08tr;

    move-result-object v0

    iput-object v0, p0, LX/0Vnf;->A07:LX/08tr;

    const v0, 0x7f0e0ef0

    invoke-virtual {p1, v0, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x39bf6be5

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 2

    const v0, -0xc36dfaf

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/0Vnf;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Vn9;->A03:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, LX/0Vn9;->A02:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, LX/0Vn9;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, LX/0Vn9;->A01:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, LX/0Vn9;->A04:Lcom/instagram/common/ui/base/IgView;

    iput-object v0, p0, LX/0Vn9;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iput-object v0, p0, LX/0Vn9;->A06:Lcom/instagram/igds/components/facepile/IgdsFacepile;

    const v0, 0x7c93dddb

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/07An;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0Vn9;->A09:LX/0VUU;

    invoke-static {v0}, LX/0BXH;->A0S(LX/0VUU;)LX/0VuZ;

    move-result-object v1

    iget-object v0, p0, LX/0Vn9;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06Ol;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    :goto_0
    iput-object v0, v1, LX/0VuZ;->A00:Landroid/os/Parcelable;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0Vnf;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0b2982

    invoke-static {p1, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0Vn9;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2980

    invoke-static {p1, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0Vn9;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b297f

    invoke-static {p1, v0}, LX/0222;->A07(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iput-object v0, p0, LX/0Vn9;->A00:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0b2981

    invoke-static {p1, v0}, LX/0222;->A07(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iput-object v0, p0, LX/0Vn9;->A01:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0b1d1e

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgView;

    iput-object v0, p0, LX/0Vn9;->A04:Lcom/instagram/common/ui/base/IgView;

    const v0, 0x7f0b2307

    invoke-static {p1, v0}, LX/081P;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    iput-object v0, p0, LX/0Vn9;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b297e

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/facepile/IgdsFacepile;

    iput-object v0, p0, LX/0Vn9;->A06:Lcom/instagram/igds/components/facepile/IgdsFacepile;

    invoke-static {p0}, LX/0Vn9;->A01(LX/0Vn9;)V

    iget-object v1, p0, LX/0Vn9;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_0

    const v0, 0x7f1351bb

    invoke-static {v1, p0, v0}, LX/0233;->A16(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;I)V

    :cond_0
    iget-object v1, p0, LX/0Vn9;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_1

    const v0, 0x7f1351ba

    invoke-static {v1, p0, v0}, LX/0233;->A16(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;I)V

    :cond_1
    const/16 v0, 0x3e

    invoke-static {p0, v0}, LX/0kbd;->A03(Landroidx/fragment/app/Fragment;I)V

    iget-object v0, p0, LX/0Vn9;->A09:LX/0VUU;

    invoke-static {v0}, LX/0BXH;->A0S(LX/0VUU;)LX/0VuZ;

    move-result-object v0

    iget-object v2, v0, LX/0VuZ;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0USj;->A02:LX/0Mar;

    iget-object v0, p0, LX/0Vnf;->A07:LX/08tr;

    if-eqz v0, :cond_8

    new-instance v4, LX/0PmS;

    invoke-direct {v4, v2, v0, v1}, LX/0PmS;-><init>(Lcom/instagram/common/session/UserSession;LX/08tr;LX/0Mar;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_7

    const-string v0, "thank_you_page_index"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    :goto_0
    invoke-static {p0}, LX/0BSC;->A01(Landroidx/fragment/app/Fragment;)I

    move-result v0

    add-int/2addr v3, v0

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    sget-object v1, LX/0Wrj;->A0H:LX/0Wrj;

    iget-object v0, p0, LX/0Vn9;->A09:LX/0VUU;

    invoke-static {v0}, LX/0BXH;->A0S(LX/0VUU;)LX/0VuZ;

    move-result-object v0

    iget-object v0, v0, LX/0VuZ;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-static {v2, v1, v0, v3}, LX/0aoR;->A00(Landroid/os/Bundle;LX/0Wrj;Ljava/lang/String;I)LX/0aoR;

    move-result-object v0

    invoke-virtual {v4, p1, v0}, LX/0PmS;->A00(Landroid/view/View;LX/0aoR;)V

    iget-object v2, p0, LX/0Vnf;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_2

    sget-object v1, LX/01Yz;->A00:LX/01Yz;

    sget-object v0, LX/01Yy;->A0j:LX/01Yy;

    invoke-virtual {v1, v2, v0}, LX/01Yz;->A0C(Landroid/view/View;LX/01Yy;)V

    :cond_2
    iget-object v2, p0, LX/0Vnf;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_3

    sget-object v1, LX/01Yz;->A00:LX/01Yz;

    sget-object v0, LX/01Yy;->A04:LX/01Yy;

    invoke-virtual {v1, v2, v0}, LX/01Yz;->A0C(Landroid/view/View;LX/01Yy;)V

    :cond_3
    iget-object v2, p0, LX/0Vn9;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-eqz v2, :cond_4

    sget-object v1, LX/01Yz;->A00:LX/01Yz;

    sget-object v0, LX/01Yy;->A0Z:LX/01Yy;

    invoke-virtual {v1, v2, v0}, LX/01Yz;->A0C(Landroid/view/View;LX/01Yy;)V

    :cond_4
    iget-object v2, p0, LX/0Vnf;->A08:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v2, :cond_5

    sget-object v1, LX/01Yz;->A00:LX/01Yz;

    sget-object v0, LX/01Yy;->A0A:LX/01Yy;

    invoke-virtual {v1, v2, v0}, LX/01Yz;->A0C(Landroid/view/View;LX/01Yy;)V

    :cond_5
    iget-object v2, p0, LX/0Vn9;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_6

    sget-object v1, LX/01Yz;->A00:LX/01Yz;

    sget-object v0, LX/01Yy;->A0g:LX/01Yy;

    invoke-virtual {v1, v2, v0}, LX/01Yz;->A0C(Landroid/view/View;LX/01Yy;)V

    :cond_6
    return-void

    :cond_7
    const/4 v3, 0x0

    goto :goto_0

    :cond_8
    const-string v0, "viewpointManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
