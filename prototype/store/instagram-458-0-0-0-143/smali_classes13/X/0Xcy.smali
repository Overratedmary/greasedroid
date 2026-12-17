.class public final LX/0Xcy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rmK;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0Xcy;->$t:I

    iput-object p2, p0, LX/0Xcy;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0Xcy;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Bhw()Z
    .locals 1

    iget v0, p0, LX/0Xcy;->$t:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final FDf()V
    .locals 22

    move-object/from16 v8, p0

    iget v1, v8, LX/0Xcy;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    iget-object v3, v8, LX/0Xcy;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-object v1, v8, LX/0Xcy;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Qu9;

    iget-object v0, v1, LX/0Qu9;->A04:Ljava/lang/Integer;

    if-eq v3, v0, :cond_6

    const-string v0, "android_purge_26_q2_SharedActivityCategoryFragment_onSortOrderChanged"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iput-object v3, v1, LX/0Qu9;->A04:Ljava/lang/Integer;

    iget-object v0, v1, LX/0Qu9;->A00:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_6

    iget v2, v0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    iget-object v1, v1, LX/0Qu9;->A03:LX/0IT8;

    if-eqz v1, :cond_6

    const-string v0, "android_purge_26_q2_SharedActivityPagerAdapter_onSortOrderChanged"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v1, v1, LX/0IT8;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0Qv6;

    if-eqz v0, :cond_6

    check-cast v2, LX/0Qv6;

    if-eqz v2, :cond_6

    const-string v0, "android_purge_26_q3_SharedActivityGridFragment_onSortOrderChanged"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v2, LX/0Qv6;->A05:Ljava/lang/Integer;

    if-eq v0, v3, :cond_6

    iput-object v3, v2, LX/0Qv6;->A05:Ljava/lang/Integer;

    iget-object v0, v2, LX/0Qv6;->A02:LX/0IvW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0IvW;->A04()V

    :cond_0
    iget-object v1, v2, LX/0Qv6;->A02:LX/0IvW;

    if-eqz v1, :cond_1

    const/16 v0, 0x9

    invoke-virtual {v1, v0}, LX/0IvW;->A05(I)V

    :cond_1
    iget-object v0, v2, LX/0Qv6;->A00:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A02()V

    :cond_2
    const-string v0, "android_purge_26_q3_SharedActivityGridFragment_hideEmptyState"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v1, v2, LX/0Qv6;->A01:Lcom/instagram/igds/components/emptystate/IgdsEmptyState;

    if-eqz v1, :cond_3

    const v0, 0x489f1a7a

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_3
    iget-object v1, v2, LX/0Qv6;->A04:LX/0R5c;

    const-string v0, "sharedActivityFetcher"

    if-nez v1, :cond_4

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v1}, LX/0BWE;->A0B()V

    invoke-static {v2}, LX/0Qv6;->A00(LX/0Qv6;)LX/0R5c;

    move-result-object v0

    iput-object v0, v2, LX/0Qv6;->A04:LX/0R5c;

    invoke-static {v0}, LX/0BWE;->A01(LX/0BWE;)V

    return-void

    :cond_5
    iget-object v2, v8, LX/0Xcy;->A01:Ljava/lang/Object;

    check-cast v2, LX/0QuL;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/0QuL;->A00(LX/0QuL;)LX/0Qvy;

    move-result-object v0

    iget-object v1, v8, LX/0Xcy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Qvy;

    if-ne v0, v1, :cond_6

    invoke-static {v2}, LX/0QuL;->A02(LX/0QuL;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0Qvy;->A03(LX/0Qvy;)LX/0QuA;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0ArC;->A0p(LX/0Qvy;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1}, LX/0Qvy;->A0P()LX/0Sit;

    move-result-object v0

    invoke-virtual {v0}, LX/0Sit;->A02()V

    return-void

    :cond_6
    return-void

    :cond_7
    iget-object v6, v8, LX/0Xcy;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Qz5;

    iget-object v0, v6, LX/0Qz5;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0CRB;

    sget-object v4, LX/0dWS;->A09:LX/0dWS;

    iget-object v3, v6, LX/0Qz5;->A01:Lcom/instagram/profile/notificationsettings/logging/SubscriptionManagementSurfaceEntrypoint;

    iget-object v2, v8, LX/0Xcy;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Tms;

    iget-object v1, v2, LX/0Tms;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v5, v0, v4, v3, v1}, LX/0CRB;->A02(LX/0SnC;LX/0dWS;Lcom/instagram/profile/notificationsettings/logging/SubscriptionManagementSurfaceEntrypoint;Ljava/lang/String;)V

    invoke-static {v6}, LX/0Qz5;->A00(LX/0Qz5;)LX/0R4h;

    move-result-object v5

    iget-object v0, v5, LX/0R4h;->A09:LX/021X;

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0R4h;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/profile/notificationsettings/SubscriptionManagementRepository;

    iget-object v3, v2, LX/0Tms;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, ""

    const/4 v1, 0x1

    new-instance v0, LX/0VmQ;

    invoke-direct {v0, v2, v1, v3}, LX/0VmQ;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    iput-object v0, v4, Lcom/instagram/profile/notificationsettings/SubscriptionManagementRepository;->A01:LX/0VmQ;

    iget-object v0, v5, LX/0R4h;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {v5}, LX/0R4h;->A1B()V

    return-void

    :cond_8
    iget-object v6, v8, LX/0Xcy;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Vyr;

    iget-object v7, v6, LX/0Vyr;->A02:Landroid/view/View;

    iget-object v5, v8, LX/0Xcy;->A00:Ljava/lang/Object;

    check-cast v5, LX/0SnC;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0Vyr;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v15, 0x0

    const/4 v3, 0x0

    new-instance v2, LX/0D6a;

    invoke-direct {v2, v4, v0, v15, v3}, LX/0D6a;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v8, v6, LX/0Vyr;->A01:Landroid/content/Context;

    iget-object v0, v6, LX/0Vyr;->A0G:Ljava/util/Map;

    invoke-static {v5, v0}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v0, v8}, LX/0Vyr;->A01(Ljava/lang/Integer;Ljava/lang/String;)LX/0lrW;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    iget-object v9, v6, LX/0Vyr;->A05:LX/02gl;

    const/4 v0, 0x3

    const-string v8, "ig4a-instagram-schema"

    if-ne v11, v0, :cond_d

    const v0, 0x49c5e3ea    # 1621117.2f

    invoke-static {v9, v8, v0, v3}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    sget-object v11, LX/05rP;->A03:LX/05rP;

    sget-object v8, LX/05rP;->A04:LX/05rP;

    sget-object v10, LX/05rP;->A05:LX/05rP;

    filled-new-array {v11, v8, v10}, [LX/05rP;

    move-result-object v10

    invoke-static {v10}, LX/081P;->A0r([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_16

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/05rP;

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    const/4 v10, 0x1

    if-eq v11, v10, :cond_c

    const/4 v10, 0x3

    if-eq v11, v10, :cond_b

    const v19, 0x7f080c92

    :goto_1
    iget-object v11, v6, LX/0Vyr;->A01:Landroid/content/Context;

    iget-object v10, v6, LX/0Vyr;->A0C:Ljava/util/Map;

    invoke-static {v14, v10}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v10

    if-eqz v10, :cond_a

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    :goto_2
    invoke-virtual {v11, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    sget-object v11, LX/05rP;->A06:LX/05rP;

    const v10, -0x59b1067f

    invoke-interface {v9, v11, v10}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v10

    if-nez v10, :cond_9

    move-object v10, v8

    :cond_9
    invoke-static {v14, v10}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    sget-object v16, LX/0SnC;->A02:LX/0SnC;

    move-object/from16 v17, v6

    invoke-static/range {v14 .. v20}, LX/0Vyr;->A00(LX/05rP;LX/05pY;LX/0SnC;LX/0Vyr;Ljava/lang/String;IZ)LX/0lrW;

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_a
    const v10, 0x7f139787

    goto :goto_2

    :cond_b
    const v19, 0x7f080c8f

    goto :goto_1

    :cond_c
    const v19, 0x7f080c89

    goto :goto_1

    :cond_d
    const v0, 0x2dba1a93

    invoke-static {v9, v8, v0, v3}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    sget-object v9, LX/05pY;->A03:LX/05pY;

    sget-object v10, LX/05pY;->A04:LX/05pY;

    sget-object v8, LX/05pY;->A05:LX/05pY;

    filled-new-array {v9, v10, v8}, [LX/05pY;

    move-result-object v8

    invoke-static {v8}, LX/081P;->A0r([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_16

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/05pY;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    const/4 v8, 0x1

    if-eq v12, v8, :cond_15

    const/4 v8, 0x3

    if-eq v12, v8, :cond_14

    const v20, 0x7f080c92

    :goto_4
    if-eqz v11, :cond_13

    const/4 v8, 0x1

    if-eq v11, v8, :cond_12

    const/4 v8, 0x2

    if-eq v11, v8, :cond_11

    const/4 v8, 0x4

    if-ne v11, v8, :cond_e

    sget-object v12, LX/05pY;->A06:LX/05pY;

    const v8, 0x33460bd5

    :goto_5
    invoke-interface {v13, v12, v8}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v8

    if-nez v8, :cond_f

    :cond_e
    move-object v8, v10

    :cond_f
    invoke-static {v9, v8}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    iget-object v12, v6, LX/0Vyr;->A01:Landroid/content/Context;

    iget-object v8, v6, LX/0Vyr;->A0D:Ljava/util/Map;

    invoke-static {v9, v8}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v8

    if-eqz v8, :cond_10

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    :goto_6
    invoke-virtual {v12, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v16, v9

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    invoke-static/range {v15 .. v21}, LX/0Vyr;->A00(LX/05rP;LX/05pY;LX/0SnC;LX/0Vyr;Ljava/lang/String;IZ)LX/0lrW;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_10
    const v8, 0x7f139787

    goto :goto_6

    :cond_11
    sget-object v12, LX/05pY;->A06:LX/05pY;

    const v8, -0x19dbe652

    goto :goto_5

    :cond_12
    sget-object v12, LX/05pY;->A06:LX/05pY;

    const v8, 0x36a9ef68

    goto :goto_5

    :cond_13
    sget-object v12, LX/05pY;->A06:LX/05pY;

    const v8, -0x748b518

    goto :goto_5

    :cond_14
    const v20, 0x7f080c8f

    goto :goto_4

    :cond_15
    const v20, 0x7f080c89

    goto :goto_4

    :cond_16
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2, v1}, LX/0D6a;->A08(Ljava/util/List;)V

    iget-boolean v8, v6, LX/0Vyr;->A0I:Z

    if-nez v8, :cond_19

    iget-object v0, v6, LX/0Vyr;->A00:LX/0D6a;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isAboveAnchor()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_19

    iget-object v0, v6, LX/0Vyr;->A00:LX/0D6a;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, LX/0D6a;->A05()LX/017L;

    move-result-object v0

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    neg-int v1, v0

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    :goto_7
    iget-object v0, v6, LX/0Vyr;->A08:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ge v0, v3, :cond_17

    const/4 v0, 0x0

    :cond_17
    mul-int/lit8 v0, v0, 0x3c

    add-int/lit8 v0, v0, 0x62

    if-eqz v8, :cond_18

    invoke-static {v4, v0}, LX/081P;->A01(Landroid/content/Context;I)I

    move-result v0

    add-int/2addr v1, v0

    const v0, 0x800035

    invoke-virtual {v2, v7, v3, v1, v0}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    :goto_8
    const/4 v1, 0x2

    new-instance v0, LX/0WcO;

    invoke-direct {v0, v6, v1}, LX/0WcO;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    return-void

    :cond_18
    invoke-static {v4}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    add-int/lit8 v0, v0, -0x3c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v7, v0, v3}, LX/0D6a;->A06(Landroid/view/View;Ljava/lang/Integer;I)V

    goto :goto_8

    :cond_19
    const/4 v1, 0x0

    goto :goto_7

    :cond_1a
    const-string v0, "Unsupported notification "

    invoke-static {v5, v0}, LX/0022;->A09(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
