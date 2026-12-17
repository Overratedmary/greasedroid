.class public final LX/0ifl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0H6D;

.field public final synthetic A01:LX/0Ue8;


# direct methods
.method public constructor <init>(LX/0H6D;LX/0Ue8;)V
    .locals 0

    iput-object p1, p0, LX/0ifl;->A00:LX/0H6D;

    iput-object p2, p0, LX/0ifl;->A01:LX/0Ue8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    move-object/from16 v2, p0

    iget-object v5, v2, LX/0ifl;->A00:LX/0H6D;

    iget-object v4, v5, LX/0YMp;->A00:LX/0Yy2;

    instance-of v0, v4, LX/0H7C;

    const/4 v10, 0x0

    if-eqz v0, :cond_3

    check-cast v4, LX/0H7C;

    :goto_0
    iget-boolean v0, v5, LX/0H6D;->A05:Z

    if-eqz v0, :cond_9

    iget-object v14, v5, LX/0H6D;->A00:Landroid/app/Activity;

    invoke-virtual {v14}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v14}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_9

    if-eqz v4, :cond_0

    iget-boolean v0, v4, LX/0H7C;->A09:Z

    if-nez v0, :cond_a

    iget-object v0, v4, LX/0H7C;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_0
    iget-object v6, v5, LX/0H6D;->A01:LX/0D1G;

    iget-object v0, v6, LX/0D1G;->A0c:LX/0dAN;

    invoke-static {v0}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v0, v6, LX/0D1G;->A0X:LX/0983;

    if-eqz v0, :cond_1

    check-cast v0, LX/0Bqc;

    iget-object v10, v0, LX/0Bqc;->A05:LX/0965;

    :cond_1
    const/4 v0, 0x3

    new-instance v9, LX/0W7w;

    invoke-direct {v9, v5, v0}, LX/0W7w;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    const/4 v7, 0x1

    invoke-static {v8, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v13

    const/4 v12, 0x0

    if-eqz v13, :cond_8

    move-object v1, v13

    check-cast v1, LX/02wT;

    iget-boolean v0, v1, LX/02wT;->A18:Z

    if-eqz v0, :cond_8

    instance-of v0, v14, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_8

    move-object v11, v14

    check-cast v11, Landroidx/fragment/app/FragmentActivity;

    if-eqz v11, :cond_8

    instance-of v0, v13, LX/02wT;

    if-eqz v0, :cond_8

    invoke-virtual {v1}, LX/02wT;->A12()LX/0Nbn;

    move-result-object v0

    invoke-interface {v0}, LX/0Nbn;->GjA()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_8

    if-eqz v10, :cond_8

    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_8

    if-ne v0, v1, :cond_2

    invoke-virtual {v9}, LX/0W7w;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v9

    instance-of v0, v9, Landroid/view/ViewGroup;

    if-eqz v0, :cond_8

    check-cast v9, Landroid/view/ViewGroup;

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-static {v3, v0}, LX/019l;->A0N(II)LX/02be;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v4, v10

    goto/16 :goto_0

    :cond_4
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0Xd9;

    if-eqz v0, :cond_5

    :goto_3
    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/view/View;->bringToFront()V

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.browser.lite.extensions.autofill.instagram.IGAutofillStackedBottomSheetNavigator.StackedNavigatorTag"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0Xd9;

    iget-object v13, v1, LX/0Xd9;->A00:LX/02wS;

    if-eqz v13, :cond_8

    goto :goto_4

    :cond_6
    move-object v1, v12

    goto :goto_3

    :cond_7
    invoke-static {v14}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0144

    invoke-virtual {v1, v0, v9, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v15

    const/4 v0, -0x1

    invoke-virtual {v15, v0}, Landroid/view/View;->setId(I)V

    const v0, 0x7f0b22ac

    invoke-virtual {v15, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_8

    const v0, 0x7f0b0415

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {v9, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v11}, LX/0233;->A0A(Landroidx/fragment/app/FragmentActivity;)LX/00gi;

    move-result-object v16

    const-string v18, "autofill_stacked_bottom_sheet_fragment_tag"

    new-instance v13, LX/02wT;

    move/from16 v19, v0

    move/from16 v20, v7

    move-object/from16 v17, v8

    invoke-direct/range {v13 .. v20}, LX/02wT;-><init>(Landroid/app/Activity;Landroid/view/View;LX/00gi;LX/01za;Ljava/lang/String;IZ)V

    new-instance v1, LX/0Xd9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0Xd9;->A00:LX/02wS;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :goto_4
    :try_start_0
    iget-object v2, v2, LX/0ifl;->A01:LX/0Ue8;

    iget-object v1, v5, LX/0H6D;->A02:LX/0DJt;

    iget-object v0, v5, LX/0H6D;->A00:Landroid/app/Activity;

    invoke-virtual {v1, v0, v2, v13}, LX/0DJt;->A04(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/02wS;)LX/0DJt;

    iput-object v13, v5, LX/0H6D;->A03:LX/02wS;

    goto :goto_6

    :cond_8
    iget-object v1, v5, LX/0H6D;->A02:LX/0DJt;

    iget-object v0, v2, LX/0ifl;->A01:LX/0Ue8;

    invoke-virtual {v1, v14, v0}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    goto :goto_6

    :cond_9
    if-eqz v4, :cond_d

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    if-eqz v4, :cond_c

    iput-boolean v3, v5, LX/0H6D;->A05:Z

    const/4 v0, 0x0

    iput-object v0, v5, LX/0H6D;->A03:LX/02wS;

    :cond_a
    :goto_5
    iget-boolean v0, v4, LX/0H7C;->A09:Z

    if-nez v0, :cond_d

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0H7C;->A09:Z

    iget-object v3, v4, LX/0H7C;->A00:LX/0D1G;

    iget-object v2, v3, LX/0D1G;->A0H:LX/0YMp;

    invoke-virtual {v4}, LX/0Yy2;->A04()V

    const/4 v1, 0x0

    if-eqz v2, :cond_b

    iget-object v0, v2, LX/0YMp;->A00:LX/0Yy2;

    if-ne v0, v4, :cond_b

    iget-object v0, v3, LX/0D1G;->A0H:LX/0YMp;

    if-ne v0, v2, :cond_b

    iput-object v1, v3, LX/0D1G;->A0H:LX/0YMp;

    :cond_b
    iget-object v0, v4, LX/0H7C;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_c
    throw v0

    :goto_6
    iget-object v0, v6, LX/0D1G;->A0X:LX/0983;

    if-eqz v0, :cond_d

    check-cast v0, LX/0Bqc;

    iget-object v3, v0, LX/0Bqc;->A05:LX/0965;

    if-eqz v3, :cond_d

    new-instance v2, LX/0ifk;

    invoke-direct {v2, v3, v5}, LX/0ifk;-><init>(Landroid/view/View;LX/0H6D;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_d
    return-void
.end method
