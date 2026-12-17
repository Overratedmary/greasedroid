.class public final LX/0qih;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0gr1;LX/0lfK;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    iput p7, p0, LX/0qih;->$t:I

    iput-object p5, p0, LX/0qih;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/0qih;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0qih;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0qih;->A03:Ljava/lang/Object;

    const/4 v0, 0x5

    if-eq p7, v0, :cond_0

    iput-object p1, p0, LX/0qih;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0qih;->A04:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p3, p0, LX/0qih;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0qih;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    .line 268435456
    iput p7, p0, LX/0qih;->$t:I

    .line 268435457
    .line 268435458
    iput-object p5, p0, LX/0qih;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p6, p0, LX/0qih;->A05:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0qih;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p4, p0, LX/0qih;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p3, p0, LX/0qih;->A03:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p2, p0, LX/0qih;->A04:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    const/4 v0, 0x0

    .line 268435471
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, LX/0qih;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v5, v0, LX/0qih;->A00:Ljava/lang/Object;

    check-cast v5, LX/0kxs;

    iget-object v4, v5, LX/0kxs;->A02:Lkotlin/jvm/functions/Function3;

    iget-object v3, v0, LX/0qih;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0qih;->A02:Ljava/lang/Object;

    iget-object v1, v0, LX/0qih;->A03:Ljava/lang/Object;

    invoke-interface {v4, v3, v2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v2, v0, LX/0qih;->A04:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v1, v5, LX/0kxs;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0qih;->A05:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    :cond_0
    return-object v3

    :pswitch_0
    iget-object v7, v0, LX/0qih;->A04:Ljava/lang/Object;

    check-cast v7, LX/0fVp;

    iget-object v2, v0, LX/0qih;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v6, v0, LX/0qih;->A03:Ljava/lang/Object;

    iget-object v5, v0, LX/0qih;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v12, v0, LX/0qih;->A05:Ljava/lang/String;

    iget-object v4, v0, LX/0qih;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v0, v7, LX/0fVp;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_47

    iget-object v1, v7, LX/0fVp;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v7, LX/0fVp;->A01:LX/0C6e;

    new-instance v8, LX/0DRP;

    invoke-direct {v8, v3, v0, v1}, LX/0DRP;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    const/16 v0, 0x1d

    new-instance v15, LX/0D0f;

    invoke-direct {v15, v6, v7, v0}, LX/0D0f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v10, 0x0

    const/4 v13, 0x1

    iget-object v11, v8, LX/0DRP;->A00:Landroid/content/Context;

    instance-of v0, v11, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_47

    move-object v0, v11

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_47

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v7

    if-eqz v7, :cond_47

    invoke-static {v7}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v9

    if-eqz v9, :cond_47

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v1

    const/4 v0, 0x7

    new-instance v6, LX/0joW;

    invoke-direct {v6, v7, v1, v0}, LX/0joW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v6}, LX/02wS;->A0d(LX/0Ean;)V

    iget-object v14, v8, LX/0DRP;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0ouy;

    invoke-direct {v3, v15, v1}, LX/0ouy;-><init>(LX/1aXn;LX/01vk;)V

    iget-object v0, v8, LX/0DRP;->A01:LX/0C6e;

    const/4 v15, 0x0

    new-instance v1, LX/0jf1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0jf1;->A01:LX/01za;

    iput-object v2, v1, LX/0jf1;->A04:Ljava/util/List;

    iput-object v3, v1, LX/0jf1;->A02:LX/0P4h;

    iput-object v0, v1, LX/0jf1;->A00:LX/0C6e;

    iput-boolean v10, v1, LX/0jf1;->A07:Z

    iput-boolean v13, v1, LX/0jf1;->A06:Z

    iput-object v15, v1, LX/0jf1;->A05:LX/0q8D;

    iput-object v15, v1, LX/0jf1;->A03:LX/0jdf;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0DE5;->A09:LX/0jf1;

    new-instance v3, LX/0DE5;

    invoke-direct {v3}, LX/0DE5;-><init>()V

    invoke-static {v14}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v1

    iput-object v12, v1, LX/0DJs;->A0h:Ljava/lang/CharSequence;

    iput-boolean v13, v1, LX/0DJs;->A1Z:Z

    invoke-static {v1, v13}, LX/0252;->A1R(LX/0DJs;Z)V

    const-string v17, ""

    new-instance v14, LX/0KNe;

    move-object/from16 v16, v15

    move/from16 v18, v10

    move/from16 v19, v10

    invoke-direct/range {v14 .. v19}, LX/0KNe;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    const v0, 0x7f080cec

    iput v0, v14, LX/0KNe;->A02:I

    const v0, 0x7f130d5b

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v14, LX/0KNe;->A07:Ljava/lang/CharSequence;

    invoke-virtual {v14}, LX/0KNe;->A00()LX/0KNf;

    move-result-object v0

    iput-object v0, v1, LX/0DJs;->A0R:LX/0KNf;

    invoke-virtual {v9, v3, v1}, LX/0DJt;->A0I(Landroidx/fragment/app/Fragment;LX/0DJs;)V

    invoke-virtual {v7}, LX/02wS;->A0O()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x7f0b4320

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_1

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    instance-of v0, v9, LX/01oO;

    if-eqz v0, :cond_1

    check-cast v9, LX/01oO;

    if-eqz v9, :cond_1

    const/high16 v1, 0x42600000    # 56.0f

    invoke-static {v11}, LX/0225;->A02(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v10, v9, LX/01oO;->A0s:I

    iput v10, v9, LX/01oO;->A0L:I

    invoke-static {v11, v9, v0}, LX/0D79;->A11(Landroid/view/View;Landroid/view/ViewGroup$MarginLayoutParams;I)V

    :cond_1
    invoke-virtual {v7}, LX/02wS;->A0O()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_2

    new-instance v0, LX/0ppq;

    invoke-direct {v0, v1, v7, v3, v8}, LX/0ppq;-><init>(Landroid/view/View;LX/02wS;LX/0DE5;LX/0DRP;)V

    invoke-static {v1, v0}, LX/00Sm;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sm;

    :cond_2
    sget-object v0, LX/0DE5;->A09:LX/0jf1;

    if-eqz v0, :cond_3

    sput-object v15, LX/0DE5;->A09:LX/0jf1;

    invoke-virtual {v7, v6}, LX/02wS;->A0e(LX/0Ean;)V

    goto/16 :goto_20

    :cond_3
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fDC;

    iget-object v0, v0, LX/0fDC;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_4
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0399;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0fDC;

    iget-object v0, v0, LX/0fDC;->A00:LX/0399;

    if-ne v0, v3, :cond_6

    :goto_2
    check-cast v1, LX/0fDC;

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/0fDC;->A02:Ljava/lang/String;

    if-eqz v0, :cond_5

    :goto_3
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    if-eqz v3, :cond_5

    iget-object v0, v3, LX/0399;->A01:LX/07Z6;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_5

    const-string v0, "audio_page"

    goto :goto_3

    :cond_8
    const/4 v1, 0x0

    goto :goto_2

    :cond_9
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_47

    invoke-interface {v4, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_20

    :pswitch_1
    iget-object v1, v0, LX/0qih;->A02:Ljava/lang/Object;

    check-cast v1, LX/0FnT;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, LX/0FnT;->A00()V

    :cond_a
    iget-object v5, v0, LX/0qih;->A04:Ljava/lang/Object;

    check-cast v5, LX/0ea1;

    const/16 v1, 0x1a4

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, LX/0ea1;->A00(LX/0ea1;Ljava/lang/String;)V

    sget-object v1, LX/0bGz;->A00:LX/0bGz;

    iget-object v2, v0, LX/0qih;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v0, LX/0qih;->A05:Ljava/lang/String;

    iget-object v4, v0, LX/0qih;->A03:Ljava/lang/Object;

    check-cast v4, LX/0qVk;

    iget-object v3, v0, LX/0qih;->A00:Ljava/lang/Object;

    check-cast v3, LX/03pj;

    invoke-virtual/range {v1 .. v6}, LX/0bGz;->A02(Landroidx/fragment/app/FragmentActivity;LX/03pj;LX/0qVk;LX/0ea1;Ljava/lang/String;)V

    goto/16 :goto_20

    :pswitch_2
    iget-object v1, v0, LX/0qih;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Vnq;

    iget-object v7, v0, LX/0qih;->A02:Ljava/lang/Object;

    check-cast v7, LX/02C0;

    iget-object v4, v0, LX/0qih;->A05:Ljava/lang/String;

    invoke-virtual {v1, v7, v4}, LX/0Vnq;->A03(LX/02C0;Ljava/lang/String;)V

    iget-object v6, v0, LX/0qih;->A00:Ljava/lang/Object;

    check-cast v6, LX/0lvV;

    iget-object v1, v0, LX/0qih;->A03:Ljava/lang/Object;

    check-cast v1, LX/06Si;

    iget-object v3, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x287c33c5    # 1.4000036E-14f

    invoke-interface {v3, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v1, LX/0eD1;

    invoke-direct {v1, v2}, LX/0eD1;-><init>(LX/08lS;)V

    invoke-virtual {v6, v7, v1, v4}, LX/0lvV;->A01(LX/02C0;LX/0eD1;Ljava/lang/String;)V

    const v1, -0x2f959fea

    invoke-interface {v3, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v1, LX/0QZp;

    invoke-direct {v1, v2}, LX/0QZp;-><init>(LX/08lS;)V

    invoke-virtual {v6, v1}, LX/0lvV;->A02(LX/0QZp;)V

    iget-object v8, v0, LX/0qih;->A04:Ljava/lang/Object;

    check-cast v8, Landroid/view/View;

    const v0, -0x2e809df3

    invoke-static {v3, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, 0x32d9e4b8

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v9, LX/0dCu;

    invoke-direct {v9, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    sget-object v3, LX/06zu;->A01:LX/06zu;

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v2

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1389bd

    invoke-static {v1, v2, v0}, LX/020p;->A1O(Landroid/content/Context;LX/04Cq;I)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/04Cq;->A0T:Z

    const v0, 0x7f1389be

    invoke-static {v1, v2, v0}, LX/0222;->A1D(Landroid/content/Context;LX/04Cq;I)V

    const/4 v5, 0x5

    new-instance v4, LX/0Sqm;

    invoke-direct/range {v4 .. v9}, LX/0Sqm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v2, LX/04Cq;->A0C:LX/0HLR;

    invoke-static {v3, v2}, LX/0213;->A10(LX/06zu;LX/04Cq;)V

    const/16 v0, 0x8

    invoke-virtual {v8, v0}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_20

    :pswitch_3
    iget-object v4, v0, LX/0qih;->A04:Ljava/lang/Object;

    check-cast v4, LX/07eJ;

    iget-object v1, v4, LX/07eJ;->A01:LX/06qD;

    iget-object v8, v4, LX/07eJ;->A00:LX/07Qg;

    const/4 v11, 0x0

    iget-object v3, v1, LX/06qD;->A03:LX/06qC;

    iget-object v1, v3, LX/06qC;->A04:LX/07Qg;

    if-eqz v1, :cond_b

    invoke-virtual {v1, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    iget-object v3, v0, LX/0qih;->A05:Ljava/lang/String;

    const/16 v1, 0x1d52

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2, v3}, LX/07eJ;->A00(LX/07eJ;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0qih;->A01:Ljava/lang/Object;

    check-cast v1, LX/06gV;

    iget-object v0, v8, LX/07Qg;->A00:LX/03cs;

    iget-object v0, v0, LX/03cs;->A0K:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, LX/06gV;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_20

    :cond_b
    iget-object v7, v0, LX/0qih;->A02:Ljava/lang/Object;

    check-cast v7, LX/07pk;

    invoke-virtual {v7}, LX/07pk;->A09()LX/06oj;

    move-result-object v6

    if-eqz v6, :cond_c

    iget-object v5, v0, LX/0qih;->A00:Ljava/lang/Object;

    const/4 v2, 0x3

    new-instance v1, LX/0C4a;

    invoke-direct {v1, v5, v6, v2}, LX/0C4a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v1, v11}, LX/06xg;->A00(LX/06oj;Lkotlin/jvm/functions/Function0;I)V

    :cond_c
    iget-object v1, v0, LX/0qih;->A03:Ljava/lang/Object;

    check-cast v1, LX/06ol;

    iget-object v1, v1, LX/06ol;->A05:LX/06nh;

    new-instance v9, LX/06ol;

    invoke-direct {v9, v1}, LX/06ol;-><init>(LX/06nh;)V

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v9, v1}, LX/06ol;->A01(Ljava/util/List;)V

    const-string/jumbo v1, "vended"

    iget-object v0, v0, LX/0qih;->A05:Ljava/lang/String;

    invoke-static {v4, v1, v0}, LX/07eJ;->A00(LX/07eJ;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v2

    const-string v1, "id_hint_vended"

    iget-object v0, v2, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v2, v0, v1}, LX/01zv;->A0X(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v9}, LX/06ol;->EJf()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/00tJ;->A03:LX/00tJ;

    :goto_4
    new-instance v10, LX/0072;

    invoke-direct {v10, v0, v1}, LX/0072;-><init>(LX/00tJ;Ljava/lang/Integer;)V

    iget-object v0, v8, LX/07Qg;->A00:LX/03cs;

    invoke-virtual {v0}, LX/03cs;->A03()Z

    move-result v12

    iget-object v7, v3, LX/06qC;->A08:LX/06gJ;

    if-eqz v7, :cond_47

    invoke-virtual/range {v7 .. v12}, LX/06gJ;->A0D(LX/07Qg;LX/06ol;LX/0072;IZ)V

    goto/16 :goto_20

    :cond_d
    sget-object v0, LX/00tJ;->A05:LX/00tJ;

    goto :goto_4

    :pswitch_4
    iget-object v4, v0, LX/0qih;->A02:Ljava/lang/Object;

    if-eqz v4, :cond_47

    iget-object v1, v0, LX/0qih;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ZEB;

    iget-object v1, v1, LX/0ZEB;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_47

    iget-object v1, v0, LX/0qih;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/0qih;->A04:Ljava/lang/Object;

    iget-object v6, v0, LX/0qih;->A05:Ljava/lang/String;

    iget-object v3, v0, LX/0qih;->A00:Ljava/lang/Object;

    const/16 v7, 0x23

    new-instance v2, LX/0qhx;

    invoke-direct/range {v2 .. v7}, LX/0qhx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_20

    :pswitch_5
    iget-object v3, v0, LX/0qih;->A04:Ljava/lang/Object;

    check-cast v3, LX/0AKc;

    iget-object v2, v0, LX/0qih;->A03:Ljava/lang/Object;

    check-cast v2, LX/02Qx;

    iget-object v5, v0, LX/0qih;->A05:Ljava/lang/String;

    iget-object v6, v0, LX/0qih;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-static {v2, v3, v5, v6}, LX/0AKc;->A04(LX/02Qx;LX/0AKc;Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v0, LX/0qih;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v4, v0, LX/0qih;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Al0;

    invoke-static/range {v1 .. v6}, LX/0AKc;->A03(Landroid/content/Context;LX/02Qx;LX/0AKc;LX/0Al0;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_20

    :pswitch_6
    iget-object v1, v0, LX/0qih;->A02:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    const/4 v6, 0x1

    iput-boolean v6, v1, LX/02iz;->A00:Z

    sget-object v3, LX/01I9;->A00:LX/01I9;

    iget-object v5, v0, LX/0qih;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v5}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    const/16 v1, 0xc0

    invoke-static {v1}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v6}, LX/02po;->A0A(Ljava/lang/String;Z)V

    invoke-virtual {v3, v5, v6}, LX/01I9;->A03(Lcom/instagram/common/session/UserSession;Z)V

    sget-object v3, LX/0GNl;->A02:LX/0GNl;

    sget-object v2, LX/0GCl;->A02:LX/0GCl;

    iget-object v1, v0, LX/0qih;->A05:Ljava/lang/String;

    invoke-static {v3, v2, v5, v1}, LX/0JxO;->A01(LX/0GNl;LX/0GCl;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v1, v0, LX/0qih;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0qih;->A03:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    iget-object v2, v0, LX/0qih;->A00:Ljava/lang/Object;

    const/16 v1, 0x14

    new-instance v0, LX/026V;

    invoke-direct {v0, v2, v4, v1}, LX/026V;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_20

    :pswitch_7
    iget-object v1, v0, LX/0qih;->A02:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    const/4 v6, 0x1

    iput-boolean v6, v1, LX/02iz;->A00:Z

    sget-object v3, LX/01I9;->A00:LX/01I9;

    iget-object v5, v0, LX/0qih;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v5}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    const/16 v1, 0xc0

    invoke-static {v1}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v6}, LX/02po;->A0A(Ljava/lang/String;Z)V

    invoke-virtual {v3, v5, v6}, LX/01I9;->A03(Lcom/instagram/common/session/UserSession;Z)V

    sget-object v3, LX/0GNl;->A02:LX/0GNl;

    sget-object v2, LX/0GCl;->A03:LX/0GCl;

    iget-object v1, v0, LX/0qih;->A05:Ljava/lang/String;

    invoke-static {v3, v2, v5, v1}, LX/0JxO;->A01(LX/0GNl;LX/0GCl;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v1, v0, LX/0qih;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0qih;->A03:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    iget-object v2, v0, LX/0qih;->A00:Ljava/lang/Object;

    const/16 v1, 0x13

    new-instance v0, LX/026V;

    invoke-direct {v0, v2, v4, v1}, LX/026V;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_20

    :pswitch_8
    iget-object v2, v0, LX/0qih;->A03:Ljava/lang/Object;

    check-cast v2, LX/0rzs;

    const/4 v1, 0x0

    invoke-interface {v2, v1}, LX/0rzs;->HIn(Z)V

    iget-object v5, v0, LX/0qih;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-nez v1, :cond_47

    iget-object v1, v0, LX/0qih;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0qih;->A05:Ljava/lang/String;

    iget-object v6, v0, LX/0qih;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/0qih;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v1 .. v6}, LX/0keb;->A00(Lcom/instagram/common/session/UserSession;LX/0rzs;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_20

    :pswitch_9
    iget-object v6, v0, LX/0qih;->A01:Ljava/lang/Object;

    check-cast v6, LX/0uZl;

    sget-object v5, LX/0008;->A1G:Ljava/lang/Integer;

    invoke-virtual {v6, v5}, LX/0uZl;->A06(Ljava/lang/Integer;)V

    iget-object v4, v0, LX/0qih;->A04:Ljava/lang/Object;

    check-cast v4, LX/0ghe;

    iget-object v3, v0, LX/0qih;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0qih;->A05:Ljava/lang/String;

    iget-object v1, v0, LX/0qih;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    iget-object v0, v0, LX/0qih;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qly;

    check-cast v0, LX/0hje;

    iget-object v0, v0, LX/0hje;->A01:Ljava/io/Closeable;

    invoke-static {v1, v3, v4, v0, v2}, LX/0ghe;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Lcom/instagram/common/session/UserSession;LX/0ghe;Ljava/io/Closeable;Ljava/lang/String;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v0

    invoke-virtual {v6, v5}, LX/0uZl;->A05(Ljava/lang/Integer;)V

    return-object v0

    :pswitch_a
    iget-object v2, v0, LX/0qih;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const v1, 0x7f0b0622

    invoke-virtual {v2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/01sC;->A00(Landroid/view/View;)LX/0Nbn;

    move-result-object v1

    iget-object v4, v0, LX/0qih;->A04:Ljava/lang/Object;

    check-cast v4, LX/0fdO;

    iget-object v7, v0, LX/0qih;->A05:Ljava/lang/String;

    iget-object v3, v0, LX/0qih;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0qih;->A02:Ljava/lang/Object;

    check-cast v6, LX/0keh;

    iget-object v5, v0, LX/0qih;->A00:Ljava/lang/Object;

    check-cast v5, LX/0kcZ;

    new-instance v2, LX/0n1z;

    invoke-direct/range {v2 .. v7}, LX/0n1z;-><init>(Lcom/instagram/common/session/UserSession;LX/0fdO;LX/0kcZ;LX/0keh;Ljava/lang/String;)V

    invoke-interface {v1, v2}, LX/0Nbn;->HRN(LX/0EA7;)V

    return-object v1

    :pswitch_b
    const/16 v1, 0x39c

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0W2F;

    iget-object v1, v0, LX/0qih;->A03:Ljava/lang/Object;

    check-cast v1, LX/0E9r;

    invoke-interface {v1}, LX/0E9r;->B3J()Landroid/content/Context;

    move-result-object v6

    iget-object v3, v0, LX/0qih;->A04:Ljava/lang/Object;

    check-cast v3, LX/0Sd3;

    iget-object v7, v3, LX/0Sd3;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/0Sd3;->A02:LX/0Mar;

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v9

    iget-object v2, v0, LX/0qih;->A00:Ljava/lang/Object;

    check-cast v2, LX/06Si;

    if-eqz v2, :cond_e

    invoke-static {v2}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_f

    :cond_e
    const-string v10, ""

    :cond_f
    iget-object v13, v0, LX/0qih;->A05:Ljava/lang/String;

    iget-object v1, v3, LX/0Sd3;->A09:LX/0CYn;

    iget-object v4, v1, LX/0CYn;->A01:LX/04Ic;

    invoke-virtual {v4}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v1

    iget-object v14, v1, LX/05eX;->A07:Ljava/lang/String;

    if-eqz v2, :cond_10

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x35

    new-instance v2, LX/0CRH;

    invoke-direct {v2, v1}, LX/0CRH;-><init>(I)V

    const v1, 0x473d1451

    invoke-static {v3, v2, v1}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v18

    :goto_5
    sget-object v1, LX/0NyU;->A00:LX/0nbs;

    invoke-virtual {v4, v1}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NyU;

    invoke-static {v1, v7}, LX/040y;->A05(LX/0NyU;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v15

    iget-object v1, v0, LX/0qih;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0qih;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v11, 0x0

    const-string v8, "clips_cta"

    move-object v12, v11

    move-object/from16 v17, v0

    move-object/from16 v16, v1

    invoke-virtual/range {v5 .. v18}, LX/0W2F;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_20

    :cond_10
    const/16 v18, 0x0

    goto :goto_5

    :pswitch_c
    iget-object v2, v0, LX/0qih;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    const/4 v4, 0x1

    if-eqz v1, :cond_11

    invoke-static {v2}, LX/0D79;->A14(Landroidx/compose/runtime/MutableState;)V

    iget-object v3, v0, LX/0qih;->A04:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v2, v0, LX/0qih;->A05:Ljava/lang/String;

    iget-object v1, v0, LX/0qih;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    iget-object v0, v0, LX/0qih;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-static {v3, v1, v0, v2, v4}, LX/0fhg;->A00(Landroid/view/View;LX/0RU1;LX/0RU1;Ljava/lang/String;I)V

    :goto_6
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_11
    iget-object v0, v0, LX/0qih;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0RU1;->A02(Ljava/lang/Object;)V

    goto :goto_6

    :pswitch_d
    iget-object v3, v0, LX/0qih;->A01:Ljava/lang/Object;

    check-cast v3, LX/0XfR;

    iget-object v9, v3, LX/0XfR;->A06:LX/0rxn;

    iget-object v8, v3, LX/0XfR;->A00:LX/0V6x;

    const/4 v7, 0x0

    iget-object v2, v0, LX/0qih;->A03:Ljava/lang/Object;

    check-cast v2, LX/0okk;

    iget-object v1, v2, LX/0okk;->A00:LX/0dgn;

    instance-of v4, v1, LX/0VFS;

    if-eqz v4, :cond_12

    check-cast v1, LX/0VFS;

    iget-object v12, v0, LX/0qih;->A05:Ljava/lang/String;

    iget-object v11, v3, LX/0XfR;->A07:LX/0DMD;

    iget-object v13, v0, LX/0qih;->A00:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, LX/0qih;->A02:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    iget-object v15, v0, LX/0qih;->A04:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    new-instance v10, LX/0ZmI;

    invoke-direct/range {v10 .. v15}, LX/0ZmI;-><init>(LX/0DMD;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x8e9

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-static {v1, v10, v0}, LX/0BXD;->A00(LX/0VFS;LX/0qyr;Ljava/lang/Object;)LX/0UTF;

    move-result-object v6

    iget-object v5, v1, LX/0VFS;->A02:LX/0sai;

    new-instance v4, LX/0VPt;

    invoke-direct {v4, v8}, LX/0VPt;-><init>(LX/0V6x;)V

    invoke-static {v9, v6, v7}, LX/0VN6;->A01(LX/0rxn;LX/0rcl;LX/0U50;)LX/0VPv;

    move-result-object v1

    new-instance v0, LX/0VPs;

    invoke-direct {v0, v1, v4}, LX/0VPs;-><init>(LX/0VPv;LX/0VPt;)V

    invoke-interface {v5, v6, v0}, LX/0rzw;->GoE(LX/0sa3;LX/0VPs;)V

    :goto_7
    iget-object v2, v2, LX/0okk;->A02:LX/02xy;

    new-instance v1, LX/0jcg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0jcg;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0jcg;->A00:LX/0XfR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/02xy;->addLast(Ljava/lang/Object;)V

    goto/16 :goto_20

    :cond_12
    iget-object v12, v0, LX/0qih;->A05:Ljava/lang/String;

    iget-object v11, v3, LX/0XfR;->A07:LX/0DMD;

    iget-object v13, v0, LX/0qih;->A00:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, LX/0qih;->A02:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    iget-object v15, v0, LX/0qih;->A04:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    new-instance v10, LX/0ZmI;

    invoke-direct/range {v10 .. v15}, LX/0ZmI;-><init>(LX/0DMD;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x8ea

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-interface {v1, v10, v0}, LX/0dgn;->GoF(LX/0qyr;Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :pswitch_e
    iget-object v5, v0, LX/0qih;->A02:Ljava/lang/Object;

    check-cast v5, LX/0d68;

    sget-object v3, LX/0nAw;->A0D:LX/0nAw;

    sget-object v2, LX/0nB1;->A0O:LX/0nB1;

    sget-object v1, LX/0nB8;->A2o:LX/0nB8;

    const/4 v4, 0x0

    invoke-virtual {v5, v1, v2, v3}, LX/0d68;->A07(LX/0nB8;LX/0nB1;LX/0nAw;)V

    iget-object v1, v0, LX/0qih;->A00:Ljava/lang/Object;

    invoke-static {v1, v4}, LX/0D4I;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/021Q;->A0H()Landroid/content/Intent;

    move-result-object v3

    iget-object v1, v0, LX/0qih;->A03:Ljava/lang/Object;

    check-cast v1, LX/0ml8;

    iget-object v2, v1, LX/0ml8;->A00:Landroid/net/Uri;

    iget-object v1, v1, LX/0ml8;->A02:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const v1, 0x10000001

    invoke-static {v2, v1}, LX/0D4F;->A03(Landroid/content/Intent;I)Landroid/content/Intent;

    move-result-object v2

    iget-object v3, v0, LX/0qih;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-static {v2, v4}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v2

    goto :goto_8

    :cond_13
    const/16 v1, 0x1a2

    invoke-static {v1}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    :goto_8
    :try_start_0
    invoke-static {}, LX/07va;->A00()LX/07va;

    move-result-object v1

    invoke-virtual {v1}, LX/07va;->A0C()LX/0DuZ;

    move-result-object v1

    invoke-virtual {v1, v3, v2}, LX/0Ip0;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    goto/16 :goto_20
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v1, v0, LX/0qih;->A04:Ljava/lang/Object;

    check-cast v1, LX/0gu1;

    iget-object v0, v0, LX/0qih;->A05:Ljava/lang/String;

    invoke-interface {v1, v3, v0}, LX/0gu1;->HhW(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto/16 :goto_20

    :pswitch_f
    iget-object v1, v0, LX/0qih;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0b90;

    invoke-virtual {v1}, LX/0b90;->A01()Z

    move-result v1

    if-eqz v1, :cond_47

    iget-object v4, v0, LX/0qih;->A01:Ljava/lang/Object;

    check-cast v4, LX/0b8q;

    iget-object v1, v0, LX/0qih;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v3

    sget-object v2, LX/0nB8;->A3k:LX/0nB8;

    const/4 v1, 0x0

    invoke-virtual {v4, v2, v1, v3}, LX/0b8q;->A03(LX/0nB8;Ljava/util/Map;Z)V

    iget-object v1, v0, LX/0qih;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0213;->A11(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0qih;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const-class v1, Landroid/view/autofill/AutofillManager;

    invoke-virtual {v2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/autofill/AutofillManager;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Landroid/view/autofill/AutofillManager;->cancel()V

    :cond_14
    iget-object v0, v0, LX/0qih;->A02:Ljava/lang/Object;

    check-cast v0, LX/0TJ9;

    invoke-virtual {v0}, LX/0TJ9;->A1A()V

    goto/16 :goto_20

    :pswitch_10
    iget-object v1, v0, LX/0qih;->A00:Ljava/lang/Object;

    check-cast v1, LX/0d68;

    iget-object v5, v0, LX/0qih;->A04:Ljava/lang/Object;

    check-cast v5, LX/0mk3;

    iget-object v4, v0, LX/0qih;->A03:Ljava/lang/Object;

    check-cast v4, LX/0nAw;

    iget-object v3, v0, LX/0qih;->A02:Ljava/lang/Object;

    check-cast v3, LX/0nB1;

    sget-object v2, LX/0nB8;->A3X:LX/0nB8;

    iget-object v6, v0, LX/0qih;->A05:Ljava/lang/String;

    invoke-virtual/range {v1 .. v6}, LX/0d68;->A0A(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;)V

    iget-object v0, v0, LX/0qih;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_20

    :pswitch_11
    iget-object v7, v0, LX/0qih;->A00:Ljava/lang/Object;

    check-cast v7, LX/0d68;

    sget-object v6, LX/0nB1;->A0T:LX/0nB1;

    sget-object v5, LX/0nB8;->A1k:LX/0nB8;

    const-string v1, "idea_card_id"

    iget-object v4, v0, LX/0qih;->A05:Ljava/lang/String;

    invoke-static {v1, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const-string v2, "result"

    const-string/jumbo v1, "written"

    invoke-static {v2, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/4 v2, 0x1

    filled-new-array {v3, v1}, [LX/017L;

    move-result-object v1

    invoke-static {v1}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v7, v5, v6, v1}, LX/0d68;->A0J(LX/0nB8;LX/0nB1;Ljava/util/Map;)V

    iget-object v1, v0, LX/0qih;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, v0, LX/0qih;->A02:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v1, v0, LX/0qih;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v4, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, LX/0qih;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4F;->A1W(Ljava/lang/Object;)V

    goto/16 :goto_20

    :pswitch_12
    iget-object v1, v0, LX/0qih;->A03:Ljava/lang/Object;

    check-cast v1, LX/0d68;

    iget-object v5, v0, LX/0qih;->A01:Ljava/lang/Object;

    check-cast v5, LX/0mk3;

    iget-object v4, v0, LX/0qih;->A00:Ljava/lang/Object;

    check-cast v4, LX/0nAw;

    sget-object v3, LX/0nB1;->A0b:LX/0nB1;

    sget-object v2, LX/0nB8;->A3U:LX/0nB8;

    iget-object v6, v0, LX/0qih;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    invoke-virtual/range {v1 .. v6}, LX/0d68;->A0F(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/util/Map;)V

    iget-object v3, v0, LX/0qih;->A04:Ljava/lang/Object;

    check-cast v3, LX/0gq0;

    iget-object v0, v0, LX/0qih;->A05:Ljava/lang/String;

    const/4 v2, 0x0

    new-instance v1, Lcom/meta/hatch/ui/ideas/IdeaReportSheetKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/meta/hatch/ui/ideas/IdeaReportSheetKey;->A00:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1, v2}, LX/0gq0;->Ewg(LX/1aXm;Z)V

    goto/16 :goto_20

    :pswitch_13
    iget-object v6, v0, LX/0qih;->A05:Ljava/lang/String;

    if-eqz v6, :cond_15

    iget-object v1, v0, LX/0qih;->A02:Ljava/lang/Object;

    check-cast v1, LX/0d68;

    sget-object v5, LX/0mk3;->A04:LX/0mk3;

    sget-object v4, LX/0nAw;->A0M:LX/0nAw;

    iget-object v3, v0, LX/0qih;->A03:Ljava/lang/Object;

    check-cast v3, LX/0nB1;

    sget-object v2, LX/0nB8;->A2a:LX/0nB8;

    iget-object v8, v0, LX/0qih;->A04:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v8}, LX/0d68;->A0B(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_15
    iget-object v2, v0, LX/0qih;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aGn;

    iget-object v0, v0, LX/0qih;->A01:Ljava/lang/Object;

    check-cast v0, LX/1SAM;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/1Cjm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/1Cjm;->A00:LX/1SAM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/1aGn;->ApB(LX/0ghX;)V

    goto/16 :goto_20

    :pswitch_14
    iget-object v3, v0, LX/0qih;->A02:Ljava/lang/Object;

    check-cast v3, LX/0ryx;

    iget-object v1, v0, LX/0qih;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-interface {v3, v1}, LX/0ryx;->Hnl(Ljava/util/Set;)V

    iget-object v2, v0, LX/0qih;->A05:Ljava/lang/String;

    iget-object v1, v0, LX/0qih;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/model/HatchWidget;

    iget-object v1, v1, Lcom/meta/hatch/model/HatchWidget;->A06:Ljava/lang/String;

    invoke-interface {v3, v2, v1}, LX/0ryx;->AM2(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, LX/0qih;->A01:Ljava/lang/Object;

    check-cast v3, LX/0d68;

    sget-object v2, LX/0nB8;->A5N:LX/0nB8;

    const/4 v1, 0x0

    invoke-static {v2, v3, v1}, LX/10Yj;->A09(LX/0nB8;LX/0d68;Ljava/lang/String;)V

    iget-object v1, v0, LX/0qih;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aGn;

    sget-object v0, LX/1Cql;->A00:LX/1Cql;

    invoke-interface {v1, v0}, LX/1aGn;->ApB(LX/0ghX;)V

    goto/16 :goto_20

    :pswitch_15
    iget-object v3, v0, LX/0qih;->A01:Ljava/lang/Object;

    check-cast v3, LX/0d68;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0nB1;->A0M:LX/0nB1;

    sget-object v1, LX/0nB8;->A1X:LX/0nB8;

    invoke-virtual {v3, v1, v2}, LX/0d68;->A06(LX/0nB8;LX/0nB1;)V

    iget-object v1, v0, LX/0qih;->A02:Ljava/lang/Object;

    check-cast v1, LX/1aA8;

    iget-object v5, v0, LX/0qih;->A04:Ljava/lang/Object;

    iget-object v3, v0, LX/0qih;->A00:Ljava/lang/Object;

    iget-object v4, v0, LX/0qih;->A03:Ljava/lang/Object;

    iget-object v6, v0, LX/0qih;->A05:Ljava/lang/String;

    const/4 v7, 0x0

    const/16 v8, 0x8

    new-instance v2, LX/0NOO;

    invoke-direct/range {v2 .. v8}, LX/0NOO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v2, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_20

    :pswitch_16
    iget-object v5, v0, LX/0qih;->A04:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/10Vi;->A01:LX/04ws;

    invoke-static {v5}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v4

    iget-object v3, v0, LX/0qih;->A05:Ljava/lang/String;

    iget-object v2, v0, LX/0qih;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v4, :cond_17

    if-eqz v1, :cond_16

    iget-object v0, v0, LX/0qih;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0213;->A11(Ljava/lang/Object;)V

    :cond_16
    invoke-static {v5}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    goto/16 :goto_20

    :cond_17
    if-eqz v1, :cond_18

    const/4 v0, 0x0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_20

    :cond_18
    iget-object v1, v0, LX/0qih;->A00:Ljava/lang/Object;

    invoke-static {v1, v3}, LX/0D4I;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, LX/0qih;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    goto/16 :goto_20

    :pswitch_17
    iget-object v1, v0, LX/0qih;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v0, LX/0qih;->A02:Ljava/lang/Object;

    iget-object v5, v0, LX/0qih;->A04:Ljava/lang/Object;

    iget-object v3, v0, LX/0qih;->A01:Ljava/lang/Object;

    iget-object v7, v0, LX/0qih;->A05:Ljava/lang/String;

    iget-object v6, v0, LX/0qih;->A03:Ljava/lang/Object;

    const/16 v8, 0x11

    new-instance v2, LX/0qqa;

    invoke-direct/range {v2 .. v8}, LX/0qqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    sget-object v0, LX/0lsN;->A00:LX/0lsN;

    invoke-virtual {v0, v1}, LX/0lsN;->A00(Landroid/content/Context;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-nez v1, :cond_19

    const-string v1, "RegistrationAction"

    const-string v0, "No activity to route the Muse fallthrough to, dropping it"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_20

    :cond_19
    new-instance v0, LX/0pia;

    invoke-direct {v0, v1, v2}, LX/0pia;-><init>(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto/16 :goto_20

    :pswitch_18
    sget-object v5, LX/0mMc;->A00:LX/0mMc;

    iget-object v4, v0, LX/0qih;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    invoke-static {v4}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    iget-object v8, v0, LX/0qih;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x1831

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v11

    iget-object v12, v0, LX/0qih;->A05:Ljava/lang/String;

    iget-object v1, v0, LX/0qih;->A04:Ljava/lang/Object;

    check-cast v1, LX/0jFl;

    iget-object v9, v1, LX/0jFl;->A01:LX/01U7;

    iget-object v7, v1, LX/0jFl;->A00:LX/0C6e;

    iget-object v10, v1, LX/0jFl;->A02:Ljava/lang/Long;

    invoke-virtual/range {v5 .. v12}, LX/0mMc;->A02(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/01U7;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, LX/0qih;->A03:Ljava/lang/Object;

    check-cast v3, LX/02po;

    const-string v2, "muse_saved_save_sheet_banner_dismissed"

    const/4 v1, 0x1

    invoke-virtual {v3, v2, v1}, LX/02po;->A0A(Ljava/lang/String;Z)V

    const v1, -0x32511b5

    invoke-static {v4, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, v0, LX/0qih;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_20

    :pswitch_19
    iget-object v3, v0, LX/0qih;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    iget-object v5, v0, LX/0qih;->A03:Ljava/lang/Object;

    check-cast v5, LX/01za;

    iget-object v2, v0, LX/0qih;->A04:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v1, v0, LX/0qih;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2, v3, v1, v5}, LX/0zbu;->A01(Landroid/view/View;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)Z

    move-result v1

    if-eqz v1, :cond_47

    iget-object v1, v0, LX/0qih;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Nbz;

    invoke-interface {v1}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v4

    const/16 v1, 0x1610

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-interface {v4, v3, v1, v2}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v4}, LX/0TAI;->apply()V

    iget-object v1, v0, LX/0qih;->A05:Ljava/lang/String;

    const/16 v0, 0xc5c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/0awu;->A01(LX/01za;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_20

    :pswitch_1a
    iget-object v2, v0, LX/0qih;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0qih;->A05:Ljava/lang/String;

    check-cast v2, LX/0C8I;

    invoke-virtual {v2, v1}, LX/0C8I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v1, v4, Ljavax/net/ssl/HttpsURLConnection;

    const/4 v2, 0x0

    if-eqz v1, :cond_27

    check-cast v4, Ljavax/net/ssl/HttpsURLConnection;

    if-eqz v4, :cond_27

    :try_start_1
    iget-object v1, v0, LX/0qih;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    check-cast v1, LX/0X95;

    invoke-virtual {v1}, LX/0X95;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljavax/net/ssl/SSLSocketFactory;

    invoke-virtual {v4, v1}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    const/4 v9, 0x0

    invoke-virtual {v4, v9}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    const/16 v1, 0x7530

    invoke-virtual {v4, v1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {v4, v1}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const-string v1, "GET"

    invoke-virtual {v4, v1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    sget-object v1, Lcom/instagram/loot/ui/items/LootLottieCompositionLoaderKt;->A03:LX/02be;

    iget v5, v1, LX/05QA;->A00:I

    iget v3, v1, LX/05QA;->A01:I

    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v1

    if-gt v5, v1, :cond_26

    if-gt v1, v3, :cond_26

    const v1, 0x1c97669

    invoke-static {v4, v1}, LX/02d7;->A00(Ljava/net/URLConnection;I)LX/03Mr;

    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    const/4 v12, 0x0

    new-instance v7, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v7}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v1, 0x2000

    new-array v6, v1, [B

    :goto_9
    invoke-virtual {v8, v6}, Ljava/io/InputStream;->read([B)I

    move-result v5

    const/4 v1, -0x1

    if-eq v5, v1, :cond_1b

    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v3

    add-int/2addr v3, v5

    const/high16 v1, 0xa00000

    if-gt v3, v1, :cond_1a

    invoke-virtual {v7, v6, v9, v5}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_9

    :cond_1a
    new-instance v0, LX/0h4l;

    invoke-direct {v0}, LX/0h4l;-><init>()V

    throw v0

    :cond_1b
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V

    iget-object v10, v0, LX/0qih;->A00:Ljava/lang/Object;

    check-cast v10, Landroid/content/Context;

    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, v6}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance v11, Ljava/io/BufferedInputStream;

    invoke-direct {v11, v1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    sget-object v8, Lcom/instagram/loot/ui/items/LootLottieCompositionLoaderKt;->A05:[B

    const/4 v7, 0x4

    invoke-virtual {v11, v7}, Ljava/io/InputStream;->mark(I)V

    const/4 v5, 0x0

    :cond_1c
    aget-byte v1, v8, v5

    invoke-virtual {v11}, Ljava/io/InputStream;->read()I

    move-result v3

    and-int/lit16 v1, v1, 0xff

    if-ne v3, v1, :cond_1d

    add-int/lit8 v5, v5, 0x1

    if-lt v5, v7, :cond_1c

    const/4 v12, 0x1

    :cond_1d
    invoke-virtual {v11}, Ljava/io/InputStream;->reset()V

    if-eqz v12, :cond_1e

    goto :goto_a

    :cond_1e
    sget-object v10, Lcom/instagram/loot/ui/items/LootLottieCompositionLoaderKt;->A04:[B

    const/4 v8, 0x3

    invoke-virtual {v11, v8}, Ljava/io/InputStream;->mark(I)V

    const/4 v7, 0x0

    const/4 v5, 0x0

    :cond_1f
    aget-byte v1, v10, v5

    invoke-virtual {v11}, Ljava/io/InputStream;->read()I

    move-result v3

    and-int/lit16 v1, v1, 0xff

    if-ne v3, v1, :cond_20

    add-int/lit8 v5, v5, 0x1

    if-lt v5, v8, :cond_1f

    const/4 v7, 0x1

    :cond_20
    invoke-virtual {v11}, Ljava/io/InputStream;->reset()V

    if-eqz v7, :cond_21

    new-instance v3, Ljava/util/zip/GZIPInputStream;

    invoke-direct {v3, v11}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    const/4 v1, 0x1

    invoke-static {v3, v2, v1}, LX/0xRz;->A04(Ljava/io/InputStream;Ljava/lang/String;Z)LX/0wj1;

    move-result-object v8

    goto :goto_b

    :cond_21
    const/4 v1, 0x1

    invoke-static {v11, v2, v1}, LX/0xRz;->A04(Ljava/io/InputStream;Ljava/lang/String;Z)LX/0wj1;

    move-result-object v8

    goto :goto_b

    :goto_a
    new-instance v1, Ljava/util/zip/ZipInputStream;

    invoke-direct {v1, v11}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-static {v10, v2, v1}, LX/0xRz;->A02(Landroid/content/Context;Ljava/lang/String;Ljava/util/zip/ZipInputStream;)LX/0wj1;

    move-result-object v8

    :goto_b
    iget-object v1, v8, LX/0wj1;->A00:Ljava/lang/Object;

    check-cast v1, LX/0wBK;

    if-eqz v1, :cond_24

    invoke-virtual {v1}, LX/0wBK;->A02()Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v11

    :cond_22
    :goto_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v10, 0x1

    if-eqz v1, :cond_24

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0tQX;

    iget-object v1, v7, LX/0tQX;->A02:Landroid/graphics/Bitmap;

    if-nez v1, :cond_22

    iget-object v5, v7, LX/0tQX;->A04:Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/16 v1, 0x13e

    invoke-static {v1}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1, v9, v9}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v3

    const-string v1, "data:"

    invoke-virtual {v5, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_23

    if-lez v3, :cond_23

    add-int/lit8 v1, v3, 0x7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v5, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v5

    new-instance v3, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v10, v3, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    const/16 v1, 0xa0

    iput v1, v3, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    array-length v1, v5

    invoke-static {v5, v9, v1, v3}, LX/01hG;->A00([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_23

    iput-object v1, v7, LX/0tQX;->A02:Landroid/graphics/Bitmap;

    goto :goto_c
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catch_1
    :cond_23
    :try_start_5
    const-string v1, "Loot Lottie image could not be decoded"

    invoke-static {v1}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    new-instance v8, LX/0wj1;

    invoke-direct {v8, v1}, LX/0wj1;-><init>(Ljava/lang/Throwable;)V

    :cond_24
    iget-object v3, v8, LX/0wj1;->A00:Ljava/lang/Object;

    check-cast v3, LX/0wBK;

    iget-object v1, v0, LX/0qih;->A01:Ljava/lang/Object;

    check-cast v1, LX/0NaO;

    invoke-static {v1}, LX/02rf;->A05(LX/0NaO;)V

    if-nez v3, :cond_25

    iget-object v1, v0, LX/0qih;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0mcZ;->A04:LX/0mcZ;

    check-cast v1, LX/0Y47;

    invoke-virtual {v1, v0}, LX/0Y47;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_25
    array-length v0, v6

    invoke-static {v3, v0}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v2

    goto :goto_d
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_7
    invoke-static {v8, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_26
    iget-object v1, v0, LX/0qih;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0mcZ;->A02:LX/0mcZ;

    check-cast v1, LX/0Y47;

    invoke-virtual {v1, v0}, LX/0Y47;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :goto_d
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v2

    :catchall_2
    move-exception v0

    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    throw v0

    :cond_27
    iget-object v1, v0, LX/0qih;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0mcZ;->A06:LX/0mcZ;

    check-cast v1, LX/0Y47;

    invoke-virtual {v1, v0}, LX/0Y47;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_1b
    iget-object v7, v0, LX/0qih;->A03:Ljava/lang/Object;

    check-cast v7, LX/0qPp;

    iget-object v6, v0, LX/0qih;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v5, v0, LX/0qih;->A05:Ljava/lang/String;

    iget-object v4, v0, LX/0qih;->A00:Ljava/lang/Object;

    check-cast v4, LX/0C6e;

    iget-object v1, v0, LX/0qih;->A01:Ljava/lang/Object;

    check-cast v1, LX/03Qu;

    if-eqz v1, :cond_2a

    iget-object v3, v1, LX/03Qu;->A01:Ljava/lang/String;

    :goto_e
    if-eqz v7, :cond_28

    new-instance v2, LX/04zW;

    invoke-direct {v2, v6}, LX/04zW;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-interface {v4}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7, v2, v5, v1}, LX/0qPp;->Fed(LX/04zW;Ljava/lang/String;Ljava/lang/String;)V

    :cond_28
    sget-object v1, LX/08bA;->A00:LX/07uc;

    if-eqz v1, :cond_29

    invoke-virtual {v1, v4, v6, v3}, LX/07uc;->Gdr(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    :cond_29
    iget-object v1, v0, LX/0qih;->A04:Ljava/lang/Object;

    check-cast v1, LX/03SB;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/03SB;->A00:Z

    goto/16 :goto_20

    :cond_2a
    const/4 v3, 0x0

    goto :goto_e

    :pswitch_1c
    iget-object v4, v0, LX/0qih;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    iget-object v5, v0, LX/0qih;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0qih;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Mar;

    iget-object v1, v0, LX/0qih;->A02:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    iget-object v13, v0, LX/0qih;->A05:Ljava/lang/String;

    iget-object v2, v0, LX/0qih;->A03:Ljava/lang/Object;

    check-cast v2, LX/03nl;

    const/16 v0, 0x474

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lu7;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_2e

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2d

    const/4 v0, 0x4

    if-eq v2, v0, :cond_2c

    const/16 v0, 0x9

    if-eq v2, v0, :cond_2b

    sget-object v7, LX/0hHq;->A07:LX/0hHq;

    :goto_f
    new-instance v8, LX/0oQA;

    invoke-direct {v8}, LX/0oQA;-><init>()V

    const/4 v9, 0x0

    move-object v10, v9

    invoke-virtual/range {v3 .. v10}, LX/0lu7;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0hHq;LX/0sA5;Ljava/lang/String;LX/0VUU;)LX/0maM;

    move-result-object v7

    invoke-static {v1}, LX/081P;->A0T(LX/06oj;)LX/02Yx;

    move-result-object v10

    invoke-static {}, LX/0D79;->A0f()LX/0W70;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/0D79;->A0e(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0W70;)LX/043j;

    move-result-object v8

    move-object v11, v9

    move-object v12, v9

    invoke-virtual/range {v7 .. v13}, LX/0maM;->A0W(LX/0Loj;LX/00I0;LX/0rat;LX/0FdX;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/0maM;->A0T()V

    goto/16 :goto_20

    :cond_2b
    sget-object v7, LX/0hHq;->A09:LX/0hHq;

    goto :goto_f

    :cond_2c
    sget-object v7, LX/0hHq;->A06:LX/0hHq;

    goto :goto_f

    :cond_2d
    sget-object v7, LX/0hHq;->A05:LX/0hHq;

    goto :goto_f

    :cond_2e
    sget-object v7, LX/0hHq;->A0B:LX/0hHq;

    goto :goto_f

    :pswitch_1d
    iget-object v5, v0, LX/0qih;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0qih;->A00:Ljava/lang/Object;

    check-cast v4, LX/0C6e;

    sget-object v3, LX/0hSP;->A03:LX/0hSP;

    iget-object v2, v0, LX/0qih;->A05:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v3, v4, v5, v2, v1}, LX/0lgK;->A00(LX/0hSP;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v0, LX/0qih;->A03:Ljava/lang/Object;

    check-cast v7, LX/0odN;

    iget-object v1, v7, LX/0odN;->A00:LX/0jGL;

    invoke-virtual {v1}, LX/0jGL;->A08()J

    move-result-wide v5

    sget-object v4, LX/0xtq;->A00:LX/0xtq;

    iget-object v3, v0, LX/0qih;->A01:Ljava/lang/Object;

    check-cast v3, LX/00IE;

    invoke-static {v5, v6}, LX/03m8;->A02(J)I

    move-result v2

    invoke-static {v5, v6}, LX/03m8;->A01(J)I

    move-result v1

    invoke-virtual {v4, v3, v2, v1}, LX/0xtq;->A01(LX/00IE;II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, LX/0odN;->A00()V

    iget-object v0, v0, LX/0qih;->A02:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0D79;->A1O(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_20

    :pswitch_1e
    iget-object v1, v0, LX/0qih;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/0ZhT;->A00(Ljava/lang/String;)V

    iget-object v1, v0, LX/0qih;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0qih;->A00:Ljava/lang/Object;

    check-cast v4, LX/0lfK;

    if-eqz v4, :cond_47

    iget-object v5, v0, LX/0qih;->A03:Ljava/lang/Object;

    check-cast v5, LX/0C6e;

    invoke-interface {v5}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/0mNa;->A01(LX/0lfK;Ljava/lang/String;)Z

    move-result v1

    goto :goto_10

    :pswitch_1f
    iget-object v1, v0, LX/0qih;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/0ZhT;->A00(Ljava/lang/String;)V

    iget-object v1, v0, LX/0qih;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0qih;->A00:Ljava/lang/Object;

    check-cast v4, LX/0lfK;

    if-eqz v4, :cond_47

    iget-object v5, v0, LX/0qih;->A03:Ljava/lang/Object;

    check-cast v5, LX/0C6e;

    invoke-interface {v5}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/0mNa;->A01(LX/0lfK;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2f

    iget-object v1, v0, LX/0qih;->A04:Ljava/lang/Object;

    check-cast v1, LX/07Dc;

    invoke-static {v1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x81110600016195L

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    :goto_10
    if-eqz v1, :cond_2f

    goto/16 :goto_20

    :cond_2f
    iget-object v6, v0, LX/0qih;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    invoke-interface {v5}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0jkN;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_47

    iget-boolean v0, v4, LX/0lfK;->A0R:Z

    if-eqz v0, :cond_47

    invoke-virtual {v4}, LX/0lfK;->A02()Z

    move-result v0

    if-nez v0, :cond_47

    invoke-virtual {v4}, LX/0lfK;->A01()Z

    move-result v0

    if-eqz v0, :cond_47

    iget-object v2, v4, LX/0lfK;->A06:LX/0bL6;

    if-eqz v2, :cond_37

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x4598e5e9

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_37

    iget-object v10, v2, LX/06Si;->A01:LX/08lS;

    const v0, -0x381226f9

    invoke-interface {v10, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    const v0, -0x53d2de75

    invoke-interface {v10, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    const v0, 0x6515b07a

    invoke-interface {v10, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    const v0, 0x791525ff

    invoke-interface {v10, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    const v0, -0x70e79f9e

    invoke-interface {v10, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    const v0, -0x50180695

    invoke-interface {v10, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    const v0, 0x21e12b8b

    invoke-interface {v10, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    const v0, -0x2c0d18a6

    invoke-interface {v10, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    sget-object v1, LX/01YU;->A06:LX/01YU;

    const v0, -0x7fc9ab4c

    invoke-interface {v10, v1, v0}, LX/08lS;->Ckf(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_30

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_30
    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v9

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, -0x17cd833

    invoke-interface {v10, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_33

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_31

    move-object v2, v1

    :cond_31
    :goto_11
    check-cast v2, Lcom/google/common/collect/ImmutableList;

    if-nez v2, :cond_32

    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_32
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {v2}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/0252;->A13(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0mNa;->A00(LX/08lS;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_12

    :cond_33
    invoke-interface {v10, v7}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-static {v3, v5}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0bL4;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_34
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto :goto_14

    :cond_35
    move-object v2, v1

    :goto_14
    invoke-interface {v10, v8, v2, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_11

    :cond_36
    invoke-static {v3}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    invoke-static {v9}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0M(Ljava/lang/Object;)V

    goto/16 :goto_1b

    :cond_37
    const/4 v7, 0x0

    iget-object v0, v4, LX/0lfK;->A0Q:LX/02bQ;

    if-eqz v0, :cond_40

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_38
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0jWn;

    iget-object v0, v0, LX/0jWn;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0E7E;->A0R(Ljava/lang/Number;)LX/01vX;

    move-result-object v1

    sget-object v0, LX/01vX;->A04:LX/01vX;

    if-ne v1, v0, :cond_38

    :goto_15
    check-cast v2, LX/0jWn;

    if-eqz v2, :cond_40

    iget-object v0, v2, LX/0jWn;->A02:Ljava/lang/String;

    if-eqz v0, :cond_40

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_40

    :goto_16
    iget-object v2, v4, LX/0lfK;->A02:LX/0bJL;

    if-eqz v2, :cond_3a

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, -0x381226f9

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    iget-object v9, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x276d0efd

    invoke-interface {v9, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    const v0, 0x791525ff

    invoke-interface {v9, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    const v0, 0x1ea043f

    invoke-interface {v9, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, -0x17cd833

    invoke-interface {v9, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_3c

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_39

    move-object v2, v1

    :cond_39
    :goto_17
    check-cast v2, Lcom/google/common/collect/ImmutableList;

    if-nez v2, :cond_3b

    :cond_3a
    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_3b
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-static {v2}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/0252;->A13(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0mNa;->A00(LX/08lS;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_18

    :cond_3c
    invoke-interface {v9, v7}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-static {v3, v5}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0bJK;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_3d
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto :goto_1a

    :cond_3e
    move-object v2, v1

    :goto_1a
    invoke-interface {v9, v8, v2, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_17

    :cond_3f
    move-object v2, v7

    goto/16 :goto_15

    :cond_40
    iget-object v0, v4, LX/0lfK;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_47

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_47

    goto/16 :goto_16

    :cond_41
    invoke-static {v3}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0M(Ljava/lang/Object;)V

    :goto_1b
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81167600007ab0L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    goto/16 :goto_20

    :pswitch_20
    iget-object v1, v0, LX/0qih;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0qih;->A05:Ljava/lang/String;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LX/0qih;->A02:Ljava/lang/Object;

    check-cast v1, LX/0NL9;

    iget-object v6, v0, LX/0qih;->A00:Ljava/lang/Object;

    check-cast v6, LX/0m9v;

    iget-object v5, v1, LX/0NL9;->A00:LX/0AuC;

    sget-object v4, LX/0JE9;->A1Q:LX/0JE9;

    const/16 v1, 0x51f

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const/16 v1, 0x2f3

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v3}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v4, v1, v5, v2}, LX/0AuC;->A00(LX/0JE9;LX/0f1u;LX/0AuC;Ljava/util/Map;)V

    iget-object v2, v0, LX/0qih;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    iget-object v1, v0, LX/0qih;->A04:Ljava/lang/Object;

    const/16 v0, 0xb

    invoke-static {v1, v2, v0}, LX/0FKd;->A05(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_20

    :pswitch_21
    iget-object v7, v0, LX/0qih;->A04:Ljava/lang/Object;

    check-cast v7, LX/0xbE;

    iget-object v5, v7, LX/0xbE;->A0j:Ljava/lang/Object;

    iget-object v8, v0, LX/0qih;->A03:Ljava/lang/Object;

    check-cast v8, LX/0vgX;

    monitor-enter v5

    :try_start_8
    iget-object v9, v8, LX/0vgX;->A0Y:LX/0lXM;

    iget-object v4, v9, LX/0lXM;->A0B:Ljava/lang/String;

    invoke-static {v7, v4}, LX/0xbE;->A09(LX/0xbE;Ljava/lang/String;)LX/017L;

    move-result-object v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    monitor-exit v5

    invoke-static {v7, v1}, LX/0xbE;->A16(LX/0xbE;LX/017L;)Z

    move-result v1

    iget-object v6, v0, LX/0qih;->A01:Ljava/lang/Object;

    check-cast v6, LX/0ypv;

    if-nez v1, :cond_42

    monitor-enter v5

    goto :goto_1e

    :cond_42
    iget-object v3, v0, LX/0qih;->A00:Ljava/lang/Object;

    check-cast v3, LX/0tDt;

    monitor-enter v5

    :try_start_9
    iget-boolean v1, v6, LX/0ypv;->A0D:Z

    if-nez v1, :cond_44

    iget-object v2, v7, LX/0xbE;->A0i:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v2, v1, :cond_43

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v2, v1, :cond_44

    invoke-static {v7, v3}, LX/0xbE;->A15(LX/0xbE;LX/0tDt;)Z

    move-result v1

    if-eqz v1, :cond_44

    :cond_43
    const/4 v1, 0x1

    goto :goto_1c

    :cond_44
    const/4 v1, 0x0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :goto_1c
    monitor-exit v5

    if-eqz v1, :cond_47

    :try_start_a
    iget-object v2, v0, LX/0qih;->A02:Ljava/lang/Object;

    check-cast v2, LX/1AJp;

    iget-object v1, v0, LX/0qih;->A05:Ljava/lang/String;

    iget-object v0, v9, LX/0lXM;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0uRN;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-interface {v2, v6, v1, v4, v0}, LX/1AJp;->Hp3(LX/1AMM;Ljava/lang/String;Ljava/lang/String;I)LX/19wk;

    move-result-object v2
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    monitor-enter v5

    :try_start_b
    iget-boolean v0, v6, LX/0ypv;->A0D:Z

    if-nez v0, :cond_46

    iget-object v1, v7, LX/0xbE;->A0i:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_45

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_46

    invoke-static {v7, v3}, LX/0xbE;->A15(LX/0xbE;LX/0tDt;)Z

    move-result v0

    if-eqz v0, :cond_46

    :cond_45
    const/4 v0, 0x1

    iput-object v2, v6, LX/0ypv;->A09:LX/19wk;

    goto :goto_1d

    :cond_46
    const/4 v0, 0x0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :goto_1d
    monitor-exit v5

    if-nez v0, :cond_47

    invoke-static {v2}, LX/0xbE;->A0p(Ljava/lang/Object;)V

    goto/16 :goto_20

    :catch_2
    move-exception v1

    monitor-enter v5

    :try_start_c
    const-string v4, "MoqPreload"

    iget-object v0, v7, LX/0xbE;->A0u:Ljava/lang/String;

    iget-object v3, v8, LX/0vgX;->A0a:LX/0rIY;

    invoke-static {v1}, LX/0xbE;->A07(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " live "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " request failed: "

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1f

    :goto_1e
    const-string v3, "MoqPreload"

    const-string v2, "%s live %s request skipped: the previous one is still closing"

    iget-object v1, v7, LX/0xbE;->A0u:Ljava/lang/String;

    iget-object v0, v8, LX/0vgX;->A0a:LX/0rIY;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1f
    invoke-static {v6, v7}, LX/0xbE;->A0I(LX/0ypv;LX/0xbE;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    monitor-exit v5

    goto/16 :goto_20

    :catchall_3
    move-exception v0

    monitor-exit v5

    throw v0

    :pswitch_22
    iget-object v5, v0, LX/0qih;->A04:Ljava/lang/Object;

    check-cast v5, LX/0mAJ;

    iget-object v2, v5, LX/0mAJ;->A05:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v2, v1, :cond_47

    iget-object v1, v0, LX/0qih;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iput-object v1, v5, LX/0mAJ;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0qih;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iput-object v1, v5, LX/0mAJ;->A0A:LX/1aXn;

    iget-object v1, v0, LX/0qih;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iput-object v1, v5, LX/0mAJ;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0qih;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iput-object v1, v5, LX/0mAJ;->A07:Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v1, v5, LX/0mAJ;->A05:Ljava/lang/Integer;

    iget-object v4, v5, LX/0mAJ;->A02:LX/0iY1;

    const/16 v1, 0x10

    new-instance v3, LX/0SXc;

    invoke-direct {v3, v5, v1}, LX/0SXc;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v1, 0x1388

    invoke-virtual {v4, v3, v1, v2}, LX/0iY1;->A01(Lkotlin/jvm/functions/Function0;J)LX/0oMn;

    move-result-object v1

    iput-object v1, v5, LX/0mAJ;->A04:LX/0pWe;

    :try_start_d
    iget-object v2, v5, LX/0mAJ;->A01:LX/0YZ8;

    iget-object v1, v0, LX/0qih;->A05:Ljava/lang/String;

    iget-object v0, v5, LX/0mAJ;->A03:LX/0l4L;

    invoke-virtual {v2, v0, v1}, LX/0YZ8;->A04(LX/0qFd;Ljava/lang/String;)V

    goto :goto_20
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3

    :catch_3
    move-exception v0

    invoke-static {v5, v0}, LX/0mAJ;->A02(LX/0mAJ;Ljava/lang/Exception;)V

    goto :goto_20

    :pswitch_23
    iget-object v4, v0, LX/0qih;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0qih;->A04:Ljava/lang/Object;

    check-cast v2, LX/0San;

    iget-object v3, v0, LX/0qih;->A02:Ljava/lang/Object;

    check-cast v3, LX/00gS;

    iget-object v1, v0, LX/0qih;->A03:Ljava/lang/Object;

    check-cast v1, LX/00r0;

    iget-object v1, v1, LX/00r0;->A0G:LX/02or;

    iget-boolean v6, v1, LX/02or;->A08:Z

    iget-object v1, v0, LX/0qih;->A01:Ljava/lang/Object;

    check-cast v1, LX/00l4;

    iget-object v1, v1, LX/00l4;->A03:LX/0Lzh;

    iget-object v5, v0, LX/0qih;->A05:Ljava/lang/String;

    new-instance v0, LX/02Bi;

    invoke-direct/range {v0 .. v6}, LX/02Bi;-><init>(LX/0Lzh;LX/0San;LX/00gS;Ljava/lang/Object;Ljava/lang/String;Z)V

    iget-object v3, v0, LX/02Bi;->A00:LX/02Bj;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0GaX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0GaX;->A02:LX/02Bj;

    iput-object v0, v1, LX/0GaX;->A03:LX/06Uf;

    iget-object v0, v3, LX/02Bj;->A0B:Ljava/lang/Object;

    iput-object v0, v1, LX/0GaX;->A04:Ljava/lang/Object;

    new-instance v0, LX/0E8X;

    invoke-direct {v0, v1, v2}, LX/0E8X;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/02Bj;->A02:Lkotlin/jvm/functions/Function0;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_24
    sget-object v1, LX/0xDj;->A01:Landroid/os/Handler;

    iget-object v7, v0, LX/0qih;->A04:Ljava/lang/Object;

    check-cast v7, LX/0amE;

    iget-object v3, v0, LX/0qih;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentItem;

    iget-object v8, v0, LX/0qih;->A05:Ljava/lang/String;

    iget-object v5, v0, LX/0qih;->A02:Ljava/lang/Object;

    check-cast v5, LX/055J;

    iget-object v6, v0, LX/0qih;->A01:Ljava/lang/Object;

    check-cast v6, LX/055J;

    iget-object v4, v0, LX/0qih;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HDn;

    new-instance v2, LX/0pqn;

    invoke-direct/range {v2 .. v8}, LX/0pqn;-><init>(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentItem;LX/0HDn;LX/055J;LX/055J;LX/0amE;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_47
    :goto_20
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
