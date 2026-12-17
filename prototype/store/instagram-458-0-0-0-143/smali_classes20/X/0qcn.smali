.class public final LX/0qcn;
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

    iput p3, p0, LX/0qcn;->$t:I

    iput-object p2, p0, LX/0qcn;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0qcn;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0qcn;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0qcn;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0BSC;->A1V(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qcn;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/0qcn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SFX;

    iget-object v0, p0, LX/0qcn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XvU;

    iget-object v0, v0, LX/0XvU;->A01:LX/0WI0;

    invoke-static {v0, v1}, LX/0SFX;->A00(LX/0WI0;LX/0SFX;)V

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0qcn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SFp;

    iget-object v0, p0, LX/0qcn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XvU;

    iget-object v0, v0, LX/0XvU;->A01:LX/0WI0;

    invoke-static {v0, v1}, LX/0SFp;->A00(LX/0WI0;LX/0SFp;)V

    goto :goto_0

    :pswitch_3
    iget-object v4, p0, LX/0qcn;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, p0, LX/0qcn;->A01:Ljava/lang/Object;

    check-cast v3, LX/0SFp;

    iget-object v2, v3, LX/0SFp;->A0C:Ljava/util/List;

    const/4 v1, 0x0

    new-instance v0, LX/0SEr;

    invoke-direct {v0, v4, v2, v1}, LX/0SEr;-><init>(Ljava/util/List;Ljava/util/List;Z)V

    invoke-static {v0}, LX/07tI;->A00(LX/0Iew;)LX/07tK;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/07tK;->A03(LX/06Og;)V

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0qcn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SG5;

    iget-object v0, p0, LX/0qcn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XvU;

    iget-object v0, v0, LX/0XvU;->A01:LX/0WI0;

    invoke-static {v0, v1}, LX/0SG5;->A00(LX/0WI0;LX/0SG5;)V

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0qcn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SZp;

    iget-object v1, v0, LX/0SZp;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0qcn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_6
    iget-object v3, p0, LX/0qcn;->A01:Ljava/lang/Object;

    check-cast v3, LX/0RIn;

    iget-object v1, v3, LX/0RIn;->A04:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0Tf2;->A00:LX/0Tf2;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0qcn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0AtB;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_b

    check-cast v1, LX/0KZd;

    sget-object v0, LX/0MMR;->A00:LX/0CMO;

    invoke-virtual {v1, v0}, LX/0KZd;->A00(LX/0CMO;)LX/0QQg;

    move-result-object v2

    check-cast v2, LX/0MMR;

    const/4 v1, 0x1

    new-instance v0, LX/0SyJ;

    invoke-direct {v0, v3, v1}, LX/0SyJ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0MMR;->CwH(LX/0f0B;)V

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0qcn;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;

    iget-object v0, p0, LX/0qcn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0b3N;

    iget-object v1, v0, LX/0b3N;->A03:LX/0ZOO;

    const-string/jumbo v5, "tags"

    const/4 v4, 0x0

    iget-object v3, v2, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A09:LX/0Fza;

    if-eqz v3, :cond_e

    if-eqz v1, :cond_d

    iget-object v0, v1, LX/0ZOO;->A07:Lcom/instagram/user/model/Product;

    if-eqz v0, :cond_1

    iget-object v4, v2, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A02:LX/06oj;

    :cond_1
    invoke-static {v1}, LX/0ZKw;->A01(LX/0ZOO;)Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v2, LX/0ZNt;

    invoke-direct {v2, v0, v4, v3}, LX/0ZNt;-><init>(Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;LX/06oj;LX/0Fza;)V

    :goto_1
    iput-object v5, v2, LX/0ZNt;->A01:Ljava/lang/String;

    invoke-virtual {v2}, LX/0ZNt;->A00()V

    goto/16 :goto_0

    :cond_2
    iget-object v1, v1, LX/0ZOO;->A07:Lcom/instagram/user/model/Product;

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/0lzF;->A01(Lcom/instagram/user/model/Product;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0ZNt;

    invoke-direct {v2, v4, v3, v1, v0}, LX/0ZNt;-><init>(LX/06oj;LX/0Fza;Lcom/instagram/user/model/Product;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_8
    iget-object v1, p0, LX/0qcn;->A00:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    iget-boolean v0, v1, LX/02iz;->A00:Z

    if-nez v0, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, v1, LX/02iz;->A00:Z

    iget-object v1, p0, LX/0qcn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0zpc;

    iget-object v0, v1, LX/0zpc;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0zpc;->A06:Ljava/lang/Integer;

    invoke-static {v1}, LX/0zpc;->A02(LX/0zpc;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0qcn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SpG;

    iget-object v1, v0, LX/0SpG;->A05:LX/0BlB;

    iget-object v3, p0, LX/0qcn;->A00:Ljava/lang/Object;

    check-cast v3, LX/0XR3;

    const/4 v2, 0x0

    iget-object v0, v1, LX/0BlB;->A01:LX/0PlF;

    if-ne v0, v3, :cond_3

    invoke-static {v1}, LX/0BlB;->A02(LX/0BlB;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0BlB;->A01:LX/0PlF;

    :cond_3
    iget-object v0, v3, LX/0XR3;->A05:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_4
    const/4 v1, 0x0

    iput-object v1, v3, LX/0XR3;->A05:Landroid/animation/ValueAnimator;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0XR3;->A0A:Z

    iput-boolean v2, v3, LX/0XR3;->A0B:Z

    iput v2, v3, LX/0XR3;->A03:I

    iput-object v1, v3, LX/0XR3;->A06:Landroid/text/StaticLayout;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0XR3;->A07:Ljava/util/List;

    new-array v0, v2, [I

    iput-object v0, v3, LX/0XR3;->A0C:[I

    new-array v0, v2, [Z

    iput-object v0, v3, LX/0XR3;->A0F:[Z

    new-array v0, v2, [Landroid/graphics/LinearGradient;

    iput-object v0, v3, LX/0XR3;->A0E:[Landroid/graphics/LinearGradient;

    invoke-virtual {v3, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0qcn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0hei;

    check-cast v2, LX/0fQy;

    iget-object v0, v2, LX/0fQy;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0qcn;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Y1g;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-wide v0, v2, LX/0fQy;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    iget v0, v2, LX/0fQy;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, LX/0Y1g;->A0D(LX/0Y1g;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;J)Z

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, p0, LX/0qcn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DJt;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0DJt;->A0W()Z

    goto/16 :goto_0

    :cond_5
    iget-object v0, p0, LX/0qcn;->A01:Ljava/lang/Object;

    check-cast v0, LX/00gi;

    invoke-virtual {v0}, LX/00gi;->A0e()V

    goto/16 :goto_0

    :pswitch_c
    iget-object v5, p0, LX/0qcn;->A01:Ljava/lang/Object;

    check-cast v5, LX/0DNg;

    iget-object v4, v5, LX/0DNg;->A02:LX/06BR;

    iget-object v0, v5, LX/0DNg;->A01:Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;

    iget-object v3, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A06:Ljava/lang/String;

    iget-object v2, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A1B()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A05:Ljava/lang/String;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/06BR;->A1B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :pswitch_d
    iget-object v5, p0, LX/0qcn;->A01:Ljava/lang/Object;

    check-cast v5, LX/0DNg;

    :goto_2
    iget-object v0, p0, LX/0qcn;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v5}, LX/0DNg;->A00(Landroidx/fragment/app/FragmentActivity;LX/0DNg;)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v3, p0, LX/0qcn;->A00:Ljava/lang/Object;

    check-cast v3, LX/0W5u;

    iget-object v2, p0, LX/0qcn;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v0

    invoke-static {v1, v0}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v0

    iput-object v0, v3, LX/0W5u;->A06:LX/017L;

    iget-object v0, v3, LX/0W5u;->A03:LX/0W6T;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0W6T;->A0H:Landroid/text/method/KeyListener;

    iput-object v0, v3, LX/0W5u;->A00:Landroid/text/method/KeyListener;

    goto/16 :goto_0

    :pswitch_f
    iget-object v2, p0, LX/0qcn;->A01:Ljava/lang/Object;

    check-cast v2, LX/0iOe;

    iget-object v1, p0, LX/0qcn;->A00:Ljava/lang/Object;

    check-cast v1, LX/01DT;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/0iOe;->A01(LX/0iOe;LX/01DT;ZZ)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v3, p0, LX/0qcn;->A01:Ljava/lang/Object;

    check-cast v3, LX/0iOe;

    iget-object v2, p0, LX/0qcn;->A00:Ljava/lang/Object;

    check-cast v2, LX/01DT;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, LX/0iOe;->A01(LX/0iOe;LX/01DT;ZZ)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v0, p0, LX/0qcn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mwF;

    iget-object v1, v0, LX/0mwF;->A00:Landroid/app/Activity;

    iget-object v4, v0, LX/0mwF;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0mwF;->A05:LX/00gi;

    iget-object v3, p0, LX/0qcn;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/loader/app/LoaderManager;

    iget-object v0, v0, LX/0mwF;->A0C:Lcom/instagram/model/reels/ReelItem;

    iget-object v5, v0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v5, :cond_6

    new-instance v0, LX/0P1t;

    invoke-direct/range {v0 .. v5}, LX/0P1t;-><init>(Landroid/content/Context;LX/00gi;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/06oj;)V

    return-object v0

    :cond_6
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_12
    iget-object v4, p0, LX/0qcn;->A00:Ljava/lang/Object;

    check-cast v4, LX/01Gj;

    invoke-static {v4}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    iget-object v2, p0, LX/0qcn;->A01:Ljava/lang/Object;

    check-cast v2, LX/0SZp;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v4, v3}, LX/01Gj;->A03(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0C37;->A0C(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v2, LX/0SZp;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_7
    return-object v3

    :pswitch_13
    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v1, p0, LX/0qcn;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/animation/ValueAnimator;

    iget-object v0, p0, LX/0qcn;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ValueAnimator;

    filled-new-array {v1, v0}, [Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    return-object v2

    :pswitch_14
    iget-object v0, p0, LX/0qcn;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Op;

    iget-object v2, v0, LX/07Op;->A01:LX/06oj;

    if-eqz v2, :cond_8

    iget-object v1, p0, LX/0qcn;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0eFK;->A00:LX/0odE;

    invoke-virtual {v2, v1, v0}, LX/06oj;->A0J(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_15
    iget-object v0, p0, LX/0qcn;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0US9;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_9

    if-eqz v1, :cond_9

    iget-object v0, p0, LX/0qcn;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0

    :cond_9
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_16
    iget-object v2, p0, LX/0qcn;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, LX/0qcn;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Idg;

    invoke-direct {v0, v2, v1}, LX/0Idg;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0qcn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0iOe;

    iget-object v2, v0, LX/0iOe;->A01:LX/02ql;

    iget-object v1, p0, LX/0qcn;->A00:Ljava/lang/Object;

    check-cast v1, LX/01DT;

    const/16 v0, 0x2b

    invoke-virtual {v1, v0}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v2, v0}, LX/0HNM;->A07(LX/02ql;LX/01DT;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :cond_a
    const-string v0, "Required value was null."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    const-string v1, "productTile must have a nonnull product"

    new-instance v0, Ljava/lang/Error;

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    const-string v0, "saveProductController must be initialized"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_17
        :pswitch_e
        :pswitch_16
        :pswitch_16
        :pswitch_d
        :pswitch_c
        :pswitch_15
        :pswitch_b
        :pswitch_a
        :pswitch_14
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_13
        :pswitch_5
        :pswitch_12
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_11
    .end packed-switch
.end method
