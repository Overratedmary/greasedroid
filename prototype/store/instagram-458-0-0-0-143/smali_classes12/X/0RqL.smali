.class public final LX/0RqL;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0RqL;->$t:I

    iput-object p1, p0, LX/0RqL;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0RqL;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0RqL;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v5, p0, LX/0RqL;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0RqL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0L1q;

    iget-object v4, v0, LX/0L1q;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/0L1q;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0L1q;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :pswitch_1
    iget-object v1, p0, LX/0RqL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0rzb;

    iget-object v0, p0, LX/0RqL;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ydo;

    iget-object v0, v0, LX/0ydo;->A00:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    invoke-interface {v1, v0}, LX/0rzb;->FRO(Lcom/instagram/model/fundraiser/NewFundraiserInfo;)V

    goto/16 :goto_7

    :pswitch_2
    iget-object v1, p0, LX/0RqL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ksB;

    iget-object v0, p0, LX/0RqL;->A01:Ljava/lang/Object;

    check-cast v0, LX/0nW8;

    check-cast v0, LX/0IQt;

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0RqL;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_d

    invoke-static {v2}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0IQt;

    if-eqz v0, :cond_d

    invoke-static {v2}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type instagram.features.creation.capture.quickcapture.sundial.negativeguidance.model.ClipsNegativeGuidanceSuggestionType.AspectRatio"

    invoke-static {v0, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/0IQt;

    iget-object v1, p0, LX/0RqL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ksB;

    :goto_0
    iget v4, v0, LX/0IQt;->A00:I

    iget-object v1, v1, LX/0ksB;->A00:LX/0JQO;

    iget-object v0, v1, LX/0JQO;->A0L:LX/0DJt;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DJt;->A0A()V

    :cond_0
    iget-object v3, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v3, :cond_d

    new-instance v2, LX/0gtM;

    invoke-direct {v2, v1, v4}, LX/0gtM;-><init>(LX/0JQO;I)V

    const-wide/16 v0, 0x2ee

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_7

    :pswitch_4
    iget-object v0, p0, LX/0RqL;->A01:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0m:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v2, v0, LX/08xo;->A0X:LX/001k;

    iget-object v0, p0, LX/0RqL;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v1

    goto :goto_1

    :pswitch_5
    iget-object v0, p0, LX/0RqL;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Hjc;

    iget-object v0, v0, LX/0Hjc;->A1A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v2, v0, LX/08xo;->A0X:LX/001k;

    iget-object v0, p0, LX/0RqL;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    :goto_1
    const/4 v0, 0x1

    if-gt v1, v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v2, v0}, LX/001k;->A0f(Z)V

    goto/16 :goto_7

    :pswitch_6
    iget-object v9, p0, LX/0RqL;->A01:Ljava/lang/Object;

    check-cast v9, LX/0QSE;

    iget-object v5, v9, LX/0QSE;->A00:LX/0SlH;

    sget-object v0, LX/0008;->A0S:Ljava/lang/Integer;

    new-instance v4, LX/0P1o;

    invoke-direct {v4, v0}, LX/0P1o;-><init>(Ljava/lang/Integer;)V

    iget-object v3, p0, LX/0RqL;->A00:Ljava/lang/Object;

    check-cast v3, LX/0QLW;

    iget-object v0, v3, LX/0QLW;->A02:LX/0Xkb;

    invoke-static {v0}, LX/0L62;->A00(LX/0Xkb;)LX/0EE9;

    move-result-object v2

    iget-object v1, v3, LX/0QLW;->A05:Ljava/lang/String;

    iget v0, v3, LX/0QLW;->A00:I

    invoke-virtual {v4, v2, v1, v0}, LX/0P1o;->A01(LX/0EE9;Ljava/lang/String;I)V

    invoke-static {v5, v4}, LX/0qW5;->A03(LX/0SlH;LX/0P1o;)V

    const/4 v0, 0x1

    new-array v3, v0, [LX/0szo;

    const/4 v4, 0x0

    sget-object v1, LX/0QVs;->A00:LX/0QVs;

    goto/16 :goto_4

    :pswitch_7
    iget-object v9, p0, LX/0RqL;->A01:Ljava/lang/Object;

    check-cast v9, LX/0QSE;

    iget-object v5, v9, LX/0QSE;->A00:LX/0SlH;

    sget-object v0, LX/0008;->A0Q:Ljava/lang/Integer;

    new-instance v3, LX/0P1o;

    invoke-direct {v3, v0}, LX/0P1o;-><init>(Ljava/lang/Integer;)V

    iget-object v4, p0, LX/0RqL;->A00:Ljava/lang/Object;

    check-cast v4, LX/0QLW;

    iget-object v0, v4, LX/0QLW;->A02:LX/0Xkb;

    invoke-static {v0}, LX/0L62;->A00(LX/0Xkb;)LX/0EE9;

    move-result-object v2

    iget-object v1, v4, LX/0QLW;->A05:Ljava/lang/String;

    iget v0, v4, LX/0QLW;->A00:I

    invoke-virtual {v3, v2, v1, v0}, LX/0P1o;->A01(LX/0EE9;Ljava/lang/String;I)V

    invoke-static {v5, v3}, LX/0qW5;->A03(LX/0SlH;LX/0P1o;)V

    const v1, 0x7f135ce5

    const v0, 0x7f135ce4

    new-instance v3, LX/0lUI;

    invoke-direct {v3, v1, v0}, LX/0lUI;-><init>(II)V

    const/4 v0, 0x4

    new-instance v2, LX/0RqL;

    invoke-direct {v2, v4, v9, v0}, LX/0RqL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x7f137854

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v3, v0, v2, v1}, LX/0lUI;->A01(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;I)V

    const v1, 0x7f13156a

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0}, LX/0lUI;->A00(ILjava/lang/Integer;)V

    new-instance v1, LX/0otW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0otW;->A00:LX/0lUI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v1}, [LX/0szo;

    move-result-object v3

    goto/16 :goto_5

    :pswitch_8
    iget-object v5, p0, LX/0RqL;->A01:Ljava/lang/Object;

    check-cast v5, LX/0QSE;

    iget-object v4, v5, LX/0QSE;->A00:LX/0SlH;

    sget-object v0, LX/0008;->A0R:Ljava/lang/Integer;

    new-instance v3, LX/0P1o;

    invoke-direct {v3, v0}, LX/0P1o;-><init>(Ljava/lang/Integer;)V

    iget-object v2, p0, LX/0RqL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QLW;

    iget-object v0, v2, LX/0QLW;->A02:LX/0Xkb;

    invoke-static {v0}, LX/0L62;->A00(LX/0Xkb;)LX/0EE9;

    move-result-object v1

    iget-object v6, v2, LX/0QLW;->A05:Ljava/lang/String;

    iget v0, v2, LX/0QLW;->A00:I

    invoke-virtual {v3, v1, v6, v0}, LX/0P1o;->A01(LX/0EE9;Ljava/lang/String;I)V

    invoke-static {v4, v3}, LX/0qW5;->A03(LX/0SlH;LX/0P1o;)V

    iget-object v0, v5, LX/0QSE;->A02:LX/0Y7E;

    iget-object v5, v0, LX/0Y7E;->A08:Lcom/instagram/mediakit/repository/MediaKitRepository;

    iget-object v0, v5, Lcom/instagram/mediakit/repository/MediaKitRepository;->A03:LX/0tfS;

    iget-object v4, v0, LX/0tfS;->A04:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xkb;

    invoke-interface {v0}, LX/0Xkb;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-le v2, v1, :cond_2

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    :cond_2
    invoke-static {v5}, Lcom/instagram/mediakit/repository/MediaKitRepository;->A06(Lcom/instagram/mediakit/repository/MediaKitRepository;)V

    goto/16 :goto_7

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :pswitch_9
    iget-object v10, p0, LX/0RqL;->A01:Ljava/lang/Object;

    check-cast v10, LX/0QLW;

    iget-object v9, v10, LX/0QLW;->A03:LX/0QSE;

    iget-object v0, p0, LX/0RqL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YTK;

    iget-object v2, v0, LX/0YTK;->A02:Landroid/content/Context;

    const/4 v1, 0x0

    const/4 v4, 0x1

    const/4 v0, 0x2

    new-array v3, v0, [LX/0szo;

    sget-object v0, LX/0QVq;->A00:LX/0QVq;

    aput-object v0, v3, v1

    iget-object v11, v10, LX/0QLW;->A05:Ljava/lang/String;

    new-instance v5, Lcom/instagram/mediakit/config/MediaKitSectionActionSheetConfig;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v11, v5, Lcom/instagram/mediakit/config/MediaKitSectionActionSheetConfig;->A00:Ljava/lang/String;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/mediakit/config/MediaKitSectionActionSheetConfig;->A01:Ljava/util/List;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v7, 0x7f135cf3

    invoke-static {v2}, LX/01mC;->A0M(Landroid/content/Context;)I

    move-result v6

    const/4 v1, 0x5

    new-instance v0, LX/0RqL;

    invoke-direct {v0, v10, v9, v1}, LX/0RqL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/0rQO;

    invoke-direct {v1, v0, v7, v6}, LX/0rQO;-><init>(Lkotlin/jvm/functions/Function0;II)V

    iget-object v0, v5, Lcom/instagram/mediakit/config/MediaKitSectionActionSheetConfig;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v9, LX/0QSE;->A02:LX/0Y7E;

    iget-object v0, v0, LX/0Y7E;->A08:Lcom/instagram/mediakit/repository/MediaKitRepository;

    iget-object v0, v0, Lcom/instagram/mediakit/repository/MediaKitRepository;->A03:LX/0tfS;

    iget-object v0, v0, LX/0tfS;->A04:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v4, :cond_4

    const v7, 0x7f135cf4

    invoke-static {v2}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v6

    const/4 v1, 0x6

    new-instance v0, LX/0RqL;

    invoke-direct {v0, v10, v9, v1}, LX/0RqL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/0rQO;

    invoke-direct {v1, v0, v7, v6}, LX/0rQO;-><init>(Lkotlin/jvm/functions/Function0;II)V

    iget-object v0, v5, Lcom/instagram/mediakit/config/MediaKitSectionActionSheetConfig;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v6, v10, LX/0QLW;->A01:LX/0J5A;

    sget-object v0, LX/0J5A;->A05:LX/0J5A;

    if-ne v6, v0, :cond_6

    const v8, 0x7f135cf0

    invoke-static {v2}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v7

    const/4 v1, 0x7

    new-instance v0, LX/0qha;

    invoke-direct {v0, v11, v9, v1}, LX/0qha;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v1, LX/0rQO;

    invoke-direct {v1, v0, v8, v7}, LX/0rQO;-><init>(Lkotlin/jvm/functions/Function0;II)V

    iget-object v0, v5, Lcom/instagram/mediakit/config/MediaKitSectionActionSheetConfig;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    instance-of v0, v10, LX/0I31;

    if-eqz v0, :cond_8

    move-object v0, v10

    check-cast v0, LX/0I31;

    iget-boolean v13, v0, LX/0I31;->A03:Z

    const v7, 0x7f135cf2

    if-nez v13, :cond_5

    :goto_3
    const v7, 0x7f135cf1

    :cond_5
    invoke-static {v2}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v0

    const/16 v12, 0xd

    new-instance v8, LX/0qir;

    invoke-direct/range {v8 .. v13}, LX/0qir;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    new-instance v1, LX/0rQO;

    invoke-direct {v1, v8, v7, v0}, LX/0rQO;-><init>(Lkotlin/jvm/functions/Function0;II)V

    iget-object v0, v5, Lcom/instagram/mediakit/config/MediaKitSectionActionSheetConfig;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    sget-object v0, LX/0J5A;->A03:LX/0J5A;

    if-ne v6, v0, :cond_7

    const v6, 0x7f135cee

    invoke-static {v2}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v2

    const/16 v1, 0x8

    new-instance v0, LX/0qha;

    invoke-direct {v0, v11, v9, v1}, LX/0qha;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v1, LX/0rQO;

    invoke-direct {v1, v0, v6, v2}, LX/0rQO;-><init>(Lkotlin/jvm/functions/Function0;II)V

    iget-object v0, v5, Lcom/instagram/mediakit/config/MediaKitSectionActionSheetConfig;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    new-instance v1, LX/0ov8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0ov8;->A00:Lcom/instagram/mediakit/config/MediaKitSectionActionSheetConfig;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    aput-object v1, v3, v4

    :goto_5
    invoke-static {v9, v3}, LX/0QSE;->A00(LX/0QSE;[LX/0szo;)V

    goto/16 :goto_7

    :cond_8
    const/4 v13, 0x0

    goto :goto_3

    :pswitch_a
    iget-object v0, p0, LX/0RqL;->A01:Ljava/lang/Object;

    check-cast v0, LX/0g1k;

    iget-object v5, v0, LX/0g1k;->A00:LX/0SlH;

    sget-object v0, LX/0008;->A0f:Ljava/lang/Integer;

    goto :goto_6

    :pswitch_b
    iget-object v0, p0, LX/0RqL;->A01:Ljava/lang/Object;

    check-cast v0, LX/0g1k;

    iget-object v5, v0, LX/0g1k;->A00:LX/0SlH;

    sget-object v0, LX/0008;->A0e:Ljava/lang/Integer;

    :goto_6
    new-instance v4, LX/0P1o;

    invoke-direct {v4, v0}, LX/0P1o;-><init>(Ljava/lang/Integer;)V

    iget-object v3, p0, LX/0RqL;->A00:Ljava/lang/Object;

    check-cast v3, LX/0QLW;

    iget-object v0, v3, LX/0QLW;->A02:LX/0Xkb;

    invoke-static {v0}, LX/0L62;->A00(LX/0Xkb;)LX/0EE9;

    move-result-object v2

    iget-object v1, v3, LX/0QLW;->A05:Ljava/lang/String;

    iget v0, v3, LX/0QLW;->A00:I

    invoke-virtual {v4, v2, v1, v0}, LX/0P1o;->A01(LX/0EE9;Ljava/lang/String;I)V

    invoke-static {v5, v4}, LX/0qW5;->A03(LX/0SlH;LX/0P1o;)V

    goto/16 :goto_7

    :pswitch_c
    iget-object v2, p0, LX/0RqL;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    iget-object v1, p0, LX/0RqL;->A01:Ljava/lang/Object;

    check-cast v1, LX/0QUH;

    const-string v0, "uploadviewmodel.key.title"

    const-string v3, ""

    invoke-static {v2, v0, v3}, LX/0222;->A0j(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0QUH;->A0L:Ljava/lang/String;

    const-string v0, "uploadviewmodel.key.caption"

    invoke-static {v2, v0, v3}, LX/0222;->A0j(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0QUH;->A0G:Ljava/lang/String;

    const-string v0, "uploadviewmodel.key.people_tags"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    :cond_9
    iput-object v0, v1, LX/0QUH;->A0N:Ljava/util/List;

    const-string v3, "uploadviewmodel.key.collaborator_id"

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, LX/0QUH;->A0H:Ljava/lang/String;

    const-string v3, "uploadviewmodel.key.filter_id"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    iput v3, v1, LX/0QUH;->A05:I

    const-string v3, "uploadviewmodel.key.filter_strength"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    iput v3, v1, LX/0QUH;->A06:I

    const-string v3, "uploadviewmodel.key.post_crop_aspect_ratio"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v4

    const/4 v3, 0x0

    cmpg-float v3, v4, v3

    if-eqz v3, :cond_a

    iput v4, v1, LX/0QUH;->A00:F

    :cond_a
    const-string v3, "uploadviewmodel.key.is_landscape_surface"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    iput-boolean v3, v1, LX/0QUH;->A0X:Z

    const-string v3, "uploadviewmodel.key.is_cover_image_custom"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    iput-boolean v3, v1, LX/0QUH;->A0T:Z

    const-string v3, "uploadviewmodel.key.cover_image_file_path"

    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, LX/0QUH;->A0I:Ljava/lang/String;

    const-string v3, "uploadviewmodel.key.cover_image_width"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    iput v3, v1, LX/0QUH;->A04:I

    const-string v3, "uploadviewmodel.key.cover_image_height"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    iput v3, v1, LX/0QUH;->A03:I

    const-string v3, "uploadviewmodel.key.cover_frame_time_ms"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    iput v3, v1, LX/0QUH;->A02:I

    const-string v3, "uploadviewmodel.key.is_cover_frame_edited"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    iput-boolean v3, v1, LX/0QUH;->A0U:Z

    const-string v3, "uploadviewmodel.key.feed_preview_crop_coordinates"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/instagram/igtv/uploadflow/upload/FeedPreviewCropCoordsParcelable;

    if-eqz v3, :cond_b

    iget-object v0, v3, Lcom/instagram/igtv/uploadflow/upload/FeedPreviewCropCoordsParcelable;->A00:LX/0EDg;

    :cond_b
    iput-object v0, v1, LX/0QUH;->A0B:LX/0EDg;

    const-string v0, "uploadviewmodel.key.profile_crop_coordinates"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/MediaCroppingCoordinates;

    iput-object v0, v1, LX/0QUH;->A09:Lcom/instagram/api/schemas/MediaCroppingCoordinates;

    const-string v0, "uploadviewmodel.key.branded_content_tag"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_c

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    :cond_c
    iput-object v0, v1, LX/0QUH;->A0M:Ljava/util/List;

    const-string v0, "uploadviewmodel.key.is_paid_partnership"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, LX/0QUH;->A0Z:Z

    const-string v0, "uploadviewmodel.key.media_gating_info"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    iput-object v0, v1, LX/0QUH;->A07:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    const-string v0, "uploadviewmodel.key.branded_content_project_metadata"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;

    iput-object v0, v1, LX/0QUH;->A08:Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;

    const-string v0, "uploadviewmodel.key.is_funded_content_deal"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, LX/0QUH;->A0V:Z

    const-string v0, "uploadviewmodel.key.is_like_and_view_counts_disabled"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, LX/0QUH;->A0Y:Z

    const-string v0, "uploadviewmodel.key.are_captions_enabled"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, LX/0QUH;->A0O:Z

    const-string v0, "uploadviewmodel.key.are_comments_disabled"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, LX/0QUH;->A0P:Z

    const-string v0, "uploadviewmodel.key.check_ads_toggle_turned_off"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, LX/0QUH;->A0Q:Z

    const-string v0, "uploadviewmodel.key.has_shown_ads_toggle_tooltip"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, LX/0QUH;->A0S:Z

    const-string v0, "uploadeviewmodel.key.enable_branded_content_partner_boost"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    const-string v0, "uploadviewmodel.key.exclusive_posts"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, LX/0QUH;->A0R:Z

    const-string v0, "uploadviewmodel.key.group_destination_user_id"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0QUH;->A0K:Ljava/lang/String;

    const-string v0, "uploadviewmodel.key.share_to_facebook"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, LX/0QUH;->A0a:Z

    const-string v0, "uploadviewmodel.key.shopping_metadata"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/instagram/igtv/uploadflow/metadata/shopping/model/IGTVShoppingMetadata;

    iput-object v0, v1, LX/0QUH;->A0A:Lcom/instagram/igtv/uploadflow/metadata/shopping/model/IGTVShoppingMetadata;

    const-string v0, "uploadviewmodel.key.shopping_multi_select_state"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

    iput-object v0, v1, LX/0QUH;->A0E:Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

    const-string v0, "uploadviewmodel.key.new_fundraiser_model"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    iput-object v0, v1, LX/0QUH;->A0D:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    const-string v0, "uploadviewmodel.key.fundraiser_to_attach"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    iput-object v0, v1, LX/0QUH;->A0F:Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    const-string v0, "uploadviewmodel.key.existing_fundraiser_id"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0QUH;->A0J:Ljava/lang/String;

    const-string v0, "uploadviewmodel.key.show_fundraiser_row"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, LX/0QUH;->A0b:Z

    const-string v0, "uploadviewmodel.key.is_internal_only"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, LX/0QUH;->A0W:Z

    :cond_d
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
