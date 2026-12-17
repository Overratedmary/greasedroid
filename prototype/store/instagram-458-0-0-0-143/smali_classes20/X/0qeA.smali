.class public final LX/0qeA;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;ILjava/lang/Object;II)V
    .locals 1

    iput p5, p0, LX/0qeA;->$t:I

    iput-object p3, p0, LX/0qeA;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0qeA;->A02:Ljava/lang/Object;

    iput p2, p0, LX/0qeA;->A01:I

    iput p4, p0, LX/0qeA;->A00:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 24

    move-object/from16 v2, p0

    iget v0, v2, LX/0qeA;->$t:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "Expected "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v0, v2, LX/0qeA;->A03:Ljava/lang/Object;

    check-cast v0, LX/12vt;

    iget-object v0, v0, LX/12vt;->A00:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " but got "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v2, LX/0qeA;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/CharSequence;

    iget v1, v2, LX/0qeA;->A01:I

    iget v0, v2, LX/0qeA;->A00:I

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v3, v1, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v4, v0}, LX/000H;->A1E(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    :cond_0
    return-object v8

    :pswitch_0
    iget-object v0, v2, LX/0qeA;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget v7, v2, LX/0qeA;->A01:I

    iget v6, v2, LX/0qeA;->A00:I

    iget-object v5, v2, LX/0qeA;->A03:Ljava/lang/Object;

    check-cast v5, LX/00r0;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v4, v1, 0x1

    if-ltz v1, :cond_1e

    check-cast v0, LX/0gJc;

    if-ne v1, v7, :cond_2

    if-lez v6, :cond_2

    iget-object v0, v5, LX/00r0;->A0G:LX/02or;

    iget-object v1, v0, LX/02or;->A0E:LX/00ZX;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v2, 0x7f1101ba

    iget-object v1, v1, LX/00ZX;->A02:Landroid/content/res/Resources;

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v2, v6, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    :goto_1
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v1, v4

    goto :goto_0

    :cond_2
    iget-object v0, v0, LX/0gJc;->A01:Ljava/lang/String;

    goto :goto_1

    :pswitch_1
    iget-object v0, v2, LX/0qeA;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v7

    const/high16 v6, -0x80000000

    if-lez v7, :cond_3

    iget-object v5, v2, LX/0qeA;->A02:Ljava/lang/Object;

    check-cast v5, LX/0ac5;

    invoke-virtual {v5}, LX/0ac5;->A00()J

    move-result-wide v3

    const-wide/16 v0, 0x0

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    invoke-virtual {v5}, LX/0ac5;->A01()J

    move-result-wide v0

    div-long/2addr v3, v0

    long-to-int v0, v3

    iget v1, v2, LX/0qeA;->A01:I

    sub-int/2addr v1, v0

    iget v0, v2, LX/0qeA;->A00:I

    add-int/2addr v0, v1

    if-lez v0, :cond_3

    if-ge v1, v7, :cond_3

    move v6, v1

    :cond_3
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    return-object v8

    :pswitch_2
    iget-object v5, v2, LX/0qeA;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v2, LX/0qeA;->A03:Ljava/lang/Object;

    check-cast v4, LX/0jOq;

    iget v3, v2, LX/0qeA;->A00:I

    iget v1, v2, LX/0qeA;->A01:I

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v2, LX/0nkj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0nkj;->A02:LX/0jOq;

    iput v3, v2, LX/0nkj;->A00:I

    iput v1, v2, LX/0nkj;->A01:I

    iput-object v0, v2, LX/0nkj;->A03:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_3
    iget-object v5, v2, LX/0qeA;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v2, LX/0qeA;->A03:Ljava/lang/Object;

    check-cast v4, LX/0jOq;

    iget v3, v2, LX/0qeA;->A00:I

    iget v1, v2, LX/0qeA;->A01:I

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v2, LX/0nkk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0nkk;->A02:LX/0jOq;

    iput v3, v2, LX/0nkk;->A00:I

    iput v1, v2, LX/0nkk;->A01:I

    iput-object v0, v2, LX/0nkk;->A03:Ljava/lang/Integer;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_10

    :pswitch_4
    iget-object v3, v2, LX/0qeA;->A03:Ljava/lang/Object;

    check-cast v3, LX/06wZ;

    iget-object v0, v3, LX/06wZ;->A0i:Ljava/lang/Integer;

    iget v1, v2, LX/0qeA;->A00:I

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_4

    iget-object v0, v3, LX/06wZ;->A0C:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_4

    iget v0, v0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    iget v1, v2, LX/0qeA;->A01:I

    if-ne v0, v1, :cond_4

    iget-object v0, v3, LX/06wZ;->A0l:Ljava/util/Map;

    if-eqz v0, :cond_6

    invoke-static {v0, v1}, LX/0AtB;->A12(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v1

    :goto_3
    iget-object v0, v2, LX/0qeA;->A02:Ljava/lang/Object;

    const/4 v2, 0x1

    if-eq v1, v0, :cond_5

    :cond_4
    const/4 v2, 0x0

    :cond_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    return-object v8

    :cond_6
    const/4 v1, 0x0

    goto :goto_3

    :pswitch_5
    iget-object v4, v2, LX/0qeA;->A03:Ljava/lang/Object;

    check-cast v4, LX/0D6a;

    iget-object v3, v2, LX/0qeA;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget v1, v2, LX/0qeA;->A00:I

    iget v0, v2, LX/0qeA;->A01:I

    invoke-static {v3, v4, v1, v0}, LX/0D6a;->A01(Landroid/view/View;LX/0D6a;II)V

    goto/16 :goto_10

    :pswitch_6
    iget-object v6, v2, LX/0qeA;->A03:Ljava/lang/Object;

    check-cast v6, LX/0Y0I;

    iget-object v0, v2, LX/0qeA;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0ZQb;

    iget v3, v2, LX/0qeA;->A01:I

    iget v2, v2, LX/0qeA;->A00:I

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/0Y0I;->A00()F

    move-result v5

    const/4 v0, 0x0

    cmpg-float v0, v5, v0

    if-nez v0, :cond_7

    return-object v7

    :cond_7
    iget v4, v6, LX/0Y0I;->A02:F

    invoke-virtual {v6, v5}, LX/0Y0I;->A01(F)F

    move-result v0

    add-float/2addr v4, v0

    const/4 v1, 0x1

    if-ge v3, v1, :cond_8

    const/4 v3, 0x1

    :cond_8
    int-to-float v0, v3

    div-float/2addr v4, v0

    iget v3, v6, LX/0Y0I;->A03:F

    invoke-virtual {v6, v5}, LX/0Y0I;->A02(F)F

    move-result v0

    add-float/2addr v3, v0

    if-ge v2, v1, :cond_9

    const/4 v2, 0x1

    :cond_9
    int-to-float v0, v2

    div-float/2addr v3, v0

    iget v2, v7, LX/0ZQb;->A01:F

    invoke-virtual {v6, v5}, LX/0Y0I;->A04(F)F

    move-result v0

    mul-float/2addr v2, v0

    invoke-virtual {v6, v5}, LX/0Y0I;->A03(F)F

    move-result v1

    new-instance v0, LX/0ZQb;

    invoke-direct {v0, v4, v3, v1, v2}, LX/0ZQb;-><init>(FFFF)V

    return-object v0

    :pswitch_7
    iget-object v4, v2, LX/0qeA;->A03:Ljava/lang/Object;

    check-cast v4, LX/0QwT;

    goto :goto_4

    :pswitch_8
    iget-object v4, v2, LX/0qeA;->A03:Ljava/lang/Object;

    check-cast v4, LX/0QwT;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1d

    :goto_4
    iget-object v3, v2, LX/0qeA;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/save/model/SavedCollection;

    iget v1, v2, LX/0qeA;->A01:I

    iget v0, v2, LX/0qeA;->A00:I

    invoke-virtual {v4, v3, v1, v0}, LX/0QwT;->A0S(Lcom/instagram/save/model/SavedCollection;II)V

    goto/16 :goto_10

    :pswitch_9
    sget-object v4, LX/0GZI;->A02:LX/0GZI;

    iget-object v0, v2, LX/0qeA;->A02:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    invoke-static {v0}, LX/081P;->A0T(LX/06oj;)LX/02Yx;

    move-result-object v9

    iget v3, v2, LX/0qeA;->A01:I

    iget v1, v2, LX/0qeA;->A00:I

    sget-object v11, LX/00x7;->A04:LX/00x7;

    iget-object v0, v2, LX/0qeA;->A03:Ljava/lang/Object;

    check-cast v0, LX/0VwA;

    iget-object v8, v0, LX/0VwA;->A03:LX/0Mar;

    iget-object v5, v0, LX/0VwA;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v0, LX/0VwA;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v13, v0, LX/0VwA;->A04:LX/0rbt;

    iget-object v0, v0, LX/0VwA;->A06:Ljava/lang/String;

    const/4 v10, 0x0

    const/16 v22, -0x1

    const/16 v23, 0x0

    move-object v6, v5

    move-object v12, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v19, v10

    move/from16 v20, v3

    move/from16 v21, v1

    move-object/from16 v18, v0

    invoke-virtual/range {v4 .. v23}, LX/0GZI;->A0C(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rat;LX/0aCA;LX/00x7;Lcom/instagram/search/common/analytics/SearchContext;LX/0rbt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    goto/16 :goto_10

    :pswitch_a
    iget-object v7, v2, LX/0qeA;->A03:Ljava/lang/Object;

    check-cast v7, LX/0TEE;

    iget-object v6, v2, LX/0qeA;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Tzr;

    iget-object v5, v6, LX/0Tzr;->A02:Ljava/lang/String;

    iget v3, v2, LX/0qeA;->A01:I

    const-string v1, "producer_username"

    iget v0, v2, LX/0qeA;->A00:I

    invoke-static {v7, v5, v1, v3, v0}, LX/0TEE;->A02(LX/0TEE;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v0, v7, LX/0TEE;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    if-eqz v4, :cond_1d

    iget-object v3, v7, LX/0TEE;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v6, LX/0Tzr;->A05:Ljava/lang/String;

    const/16 v0, 0xbd

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "short_drama_search_hcm"

    invoke-static {v3, v2, v1, v0}, LX/0BM6;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;

    move-result-object v1

    const/16 v0, 0x1c

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0BM6;->A0R:Ljava/lang/String;

    iput-object v5, v1, LX/0BM6;->A0O:Ljava/lang/String;

    invoke-virtual {v1}, LX/0BM6;->A06()Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    move-result-object v1

    invoke-static {}, LX/0022;->A01()LX/0U8r;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, LX/0U8r;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/intf/UserDetailLaunchConfig;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-static {v4, v3}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v0

    invoke-static {v1, v0}, LX/020p;->A1R(Landroidx/fragment/app/Fragment;LX/09Br;)V

    goto/16 :goto_10

    :pswitch_b
    iget-object v4, v2, LX/0qeA;->A03:Ljava/lang/Object;

    check-cast v4, LX/0G9R;

    iget-object v3, v2, LX/0qeA;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget v1, v2, LX/0qeA;->A00:I

    iget v0, v2, LX/0qeA;->A01:I

    invoke-static {v3, v4, v1, v0}, LX/0G9R;->A01(Landroid/view/View;LX/0G9R;II)V

    goto/16 :goto_10

    :pswitch_c
    iget-object v15, v2, LX/0qeA;->A02:Ljava/lang/Object;

    check-cast v15, LX/0kyv;

    iget-object v0, v2, LX/0qeA;->A03:Ljava/lang/Object;

    check-cast v0, LX/00IE;

    iget-object v14, v0, LX/00IE;->A00:Ljava/lang/String;

    iget v3, v2, LX/0qeA;->A00:I

    iget v13, v2, LX/0qeA;->A01:I

    const/4 v1, 0x0

    invoke-static {v14, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v12, v15, LX/0kyv;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v12, v14}, LX/0D6E;->A1a(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget v0, v15, LX/0kyv;->A00:I

    if-ne v0, v13, :cond_a

    goto/16 :goto_10

    :cond_a
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    sub-int/2addr v3, v13

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v3, v1, v0}, LX/019l;->A08(III)I

    move-result v4

    iget v0, v15, LX/0kyv;->A00:I

    sub-int v11, v13, v0

    const/4 v2, 0x0

    iget-object v0, v15, LX/0kyv;->A03:Landroidx/compose/runtime/MutableState;

    move-object/from16 v21, v0

    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-lez v11, :cond_c

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0iQL;

    iget v0, v0, LX/0iQL;->A01:I

    if-lt v0, v11, :cond_b

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    move-object v10, v0

    check-cast v10, Ljava/util/List;

    :cond_d
    sget-object v0, LX/0xgj;->A00:LX/019u;

    iget-object v0, v0, LX/019u;->A00:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v14}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v1

    invoke-virtual {v3, v4}, Ljava/util/regex/Matcher;->find(I)Z

    move-result v0

    :goto_6
    if-eqz v0, :cond_e

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->toMatchResult()Ljava/util/regex/MatchResult;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    goto :goto_6

    :cond_e
    invoke-static {v1}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v9

    const/4 v8, 0x0

    :goto_7
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ge v8, v0, :cond_f

    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iQL;

    iget-object v1, v0, LX/0iQL;->A03:Ljava/lang/String;

    invoke-virtual {v9, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/regex/MatchResult;

    invoke-interface {v0}, Ljava/util/regex/MatchResult;->group()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    add-int/lit8 v8, v8, 0x1

    goto :goto_7

    :cond_f
    const/4 v5, 0x0

    :goto_8
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    sub-int/2addr v0, v8

    if-ge v5, v0, :cond_10

    invoke-static {v10}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    sub-int/2addr v0, v5

    invoke-interface {v10, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iQL;

    iget-object v1, v0, LX/0iQL;->A03:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    sub-int/2addr v0, v5

    invoke-virtual {v9, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/regex/MatchResult;

    invoke-interface {v0}, Ljava/util/regex/MatchResult;->group()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_10
    invoke-static {v9}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_9
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    add-int/lit8 v18, v2, 0x1

    if-ltz v2, :cond_1e

    check-cast v19, Ljava/util/regex/MatchResult;

    if-ge v2, v8, :cond_11

    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_a
    check-cast v0, LX/0iQL;

    iget-wide v2, v0, LX/0iQL;->A02:J

    :goto_b
    invoke-interface/range {v19 .. v19}, Ljava/util/regex/MatchResult;->group()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface/range {v19 .. v19}, Ljava/util/regex/MatchResult;->start()I

    move-result v17

    invoke-interface/range {v19 .. v19}, Ljava/util/regex/MatchResult;->end()I

    move-result v16

    new-instance v1, LX/0iQL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0iQL;->A03:Ljava/lang/String;

    move/from16 v0, v17

    iput v0, v1, LX/0iQL;->A01:I

    move/from16 v0, v16

    iput v0, v1, LX/0iQL;->A00:I

    iput-wide v2, v1, LX/0iQL;->A02:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v2, v18

    goto :goto_9

    :cond_11
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v0, v5

    if-lt v2, v0, :cond_12

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v1, v0

    add-int/2addr v1, v2

    invoke-interface {v10, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_a

    :cond_12
    if-gez v11, :cond_13

    const-wide/16 v2, 0x0

    goto :goto_b

    :cond_13
    sub-int/2addr v2, v8

    int-to-long v0, v2

    const-wide/16 v2, 0x12

    mul-long/2addr v0, v2

    const-wide/16 v16, 0x78

    cmp-long v2, v0, v16

    if-lez v2, :cond_14

    const-wide/16 v0, 0x78

    :cond_14
    add-long v2, v6, v0

    goto :goto_b

    :cond_15
    move-object/from16 v0, v21

    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-interface {v12, v14}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iput v13, v15, LX/0kyv;->A00:I

    iget-object v0, v15, LX/0kyv;->A01:LX/0gw1;

    invoke-interface {v0, v6, v7}, LX/0gw1;->HNc(J)V

    goto/16 :goto_10

    :pswitch_d
    iget-object v5, v2, LX/0qeA;->A03:Ljava/lang/Object;

    check-cast v5, LX/0SKu;

    iget-object v4, v2, LX/0qeA;->A02:Ljava/lang/Object;

    check-cast v4, LX/00r0;

    iget v1, v2, LX/0qeA;->A00:I

    iget v3, v2, LX/0qeA;->A01:I

    invoke-static {}, LX/0821;->A0T()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-wide v0, v5, LX/0SKu;->A00:J

    invoke-virtual {v4, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v0

    invoke-virtual {v2, v0, v3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    const/16 v0, 0x12

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0821;->A05(LX/00r0;J)F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-object v2

    :pswitch_e
    iget-object v0, v2, LX/0qeA;->A03:Ljava/lang/Object;

    check-cast v0, LX/0t1b;

    iget-object v5, v0, LX/0t1b;->A00:Landroid/net/Uri;

    iget-object v4, v2, LX/0qeA;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget v0, v2, LX/0qeA;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x198

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    iget v0, v2, LX/0qeA;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x197

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v0}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v5, v0}, LX/0IbD;->A00(Landroid/net/Uri;Ljava/util/Map;)LX/0pSi;

    move-result-object v8

    return-object v8

    :pswitch_f
    invoke-static {}, LX/0821;->A0T()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    iget-object v3, v2, LX/0qeA;->A02:Ljava/lang/Object;

    check-cast v3, LX/00r0;

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v1

    iget-object v0, v3, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0E:LX/00ZX;

    invoke-static {v0, v1, v2}, LX/00iP;->A01(LX/00ZX;J)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    sget-object v0, LX/0RcW;->A00:LX/00iC;

    const-string v1, "bubbleStyle"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_10
    iget-object v7, v2, LX/0qeA;->A03:Ljava/lang/Object;

    check-cast v7, LX/10TG;

    invoke-static {v7}, LX/10TG;->A09(LX/10TG;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v7}, LX/10TG;->A0A(LX/10TG;)Ljava/lang/Object;

    move-result-object v5

    iget-object v4, v2, LX/0qeA;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/UUID;

    iget v3, v2, LX/0qeA;->A01:I

    iget v1, v2, LX/0qeA;->A00:I

    new-instance v0, LX/15jy;

    invoke-direct {v0, v7, v4, v3, v1}, LX/15jy;-><init>(LX/10TG;Ljava/util/UUID;II)V

    invoke-static {v6, v5, v0}, LX/0ul5;->A00(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_10

    :pswitch_11
    const/16 v0, 0xfe8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v2, LX/0qeA;->A03:Ljava/lang/Object;

    check-cast v1, LX/10TF;

    invoke-static {v1}, LX/10TF;->A02(LX/10TF;)Ljava/lang/Object;

    move-result-object v8

    iget-object v12, v2, LX/0qeA;->A02:Ljava/lang/Object;

    check-cast v12, Ljava/util/UUID;

    iget v15, v2, LX/0qeA;->A01:I

    iget v3, v2, LX/0qeA;->A00:I

    monitor-enter v8

    :try_start_0
    invoke-static {v1}, LX/10TF;->A00(LX/10TF;)LX/1AMp;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    invoke-virtual {v1}, LX/10TF;->CZp()LX/0Nmk;

    move-result-object v0

    iget-object v13, v0, LX/0Nmk;->A02:Ljava/util/UUID;

    iget v14, v0, LX/0Nmk;->A00:I

    const/4 v10, 0x0

    new-instance v9, LX/0js6;

    move-object v11, v10

    invoke-direct/range {v9 .. v17}, LX/0js6;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/UUID;Ljava/util/UUID;IIJ)V

    invoke-interface {v2, v9}, LX/1AMp;->Elm(LX/0js6;)V

    sget-object v5, LX/02Ln;->A00:LX/02Ln;

    invoke-static {v1}, LX/10TF;->A04(LX/10TF;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v15, v6}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v0, 0xdb8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, LX/02DX;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/10TF;->A06(LX/10TF;)Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6, v12}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/10TB;

    if-eqz v7, :cond_19

    invoke-static {v1}, LX/10TF;->A01(LX/10TF;)LX/0vvK;

    move-result-object v2

    sget-object v0, LX/0rIk;->A03:LX/0rIk;

    invoke-virtual {v2, v0, v12, v15, v3}, LX/0vvK;->A00(LX/0rIk;Ljava/util/UUID;II)V

    invoke-static {v6}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :cond_16
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/10TB;

    iget v2, v0, LX/10TB;->A01:I

    iget v0, v7, LX/10TB;->A01:I

    if-ne v2, v0, :cond_16

    if-nez v3, :cond_19

    :cond_17
    iget v3, v7, LX/10TB;->A01:I

    const/4 v0, 0x1

    if-eq v3, v0, :cond_18

    invoke-static {v1}, LX/10TF;->A09(LX/10TF;)LX/021X;

    move-result-object v2

    :goto_c
    invoke-static {v2}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    goto :goto_d

    :cond_18
    invoke-static {v1}, LX/10TF;->A0A(LX/10TF;)LX/021X;

    move-result-object v2

    goto :goto_c

    :goto_d
    if-eqz v0, :cond_19

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x10d5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0xdb9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, LX/02DX;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/021X;->A04(LX/021X;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_19
    monitor-exit v8

    goto/16 :goto_10

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :pswitch_12
    iget-object v0, v2, LX/0qeA;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Uf7;

    check-cast v0, LX/0L3j;

    iget-object v0, v0, LX/0L3j;->A00:LX/0FUS;

    invoke-virtual {v0}, LX/0FUS;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/0D4F;->A0H(Ljava/util/List;)LX/06Si;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0D4F;->A0v(LX/08lS;)Ljava/lang/String;

    move-result-object v5

    :goto_e
    iget v0, v2, LX/0qeA;->A01:I

    mul-int/lit8 v1, v0, 0x2

    iget v0, v2, LX/0qeA;->A00:I

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    add-int/lit8 v4, v1, 0x1

    iget-object v3, v2, LX/0qeA;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Sg4;

    sget-wide v0, LX/0Sg4;->A0P:J

    iget-object v2, v3, LX/0Sg4;->A08:LX/0BOM;

    if-eqz v2, :cond_1d

    iget-object v0, v3, LX/0Sg4;->A0B:LX/0Ahx;

    iget-object v1, v0, LX/0Ahx;->A00:LX/04Ic;

    invoke-virtual {v2, v1, v5}, LX/0BOM;->A03(LX/04Ic;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0BOM;->A02(LX/04Ic;Ljava/lang/Integer;)V

    goto/16 :goto_10

    :cond_1a
    const/4 v5, 0x0

    goto :goto_e

    :pswitch_13
    iget-object v0, v2, LX/0qeA;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iget v4, v2, LX/0qeA;->A00:I

    invoke-static {v0, v4}, LX/0bj2;->A01(Landroidx/recyclerview/widget/RecyclerView;I)Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;

    move-result-object v3

    if-eqz v3, :cond_1d

    iget v1, v2, LX/0qeA;->A01:I

    iget-object v0, v2, LX/0qeA;->A02:Ljava/lang/Object;

    check-cast v0, LX/0H0k;

    if-ge v4, v1, :cond_1b

    iget v0, v0, LX/0H0k;->A02:I

    int-to-float v1, v0

    :goto_f
    const v0, 0x77cfcb8f

    invoke-static {v3, v1, v0}, LX/05ja;->A08(Landroid/view/View;FI)V

    const v1, 0x35954166

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/05ja;->A0Z(Landroid/view/View;IZ)V

    invoke-virtual {v3, v0}, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->setShowTrimmer(Z)V

    invoke-virtual {v3, v0}, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->setShowSeekbar(Z)V

    invoke-virtual {v3, v0, v0, v0}, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->A02(ZZZ)V

    goto :goto_10

    :cond_1b
    const/4 v1, 0x0

    goto :goto_f

    :pswitch_14
    iget-object v1, v2, LX/0qeA;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget v0, v2, LX/0qeA;->A01:I

    invoke-static {v1, v0}, LX/0AtB;->A1M(Landroidx/compose/runtime/MutableState;I)V

    iget-object v0, v2, LX/0qeA;->A02:Ljava/lang/Object;

    check-cast v0, LX/0UQV;

    iget v2, v2, LX/0qeA;->A00:I

    iget-object v1, v0, LX/0UQV;->A0A:LX/021X;

    invoke-static {v1}, LX/0D79;->A0u(LX/021X;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_10

    :pswitch_15
    iget-object v3, v2, LX/0qeA;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget-wide v0, LX/0bPb;->A00:J

    invoke-static {v3}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v1, :cond_1c

    iget-object v0, v2, LX/0qeA;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/animation/core/Animatable;

    invoke-static {v0}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v1

    iget v0, v2, LX/0qeA;->A01:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    iget v0, v2, LX/0qeA;->A00:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {v1}, LX/019l;->A03(F)F

    move-result v0

    :cond_1c
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    return-object v8

    :pswitch_16
    iget-object v0, v2, LX/0qeA;->A03:Ljava/lang/Object;

    check-cast v0, LX/0g8z;

    iget-object v4, v0, LX/0g8z;->A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget-object v3, v2, LX/0qeA;->A02:Ljava/lang/Object;

    check-cast v3, LX/0ECz;

    iget-object v1, v3, LX/0ECz;->A01:LX/0DjV;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/0bNx;

    invoke-direct {v6, v1}, LX/0bNx;-><init>(LX/0DjV;)V

    iget v11, v2, LX/0qeA;->A01:I

    iget v12, v2, LX/0qeA;->A00:I

    iget v10, v3, LX/0ECz;->A00:F

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v9, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A1E(Ljava/lang/Object;)LX/017L;

    move-result-object v8

    move-object v5, v4

    invoke-static/range {v4 .. v12}, LX/07K3;->A01(Landroid/view/View;Landroid/view/View;LX/0aaB;Ljava/lang/Integer;LX/017L;Lkotlin/jvm/functions/Function0;FII)V

    :cond_1d
    :goto_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1e
    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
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
    .end packed-switch
.end method
