.class public final LX/0GLe;
.super LX/07Ao;
.source ""

# interfaces
.implements LX/0Pr0;
.implements LX/0llx;
.implements LX/0Xce;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BatchManageUserListFragment"


# instance fields
.field public A00:I

.field public A01:Landroid/widget/TextView;

.field public A02:Landroid/widget/TextView;

.field public A03:Landroid/widget/TextView;

.field public A04:LX/0Q6e;

.field public A05:LX/02gg;

.field public A06:LX/0GwA;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/ArrayList;

.field public A0A:Ljava/util/HashMap;

.field public final A0B:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/07An;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0GLe;->A0B:LX/0VUU;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0GLe;->A0A:Ljava/util/HashMap;

    return-void
.end method

.method private final A00()V
    .locals 7

    iget v6, p0, LX/0GLe;->A00:I

    const-string v5, "BATCH_MANAGE_FOLLOW_REQUESTS"

    const-string v4, "BATCH_MANAGE_NON_RECIP_FOLLOWERS"

    const-string v3, "BATCH_MANAGE_FOLLOWING"

    iget-object v2, p0, LX/0GLe;->A07:Ljava/lang/String;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x4895d164

    if-lez v6, :cond_3

    if-eq v1, v0, :cond_2

    const v0, -0x3fa63bda

    if-eq v1, v0, :cond_1

    const v0, 0x1d7c887d

    if-ne v1, v0, :cond_0

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0GLe;->A0R()Landroid/widget/TextView;

    move-result-object v3

    invoke-static {p0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f13275b

    iget v0, p0, LX/0GLe;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, LX/0GLe;->A0S()Landroid/widget/TextView;

    move-result-object v3

    invoke-static {p0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f13227f

    :goto_0
    iget v0, p0, LX/0GLe;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0GLe;->A0R()Landroid/widget/TextView;

    move-result-object v3

    invoke-static {p0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1378fb

    iget v0, p0, LX/0GLe;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, LX/0GLe;->A0S()Landroid/widget/TextView;

    move-result-object v3

    invoke-static {p0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f133ff2

    goto :goto_0

    :cond_2
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0GLe;->A0R()Landroid/widget/TextView;

    move-result-object v3

    invoke-static {p0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f13964d

    goto :goto_0

    :cond_3
    if-eq v1, v0, :cond_5

    const v0, -0x3fa63bda

    if-eq v1, v0, :cond_4

    const v0, 0x1d7c887d

    if-ne v1, v0, :cond_0

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0GLe;->A0R()Landroid/widget/TextView;

    move-result-object v2

    invoke-static {p0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1326fc

    invoke-static {v1, v2, v0}, LX/0233;->A12(Landroid/content/res/Resources;Landroid/widget/TextView;I)V

    invoke-virtual {p0}, LX/0GLe;->A0S()Landroid/widget/TextView;

    move-result-object v3

    invoke-static {p0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13225e

    :goto_2
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0GLe;->A0R()Landroid/widget/TextView;

    move-result-object v2

    invoke-static {p0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f137854

    invoke-static {v1, v2, v0}, LX/0233;->A12(Landroid/content/res/Resources;Landroid/widget/TextView;I)V

    invoke-virtual {p0}, LX/0GLe;->A0S()Landroid/widget/TextView;

    move-result-object v3

    invoke-static {p0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13404b

    goto :goto_2

    :cond_5
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0GLe;->A0R()Landroid/widget/TextView;

    move-result-object v3

    invoke-static {p0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13963c

    goto :goto_2

    :cond_6
    const-string v0, "batchManageGroup"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0GLe;)V
    .locals 3

    iget v0, p0, LX/0GLe;->A00:I

    invoke-virtual {p0}, LX/0GLe;->A0R()Landroid/widget/TextView;

    move-result-object v1

    if-lez v0, :cond_2

    const v0, 0x119783e3

    invoke-static {v1, v0}, LX/05ja;->A0O(Landroid/view/View;I)V

    invoke-virtual {p0}, LX/0GLe;->A0S()Landroid/widget/TextView;

    move-result-object v1

    const v0, -0x361d2a8a

    invoke-static {v1, v0}, LX/05ja;->A0O(Landroid/view/View;I)V

    invoke-virtual {p0}, LX/0GLe;->A0R()Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x65cbb0c2

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    invoke-virtual {p0}, LX/0GLe;->A0S()Landroid/widget/TextView;

    move-result-object v1

    const v0, -0x60eb5362

    :goto_0
    invoke-static {v1, v2, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    invoke-direct {p0}, LX/0GLe;->A00()V

    iget v1, p0, LX/0GLe;->A00:I

    invoke-virtual {p0}, LX/0GLe;->A0U()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v1, v0, :cond_1

    invoke-static {p0}, LX/0GLe;->A03(LX/0GLe;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0GLe;->A03:Landroid/widget/TextView;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f132766

    :goto_1
    invoke-static {v1, v2, v0}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0GLe;->A03:Landroid/widget/TextView;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f137eb6

    goto :goto_1

    :cond_2
    const v0, 0xe0b6294

    invoke-static {v1, v0}, LX/05ja;->A0N(Landroid/view/View;I)V

    invoke-virtual {p0}, LX/0GLe;->A0S()Landroid/widget/TextView;

    move-result-object v1

    const v0, -0x9ab44a1

    invoke-static {v1, v0}, LX/05ja;->A0N(Landroid/view/View;I)V

    invoke-virtual {p0}, LX/0GLe;->A0R()Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x4d3fc677    # 2.0109093E8f

    const v2, 0x3eb33333    # 0.35f

    invoke-static {v1, v2, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    invoke-virtual {p0}, LX/0GLe;->A0S()Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x4cd05f2

    goto :goto_0
.end method

.method public static final A02(LX/0GLe;Z)V
    .locals 24

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v3, p0

    invoke-virtual {v3}, LX/0GLe;->A0U()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move/from16 v5, p1

    if-eqz v0, :cond_e

    add-int/lit8 v11, v6, 0x1

    invoke-static {v12}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v8

    iget-object v2, v3, LX/0GLe;->A0A:Ljava/util/HashMap;

    invoke-virtual {v8}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v0, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v8}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v3, LX/0GLe;->A07:Ljava/lang/String;

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v0, -0x4895d164

    if-eq v2, v0, :cond_a

    const v0, -0x3fa63bda

    if-eq v2, v0, :cond_2

    const v0, 0x1d7c887d

    if-ne v2, v0, :cond_0

    const-string v0, "BATCH_MANAGE_FOLLOW_REQUESTS"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0GLe;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v8}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    if-eqz p1, :cond_1

    invoke-static {v0, v4, v2, v6}, LX/0BFF;->A03(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    :cond_0
    :goto_1
    move v6, v11

    goto :goto_0

    :cond_1
    invoke-static {v0, v4, v2, v6}, LX/0BFF;->A04(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    goto :goto_1

    :cond_2
    const-string v0, "BATCH_MANAGE_NON_RECIP_FOLLOWERS"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_9

    invoke-virtual {v3}, LX/0GLe;->A0T()LX/0Q6e;

    move-result-object v4

    const-string v2, "itas-android"

    const v0, -0x6a6ff5be

    invoke-virtual {v8, v0, v2}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const/4 v9, 0x0

    invoke-static {v5, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v13, LX/02tg;

    invoke-direct {v13}, LX/02tg;-><init>()V

    sget-object v0, LX/0008;->A0U:Ljava/lang/Integer;

    invoke-static {v0}, LX/0GuK;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v13, v0, v2}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v10, 0x13d

    new-instance v0, LX/0JlI;

    invoke-direct {v0, v10}, LX/0JlI;-><init>(I)V

    const v8, -0x264fbb76

    invoke-static {v5, v0, v8}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/02fm;->A02:LX/02fm;

    :goto_2
    sget-object v6, LX/02fm;->A02:LX/02fm;

    if-eq v0, v6, :cond_6

    new-instance v0, LX/0JlI;

    invoke-direct {v0, v10}, LX/0JlI;-><init>(I)V

    invoke-static {v5, v0, v8}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v2, v9}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v6, LX/02fm;->A03:LX/02fm;

    :cond_3
    :goto_3
    sget-object v0, LX/02fm;->A04:LX/02fm;

    if-eq v6, v0, :cond_6

    const v0, 0x6d0c59d4

    invoke-static {v5, v7, v0}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/02fl;->A03:LX/02fl;

    :goto_4
    invoke-static {v0}, LX/0GtJ;->A00(LX/02fl;)Ljava/lang/Integer;

    move-result-object v18

    const/4 v15, 0x0

    iget-object v14, v4, LX/0Q6e;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v20

    iget-object v0, v4, LX/0Q6e;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v22

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v19, v15

    move-object/from16 v21, v15

    move-object/from16 v23, v15

    move-object/from16 p0, v15

    invoke-static/range {v13 .. v24}, LX/04YN;->A07(LX/02tg;Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;LX/01Pa;LX/0GuJ;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_4
    sget-object v0, LX/02fl;->A04:LX/02fl;

    goto :goto_4

    :cond_5
    if-nez v2, :cond_b

    sget-object v6, LX/02fm;->A04:LX/02fm;

    goto :goto_3

    :cond_6
    sget-object v0, LX/02fl;->A06:LX/02fl;

    goto :goto_4

    :cond_7
    invoke-static {v2, v9}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/02fm;->A03:LX/02fm;

    goto :goto_2

    :cond_8
    if-nez v2, :cond_c

    sget-object v0, LX/02fm;->A04:LX/02fm;

    goto :goto_2

    :cond_9
    invoke-virtual {v3}, LX/0GLe;->A0T()LX/0Q6e;

    move-result-object v0

    invoke-virtual {v8}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Q6e;->A01:LX/02kA;

    const-string v0, "remove_follower_dialog_confirmed"

    invoke-static {v2, v0, v4}, LX/0293;->A1M(LX/02kA;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_a
    const-string v0, "BATCH_MANAGE_FOLLOWING"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0GLe;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {v3}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v5

    const-string v4, ""

    const-string v2, "itas-android"

    const v0, -0x9013cfe

    invoke-static {v8, v2, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v5, v6, v4}, LX/0QVh;->A02(LX/08lS;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_b
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_d
    const-string v0, "batchManageGroup"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const/16 v0, 0xf07

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/16 v0, 0xf08

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v1, v2, v0}, LX/0KbT;->A01(Landroid/app/Activity;Landroid/content/Intent;I)Z

    invoke-static {v3}, LX/021Q;->A1P(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public static final A03(LX/0GLe;)Z
    .locals 1

    iget-object p0, p0, LX/0GLe;->A07:Ljava/lang/String;

    if-eqz p0, :cond_0

    const-string v0, "BATCH_MANAGE_FOLLOW_REQUESTS"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const-string v0, "batchManageGroup"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A0R()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, LX/0GLe;->A01:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "negativeButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A0S()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, LX/0GLe;->A02:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "positiveButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A0T()LX/0Q6e;
    .locals 1

    iget-object v0, p0, LX/0GLe;->A04:LX/0Q6e;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "batchManageFollowRequestsLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A0U()Ljava/util/ArrayList;
    .locals 1

    iget-object v0, p0, LX/0GLe;->A09:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "users"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final AWJ(LX/01sB;)V
    .locals 6

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0GLe;->A07:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "BATCH_MANAGE_FOLLOW_REQUESTS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f134019

    if-eqz v1, :cond_0

    const v0, 0x7f13401b    # 1.9572937E38f

    :cond_0
    invoke-virtual {p1, v0}, LX/01sB;->A1R(I)V

    new-instance v1, LX/0TTE;

    invoke-direct {v1}, LX/0TTE;-><init>()V

    const v0, 0x7f080cec

    iput v0, v1, LX/0TTE;->A02:I

    invoke-static {v1, p1}, LX/0233;->A1I(LX/0TTE;LX/01sB;)V

    iget-object v2, p1, LX/01sB;->A0l:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0029

    invoke-virtual {v1, v0, v2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b00b6

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, p0, LX/0GLe;->A03:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    const v0, 0x7f137eb6

    invoke-static {v5, v1, v0}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_1
    iget-object v3, p0, LX/0GLe;->A03:Landroid/widget/TextView;

    if-eqz v3, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {p0}, LX/0GLe;->A03(LX/0GLe;)Z

    move-result v1

    const v0, 0x7f0408ac

    if-eqz v1, :cond_2

    const v0, 0x7f040839

    :cond_2
    invoke-static {v2, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v5, v3, v0}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_3
    iget-object v1, p0, LX/0GLe;->A03:Landroid/widget/TextView;

    if-eqz v1, :cond_4

    const/16 v0, 0x41

    invoke-static {v1, p0, v0}, LX/0Qqk;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_4
    iget-object v2, p0, LX/0GLe;->A03:Landroid/widget/TextView;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070021

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v2, v0, v4, v0, v4}, Landroid/view/View;->setPadding(IIII)V

    const/16 v0, 0x11

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setGravity(I)V

    :cond_5
    new-instance v3, LX/0TTE;

    invoke-direct {v3}, LX/0TTE;-><init>()V

    iget-object v0, p0, LX/0GLe;->A03:Landroid/widget/TextView;

    iput-object v0, v3, LX/0TTE;->A0J:Landroid/view/View;

    const/4 v2, -0x2

    const/4 v1, -0x1

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput-object v0, v3, LX/0TTE;->A0K:Landroid/widget/LinearLayout$LayoutParams;

    iput-boolean v4, v3, LX/0TTE;->A0Q:Z

    new-instance v0, LX/0TTS;

    invoke-direct {v0, v3}, LX/0TTS;-><init>(LX/0TTE;)V

    invoke-static {v0, p1}, LX/01sB;->A06(LX/0TTS;LX/01sB;)Landroid/view/View;

    return-void

    :cond_6
    const-string v0, "batchManageGroup"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final EX0(LX/0ETr;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EZd(LX/0ETu;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final F1H(LX/02gl;)V
    .locals 0

    return-void
.end method

.method public final GZa(LX/02gl;Z)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0GLe;->A06:LX/0GwA;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0GwA;->A00:LX/0H21;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0H21;->A00:Ljava/lang/Boolean;

    iget-object v1, p0, LX/0GLe;->A0A:Ljava/util/HashMap;

    invoke-virtual {p1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, p2}, LX/0023;->A16(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    iget v2, p0, LX/0GLe;->A00:I

    const/4 v1, 0x1

    sub-int v0, v2, v1

    if-eqz p2, :cond_0

    add-int/lit8 v0, v2, 0x1

    :cond_0
    iput v0, p0, LX/0GLe;->A00:I

    invoke-static {p0}, LX/0GLe;->A01(LX/0GLe;)V

    return v1

    :cond_1
    const-string v0, "selectableUserListAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0GLe;->A07:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x4895d164

    if-eq v1, v0, :cond_1

    const v0, -0x3fa63bda

    if-eq v1, v0, :cond_0

    const v0, 0x1d7c887d

    if-ne v1, v0, :cond_2

    const-string v0, "BATCH_MANAGE_FOLLOW_REQUESTS"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "batch_follow_requests"

    return-object v0

    :cond_0
    const-string v0, "BATCH_MANAGE_NON_RECIP_FOLLOWERS"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "user_list_group_non_recip_followers"

    return-object v0

    :cond_1
    const-string v0, "BATCH_MANAGE_FOLLOWING"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "batch_following"

    return-object v0

    :cond_2
    const-string v1, "Invalid entry type for BatchManageUserListFragment"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string v0, "batchManageGroup"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0GLe;->A0B:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 3

    invoke-virtual {p0}, LX/0GLe;->A0T()LX/0Q6e;

    move-result-object v2

    const-string v1, "cancel"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0Q6e;->A01(Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 14

    const v0, 0x91c4950

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    move-object v8, p0

    iget-object v2, p0, LX/0GLe;->A0B:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0GLe;->A05:LX/02gg;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v5, 0x0

    if-eqz v1, :cond_5

    const/16 v0, 0xf05

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    :goto_0
    const/16 v0, 0x63d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v4, :cond_4

    const/16 v0, 0x189

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    const-string v6, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {v0, v6}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    iget-object v4, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v4, :cond_3

    const-string v0, "ARG_IS_FACEPILE_ENABLED"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    invoke-static {v0, v6}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    iget-object v4, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v4, :cond_2

    const/16 v0, 0xf04

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_3
    const-string v0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, p0, LX/0GLe;->A07:Ljava/lang/String;

    iget-object v4, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v4, :cond_0

    const-string v0, "ARG_HEADER_TEXT"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_0
    iput-object v5, p0, LX/0GLe;->A08:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    iget-object v9, p0, LX/0GLe;->A07:Ljava/lang/String;

    if-eqz v9, :cond_8

    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v6

    invoke-static {p0}, LX/0GLe;->A03(LX/0GLe;)Z

    move-result v13

    const/4 v7, 0x0

    const/4 v12, 0x1

    new-instance v4, LX/0GwA;

    invoke-direct/range {v4 .. v13}, LX/0GwA;-><init>(Landroid/content/Context;LX/0C6e;LX/0aaD;LX/0Xce;Ljava/lang/String;ZZZZ)V

    iput-object v4, p0, LX/0GLe;->A06:LX/0GwA;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0GLe;->A09:Ljava/util/ArrayList;

    invoke-static {v1}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v4}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, LX/0GLe;->A05:LX/02gg;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LX/0GLe;->A0U()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_2
    move-object v4, v5

    goto :goto_3

    :cond_3
    move-object v0, v5

    goto :goto_2

    :cond_4
    move-object v0, v5

    goto/16 :goto_1

    :cond_5
    move-object v1, v5

    goto/16 :goto_0

    :cond_6
    const-string v0, "userCache"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    new-instance v0, LX/0Q6e;

    invoke-direct {v0, v1, v2}, LX/0Q6e;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0GLe;->A04:LX/0Q6e;

    invoke-super {p0, p1}, LX/07Ao;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x36a193ce

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void

    :cond_8
    const-string v0, "batchManageGroup"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x3ffd3e4

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    const v0, 0x7f0e0109

    invoke-static {p1, p2, v0, v1}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, 0x7d34a812

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p1}, LX/0248;->A06(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    iget-object v3, p0, LX/0GLe;->A08:Ljava/lang/String;

    if-eqz v3, :cond_0

    const v0, 0x7f0b1c6b

    invoke-static {p1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x3438fc4

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_0
    const v0, 0x7f0b2a54

    invoke-static {p1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0GLe;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b2eb4

    invoke-static {p1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0GLe;->A02:Landroid/widget/TextView;

    invoke-static {p0}, LX/0GLe;->A03(LX/0GLe;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/03pz;->A00:LX/03pz;

    invoke-virtual {p0}, LX/0GLe;->A0S()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v1, v0, v0}, LX/03pz;->A0K(Landroid/view/View;Landroid/widget/TextView;)V

    invoke-virtual {p0}, LX/0GLe;->A0R()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v1, v0, v0}, LX/03pz;->A0L(Landroid/view/View;Landroid/widget/TextView;)V

    invoke-virtual {p0}, LX/0GLe;->A0S()Landroid/widget/TextView;

    move-result-object v0

    const/16 v5, 0xc

    const/16 v1, 0x18

    const/4 v7, 0x6

    invoke-static {v0, v5, v5, v1, v7}, LX/07sq;->A0z(Landroid/view/View;IIII)V

    invoke-virtual {p0}, LX/0GLe;->A0R()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0, v1, v5, v5, v7}, LX/07sq;->A0z(Landroid/view/View;IIII)V

    const v0, 0x7f0b4662

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x1e2e8fc5

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, 0x7f0b0517

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v4}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, -0x2

    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v6, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v7}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v6, v0, v0}, LX/07sq;->A0y(Landroid/view/View;II)V

    invoke-virtual {p0}, LX/0GLe;->A0R()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1, v4}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0}, LX/0GLe;->A0R()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, LX/0GLe;->A0S()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1, v4}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0}, LX/0GLe;->A0S()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p0}, LX/0GLe;->A0S()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0, v1, v1}, LX/07sq;->A0y(Landroid/view/View;II)V

    invoke-virtual {p0}, LX/0GLe;->A0R()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0, v1, v1}, LX/07sq;->A0y(Landroid/view/View;II)V

    :cond_1
    invoke-direct {p0}, LX/0GLe;->A00()V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, LX/0248;->A0z(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, p0, LX/0GLe;->A06:LX/0GwA;

    if-eqz v0, :cond_7

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    iget-object v2, p0, LX/0GLe;->A06:LX/0GwA;

    if-eqz v2, :cond_6

    invoke-virtual {p0}, LX/0GLe;->A0U()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v2, LX/0GwA;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v2}, LX/0GwA;->A00(LX/0GwA;)V

    iget-object v2, p0, LX/0GLe;->A07:Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x4895d164

    if-eq v1, v0, :cond_3

    const v0, -0x3fa63bda

    if-eq v1, v0, :cond_2

    const v0, 0x1d7c887d

    if-ne v1, v0, :cond_4

    const-string v0, "BATCH_MANAGE_FOLLOW_REQUESTS"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/0GLe;->A0S()Landroid/widget/TextView;

    move-result-object v1

    const/16 v0, 0x43

    invoke-static {v1, p0, v0}, LX/0Qqk;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/0GLe;->A0R()Landroid/widget/TextView;

    move-result-object v1

    const/16 v0, 0x44

    :goto_0
    invoke-static {v1, p0, v0}, LX/0Qqk;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    return-void

    :cond_2
    const-string v0, "BATCH_MANAGE_NON_RECIP_FOLLOWERS"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/0GLe;->A0S()Landroid/widget/TextView;

    move-result-object v1

    const/16 v0, 0x45

    invoke-static {v1, p0, v0}, LX/0Qqk;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/0GLe;->A0R()Landroid/widget/TextView;

    move-result-object v1

    const/16 v0, 0x46

    goto :goto_0

    :cond_3
    const-string v0, "BATCH_MANAGE_FOLLOWING"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/0GLe;->A0S()Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x43156493

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {p0}, LX/0GLe;->A0R()Landroid/widget/TextView;

    move-result-object v1

    const/16 v0, 0x42

    goto :goto_0

    :cond_4
    return-void

    :cond_5
    const-string v0, "batchManageGroup"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "selectableUserListAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    const-string v0, "selectableUserListAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
