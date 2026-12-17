.class public final LX/0qch;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0qch;->$t:I

    iput-object p1, p0, LX/0qch;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p0

    iget v0, v1, LX/0qch;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, v1, LX/0qch;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/DialogInterface$OnClickListener;

    :goto_0
    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v2, v1, LX/0qch;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cFx;

    iget-object v1, v2, LX/0cFx;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/0cFx;->A0Q()V

    iget-object v1, v2, LX/0cFx;->A05:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_0

    const v0, -0x2f698cad

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    goto :goto_1

    :pswitch_2
    iget-object v4, v1, LX/0qch;->A00:Ljava/lang/Object;

    check-cast v4, LX/0iyh;

    invoke-static {v4}, LX/0252;->A0N(Landroidx/fragment/app/Fragment;)LX/01sB;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/01sB;->A1z(Z)V

    iget-object v1, v4, LX/0iyh;->A09:LX/0jxE;

    if-nez v1, :cond_1

    const-string v0, "promoteAdToolsAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/0jxE;->A13(Ljava/util/List;Z)V

    iget-object v1, v4, LX/0iyh;->A0K:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v1, :cond_2

    const-string v0, "loadingSpinner"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, LX/0F9N;->A05:LX/0F9N;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0F9N;)V

    iget-object v2, v4, LX/0iyh;->A0G:Lcom/instagram/common/ui/base/IgTextView;

    const-string v1, "loadingSpinnerSubtitle"

    if-nez v2, :cond_3

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const v0, 0x39c53d05

    invoke-static {v2, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v2, v4, LX/0iyh;->A0G:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v2, :cond_6

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_3
    iget-object v4, v1, LX/0qch;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Upg;

    invoke-static {v4}, LX/0252;->A0N(Landroidx/fragment/app/Fragment;)LX/01sB;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/01sB;->A1z(Z)V

    iget-object v1, v4, LX/0Upg;->A0G:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v0, v4, LX/0Upg;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F9S;

    iput-object v1, v0, LX/0F9S;->A01:Ljava/util/List;

    invoke-virtual {v0}, LX/06Og;->notifyDataSetChanged()V

    iget-object v1, v4, LX/0Upg;->A05:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v1, :cond_4

    const-string v0, "loadingSpinner"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v0, LX/0F9N;->A05:LX/0F9N;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0F9N;)V

    iget-object v2, v4, LX/0Upg;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const-string v1, "loadingSpinnerSubtitle"

    if-nez v2, :cond_5

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    const v0, 0x6df14784

    invoke-static {v2, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v2, v4, LX/0Upg;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v2, :cond_6

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    const v0, 0x7f1304c6

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :pswitch_4
    iget-object v0, v1, LX/0qch;->A00:Ljava/lang/Object;

    check-cast v0, LX/0haT;

    iget-object v0, v0, LX/0haT;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00gi;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/00gi;->A0H:Z

    if-nez v0, :cond_0

    goto/16 :goto_3

    :pswitch_5
    iget-object v2, v1, LX/0qch;->A00:Ljava/lang/Object;

    check-cast v2, LX/0haT;

    iget-object v0, v2, LX/0haT;->A01:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/0D4F;->A02(Ljava/lang/ref/Reference;)Landroid/app/Activity;

    move-result-object v3

    iget-object v0, v2, LX/0haT;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00gi;

    if-eqz v3, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/00gi;->A0H:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/00gi;->A19()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0haT;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0233;->A1b(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v4, 0x0

    const v0, 0x7f133b08

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    const v0, 0x7f13234f

    if-eqz v1, :cond_7

    const v0, 0x7f132350

    :cond_7
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const v0, 0x7f132351

    if-eqz v1, :cond_8

    const v0, 0x7f132352

    :cond_8
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/4 v1, 0x1

    new-instance v5, LX/0n3y;

    invoke-direct {v5, v3, v2, v1}, LX/0n3y;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f13207e

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    sget-object v6, LX/0mbH;->A00:LX/0mbH;

    const/16 v22, 0x0

    new-instance v2, LX/0qSw;

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move/from16 v21, v1

    move/from16 v23, v22

    invoke-direct/range {v2 .. v23}, LX/0qSw;-><init>(Landroid/content/Context;Landroid/content/DialogInterface$OnCancelListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/CharSequence;ZZZ)V

    goto/16 :goto_2

    :pswitch_6
    iget-object v1, v1, LX/0qch;->A00:Ljava/lang/Object;

    check-cast v1, LX/0haT;

    iget-object v0, v1, LX/0haT;->A01:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/0D4F;->A02(Ljava/lang/ref/Reference;)Landroid/app/Activity;

    move-result-object v2

    iget-object v0, v1, LX/0haT;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00gi;

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/00gi;->A0H:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/00gi;->A19()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0bBN;->A02(LX/00gi;)V

    goto/16 :goto_1

    :pswitch_7
    iget-object v1, v1, LX/0qch;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v2, LX/0n3j;

    invoke-direct {v2, v1, v0}, LX/0n3j;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0n3j;->onClick(Landroid/content/DialogInterface;I)V

    goto/16 :goto_1

    :pswitch_8
    iget-object v0, v1, LX/0qch;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UR5;

    invoke-static {v0}, LX/0UR5;->A03(LX/0UR5;)Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;->A1D()V

    goto/16 :goto_1

    :pswitch_9
    iget-object v0, v1, LX/0qch;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UR5;

    invoke-static {v0}, LX/0UR5;->A03(LX/0UR5;)Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;

    move-result-object v4

    iget-boolean v0, v4, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;->A0G:Z

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x3e

    new-instance v0, LX/0U7w;

    invoke-direct {v0, v4, v2, v1}, LX/0U7w;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_1

    :pswitch_a
    iget-object v2, v1, LX/0qch;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UR5;

    iget-object v1, v2, LX/0UR5;->A02:Landroid/view/View;

    if-eqz v1, :cond_9

    const v0, 0x426b4297

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_9
    invoke-static {v2}, LX/0UR5;->A03(LX/0UR5;)Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;

    move-result-object v3

    iget-object v4, v2, LX/0UR5;->A0B:Ljava/lang/String;

    iget-object v5, v2, LX/0UR5;->A0F:Ljava/lang/String;

    iget-object v6, v2, LX/0UR5;->A0C:Ljava/lang/String;

    iget-object v9, v2, LX/0UR5;->A0H:Ljava/util/List;

    iget-boolean v10, v2, LX/0UR5;->A0N:Z

    iget-boolean v11, v2, LX/0UR5;->A0L:Z

    iget-object v7, v2, LX/0UR5;->A0E:Ljava/lang/String;

    iget-object v8, v2, LX/0UR5;->A0D:Ljava/lang/String;

    const/4 v12, 0x1

    invoke-virtual/range {v3 .. v12}, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;->A1E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    invoke-static {v2}, LX/0UR5;->A0A(LX/0UR5;)V

    goto/16 :goto_1

    :pswitch_b
    iget-object v1, v1, LX/0qch;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/DialogInterface$OnDismissListener;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    goto/16 :goto_1

    :pswitch_c
    iget-object v3, v1, LX/0qch;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Tv1;

    iget-object v5, v3, LX/0Tv1;->A05:Lcom/facebook/litho/LithoView;

    if-eqz v5, :cond_0

    iget-object v2, v3, LX/0Tv1;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0Tv1;->A09:LX/00I0;

    invoke-static {v2, v0}, LX/070a;->A00(Lcom/instagram/common/session/UserSession;LX/00I0;)LX/00J5;

    move-result-object v6

    iget-object v4, v3, LX/0Tv1;->A0F:LX/0lwk;

    if-nez v4, :cond_a

    iget-object v1, v3, LX/0Tv1;->A04:Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x0

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/0lwk;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0lwk;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/0lwk;->A02:Ljava/lang/Integer;

    iput-object v0, v4, LX/0lwk;->A03:Ljava/lang/Integer;

    invoke-static {v1}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v4, LX/0lwk;->A04:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v3, LX/0Tv1;->A0F:LX/0lwk;

    :cond_a
    const/16 v0, 0x30

    new-instance v10, LX/0C9X;

    invoke-direct {v10, v6, v3, v0}, LX/0C9X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v7, LX/0lwk;->A05:Ljava/util/List;

    const/16 v0, 0xdf

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v8

    const/16 v0, 0xe0

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v9

    invoke-virtual/range {v4 .. v10}, LX/0lwk;->A02(Landroid/view/View;LX/00J5;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_d
    iget-object v2, v1, LX/0qch;->A00:Ljava/lang/Object;

    check-cast v2, LX/07An;

    invoke-virtual {v2}, LX/07An;->getThemedContext()Landroid/content/Context;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f1378c2

    invoke-static {v2, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v16

    const v0, 0x7f1378bf

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v12

    const v0, 0x7f137854

    invoke-static {v2, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v17

    const/16 v0, 0x11

    new-instance v5, LX/0byi;

    invoke-direct {v5, v2, v0}, LX/0byi;-><init>(Ljava/lang/Object;I)V

    sget-object v15, LX/0008;->A01:Ljava/lang/Integer;

    const v0, 0x7f13156a

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v19

    const/16 v21, 0x1

    new-instance v2, LX/0qSw;

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v13, v4

    move-object v14, v4

    move-object/from16 v18, v4

    move-object/from16 v20, v4

    move/from16 v22, v1

    move/from16 v23, v1

    invoke-direct/range {v2 .. v23}, LX/0qSw;-><init>(Landroid/content/Context;Landroid/content/DialogInterface$OnCancelListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/CharSequence;ZZZ)V

    :goto_2
    invoke-virtual {v2}, LX/0qSw;->A01()V

    goto/16 :goto_1

    :pswitch_e
    iget-object v1, v1, LX/0qch;->A00:Ljava/lang/Object;

    check-cast v1, LX/00gi;

    :goto_3
    invoke-static {v1}, LX/0bBN;->A01(LX/00gi;)V

    goto/16 :goto_1

    :pswitch_f
    iget-object v2, v1, LX/0qch;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/DialogInterface$OnClickListener;

    if-eqz v2, :cond_0

    goto/16 :goto_0

    :pswitch_10
    iget-object v2, v1, LX/0qch;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GVT;

    iget-object v1, v2, LX/0GVT;->A02:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-eqz v1, :cond_b

    sget-object v0, LX/0F9N;->A05:LX/0F9N;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0F9N;)V

    :cond_b
    iget-object v1, v2, LX/0GVT;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    const v0, -0x17048682

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_1

    :pswitch_11
    iget-object v6, v1, LX/0qch;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;

    iget-object v0, v6, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A0C:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/0D4F;->A02(Ljava/lang/ref/Reference;)Landroid/app/Activity;

    move-result-object v7

    const/4 v1, 0x0

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v7}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v5, v6, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A0A:Ljava/lang/String;

    const/16 v0, 0x2d

    new-instance v4, LX/0roY;

    invoke-direct {v4, v6, v0}, LX/0roY;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2e

    new-instance v3, LX/0roY;

    invoke-direct {v3, v6, v0}, LX/0roY;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v6, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A05:LX/0mR9;

    const/16 v1, 0xa

    new-instance v0, LX/0qsv;

    invoke-direct {v0, v2, v1}, LX/0qsv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/casting/tvsetup/host/TvReadinessHost;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, Lcom/instagram/casting/tvsetup/host/TvReadinessHost;->A00:Ljava/lang/String;

    iput-object v4, v2, Lcom/instagram/casting/tvsetup/host/TvReadinessHost;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, Lcom/instagram/casting/tvsetup/host/TvReadinessHost;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, Lcom/instagram/casting/tvsetup/host/TvReadinessHost;->A05:Lkotlin/jvm/functions/Function3;

    invoke-static {v7}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/casting/tvsetup/host/TvReadinessHost;->A01:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x52

    new-instance v0, LX/0WR6;

    invoke-direct {v0, v6, v1}, LX/0WR6;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/instagram/casting/tvsetup/host/TvReadinessHost;->A04:Lkotlin/jvm/functions/Function1;

    return-object v2

    :cond_c
    return-object v1

    :pswitch_12
    iget-object v0, v1, LX/0qch;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0B:LX/0WXR;

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/0WXR;->A0E:LX/00gi;

    iget v0, v0, LX/0WXR;->A08:I

    invoke-virtual {v1, v0}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    :goto_4
    instance-of v0, v0, LX/0JQP;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_d
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_13
    iget-object v0, v1, LX/0qch;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->timelineVerticalRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    return-object v0

    :pswitch_14
    iget-object v1, v1, LX/0qch;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/06Og;->getItemCount()I

    move-result v0

    :goto_5
    add-int/lit8 v0, v0, -0x1

    const/4 v2, 0x0

    if-ltz v0, :cond_10

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/06Ox;

    move-result-object v1

    instance-of v0, v1, LX/0BD4;

    if-eqz v0, :cond_e

    check-cast v1, LX/0BD4;

    :goto_6
    if-eqz v1, :cond_10

    goto :goto_7

    :cond_e
    move-object v1, v2

    goto :goto_6

    :cond_f
    const/4 v0, 0x0

    goto :goto_5

    :goto_7
    :try_start_0
    iget-object v0, v1, LX/0BD4;->A00:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/00gi;->A01(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_10
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_12
        :pswitch_13
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_14
    .end packed-switch
.end method
