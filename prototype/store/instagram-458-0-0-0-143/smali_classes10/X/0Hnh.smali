.class public final LX/0Hnh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Hnh;->$t:I

    iput-object p1, p0, LX/0Hnh;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 15

    iget v0, p0, LX/0Hnh;->$t:I

    move-object/from16 v5, p1

    packed-switch v0, :pswitch_data_0

    const v0, -0x2ee00926

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/0Hnh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AdW;

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0AdW;->A03:LX/0P4i;

    iget-object v2, v0, LX/0AdW;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0AdW;->A01:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v0, LX/0AdW;->A02:LX/05nx;

    invoke-interface {v4, v5, v2, v1, v0}, LX/0P4i;->FaC(Landroid/view/View;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;)V

    const v0, -0x7fb8ff07

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_0
    const v0, -0x70ca4b37

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v1, p0, LX/0Hnh;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1Q(Lcom/instagram/common/gallery/Medium;)V

    const v0, -0x5faa0a55

    goto :goto_0

    :pswitch_1
    const v0, -0x264af95

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/0Hnh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G6N;

    invoke-static {v0}, LX/0G6N;->A03(LX/0G6N;)V

    const v0, -0x42cd9eb2

    goto :goto_0

    :pswitch_2
    const v0, 0x2a6a410c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/0Hnh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G5M;

    iget-object v0, v0, LX/0G5M;->A0A:LX/0P3x;

    invoke-interface {v0}, LX/0P3x;->GAl()V

    const v0, 0x6a954bd5

    goto :goto_0

    :pswitch_3
    const v0, 0x7efd5708

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/0Hnh;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    invoke-virtual {v0}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A17()V

    const v0, -0x196dbe8c

    goto :goto_0

    :pswitch_4
    const v0, -0x34d90b2d    # -1.0941651E7f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    sget-object v2, LX/0Eg9;->A01:LX/0EgA;

    iget-object v0, p0, LX/0Hnh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OHN;

    iget-object v0, v0, LX/0OHN;->A00:Landroid/view/View;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f135a82

    invoke-virtual {v2, v1, v0}, LX/0EgA;->A00(Landroid/content/Context;I)LX/0Eg9;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    const v0, -0x599894c4

    goto :goto_0

    :pswitch_5
    const v0, -0xce0b51c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/0Hnh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A78;

    invoke-virtual {v0}, LX/0A78;->A01()V

    const v0, 0xfa429c0

    goto/16 :goto_0

    :pswitch_6
    const v0, 0x2a5107fa

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/0Hnh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A78;

    invoke-virtual {v0}, LX/0A78;->A01()V

    const v0, -0x72acea53

    goto/16 :goto_0

    :pswitch_7
    const v0, -0x5634787e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/0Hnh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A95;

    iget-object v0, v0, LX/0A95;->A03:LX/06Sp;

    invoke-virtual {v0}, LX/06Sp;->H6e()V

    const v0, -0x5e211e5d

    goto/16 :goto_0

    :pswitch_8
    const v0, 0x7e2e9247

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/0Hnh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A95;

    iget-object v2, v0, LX/0A95;->A02:LX/0A8D;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0A8D;->A04(Landroid/view/View;Z)V

    const v0, 0x21740582

    goto/16 :goto_0

    :pswitch_9
    const v0, 0x6e292bf9

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v4, p0, LX/0Hnh;->A00:Ljava/lang/Object;

    check-cast v4, LX/0A95;

    iget-object v1, v4, LX/0A95;->A02:LX/0A8D;

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, LX/0A8D;->A04(Landroid/view/View;Z)V

    iget-object v0, v4, LX/0A95;->A04:LX/0A6c;

    iget-boolean v0, v0, LX/0A6c;->A0a:Z

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0A95;->A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_0

    const v0, -0x543c3be

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_0
    const v0, -0x57bce24c

    goto/16 :goto_0

    :pswitch_a
    const v0, 0x3b57811c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/0Hnh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KHb;

    iget-object v4, v0, LX/0KHb;->A1Q:Lcom/instagram/ui/text/ConstrainedEditText;

    invoke-virtual {v4}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v2

    if-ltz v2, :cond_1

    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "^.*?@\\S*$"

    invoke-static {v0, v1}, LX/0225;->A1Z(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    if-lez v2, :cond_2

    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v2, -0x1

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v1, " @"

    :goto_1
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0, v2, v1}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    :cond_1
    const v0, 0x2bc718bb

    goto/16 :goto_0

    :cond_2
    const-string v1, "@"

    goto :goto_1

    :pswitch_b
    const v0, -0x2cde4c9d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v5, p0, LX/0Hnh;->A00:Ljava/lang/Object;

    check-cast v5, LX/0KHb;

    invoke-virtual {v5}, LX/0KHb;->A0k()Z

    move-result v0

    iget-object v1, v5, LX/0KHb;->A1d:LX/0KHf;

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0KHf;->A01(Z)V

    iget-object v4, v5, LX/0KHb;->A0n:Landroid/os/Handler;

    iget-object v2, v5, LX/0KHb;->A1l:Ljava/lang/Runnable;

    invoke-virtual {v4, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, v5, LX/0KHb;->A1F:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v1}, LX/0066;->A1A(Landroid/view/View;)V

    const v0, -0x70b7094

    invoke-static {v1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    const v0, -0x18136217

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    const-wide/16 v0, 0x7d0

    invoke-virtual {v4, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_2
    const v0, 0x1c5774e9

    goto/16 :goto_0

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0KHf;->A01(Z)V

    invoke-static {v5}, LX/0KHb;->A0C(LX/0KHb;)V

    goto :goto_2

    :pswitch_c
    const v0, -0x2fe9b695

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/0Hnh;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Iu;

    iget-object v0, v0, LX/06Iu;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const v0, 0x1e40339c

    goto/16 :goto_0

    :pswitch_d
    const v0, -0x7f5519b8

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/0Hnh;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Iu;

    iget-object v0, v0, LX/06Iu;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    const v0, -0x50f600e6

    goto/16 :goto_0

    :pswitch_e
    const v0, -0x49180f22

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/0Hnh;->A00:Ljava/lang/Object;

    check-cast v0, LX/08pI;

    iget-object v9, v0, LX/08pI;->A00:LX/0DdM;

    iget-object v0, v9, LX/0DdM;->A00:Landroid/animation/AnimatorSet;

    const/4 v12, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-ne v0, v12, :cond_6

    :goto_3
    const v0, -0x49222bc1

    goto/16 :goto_0

    :cond_6
    sget-object v11, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    iget v10, v9, LX/0DdM;->A02:F

    const/4 v13, 0x2

    new-array v0, v13, [F

    const/4 v14, 0x0

    const/4 v8, 0x0

    aput v8, v0, v14

    aput v10, v0, v12

    invoke-static {v9, v11, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v7

    const-wide/16 v1, 0xfa

    invoke-virtual {v7, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v7, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-array v0, v13, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v6

    const-wide/16 v4, 0x64

    invoke-virtual {v6, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-array v0, v13, [F

    aput v10, v0, v14

    aput v8, v0, v12

    invoke-static {v9, v11, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {v0}, LX/0225;->A0u(Landroid/animation/Animator;)V

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    filled-new-array {v7, v6, v0}, [Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    iput-object v1, v9, LX/0DdM;->A00:Landroid/animation/AnimatorSet;

    goto :goto_3

    :pswitch_f
    const v0, 0x1b01972d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v2, p0, LX/0Hnh;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HBa;

    iget-object v1, v2, LX/0HBa;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0HBa;->A00(Ljava/lang/Integer;)V

    :cond_7
    const v0, 0x5208b907

    goto/16 :goto_0

    nop

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data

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
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method
