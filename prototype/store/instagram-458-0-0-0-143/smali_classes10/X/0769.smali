.class public final LX/0769;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0769;->$t:I

    iput-object p1, p0, LX/0769;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v5, p0

    move-object/from16 v4, p1

    move-object/from16 v6, p2

    iget v0, v5, LX/0769;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v4, Landroid/view/View;

    check-cast v6, LX/0DKK;

    invoke-static {v4, v6}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v5, LX/0769;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ma5;

    invoke-virtual {v0, v4, v6, v1, v1}, LX/0ma5;->A0D(Landroid/view/View;LX/0DKK;ZZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v4, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x71d52b53

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v0, v5, LX/0769;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Lb;

    invoke-virtual {v0, v4, v1}, LX/06Lb;->A0H(LX/1aPl;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x54d28fdb

    goto/16 :goto_4

    :pswitch_1
    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0769;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseArray;

    invoke-virtual {v0, v1, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_2
    check-cast v4, Ljava/lang/Runnable;

    invoke-static {v6}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v1

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0769;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D6q;

    iget-object v0, v0, LX/0D6q;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v4, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_5

    :pswitch_3
    check-cast v4, LX/0d4c;

    check-cast v6, Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0769;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/browser/lite/BrowserLiteFragment;

    if-eqz v2, :cond_d

    sget-object v1, LX/02bn;->A0C:LX/02bo;

    iget-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, LX/02bo;->A0D(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    move-object v0, v7

    goto :goto_0

    :cond_2
    sget-object v4, LX/0i27;->A14:LX/0i27;

    goto :goto_1

    :cond_3
    sget-object v4, LX/0i27;->A15:LX/0i27;

    goto :goto_1

    :cond_4
    sget-object v4, LX/0i27;->A13:LX/0i27;

    :goto_1
    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v3, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A09:Landroid/os/Bundle;

    invoke-virtual/range {v2 .. v7}, Lcom/facebook/browser/lite/BrowserLiteFragment;->EkY(Landroid/os/Bundle;LX/0i27;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_4
    check-cast v4, LX/1aXn;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v6}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v5, LX/0769;->A00:Ljava/lang/Object;

    check-cast v1, LX/03uQ;

    invoke-static {v1, v0}, LX/03uQ;->A01(LX/03uQ;Z)LX/000X;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_5

    :cond_5
    invoke-static {v1}, LX/03uQ;->A07(LX/03uQ;)V

    iget-object v1, v1, LX/03uQ;->A03:Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    invoke-static {v1, v6, v4, v0}, LX/0FIT;->A00(Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_5

    :pswitch_5
    check-cast v4, Ljava/lang/String;

    invoke-static {v6}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v1

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0769;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05fb;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v4, v1, v2}, LX/05fb;->A0M(Ljava/lang/String;J)Z

    goto/16 :goto_5

    :pswitch_6
    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    iget-object v0, v5, LX/0769;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A34;

    iget-object v0, v0, LX/0A34;->A04:LX/0GPr;

    if-eqz v0, :cond_d

    iget-object v2, v0, LX/0GPr;->A00:LX/0EYr;

    iget-object v1, v2, LX/0EYr;->A08:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_6

    const v0, -0x6d82c08c

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_6
    iget-object v2, v2, LX/0EYr;->A08:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_d

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-static {v0, v1, v3}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_5

    :pswitch_7
    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v6}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v5, LX/0769;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A6f;

    iget-object v0, v0, LX/0A6f;->A0R:LX/0A7T;

    iget-object v0, v0, LX/0A7T;->A02:LX/0NgK;

    instance-of v0, v0, LX/08JP;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    return-object v0

    :cond_7
    iget-object v0, v5, LX/0769;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A6f;

    iget-object v1, v0, LX/0A6f;->A0R:LX/0A7T;

    iget-object v5, v1, LX/0A7T;->A04:Landroid/content/Context;

    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v22

    iget-object v2, v1, LX/0A7T;->A02:LX/0NgK;

    instance-of v0, v2, LX/08JP;

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    check-cast v2, LX/08JP;

    if-eqz v2, :cond_9

    iget-object v0, v2, LX/08JP;->A01:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08JH;

    iget-object v0, v0, LX/08JH;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    const/16 v0, 0x3a8

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01Wx;

    iget-object v0, v1, LX/0A7T;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/070N;

    invoke-virtual {v0}, LX/070N;->getModuleName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f07002c

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    iget-object v0, v1, LX/0A7T;->A09:LX/0A6c;

    iget-boolean v0, v0, LX/0A6c;->A0a:Z

    if-eqz v0, :cond_a

    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    const v0, 0x3f333333    # 0.7f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v0, 0x2

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v12, 0x0

    move-object v6, v3

    invoke-virtual/range {v4 .. v12}, LX/01Wx;->A06(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZ)LX/01Yh;

    move-result-object v3

    :cond_9
    const/4 v0, 0x2

    new-instance v7, LX/0ZfE;

    invoke-direct {v7, v1, v0}, LX/0ZfE;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    const/16 v25, 0x0

    sget-object v19, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v29, 0x1

    new-instance v2, LX/0lrW;

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v19

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move/from16 v26, v25

    move/from16 v27, v25

    move/from16 v28, v25

    move/from16 v30, v25

    invoke-direct/range {v2 .. v30}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    return-object v2

    :cond_a
    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, 0x3

    goto :goto_3

    :pswitch_8
    check-cast v4, LX/060o;

    invoke-static {v6}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v5, LX/0769;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4, v1}, LX/060n;->A05(Lcom/instagram/common/session/UserSession;LX/060o;Z)V

    goto/16 :goto_5

    :pswitch_9
    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0769;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/AbstractMap;

    invoke-static {v4, v0, v1}, LX/0129;->A0O(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto/16 :goto_5

    :pswitch_a
    check-cast v4, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x5f4dd4cd

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b
    iget-object v3, v5, LX/0769;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Hvi;

    iget-object v2, v3, LX/0Hvi;->A06:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xa

    new-instance v1, LX/0qql;

    invoke-direct {v1, v3, v0}, LX/0qql;-><init>(Ljava/lang/Object;I)V

    const v0, -0x6f0a4ea2

    invoke-static {v4, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const/16 v0, 0x120

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v0, v1}, LX/04mO;->A02(LX/1aPl;LX/01za;Ljava/lang/String;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x7845bbc7

    :goto_4
    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_c
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_5

    :pswitch_b
    check-cast v4, LX/06oj;

    check-cast v6, LX/00I0;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0769;->A00:Ljava/lang/Object;

    check-cast v0, LX/0rrm;

    invoke-interface {v0, v4, v6}, LX/0rrm;->FtS(LX/06oj;LX/00I0;)V

    goto :goto_5

    :pswitch_c
    check-cast v4, LX/06oj;

    check-cast v6, LX/00I0;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0769;->A00:Ljava/lang/Object;

    check-cast v3, LX/0rrm;

    const-string v1, "itas-android"

    const v0, -0x4a0c35c9

    invoke-virtual {v4, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0czi;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v3, v6, v0}, LX/0rrm;->FOY(LX/00I0;LX/0czi;)V

    goto :goto_5

    :pswitch_d
    check-cast v4, Ljava/lang/String;

    check-cast v6, Ljava/lang/String;

    const/4 v12, 0x1

    invoke-static {v6, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0769;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ENW;

    if-eqz v4, :cond_d

    iget-object v2, v0, LX/0ENW;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, LX/0ENW;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v10, 0x0

    invoke-static {v2, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x5db

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v2, v4, v10}, LX/069S;->A08(Landroid/content/Context;Ljava/lang/String;Z)V

    :cond_d
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e
    invoke-static {v4}, LX/03jx;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0mxQ;->A02(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v7, 0x0

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, Lcom/instagram/simplewebview/SimpleWebViewConfig;

    move-object v8, v7

    move v11, v10

    move v13, v10

    move v14, v10

    move v15, v12

    move/from16 v16, v12

    move/from16 v17, v10

    move/from16 v18, v12

    move/from16 v19, v10

    move/from16 v20, v10

    move/from16 v21, v10

    invoke-direct/range {v5 .. v21}, Lcom/instagram/simplewebview/SimpleWebViewConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZZZ)V

    invoke-static {v2, v1, v5}, Lcom/instagram/simplewebview/SimpleWebViewActivity;->A06(Landroid/content/Context;LX/01za;Lcom/instagram/simplewebview/SimpleWebViewConfig;)V

    goto :goto_5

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
    .end packed-switch
.end method
