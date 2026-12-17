.class public final LX/0DhC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/material/radiobutton/MaterialRadioButton;Lcom/google/android/material/radiobutton/MaterialRadioButton;I)V
    .locals 1

    iput p3, p0, LX/0DhC;->$t:I

    const/4 v0, 0x4

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0DhC;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0DhC;->A00:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p1, p0, LX/0DhC;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0DhC;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/igds/components/button/IgdsRadioButton;Lcom/instagram/igds/components/button/IgdsRadioButton;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0DhC;->$t:I

    .line 536870913
    .line 536870914
    const/4 v0, 0x6

    .line 536870915
    if-eq p3, v0, :cond_0

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/0DhC;->A01:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p2, p0, LX/0DhC;->A00:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void

    .line 536870925
    :cond_0
    iput-object p1, p0, LX/0DhC;->A00:Ljava/lang/Object;

    .line 536870926
    .line 536870927
    iput-object p2, p0, LX/0DhC;->A01:Ljava/lang/Object;

    .line 536870928
    .line 536870929
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0DhC;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0DhC;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0DhC;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public static A00(LX/0DhC;I)I
    .locals 5

    invoke-static {p1}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v0, p0, LX/0DhC;->A01:Ljava/lang/Object;

    check-cast v0, LX/0drc;

    iget-object v3, v0, LX/0drc;->A01:LX/0CGW;

    iget-object v2, p0, LX/0DhC;->A00:Ljava/lang/Object;

    check-cast v2, LX/02gl;

    const-string v1, "itas-android"

    const v0, 0xf0600b7

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/0CGW;->A00(LX/08lS;LX/0CGW;)V

    return v4
.end method

