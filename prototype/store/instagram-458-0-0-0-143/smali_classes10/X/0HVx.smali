.class public final LX/0HVx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/0FDR;)LX/0F1i;
    .locals 9

    iget-object v1, p1, LX/0FDR;->A01:LX/0ETY;

    iget v8, v1, LX/0ETY;->A01:I

    iget v7, v1, LX/0ETY;->A00:I

    const-string v0, "muse"

    new-instance v6, LX/0BI8;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0BI8;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v1, LX/0ETY;->A02:Ljava/lang/Integer;

    iget-boolean v4, v1, LX/0ETY;->A04:Z

    iget-object v1, v1, LX/0ETY;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/0FDR;->A00:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    iput-object v0, p1, LX/0FDR;->A00:Landroid/graphics/drawable/Drawable;

    :cond_0
    move-object v3, v0

    :cond_1
    const/4 v2, 0x0

    const/4 v0, 0x1

    new-instance v1, LX/0F1i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v8, v1, LX/0F1i;->A01:I

    iput v7, v1, LX/0F1i;->A00:I

    iput-object v6, v1, LX/0F1i;->A03:LX/0E4z;

    iput-object v5, v1, LX/0F1i;->A04:Ljava/lang/Integer;

    iput-boolean v2, v1, LX/0F1i;->A07:Z

    iput-boolean v2, v1, LX/0F1i;->A08:Z

    iput-boolean v4, v1, LX/0F1i;->A06:Z

    iput-boolean v0, v1, LX/0F1i;->A05:Z

    iput-object v3, v1, LX/0F1i;->A02:Landroid/graphics/drawable/Drawable;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(Landroid/content/Intent;LX/01vk;Z)LX/0F1i;
    .locals 4

    iget-object v0, p1, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0HVx;->A02(Ljava/lang/Integer;)LX/0F1i;

    move-result-object p2

    return-object p2

    :cond_0
    if-nez p2, :cond_1

    if-eqz p0, :cond_1

    const-string v0, "BrowserLiteIntent.IAB_UX_FEATURES_ENABLED"

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    const/4 p0, 0x1

    if-ne v0, p0, :cond_1

    sget-object v3, LX/0BIU;->A00:LX/0BIU;

    const/4 v2, 0x0

    const v1, 0x7f080e73

    const v0, 0x7f130130

    new-instance p2, LX/0F1i;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput v1, p2, LX/0F1i;->A01:I

    iput v0, p2, LX/0F1i;->A00:I

    iput-object v3, p2, LX/0F1i;->A03:LX/0E4z;

    iput-object v2, p2, LX/0F1i;->A04:Ljava/lang/Integer;

    iput-boolean p0, p2, LX/0F1i;->A07:Z

    iput-boolean p0, p2, LX/0F1i;->A08:Z

    iput-boolean p1, p2, LX/0F1i;->A06:Z

    iput-boolean p1, p2, LX/0F1i;->A05:Z

    iput-object v2, p2, LX/0F1i;->A02:Landroid/graphics/drawable/Drawable;

    sput p1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p2

    :cond_1
    const/4 p2, 0x0

    return-object p2
.end method

