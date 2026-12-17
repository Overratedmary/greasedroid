.class public final LX/0pHE;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0pHE;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0pHE;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0pHE;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0pHE;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Landroid/widget/FrameLayout;LX/0pQN;LX/0lMG;I)V
    .locals 1

    iput p4, p0, LX/0pHE;->$t:I

    const/16 v0, 0xd

    if-eq p4, v0, :cond_0

    iput-object p3, p0, LX/0pHE;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0pHE;->A00:Ljava/lang/Object;

    :goto_0
    iput-object p2, p0, LX/0pHE;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0pHE;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0pHE;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public static A00(LX/02fl;LX/02gl;Ljava/util/Iterator;)LX/02gl;
    .locals 3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02gl;

    invoke-virtual {v2}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, p0}, LX/02gl;->A0I(LX/02fl;)V

    :cond_0
    return-object v2
.end method

.method public static A01(Landroid/content/Context;Landroid/view/ViewGroup;LX/0i4k;LX/0jDa;)V
    .locals 0

    invoke-static {p0, p2, p3}, LX/0jDa;->A03(Landroid/content/Context;LX/0i4k;LX/0jDa;)Landroid/widget/Spinner;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v13, p0

    move-object/from16 v1, p1

    iget v0, v13, LX/0pHE;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, v13, LX/0pHE;->A02:Ljava/lang/Object;

    check-cast v3, LX/04Ye;

    iget-object v2, v13, LX/0pHE;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lRI;

    invoke-virtual {v3, v2}, LX/04Ye;->ABl(LX/0Nar;)V

    iget-object v1, v13, LX/0pHE;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    new-instance v4, LX/0jfD;

    invoke-direct {v4, v0, v2, v3, v1}, LX/0jfD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_0
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v13, LX/0pHE;->A00:Ljava/lang/Object;

    check-cast v0, LX/017L;

    if-eqz v0, :cond_0

    iget-object v3, v13, LX/0pHE;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, LX/0gEp;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0cyL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0cyL;->A00:LX/0gEp;

    iput-object v0, v1, LX/0cyL;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_12

    :cond_0
    iget-object v0, v13, LX/0pHE;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_12

    :pswitch_1
    iget-object v3, v13, LX/0pHE;->A01:Ljava/lang/Object;

    check-cast v3, LX/0lMG;

    iget-object v0, v13, LX/0pHE;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    iget-object v1, v13, LX/0pHE;->A02:Ljava/lang/Object;

    check-cast v1, LX/0pQN;

    invoke-static {}, LX/0Rv3;->A0p()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/0lMG;->A00(Landroid/content/Context;LX/0pQN;Ljava/lang/Integer;)V

    goto/16 :goto_12

    :pswitch_2
    iget-object v4, v13, LX/0pHE;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    invoke-static {v4}, LX/0229;->A19(Landroid/view/View;)V

    iget-object v3, v13, LX/0pHE;->A01:Ljava/lang/Object;

    check-cast v3, LX/0lMG;

    invoke-static {v4}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    iget-object v1, v13, LX/0pHE;->A02:Ljava/lang/Object;

    check-cast v1, LX/0pQN;

    invoke-static {}, LX/0Rv3;->A0p()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/0lMG;->A00(Landroid/content/Context;LX/0pQN;Ljava/lang/Integer;)V

    return-object v4

    :pswitch_3
    check-cast v1, LX/0qzk;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v13, LX/0pHE;->A01:Ljava/lang/Object;

    check-cast v3, LX/0fHd;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v4, v13, LX/0pHE;->A00:Ljava/lang/Object;

    check-cast v4, LX/0pZW;

    iget-object v0, v13, LX/0pHE;->A02:Ljava/lang/Object;

    check-cast v0, LX/099d;

    invoke-virtual {v0, v1}, LX/099d;->A0Z(LX/0qzk;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v1}, LX/099d;->A0Y(LX/0qzk;)LX/0o3T;

    move-result-object v2

    invoke-virtual {v0, v1}, LX/099d;->A0X(LX/0qzk;)LX/0jJz;

    move-result-object v6

    iget-boolean v0, v3, LX/0fHd;->A0C:Z

    if-eqz v0, :cond_1d

    iget-object v1, v3, LX/0fHd;->A07:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_12

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2

    iget-object v0, v4, LX/0pZW;->A02:Ljava/lang/CharSequence;

    invoke-static {v0, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0pZW;->A01:LX/0o3T;

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0pZW;->A00:LX/0jJz;

    invoke-static {v0, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_12

    :cond_3
    iput-object v5, v4, LX/0pZW;->A02:Ljava/lang/CharSequence;

    iput-object v2, v4, LX/0pZW;->A01:LX/0o3T;

    iput-object v6, v4, LX/0pZW;->A00:LX/0jJz;

    iget-object v3, v3, LX/0fHd;->A0E:LX/0Y1U;

    iget-object v0, v3, LX/0Y1U;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    if-ltz v1, :cond_1d

    invoke-virtual {v3, v1, v4}, LX/06Og;->A0S(ILjava/lang/Object;)V

    goto/16 :goto_12

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :pswitch_4
    check-cast v1, LX/00fU;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v13, LX/0pHE;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v8

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v9

    iget-object v2, v13, LX/0pHE;->A02:Ljava/lang/Object;

    check-cast v2, LX/0SXn;

    iget-object v0, v13, LX/0pHE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WcV;

    sget-object v3, LX/0UQm;->A03:LX/0UQm;

    sget-object v5, LX/03pj;->A1m:LX/03pj;

    move-object v4, v1

    move-object v6, v0

    move-object v7, v2

    invoke-static/range {v3 .. v9}, LX/0SXn;->A00(LX/0UQm;LX/00fU;LX/03pj;LX/0WcV;LX/0SXn;II)V

    goto/16 :goto_12

    :pswitch_5
    check-cast v1, LX/0hzd;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v13, LX/0pHE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ryw;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0ryw;->G4v()V

    :cond_5
    iget-object v2, v13, LX/0pHE;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/shortdrama/iap/ui/ShortDramaPurchaseHostActivity;

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/instagram/shortdrama/iap/ui/ShortDramaPurchaseHostActivity;->A01:Z

    iget-object v2, v2, Lcom/instagram/shortdrama/iap/ui/ShortDramaPurchaseHostActivity;->A00:Landroid/widget/FrameLayout;

    if-nez v2, :cond_6

    const-string v0, "spinnerOverlay"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    const v0, 0x57dbed61

    invoke-static {v2, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v13, LX/0pHE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iec;

    iget-object v2, v0, LX/0iec;->A01:Lcom/instagram/shortdrama/iap/ShortDramaIapManager;

    iget-object v8, v1, LX/0hzd;->A02:Ljava/lang/String;

    if-nez v8, :cond_7

    const-string v8, ""

    :cond_7
    sget-object v5, LX/0B6Z;->A02:LX/0B6Z;

    iget-object v10, v1, LX/0hzd;->A04:Ljava/lang/String;

    const/4 v6, 0x0

    const-string v14, "IG_SHORT_FORM_VIDEO"

    new-instance v4, LX/0NE3;

    move-object v7, v6

    move-object v9, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v15, v6

    move-object/from16 v16, v6

    invoke-direct/range {v4 .. v16}, LX/0NE3;-><init>(LX/0B6Z;LX/0N8G;LX/0N9N;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v1, LX/0hzd;->A05:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ivp;

    iget-object v0, v0, LX/0ivp;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v3}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "encoded_entertainment_benefit_ids"

    invoke-virtual {v4, v0, v1}, LX/0NE3;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v1, v2, Lcom/instagram/shortdrama/iap/ShortDramaIapManager;->A03:Ljava/lang/String;

    if-eqz v1, :cond_a

    const/16 v0, 0x179b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0NE3;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v0, v2, Lcom/instagram/shortdrama/iap/ShortDramaIapManager;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Hd6;

    iget-object v8, v2, Lcom/instagram/shortdrama/iap/ShortDramaIapManager;->A01:Landroid/app/Activity;

    move-object v9, v4

    move-object v12, v2

    move-object v10, v2

    invoke-virtual/range {v7 .. v12}, LX/0Hd6;->EfQ(Landroid/app/Activity;LX/0NE3;LX/0PVK;LX/0PVL;LX/0PZB;)V

    goto/16 :goto_12

    :pswitch_6
    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v13, LX/0pHE;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    iget-object v5, v13, LX/0pHE;->A02:Ljava/lang/Object;

    iget-object v2, v13, LX/0pHE;->A00:Ljava/lang/Object;

    const/16 v0, 0x1e

    new-instance v4, LX/1Lds;

    invoke-direct {v4, v2, v5, v0}, LX/1Lds;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x1f

    new-instance v3, LX/1Lds;

    invoke-direct {v3, v2, v5, v0}, LX/1Lds;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0awt;->A01(Ljava/util/Collection;)LX/017L;

    move-result-object v0

    if-nez v0, :cond_b

    const v0, 0x7f134a39

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x7f134a38

    invoke-static {v2, v0}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v0

    :cond_b
    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v5

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v6

    const v7, 0x7f134a42

    move-object v2, v1

    invoke-static/range {v2 .. v7}, LX/0awt;->A02(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    goto/16 :goto_12

    :pswitch_7
    check-cast v1, LX/04R0;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v13, LX/0pHE;->A01:Ljava/lang/Object;

    check-cast v6, LX/04QP;

    iget-object v0, v6, LX/04QP;->A03:LX/04R0;

    iget-object v0, v0, LX/04R0;->A04:LX/02bQ;

    iget-object v5, v13, LX/0pHE;->A02:Ljava/lang/Object;

    check-cast v5, LX/02gl;

    iget-object v4, v13, LX/0pHE;->A00:Ljava/lang/Object;

    check-cast v4, LX/02fl;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v4, v5, v2}, LX/0pHE;->A00(LX/02fl;LX/02gl;Ljava/util/Iterator;)LX/02gl;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_c
    invoke-static {v3}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v3

    iget-object v0, v6, LX/04QP;->A03:LX/04R0;

    iget v0, v0, LX/04R0;->A02:I

    add-int/lit8 v2, v0, 0x1

    const v0, 0x3f6ff

    invoke-static {v1, v3, v2, v0}, LX/04R0;->A03(LX/04R0;LX/02bQ;II)LX/04R0;

    move-result-object v4

    return-object v4

    :pswitch_8
    check-cast v1, LX/04R0;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v13, LX/0pHE;->A01:Ljava/lang/Object;

    check-cast v0, LX/04QP;

    iget-object v0, v0, LX/04QP;->A03:LX/04R0;

    iget-object v0, v0, LX/04R0;->A04:LX/02bQ;

    iget-object v5, v13, LX/0pHE;->A02:Ljava/lang/Object;

    check-cast v5, LX/02gl;

    iget-object v4, v13, LX/0pHE;->A00:Ljava/lang/Object;

    check-cast v4, LX/02fl;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v4, v5, v2}, LX/0pHE;->A00(LX/02fl;LX/02gl;Ljava/util/Iterator;)LX/02gl;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    invoke-static {v3}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v2

    const v0, 0x3feff

    invoke-static {v1, v2, v6, v0}, LX/04R0;->A03(LX/04R0;LX/02bQ;II)LX/04R0;

    move-result-object v4

    return-object v4

    :pswitch_9
    check-cast v1, LX/04R0;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v13, LX/0pHE;->A01:Ljava/lang/Object;

    check-cast v6, LX/04QP;

    iget-object v0, v6, LX/04QP;->A03:LX/04R0;

    iget-object v0, v0, LX/04R0;->A04:LX/02bQ;

    iget-object v5, v13, LX/0pHE;->A02:Ljava/lang/Object;

    check-cast v5, LX/02gl;

    iget-object v4, v13, LX/0pHE;->A00:Ljava/lang/Object;

    check-cast v4, LX/02fl;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v4, v5, v2}, LX/0pHE;->A00(LX/02fl;LX/02gl;Ljava/util/Iterator;)LX/02gl;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    invoke-static {v3}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v3

    iget-object v0, v6, LX/04QP;->A03:LX/04R0;

    iget v0, v0, LX/04R0;->A02:I

    add-int/lit8 v2, v0, -0x1

    const v0, 0x3f6ff

    invoke-static {v1, v3, v2, v0}, LX/04R0;->A03(LX/04R0;LX/02bQ;II)LX/04R0;

    move-result-object v4

    return-object v4

    :pswitch_a
    check-cast v1, LX/0pBv;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0pBv;->A03:Ljava/util/List;

    iget-object v4, v13, LX/0pHE;->A02:Ljava/lang/Object;

    check-cast v4, LX/0lbI;

    iget-object v0, v4, LX/0lbI;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    iget-object v0, v13, LX/0pHE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nIb;

    check-cast v0, LX/0l5F;

    iget-object v0, v0, LX/0l5F;->A00:Ljava/util/List;

    invoke-static {v2, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v1}, LX/0Ucv;->A00(LX/0pBv;)LX/0TdD;

    move-result-object v0

    iput-object v0, v4, LX/0lbI;->A00:LX/0TdD;

    iget-object v2, v4, LX/0lbI;->A04:LX/021X;

    new-instance v1, LX/0l5F;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0l5F;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v13, LX/0pHE;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_12

    :pswitch_b
    iget-object v0, v13, LX/0pHE;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Sv6;

    invoke-virtual {v0}, LX/0Sv6;->A1A()LX/0pvT;

    move-result-object v15

    check-cast v15, LX/0lUF;

    iget-object v0, v13, LX/0pHE;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v17

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02QE;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/02QE;->A09:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v1, LX/02QE;->A02:Lcom/facebook/android/maps/model/LatLng;

    move-object/from16 v22, v0

    iget-object v0, v1, LX/02QE;->A03:LX/01L9;

    move-object/from16 v21, v0

    iget-object v0, v1, LX/02QE;->A05:LX/02gl;

    move-object/from16 v20, v0

    iget-wide v6, v1, LX/02QE;->A01:J

    iget-object v0, v1, LX/02QE;->A08:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-boolean v0, v1, LX/02QE;->A0F:Z

    move/from16 v18, v0

    iget-boolean v14, v1, LX/02QE;->A0G:Z

    iget-boolean v12, v1, LX/02QE;->A0H:Z

    iget-boolean v11, v1, LX/02QE;->A0B:Z

    iget v10, v1, LX/02QE;->A00:I

    iget-object v9, v1, LX/02QE;->A07:Ljava/lang/String;

    iget-boolean v8, v1, LX/02QE;->A0D:Z

    iget-boolean v5, v1, LX/02QE;->A0E:Z

    iget-object v4, v1, LX/02QE;->A06:Ljava/lang/String;

    iget-boolean v3, v1, LX/02QE;->A0C:Z

    iget-object v2, v1, LX/02QE;->A04:LX/0Fk0;

    new-instance v1, LX/0kC3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0kC3;->A09:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0kC3;->A02:Lcom/facebook/android/maps/model/LatLng;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0kC3;->A03:LX/01L9;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0kC3;->A05:LX/02gl;

    iput-wide v6, v1, LX/0kC3;->A01:J

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0kC3;->A08:Ljava/lang/String;

    move/from16 v0, v18

    iput-boolean v0, v1, LX/0kC3;->A0F:Z

    iput-boolean v14, v1, LX/0kC3;->A0G:Z

    iput-boolean v12, v1, LX/0kC3;->A0H:Z

    iput-object v9, v1, LX/0kC3;->A07:Ljava/lang/String;

    iput-boolean v11, v1, LX/0kC3;->A0C:Z

    iput v10, v1, LX/0kC3;->A00:I

    iput-boolean v8, v1, LX/0kC3;->A0D:Z

    iput-boolean v5, v1, LX/0kC3;->A0E:Z

    iput-object v4, v1, LX/0kC3;->A06:Ljava/lang/String;

    iput-boolean v3, v1, LX/0kC3;->A0B:Z

    iput-object v2, v1, LX/0kC3;->A04:LX/0Fk0;

    const/4 v2, 0x7

    new-instance v0, LX/0plO;

    invoke-direct {v0, v1, v2}, LX/0plO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v1, LX/0kC3;->A0A:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_f
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0kC3;

    iget-object v0, v1, LX/0kC3;->A03:LX/01L9;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/01L9;->A0B:LX/02gl;

    :goto_7
    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v5, v4}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_6

    :cond_10
    iget-object v0, v1, LX/0kC3;->A05:LX/02gl;

    goto :goto_7

    :cond_11
    iget-object v6, v13, LX/0pHE;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0kC3;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, v2, LX/0kC3;->A03:LX/01L9;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/01L9;->A0B:LX/02gl;

    :goto_9
    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3, v5}, LX/0248;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_8

    :cond_12
    iget-object v0, v2, LX/0kC3;->A05:LX/02gl;

    goto :goto_9

    :cond_13
    const/16 v1, 0xb

    new-instance v0, LX/0oMp;

    invoke-direct {v0, v1}, LX/0oMp;-><init>(I)V

    invoke-static {v5, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kC3;

    iget-object v0, v0, LX/0kC3;->A05:LX/02gl;

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v0, :cond_14

    const-string v0, ""

    :cond_14
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_15
    invoke-static {v2}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v2

    iget-object v1, v15, LX/0lUF;->A00:LX/02bQ;

    iget-boolean v0, v15, LX/0lUF;->A01:Z

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v4, LX/0lUF;

    invoke-direct {v4, v1, v2, v0}, LX/0lUF;-><init>(LX/02bQ;LX/02bQ;Z)V

    return-object v4

    :pswitch_c
    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    iget-object v1, v13, LX/0pHE;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v13, LX/0pHE;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v3, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0U:LX/0K6l;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VP8;

    iget v0, v0, LX/0VP8;->A00:I

    invoke-static {v2, v0}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    goto :goto_b

    :cond_16
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v5, v3, LX/0K6l;->A05:LX/021X;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_17
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    if-eq v0, v6, :cond_17

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_18
    invoke-static {v3, v4}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v5, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_12

    :pswitch_d
    iget-object v3, v13, LX/0pHE;->A00:Ljava/lang/Object;

    check-cast v3, LX/0RU1;

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v0, v0, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_19
    iget-object v7, v13, LX/0pHE;->A02:Ljava/lang/Object;

    check-cast v7, LX/04Ye;

    iget-object v0, v7, LX/04Ye;->A05:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qmd;

    check-cast v0, LX/0PGa;

    iget-object v0, v0, LX/0PGa;->A01:Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v0, v0, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1a
    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iget-object v6, v13, LX/0pHE;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-interface {v6, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    new-instance v0, LX/0PGa;

    invoke-direct {v0, v2, v3, v1}, LX/0PGa;-><init>(Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/model/GalleryItem;Ljava/lang/Integer;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :pswitch_e
    iget-object v1, v13, LX/0pHE;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    new-instance v3, LX/0T5h;

    invoke-direct {v3, v1, v0}, LX/0T5h;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v13, LX/0pHE;->A00:Ljava/lang/Object;

    const/16 v1, 0x23

    new-instance v0, LX/0St5;

    invoke-direct {v0, v2, v1}, LX/0St5;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0lRH;

    invoke-direct {v2, v0, v3}, LX/0lRH;-><init>(LX/1aXn;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v13, LX/0pHE;->A02:Ljava/lang/Object;

    check-cast v1, LX/04Ye;

    invoke-virtual {v1, v2}, LX/04Ye;->ABl(LX/0Nar;)V

    const/16 v0, 0x15

    new-instance v4, LX/0U7F;

    invoke-direct {v4, v2, v1, v0}, LX/0U7F;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v4

    :pswitch_f
    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v13, LX/0pHE;->A02:Ljava/lang/Object;

    check-cast v4, LX/0jDa;

    iget-object v3, v13, LX/0pHE;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    sget-object v7, LX/0gJ4;->A00:LX/0fJC;

    new-instance v6, Landroid/widget/Spinner;

    invoke-direct {v6, v3}, Landroid/widget/Spinner;-><init>(Landroid/content/Context;)V

    iget-object v11, v7, LX/0fJC;->A00:Ljava/lang/String;

    invoke-static {v11}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, ": original"

    invoke-static {v0, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    iget-object v0, v7, LX/0fJC;->A01:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_10
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v8}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v5, v0, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v11}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, ": "

    invoke-static {v5, v0, v2}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1b
    invoke-static {v9, v10}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    const v2, 0x1090009

    new-instance v0, Landroid/widget/ArrayAdapter;

    invoke-direct {v0, v3, v2, v5}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    invoke-virtual {v6, v0}, Landroid/widget/AbsSpinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    const/4 v2, 0x1

    new-instance v0, LX/0YBC;

    invoke-direct {v0, v2, v3, v7, v4}, LX/0YBC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget-object v0, LX/0gPh;->A09:LX/0i4k;

    invoke-static {v3, v1, v0, v4}, LX/0pHE;->A01(Landroid/content/Context;Landroid/view/ViewGroup;LX/0i4k;LX/0jDa;)V

    sget-object v0, LX/0gPh;->A02:LX/0i4k;

    invoke-static {v3, v1, v0, v4}, LX/0pHE;->A01(Landroid/content/Context;Landroid/view/ViewGroup;LX/0i4k;LX/0jDa;)V

    sget-object v0, LX/0gPh;->A0A:LX/0i4k;

    invoke-static {v3, v1, v0, v4}, LX/0pHE;->A01(Landroid/content/Context;Landroid/view/ViewGroup;LX/0i4k;LX/0jDa;)V

    sget-object v0, LX/0gPh;->A03:LX/0i4k;

    invoke-static {v3, v1, v0, v4}, LX/0pHE;->A01(Landroid/content/Context;Landroid/view/ViewGroup;LX/0i4k;LX/0jDa;)V

    sget-object v0, LX/0gPh;->A04:LX/0i4k;

    invoke-static {v3, v1, v0, v4}, LX/0pHE;->A01(Landroid/content/Context;Landroid/view/ViewGroup;LX/0i4k;LX/0jDa;)V

    sget-object v0, LX/0gPh;->A00:LX/0i4k;

    invoke-static {v3, v1, v0, v4}, LX/0pHE;->A01(Landroid/content/Context;Landroid/view/ViewGroup;LX/0i4k;LX/0jDa;)V

    sget-object v0, LX/0gPh;->A01:LX/0i4k;

    invoke-static {v3, v1, v0, v4}, LX/0pHE;->A01(Landroid/content/Context;Landroid/view/ViewGroup;LX/0i4k;LX/0jDa;)V

    sget-object v0, LX/0gPh;->A08:LX/0i4k;

    invoke-static {v3, v1, v0, v4}, LX/0pHE;->A01(Landroid/content/Context;Landroid/view/ViewGroup;LX/0i4k;LX/0jDa;)V

    sget-object v0, LX/0gPh;->A05:LX/0i4k;

    invoke-static {v3, v1, v0, v4}, LX/0pHE;->A01(Landroid/content/Context;Landroid/view/ViewGroup;LX/0i4k;LX/0jDa;)V

    sget-object v0, LX/0gPh;->A07:LX/0i4k;

    invoke-static {v3, v1, v0, v4}, LX/0pHE;->A01(Landroid/content/Context;Landroid/view/ViewGroup;LX/0i4k;LX/0jDa;)V

    sget-object v0, LX/0gPh;->A06:LX/0i4k;

    invoke-static {v3, v1, v0, v4}, LX/0pHE;->A01(Landroid/content/Context;Landroid/view/ViewGroup;LX/0i4k;LX/0jDa;)V

    iget-object v0, v13, LX/0pHE;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0C37;->A18(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0i4k;

    invoke-static {v3, v1, v0, v4}, LX/0pHE;->A01(Landroid/content/Context;Landroid/view/ViewGroup;LX/0i4k;LX/0jDa;)V

    goto :goto_11

    :cond_1c
    invoke-virtual {v7, v5}, LX/04Ye;->HME(Ljava/util/List;)V

    :cond_1d
    :goto_12
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