.method public static A01(Landroid/content/Context;LX/0DhC;)LX/0C7S;
    .locals 2

    new-instance v1, LX/0C7S;

    invoke-direct {v1, p0}, LX/0C7S;-><init>(Landroid/content/Context;)V

    const-string v0, "This is a headline"

    iput-object v0, v1, LX/0C7S;->A0G:Ljava/lang/String;

    iget-object v0, p1, LX/0DhC;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mG8;

    invoke-static {v0}, LX/0mG8;->A00(LX/0mG8;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0C7S;->A0C(Ljava/lang/CharSequence;)V

    return-object v1
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 17

    move-object/from16 v4, p0

    iget v0, v4, LX/0DhC;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x6c7dff50

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v7, v4, LX/0DhC;->A01:Ljava/lang/Object;

    check-cast v7, LX/0A5K;

    iget-object v6, v4, LX/0DhC;->A00:Ljava/lang/Object;

    check-cast v6, LX/02gl;

    const-string v3, "itas-android"

    const v1, 0x1decdc15

    invoke-virtual {v6, v1, v3}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v3, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v8, LX/0BdH;

    invoke-direct {v8, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v8}, LX/0BdH;->A09()LX/0BdC;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, v7, LX/0A5K;->A05:Lcom/instagram/common/session/UserSession;

    const v1, 0x14031

    const/4 v5, 0x1

    invoke-static {v2, v5, v1}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0JRp;

    iget-object v2, v8, LX/06Si;->A01:LX/08lS;

    const v1, 0x7753a587

    invoke-static {v2, v1}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v3

    invoke-virtual {v8}, LX/0BdH;->A09()LX/0BdC;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0BdC;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x1

    if-gt v2, v5, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-static {v3, v4, v1}, LX/0JRp;->A04(LX/08lS;LX/0JRp;Z)V

    :cond_1
    iget-object v5, v7, LX/0A5K;->A08:LX/0Msm;

    check-cast v5, LX/0PWG;

    iget-object v4, v7, LX/0A5K;->A00:Landroid/app/Activity;

    invoke-static {v6}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v3

    const-string v2, "creator_dm"

    const/4 v1, 0x0

    invoke-interface {v5, v4, v3, v2, v1}, LX/0PWG;->Ewx(Landroid/app/Activity;LX/03kY;Ljava/lang/String;Z)V

    const v1, 0x63e848c2

    :goto_0
    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_0
    const v0, -0x65bd6d71

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/0DhC;->A00:Ljava/lang/Object;

    check-cast v1, LX/01DT;

    invoke-virtual {v1}, LX/01DT;->A0C()LX/055J;

    move-result-object v3

    sget-object v2, LX/0GYN;->A04:LX/0GYN;

    iget-object v1, v4, LX/0DhC;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HDn;

    invoke-static {v1, v2, v3}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    const v1, 0xf390fa2

    goto :goto_0

    :pswitch_1
    const v0, -0x234fc3c0

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v4, LX/0DhC;->A01:Ljava/lang/Object;

    check-cast v5, LX/0492;

    iget-object v1, v4, LX/0DhC;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Si;

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v3, -0x35b0b8aa    # -3396053.5f

    invoke-interface {v1, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v7

    iget-object v1, v5, LX/0492;->A00:Ljava/util/List;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v2}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v1

    invoke-interface {v1, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const-string v1, "media_id"

    invoke-static {v1, v7}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v15

    iget-object v1, v5, LX/0492;->A03:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v1, :cond_3

    iget-object v9, v5, LX/0492;->A07:Ljava/lang/String;

    const/4 v11, 0x0

    iget-object v10, v5, LX/0492;->A06:Ljava/lang/String;

    new-instance v8, LX/0QkH;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v11

    invoke-direct/range {v8 .. v16}, LX/0QkH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v1, v8}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->Ep9(LX/0QkH;)V

    :cond_3
    iget-boolean v4, v5, LX/0492;->A08:Z

    iget-object v3, v5, LX/0492;->A01:Landroid/content/Context;

    iget-object v1, v5, LX/0492;->A04:LX/0C6e;

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    if-eqz v4, :cond_4

    const/4 v1, 0x0

    invoke-static {v3, v7, v2, v6, v1}, LX/0OQ6;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)LX/0BYU;

    move-result-object v1

    invoke-virtual {v1}, LX/0BYU;->A00()Landroid/os/Bundle;

    move-result-object v4

    iget-object v3, v5, LX/0492;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v2, v5, LX/0492;->A02:Landroidx/fragment/app/FragmentActivity;

    const-string v1, "contextual_feed"

    invoke-static {v2, v4, v3, v1}, LX/0213;->A0i(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/String;)V

    :goto_2
    const v1, 0x28aeb0bd

    goto/16 :goto_0

    :cond_4
    const/4 v1, 0x1

    invoke-static {v3, v7, v2, v6, v1}, LX/0OQ6;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)LX/0BYU;

    move-result-object v1

    invoke-virtual {v1}, LX/0BYU;->A01()Linstagram/features/feed/contextualfeed/ContextualFeedFragment;

    move-result-object v3

    iget-object v2, v5, LX/0492;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v5, LX/0492;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v1

    invoke-virtual {v1, v3}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/09Br;->A08()V

    goto :goto_2

    :pswitch_2
    const v0, -0x5d724446

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v4, LX/0DhC;->A01:Ljava/lang/Object;

    check-cast v5, LX/0CGt;

    iget-object v1, v5, LX/0CGt;->A09:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0E3U;

    sget-object v2, LX/0XHF;->A0x:LX/0XHF;

    const/16 v1, 0x19bf

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, LX/0E3U;->A0D(LX/0XHF;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v9, v5, LX/0CGt;->A06:Ljava/lang/String;

    if-nez v9, :cond_5

    const-string v0, "mediaId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v5, v4, LX/0DhC;->A00:Ljava/lang/Object;

    check-cast v5, LX/06Si;

    const/4 v4, 0x1

    if-eqz v5, :cond_6

    iget-object v3, v5, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x5d

    new-instance v2, LX/0SvI;

    invoke-direct {v2, v1}, LX/0SvI;-><init>(I)V

    const v1, 0x6cd37c85

    invoke-static {v3, v2, v1}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v1

    const/4 v12, 0x1

    if-eq v1, v4, :cond_7

    :cond_6
    const/4 v12, 0x0

    if-eqz v5, :cond_8

    :cond_7
    iget-object v3, v5, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x5c

    new-instance v2, LX/0SvI;

    invoke-direct {v2, v1}, LX/0SvI;-><init>(I)V

    const v1, 0x7f84d13a

    invoke-static {v3, v2, v1}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v1

    const/4 v13, 0x1

    if-eq v1, v4, :cond_9

    :cond_8
    const/4 v13, 0x0

    if-eqz v5, :cond_a

    :cond_9
    iget-object v3, v5, LX/06Si;->A01:LX/08lS;

    const/16 v2, 0x5b

    new-instance v1, LX/0SvI;

    invoke-direct {v1, v2}, LX/0SvI;-><init>(I)V

    invoke-static {v3, v1}, LX/03aJ;->A0A(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    const/4 v14, 0x1

    if-eq v1, v4, :cond_b

    :cond_a
    const/4 v14, 0x0

    :cond_b
    const/4 v7, 0x0

    const-string v10, "reshared_media_ad_not_delivering"

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v11

    invoke-static/range {v6 .. v14}, LX/0qXz;->A07(Landroidx/fragment/app/FragmentActivity;LX/0xXm;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZZ)V

    const v1, -0x71c1ae7c

    goto/16 :goto_0

    :pswitch_3
    const v0, 0x815945f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v4, LX/0DhC;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HLA;

    iget-object v1, v4, LX/0DhC;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Cy8;

    iget-object v2, v1, LX/0Cy8;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v1, LX/0Cy8;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {v3, v2, v1}, LX/0HLA;->FDk(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    const v1, -0x1e7ed356

    goto/16 :goto_0

    :pswitch_4
    const v0, 0x649990a0

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v4, LX/0DhC;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/widget/CompoundButton;

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v2, v4, LX/0DhC;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/widget/CompoundButton;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const v1, 0x50af2610

    goto/16 :goto_0

    :pswitch_5
    const v0, 0x7ed64c43

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v4, LX/0DhC;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/widget/CompoundButton;

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v2, v4, LX/0DhC;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/widget/CompoundButton;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const v1, 0x6937f772

    goto/16 :goto_0

    :pswitch_6
    const v0, 0x643a36db

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v4, LX/0DhC;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/widget/CompoundButton;

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v2, v4, LX/0DhC;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/widget/CompoundButton;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const v1, 0x6373092a

    goto/16 :goto_0

    :pswitch_7
    const v0, 0x265f4d76

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v4, LX/0DhC;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/widget/CompoundButton;

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v2, v4, LX/0DhC;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/widget/CompoundButton;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const v1, 0x1a64cd90

    goto/16 :goto_0

    :pswitch_8
    const v0, -0x170b977f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v4, LX/0DhC;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-static {v3, v4}, LX/0DhC;->A01(Landroid/content/Context;LX/0DhC;)LX/0C7S;

    move-result-object v2

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/0C7S;->A0D(Ljava/lang/Integer;)V

    const v1, 0x7f08051e

    invoke-virtual {v3, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v2, v1}, LX/0C7S;->A09(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2}, LX/0C7S;->A05()V

    const v1, 0x2df6ecd5

    goto/16 :goto_0

    :pswitch_9
    const v0, 0x1d8c4a93

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v4, LX/0DhC;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-static {v3, v4}, LX/0DhC;->A01(Landroid/content/Context;LX/0DhC;)LX/0C7S;

    move-result-object v2

    const/16 v1, 0x2a1

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/0C7S;->A09:Ljava/lang/CharSequence;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/0C7S;->A0D(Ljava/lang/Integer;)V

    const v1, 0x7f08051e

    invoke-virtual {v3, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v2, v1}, LX/0C7S;->A09(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2}, LX/0C7S;->A05()V

    const v1, 0x3daaeb5d

    goto/16 :goto_0

    :pswitch_a
    const v0, 0x748e9d63

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v4, LX/0DhC;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-static {v3, v4}, LX/0DhC;->A01(Landroid/content/Context;LX/0DhC;)LX/0C7S;

    move-result-object v2

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/0C7S;->A0D(Ljava/lang/Integer;)V

    const v1, 0x7f08051e

    invoke-virtual {v3, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v2, v1}, LX/0C7S;->A09(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2}, LX/0C7S;->A05()V

    const v1, 0x27493cb5

    goto/16 :goto_0

    :pswitch_b
    const v0, 0x47c758e4

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/0DhC;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    new-instance v3, LX/0C7S;

    invoke-direct {v3, v1}, LX/0C7S;-><init>(Landroid/content/Context;)V

    const-string v1, "This is a headline"

    iput-object v1, v3, LX/0C7S;->A0G:Ljava/lang/String;

    iget-object v2, v4, LX/0DhC;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mG8;

    invoke-static {v2}, LX/0mG8;->A00(LX/0mG8;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0C7S;->A0C(Ljava/lang/CharSequence;)V

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v3, v1}, LX/0C7S;->A0D(Ljava/lang/Integer;)V

    iget-object v2, v2, LX/0mG8;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v2, :cond_c

    const-string v0, "imageUrl"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    new-instance v1, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v1, v2}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-virtual {v3, v1}, LX/0C7S;->A0B(Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-virtual {v3}, LX/0C7S;->A05()V

    const v1, 0x5d0bece4

    goto/16 :goto_0

    :pswitch_c
    const v0, -0x7c2e400f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v4, LX/0DhC;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v2, v4}, LX/0DhC;->A01(Landroid/content/Context;LX/0DhC;)LX/0C7S;

    move-result-object v3

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v3, v1}, LX/0C7S;->A0D(Ljava/lang/Integer;)V

    const v1, 0x7f08051e

    invoke-virtual {v2, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v3, v1}, LX/0C7S;->A09(Landroid/graphics/drawable/Drawable;)V

    const-string v1, "Primary"

    const/4 v2, 0x0

    invoke-virtual {v3, v2, v1}, LX/0C7S;->A07(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    const-string v1, "Secondary"

    invoke-virtual {v3, v2, v1}, LX/0C7S;->A08(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0C7S;->A05()V

    const v1, -0x2a1ff64d

    goto/16 :goto_0

    :pswitch_d
    const v0, 0x23ac4ada

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v4, LX/0DhC;->A01:Ljava/lang/Object;

    check-cast v2, LX/0CNU;

    iget-object v5, v2, LX/0CNU;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0BXN;->A00(Lcom/instagram/common/session/UserSession;)LX/0BXN;

    move-result-object v9

    sget-object v8, LX/0008;->A0Y:Ljava/lang/Integer;

    iget-object v7, v2, LX/0CNU;->A05:Ljava/lang/String;

    iget-object v3, v2, LX/0CNU;->A06:Ljava/lang/String;

    iget-object v1, v4, LX/0DhC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WmE;

    iget-object v6, v1, LX/0WmE;->A02:Ljava/lang/String;

    invoke-virtual {v9, v7, v3, v6, v8}, LX/0BXN;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    const/16 v1, 0x36

    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v1, "Static"

    invoke-static {v3, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v8

    const/4 v4, 0x0

    iget-object v3, v2, LX/0CNU;->A00:Landroid/content/Context;

    const v1, 0x7f136d52

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/16 v1, 0x37

    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v9

    iget-object v1, v2, LX/0CNU;->A04:Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;

    iget-object v1, v1, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A0E:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/02gl;

    if-eqz v7, :cond_d

    const-string v3, "ig4a-instagram-schema"

    const v1, -0x36cc15fa

    invoke-static {v7, v3, v1, v4}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v3

    :goto_3
    const/16 v1, 0x83

    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v10

    const/16 v1, 0x21

    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v11

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/16 v1, 0x18

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v12

    const/16 v1, 0x22

    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/16 v1, 0x197

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v13

    iget-object v1, v2, LX/0CNU;->A02:LX/0C6e;

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    const/16 v1, 0x85

    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v14

    const/16 v1, 0x86

    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v15

    filled-new-array/range {v8 .. v15}, [LX/017L;

    move-result-object v1

    invoke-static {v1}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v3

    iget-object v2, v2, LX/0CNU;->A01:Landroidx/fragment/app/FragmentActivity;

    const-string v1, "contextual_feed"

    invoke-static {v2, v3, v5, v1}, LX/0213;->A0i(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/String;)V

    const v1, -0x7d7d72d

    goto/16 :goto_0

    :cond_d
    const/4 v3, 0x0

    goto :goto_3

    :pswitch_e
    const v0, -0x7954f8ab

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, v4, LX/0DhC;->A01:Ljava/lang/Object;

    check-cast v6, LX/0E35;

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    const/4 v5, 0x0

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0Th6;->A00:LX/0gxo;

    invoke-static {v7, v1}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v2

    const v1, -0x2fac3ebb

    invoke-static {v2, v1}, LX/0066;->A1T(LX/08lS;I)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {v7, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v1, 0x81043d000f11adL

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {v7, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v1, 0x81043d001011aeL

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_f

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_e

    new-instance v3, LX/0T94;

    invoke-direct {v3, v2}, LX/0T94;-><init>(Landroid/content/Context;)V

    const v1, 0x7f13674e

    invoke-virtual {v3, v1}, LX/0T94;->A0A(I)V

    const v1, 0x7f13674d

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    const v2, 0x7f1364de

    const/4 v1, 0x0

    invoke-virtual {v3, v1, v2}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v3}, LX/0033;->A1J(LX/0T94;)V

    :cond_e
    const v1, 0x46000073

    goto/16 :goto_0

    :cond_f
    iget-object v1, v4, LX/0DhC;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Si;

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x302bcfe

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "category"

    invoke-static {v2, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v5, "edit_profile"

    invoke-static {v6, v5, v2, v1}, LX/0E35;->A0Z(LX/0E35;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const/16 v1, 0x1b2

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x9e

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JhC;

    invoke-virtual {v1}, LX/0JhC;->A00()LX/0Q9k;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    const-string v1, "entry_point"

    invoke-virtual {v3, v1, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_10

    invoke-virtual {v3, v4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    new-instance v2, Lcom/instagram/business/fragment/CategorySearchFragment;

    invoke-direct {v2}, Lcom/instagram/business/fragment/CategorySearchFragment;-><init>()V

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v6}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/09Br;->A08()V

    const v1, 0xc4909c

    goto/16 :goto_0

    :pswitch_f
    const v0, 0x56613415

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v4, LX/0DhC;->A00:Ljava/lang/Object;

    check-cast v5, LX/0zAH;

    if-eqz v5, :cond_11

    iget-object v3, v4, LX/0DhC;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Hhs;

    sget-object v2, LX/0Gms;->A05:LX/0Gms;

    const/4 v1, 0x0

    invoke-interface {v5, v2, v3, v1}, LX/0zAH;->G5G(LX/0Gms;LX/0Puf;Ljava/util/Map;)V

    :cond_11
    const v1, -0x5e0dbea

    goto/16 :goto_0

    :pswitch_10
    const v0, 0x7999244d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v4, LX/0DhC;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v4, LX/0DhC;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/0iwz;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    const v1, 0x43b3b897

    goto/16 :goto_0

    :pswitch_11
    const v0, 0x5cc2c250

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, v4, LX/0DhC;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v6, v1}, LX/06mb;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v2, v4, LX/0DhC;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const-string v1, "request_verification"

    invoke-static {v2, v6, v1}, LX/0QjG;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const v1, -0xeaa6d01

    goto/16 :goto_0

    :cond_12
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v2

    const-string v1, "com.instagram.verification.blue_badge_verification_form"

    invoke-static {v1, v2}, LX/0mRi;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0mRi;

    move-result-object v5

    iget-object v3, v4, LX/0DhC;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    new-instance v2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {v2, v6}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/01za;)V

    const v1, 0x7f13799e

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0W:Ljava/lang/String;

    invoke-virtual {v5, v3, v2}, LX/0mRi;->A07(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    const v1, 0x770cefa4

    goto/16 :goto_0

    :pswitch_12
    const v0, -0xa78d5fe

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v4, LX/0DhC;->A01:Ljava/lang/Object;

    check-cast v2, LX/0DVx;

    iget-object v1, v4, LX/0DhC;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    move-object/from16 v3, p1

    invoke-virtual {v2, v3, v1}, LX/0DVx;->A04(Landroid/view/View;Ljava/util/List;)V

    const v1, 0x2ac79bf1

    goto/16 :goto_0

    :pswitch_13
    const v0, -0x34942266    # -1.545769E7f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v4, LX/0DhC;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Drq;

    sget-object v1, LX/0Drq;->A0A:Ljava/lang/String;

    iget-object v1, v3, LX/0Drq;->A01:LX/07Ao;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v3, LX/0Drq;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v2

    const/16 v1, 0x10d

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v1, LX/0CRj;

    invoke-direct {v1}, LX/07An;-><init>()V

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v1}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/09Br;->A08()V

    iget-object v3, v4, LX/0DhC;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Cy9;

    const-string v2, "creator_settings_help"

    const-string v1, "enter"

    invoke-virtual {v3, v2, v1, v5}, LX/0Cy9;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v1, -0x6f73f7d3

    goto/16 :goto_0

    :pswitch_14
    const v0, 0x1763366f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    const/16 v1, 0x29b

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v6, v4, LX/0DhC;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Drq;

    sget-object v1, LX/0Drq;->A0A:Ljava/lang/String;

    iget-object v5, v6, LX/0Drq;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/0DhC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C6e;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0arx;

    invoke-direct {v3, v1, v5}, LX/0arx;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    const-string v2, "icebreaker_settings_row_click"

    const/4 v1, 0x0

    invoke-static {v3, v2, v1, v1}, LX/0arx;->A00(LX/0arx;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v1, 0x105

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/16 v1, 0x29c

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v2, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;

    invoke-direct {v2}, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;-><init>()V

    iget-object v1, v6, LX/0Drq;->A00:Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v1, :cond_19

    invoke-static {v1, v5}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/09Br;->A08()V

    const v1, 0xa7fa6d0

    goto/16 :goto_0

    :pswitch_15
    const v0, 0x618bbe09

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    const/16 v1, 0x36c

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v5

    iget-object v3, v4, LX/0DhC;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    const-string v1, "promotion_payments_entered_from_payment_settings"

    invoke-static {v2, v3, v5, v1, v2}, LX/0QMr;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "settings_payment_options"

    invoke-static {v1, v3}, LX/0axz;->A01(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    iget-object v2, v4, LX/0DhC;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/base/activity/BaseFragmentActivity;

    new-instance v1, LX/0pcR;

    invoke-direct {v1, v2, v3}, LX/0pcR;-><init>(Lcom/instagram/base/activity/BaseFragmentActivity;LX/01za;)V

    invoke-virtual {v1}, LX/0pcR;->A00()V

    const v1, 0x5504d460

    goto/16 :goto_0

    :pswitch_16
    const v0, 0x8ba3676

    invoke-static {v4, v0}, LX/0DhC;->A00(LX/0DhC;I)I

    move-result v0

    const v1, -0x568a92ae

    goto/16 :goto_0

    :pswitch_17
    const v0, -0x37547834

    invoke-static {v4, v0}, LX/0DhC;->A00(LX/0DhC;I)I

    move-result v0

    const v1, 0x44b1b9a3

    goto/16 :goto_0

    :pswitch_18
    const v0, -0x7e869166

    invoke-static {v4, v0}, LX/0DhC;->A00(LX/0DhC;I)I

    move-result v0

    const v1, 0x4f279fea    # 2.8122752E9f

    goto/16 :goto_0

    :pswitch_19
    const v0, 0x34a986ce

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v4, LX/0DhC;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v4, LX/0DhC;->A01:Ljava/lang/Object;

    check-cast v1, LX/01za;

    invoke-static {v2, v1}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v2

    const v1, 0x60025

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v1, LX/0CQy;

    invoke-direct {v1}, LX/0CQy;-><init>()V

    invoke-virtual {v2, v1}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/09Br;->A08()V

    const v1, 0x2621e84f

    goto/16 :goto_0

    :pswitch_1a
    const v0, -0x1363f8d8

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v2

    const-string v1, "com.instagram.pro_home.monetization_platform.support.monetization_help_screen"

    invoke-static {v1, v2}, LX/0mRi;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0mRi;

    move-result-object v5

    iget-object v2, v4, LX/0DhC;->A01:Ljava/lang/Object;

    check-cast v2, LX/0PYR;

    iget-object v1, v2, LX/0PYR;->A02:LX/0GLI;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v2, v2, LX/0PYR;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0kpI;

    invoke-direct {v1, v2}, LX/0kpI;-><init>(LX/01za;)V

    iget-object v1, v1, LX/0kpI;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-virtual {v5, v3, v1}, LX/0mRi;->A07(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    iget-object v4, v4, LX/0DhC;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Cy9;

    const/4 v3, 0x0

    const-string v2, "monetization_help"

    const-string v1, "enter"

    invoke-virtual {v4, v2, v1, v3}, LX/0Cy9;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x109eb20a

    goto/16 :goto_0

    :pswitch_1b
    const v0, -0x33e65141    # -4.0286972E7f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "ai-disclaimer-accepted"

    const/4 v1, 0x1

    invoke-virtual {v3, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v1, v4, LX/0DhC;->A01:Ljava/lang/Object;

    check-cast v1, LX/0BL1;

    iget-object v1, v1, LX/0BL1;->A02:LX/0BL0;

    iget-object v1, v1, LX/0BL0;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/0DhC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DJt;

    invoke-virtual {v1}, LX/0DJt;->A0A()V

    const v1, 0x1f9218eb

    goto/16 :goto_0

    :pswitch_1c
    const v0, 0x15cdffb5

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "ai-disclaimer-accepted"

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v1, v4, LX/0DhC;->A01:Ljava/lang/Object;

    check-cast v1, LX/0BL1;

    iget-object v1, v1, LX/0BL1;->A02:LX/0BL0;

    iget-object v1, v1, LX/0BL0;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "Effect not available."

    invoke-static {v1}, LX/0Eg6;->A0G(Ljava/lang/CharSequence;)V

    iget-object v1, v4, LX/0DhC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DJt;

    invoke-virtual {v1}, LX/0DJt;->A0A()V

    const v1, -0x7d4d87a5

    goto/16 :goto_0

    :pswitch_1d
    const v0, 0x184374a6

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/0DhC;->A00:Ljava/lang/Object;

    check-cast v1, LX/04YB;

    invoke-virtual {v1}, LX/04YB;->A1A()V

    iget-object v1, v4, LX/0DhC;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Jmw;

    iget-object v2, v1, LX/0Jmw;->A00:Landroid/view/View;

    const v1, 0x44ea39ba

    invoke-static {v2, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v1, -0x1c753a49

    goto/16 :goto_0

    :pswitch_1e
    const v0, 0x1a6476a5

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    sget-object v2, LX/0KAW;->A00:LX/0KAW;

    iget-object v5, v4, LX/0DhC;->A01:Ljava/lang/Object;

    check-cast v5, LX/0cJS;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const/16 v1, 0x148

    invoke-static {v1}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v9

    iget-object v8, v4, LX/0DhC;->A00:Ljava/lang/Object;

    check-cast v8, LX/02gl;

    iget-object v1, v5, LX/0cJS;->A04:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {v5}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v6

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-virtual {v8}, LX/02gl;->A8A()Z

    move-result v12

    iget-object v1, v8, LX/02gl;->A08:LX/02fj;

    iget-object v4, v1, LX/02fj;->A09:LX/02ga;

    invoke-virtual/range {v2 .. v12}, LX/0KAW;->A00(Landroid/app/Activity;LX/02ga;LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02gl;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    sget-object v1, LX/07Dy;->A04:Ljava/util/Comparator;

    invoke-static {v2}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->A1t()LX/00gi;

    move-result-object v3

    if-eqz v3, :cond_13

    const-string v1, "VRDialog"

    invoke-virtual {v3, v1}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    :cond_13
    instance-of v1, v2, LX/0D3G;

    if-eqz v1, :cond_14

    check-cast v2, LX/008g;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, LX/008g;->A0X()V

    :cond_14
    const v1, -0x43baf1be

    goto/16 :goto_0

    :pswitch_1f
    const v0, -0x5ee919e8

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/0DhC;->A01:Ljava/lang/Object;

    check-cast v1, LX/0CNS;

    iget-object v2, v1, LX/0CNS;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v1, v4, LX/0DhC;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Ox;

    iget-object v1, v1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v1}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x6267a5ec

    goto/16 :goto_0

    :pswitch_20
    const v0, 0x69d9dac9

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    sget-object v5, LX/0lvA;->A00:LX/0lvA;

    iget-object v3, v4, LX/0DhC;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v4, LX/0DhC;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-virtual {v5, v3, v2, v1}, LX/0lvA;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    const v1, 0x5ec9e8bb

    goto/16 :goto_0

    :pswitch_21
    const v0, 0x50b9cfe0

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, v4, LX/0DhC;->A01:Ljava/lang/Object;

    check-cast v6, LX/0qIv;

    iget-object v2, v6, LX/0qIv;->A03:LX/0pBu;

    const-string v1, "message_setting_icebreaker_click"

    invoke-static {v2, v1}, LX/0pBu;->A00(LX/0pBu;Ljava/lang/String;)V

    const-class v5, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    iget-object v2, v6, LX/0qIv;->A00:Landroidx/fragment/app/FragmentActivity;

    const/16 v1, 0x54

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v3, v5, v1}, LX/08KJ;->A05(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v1, v4, LX/0DhC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DJt;

    invoke-virtual {v1}, LX/0DJt;->A0A()V

    const v1, 0x43b687b5

    goto/16 :goto_0

    :pswitch_22
    const v0, 0x1a42ffd4

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, v4, LX/0DhC;->A01:Ljava/lang/Object;

    check-cast v6, LX/0qIv;

    iget-object v2, v6, LX/0qIv;->A03:LX/0pBu;

    const-string v1, "message_setting_message_control_click"

    invoke-static {v2, v1}, LX/0pBu;->A00(LX/0pBu;Ljava/lang/String;)V

    const-class v5, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    iget-object v2, v6, LX/0qIv;->A00:Landroidx/fragment/app/FragmentActivity;

    const/16 v1, 0x1ab

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v3, v5, v1}, LX/08KJ;->A05(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v1, v4, LX/0DhC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DJt;

    invoke-virtual {v1}, LX/0DJt;->A0A()V

    const v1, -0x578d441c

    goto/16 :goto_0

    :pswitch_23
    const v0, -0x1f9c4526

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, v4, LX/0DhC;->A01:Ljava/lang/Object;

    check-cast v6, LX/0qIv;

    iget-object v2, v6, LX/0qIv;->A03:LX/0pBu;

    const-string v1, "message_settings_response_suggestions_click"

    invoke-static {v2, v1}, LX/0pBu;->A00(LX/0pBu;Ljava/lang/String;)V

    const-class v5, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    iget-object v2, v6, LX/0qIv;->A00:Landroidx/fragment/app/FragmentActivity;

    const/16 v1, 0x4c8

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v3, v5, v1}, LX/08KJ;->A05(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v1, v4, LX/0DhC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DJt;

    invoke-virtual {v1}, LX/0DJt;->A0A()V

    const v1, 0x5681b96c

    goto/16 :goto_0

    :pswitch_24
    const v0, 0x7b72d03a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, v4, LX/0DhC;->A01:Ljava/lang/Object;

    check-cast v6, LX/0qIv;

    iget-object v2, v6, LX/0qIv;->A03:LX/0pBu;

    const-string v1, "message_setting_saved_replies_click"

    invoke-static {v2, v1}, LX/0pBu;->A00(LX/0pBu;Ljava/lang/String;)V

    const-class v5, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    iget-object v2, v6, LX/0qIv;->A00:Landroidx/fragment/app/FragmentActivity;

    const/16 v1, 0x253

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v3, v5, v1}, LX/08KJ;->A05(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v1, v4, LX/0DhC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DJt;

    invoke-virtual {v1}, LX/0DJt;->A0A()V

    const v1, -0x71db9

    goto/16 :goto_0

    :pswitch_25
    const v0, -0x2dda57dc

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, v4, LX/0DhC;->A01:Ljava/lang/Object;

    check-cast v6, LX/0qIv;

    iget-object v2, v6, LX/0qIv;->A03:LX/0pBu;

    const-string v1, "message_setting_welcome_message_click"

    invoke-static {v2, v1}, LX/0pBu;->A00(LX/0pBu;Ljava/lang/String;)V

    const-class v5, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    iget-object v2, v6, LX/0qIv;->A00:Landroidx/fragment/app/FragmentActivity;

    const/16 v1, 0x8a

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v3, v5, v1}, LX/08KJ;->A05(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v1, v4, LX/0DhC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DJt;

    invoke-virtual {v1}, LX/0DJt;->A0A()V

    const v1, -0x5e3a60d

    goto/16 :goto_0

    :cond_15
    invoke-static {}, LX/020p;->A0t()Ljava/lang/IllegalArgumentException;

    move-result-object v2

    const v1, 0x78f1c7e

    goto :goto_4

    :cond_16
    invoke-static {}, LX/020p;->A0t()Ljava/lang/IllegalArgumentException;

    move-result-object v2

    const v1, -0x77e910c

    goto :goto_4

    :cond_17
    invoke-static {}, LX/020p;->A0t()Ljava/lang/IllegalArgumentException;

    move-result-object v2

    const v1, -0x5af436c9

    goto :goto_4

    :cond_18
    invoke-static {}, LX/020p;->A0t()Ljava/lang/IllegalArgumentException;

    move-result-object v2

    const v1, 0x3a7e107a

    goto :goto_4

    :cond_19
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x4366ed29

    :goto_4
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
    .end packed-switch
.end method