.method public static final A02(Ljava/lang/Integer;)LX/0F1i;
    .locals 9

    sget-object v1, LX/06NC;->A00:LX/06NC;

    invoke-static {p0}, LX/0Gsf;->A01(Ljava/lang/Integer;)LX/06ND;

    move-result-object v0

    const/4 v8, 0x0

    invoke-virtual {v1, v0, v8}, LX/06NC;->A01(LX/06ND;Ljava/lang/Boolean;)I

    move-result v7

    const-string v0, "meta_ai"

    new-instance v6, LX/0BI8;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0BI8;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const v3, 0x7f13002d

    const/4 v2, 0x1

    const/4 v0, 0x0

    new-instance v1, LX/0F1i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v7, v1, LX/0F1i;->A01:I

    iput v3, v1, LX/0F1i;->A00:I

    iput-object v6, v1, LX/0F1i;->A03:LX/0E4z;

    iput-object v5, v1, LX/0F1i;->A04:Ljava/lang/Integer;

    iput-boolean v4, v1, LX/0F1i;->A07:Z

    iput-boolean v2, v1, LX/0F1i;->A08:Z

    iput-boolean v0, v1, LX/0F1i;->A06:Z

    iput-boolean v0, v1, LX/0F1i;->A05:Z

    iput-object v8, v1, LX/0F1i;->A02:Landroid/graphics/drawable/Drawable;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A03(Landroid/content/Context;Landroid/content/Intent;LX/000X;LX/0PDU;LX/0P9c;LX/0PCU;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/02iz;LX/02iz;LX/01vk;Z)V
    .locals 19

    move-object/from16 v0, p4

    move-object v1, v0

    check-cast v1, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v3, v1, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0M:LX/0HUj;

    move-object/from16 v7, p8

    iget-boolean v2, v7, LX/02iz;->A00:Z

    const/4 v13, 0x0

    move-object/from16 v17, v13

    if-nez v2, :cond_0

    move-object/from16 v17, v3

    :cond_0
    move-object/from16 v8, p0

    move-object/from16 v16, p2

    if-eqz p11, :cond_7

    invoke-static/range {p1 .. p1}, LX/0HXx;->A03(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v4

    invoke-static/range {p1 .. p1}, LX/0HXx;->A01(Landroid/content/Intent;)Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-result-object v2

    move-object/from16 v5, p6

    invoke-static {v2, v5}, LX/0Gsa;->A01(Lcom/facebook/browser/iabcontext/IabCommonTrait;LX/0dAN;)Z

    move-result v3

    const/16 p4, 0x0

    filled-new-array/range {p4 .. p4}, [I

    move-result-object v9

    const/4 v2, 0x1

    new-instance v6, LX/0ovT;

    invoke-direct {v6, v9, v2}, LX/0ovT;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v14, p7

    invoke-static {v14}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v15, p3

    invoke-static {v15, v4, v3}, LX/0HOq;->A00(LX/0PDU;Ljava/lang/String;Z)Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_1

    if-nez p6, :cond_5

    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    :cond_1
    :goto_0
    sget-object v18, LX/0i27;->A0c:LX/0i27;

    sget-object p0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v2}, LX/0FIb;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p2

    move-object/from16 p1, v14

    move-object/from16 p3, v13

    invoke-static/range {v17 .. v23}, LX/0HOq;->A01(LX/0HUj;LX/0i27;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v10, 0x0

    :goto_1
    if-eqz v10, :cond_2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, v2, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v2, v2, LX/00fe;->A00:LX/00ex;

    iget-object v9, v2, LX/00ex;->A03:LX/00gi;

    if-eqz v9, :cond_2

    const/4 v2, 0x4

    new-instance v6, LX/0a0R;

    move-object/from16 v3, p5

    invoke-direct {v6, v3, v2}, LX/0a0R;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v10, LX/0EO6;->A01:Ljava/lang/String;

    iget-boolean v4, v10, LX/0EO6;->A02:Z

    iget-object v3, v10, LX/0EO6;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v11, v1, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0M:LX/0HUj;

    const/4 v1, 0x2

    new-instance v2, LX/0728;

    invoke-direct {v2, v0, v1}, LX/0728;-><init>(Ljava/lang/Object;I)V

    const/4 v13, 0x3

    new-instance v1, LX/0728;

    invoke-direct {v1, v0, v13}, LX/0728;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/0C2h;

    invoke-direct {v12, v10, v13}, LX/0C2h;-><init>(Ljava/lang/Object;I)V

    const/4 v13, 0x6

    new-instance v0, LX/0T8p;

    invoke-direct {v0, v8, v10, v14, v13}, LX/0T8p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v13, LX/0nOQ;

    move-object/from16 p4, v2

    move-object/from16 p5, v1

    move-object/from16 p6, v12

    move-object/from16 p7, v0

    move/from16 p8, v4

    move-object/from16 p1, v14

    move-object/from16 p2, v5

    move-object/from16 p3, v6

    move-object/from16 v18, v11

    move-object/from16 p0, v3

    move-object/from16 v17, v15

    move-object v15, v9

    move-object v14, v8

    invoke-direct/range {v13 .. v27}, LX/0nOQ;-><init>(Landroid/content/Context;LX/00gi;LX/000X;LX/0PDU;LX/0HUj;LX/0dAN;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    :cond_2
    :goto_2
    move-object/from16 v0, p10

    iput-object v13, v0, LX/01vk;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    if-eqz p11, :cond_3

    if-nez v10, :cond_3

    iput-boolean v1, v7, LX/02iz;->A00:Z

    :cond_3
    if-eqz v13, :cond_4

    move-object/from16 v2, p9

    iget-boolean v0, v2, LX/02iz;->A00:Z

    if-nez v0, :cond_4

    iput-boolean v1, v2, LX/02iz;->A00:Z

    if-eqz v16, :cond_4

    invoke-interface/range {v16 .. v16}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v3

    if-eqz v3, :cond_4

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v1, 0x5f

    new-instance v0, LX/0Y75;

    invoke-direct {v0, v1}, LX/0Y75;-><init>(I)V

    invoke-static {v8, v2, v0}, LX/0Gsf;->A00(Landroid/content/Context;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0GHV;

    move-result-object v2

    if-eqz v2, :cond_4

    const/4 v1, 0x4

    new-instance v0, LX/0Ht4;

    invoke-direct {v0, v2, v1}, LX/0Ht4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/00lb;->A06(LX/000D;)V

    :cond_4
    return-void

    :cond_5
    invoke-static {v5, v6}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v2

    if-eqz v2, :cond_6

    new-instance v10, LX/0EO6;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v4, v10, LX/0EO6;->A01:Ljava/lang/String;

    iput-boolean v3, v10, LX/0EO6;->A02:Z

    iput-object v5, v10, LX/0EO6;->A00:Lcom/instagram/common/session/UserSession;

    sput p4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_6
    sget-object v2, LX/0008;->A0u:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_7
    move-object v10, v13

    goto :goto_2
.end method

.method public static final A04(LX/0Epg;LX/0HVQ;LX/0IGb;LX/0VUU;LX/02iz;LX/01vk;)V
    .locals 7

    iget-object v0, p5, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nOQ;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0nOQ;->A04:LX/0Hxh;

    if-eqz v4, :cond_0

    const/4 v1, 0x1

    new-instance v0, LX/0a0y;

    move-object v6, p1

    move-object v2, p2

    move-object v5, p3

    move-object v3, p4

    invoke-direct/range {v0 .. v7}, LX/0a0y;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/0Hxh;->A00(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static final A05(LX/0P9c;Ljava/lang/Integer;)V
    .locals 3

    check-cast p0, Lcom/facebook/browser/lite/BrowserLiteFragment;

    instance-of v0, p0, LX/0P0L;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0P0L;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0P0L;->BDf()LX/02wS;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v1

    :cond_1
    :goto_0
    instance-of v0, v1, LX/02wT;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/02wS;->A0O()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0QCu;

    if-eqz v0, :cond_2

    check-cast v1, LX/0QCu;

    if-eqz v1, :cond_2

    invoke-interface {v1, p1}, LX/0QCu;->HFV(Ljava/lang/Integer;)V

    :cond_2
    return-void

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method

.method public static final A06(LX/0P9c;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    check-cast p0, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v6, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0I:LX/0Grc;

    if-eqz v6, :cond_0

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, v6, LX/0Grc;->A09:LX/1aA8;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v1

    sget-object v0, LX/01tm;->A01:Landroid/view/Choreographer;

    new-instance v0, LX/01tn;

    invoke-direct {v0, v1, v5}, LX/01tn;-><init>(Landroid/os/Handler;Ljava/lang/String;)V

    iget-object v2, v0, LX/01tn;->A01:LX/01tn;

    const/16 v1, 0x14

    new-instance v0, LX/046O;

    invoke-direct {v0, v6, p1, v5, v1}, LX/046O;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v3}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0Ht5;

    invoke-direct {v0, v2, p1, v1}, LX/0Ht5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/00lb;->A06(LX/000D;)V

    :cond_0
    return-void
.end method
