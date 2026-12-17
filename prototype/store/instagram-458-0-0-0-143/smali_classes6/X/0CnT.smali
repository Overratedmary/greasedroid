.class public final LX/0CnT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/model/reels/ReelItem;

.field public final synthetic A01:LX/0awo;

.field public final synthetic A02:Linstagram/features/stories/fragment/ReelViewerFragment;

.field public final synthetic A03:LX/0Hw1;


# direct methods
.method public constructor <init>(Lcom/instagram/model/reels/ReelItem;LX/0awo;Linstagram/features/stories/fragment/ReelViewerFragment;LX/0Hw1;)V
    .locals 0

    iput-object p3, p0, LX/0CnT;->A02:Linstagram/features/stories/fragment/ReelViewerFragment;

    iput-object p2, p0, LX/0CnT;->A01:LX/0awo;

    iput-object p1, p0, LX/0CnT;->A00:Lcom/instagram/model/reels/ReelItem;

    iput-object p4, p0, LX/0CnT;->A03:LX/0Hw1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v3, p0

    iget-object v5, v3, LX/0CnT;->A02:Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-boolean v0, v5, Linstagram/features/stories/fragment/ReelViewerFragment;->A3e:Z

    if-nez v0, :cond_1

    invoke-virtual {v5}, Linstagram/features/stories/fragment/ReelViewerFragment;->BbQ()LX/0awo;

    move-result-object v1

    iget-object v0, v3, LX/0CnT;->A01:LX/0awo;

    if-ne v1, v0, :cond_1

    invoke-virtual {v5}, Linstagram/features/stories/fragment/ReelViewerFragment;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    :goto_0
    iget-object v2, v3, LX/0CnT;->A00:Lcom/instagram/model/reels/ReelItem;

    iget-object v7, v2, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    invoke-static {v0, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, Linstagram/features/stories/fragment/ReelViewerFragment;->A4p:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0KBs;

    iget-object v0, v3, LX/0CnT;->A03:LX/0Hw1;

    iget-object v6, v0, LX/0Hw1;->A1q:LX/0Fgx;

    iget-object v1, v5, Linstagram/features/stories/fragment/ReelViewerFragment;->A4Z:LX/0FkT;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->EaW()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2, v1}, LX/0FkT;->A0e(Lcom/instagram/model/reels/ReelItem;LX/0FkT;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    iget-object v0, v5, Linstagram/features/stories/fragment/ReelViewerFragment;->A2L:LX/0GgK;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0GgK;->A03:LX/0Zel;

    instance-of v0, v0, LX/0HFL;

    if-ne v0, v3, :cond_e

    :cond_0
    const/4 v3, 0x0

    :goto_1
    const/4 v2, 0x0

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-nez v3, :cond_2

    invoke-virtual {v4}, LX/0KBs;->A00()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v4, LX/0KBs;->A02:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_3

    invoke-virtual {v4}, LX/0KBs;->A00()V

    iget-boolean v0, v4, LX/0KBs;->A07:Z

    if-nez v0, :cond_1

    iget-object v0, v6, LX/0Fgx;->A03:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v9, v4, LX/0KBs;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81160f000a796bL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v8, LX/0HjV;->A00:LX/0HjV;

    sget-object v3, LX/0HjU;->A0G:LX/0HjU;

    iget-object v0, v4, LX/0KBs;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v8, v3, v9, v0, v1}, LX/0HjV;->A04(LX/0HjU;Lcom/instagram/common/session/UserSession;J)Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_3
    iget-object v0, v4, LX/0KBs;->A01:LX/0Fgx;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Fgx;->A00()V

    :cond_4
    iget-object v9, v6, LX/0Fgx;->A03:Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v4, LX/0KBs;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    iget-object v0, v4, LX/0KBs;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide v0, 0x81160f00037967L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v15

    const-wide v0, 0x2081160f00047968L

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v14

    iget-object v0, v4, LX/0KBs;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-nez v15, :cond_5

    if-eqz v14, :cond_1

    :cond_5
    const/16 v0, 0x16

    new-instance v12, LX/0T5V;

    invoke-direct {v12, v4, v0}, LX/0T5V;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0Fgx;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v9}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v8, v6, LX/0Fgx;->A07:LX/0Nbn;

    invoke-interface {v8}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_6

    return-void

    :cond_6
    iget-object v1, v6, LX/0Fgx;->A05:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, LX/0Fgx;->A02:Ljava/lang/Integer;

    const v0, -0x4155263f

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    :cond_7
    iget-object v1, v6, LX/0Fgx;->A04:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, LX/0Fgx;->A01:Ljava/lang/Integer;

    const v0, 0x4f6ff68f

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    :cond_8
    invoke-interface {v8, v2}, LX/0Nbn;->setVisibility(I)V

    invoke-interface {v8}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v10

    const/4 v1, 0x7

    new-instance v0, LX/0Jno;

    invoke-direct {v0, v12, v1}, LX/0Jno;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v10}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-interface {v8}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b3eb5

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v13, :cond_9

    const/16 v11, 0x8

    :cond_9
    const v0, -0x4bc456de

    invoke-static {v1, v11, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v9}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v5, :cond_a

    iget-object v0, v6, LX/0Fgx;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v8}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b3eb1

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    const/high16 v1, -0x40800000    # -1.0f

    const v0, -0x61dd06d9

    invoke-static {v8, v1, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    :cond_a
    iget-object v11, v6, LX/0Fgx;->A06:LX/0Nbn;

    invoke-interface {v11}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v8

    const v0, 0x7f0b3eb2

    invoke-virtual {v8, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v10

    const/16 v9, 0x8

    const/16 v1, 0x8

    if-eqz v15, :cond_b

    const/4 v1, 0x0

    :cond_b
    const v0, 0x2053cc84

    invoke-static {v10, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x7f0b3eb3

    invoke-virtual {v8, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v14, :cond_c

    const/4 v9, 0x0

    :cond_c
    const v0, -0x49c0ee17

    invoke-static {v1, v9, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x2c65eaac

    invoke-static {v8, v0}, LX/05ja;->A0K(Landroid/view/View;I)V

    invoke-interface {v11, v2}, LX/0Nbn;->setVisibility(I)V

    iget-object v0, v6, LX/0Fgx;->A08:LX/0FgJ;

    invoke-virtual {v8, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v8, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, v6, LX/0Fgx;->A00:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_d
    const/4 v0, 0x0

    iput-object v0, v6, LX/0Fgx;->A00:Landroid/animation/ObjectAnimator;

    sget-object v2, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v1, 0x2

    new-array v0, v1, [F

    fill-array-data v0, :array_0

    invoke-static {v8, v2, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    const-wide/16 v0, 0xbb8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    iput-object v2, v6, LX/0Fgx;->A00:Landroid/animation/ObjectAnimator;

    iput-object v7, v4, LX/0KBs;->A02:Ljava/lang/String;

    iput-object v6, v4, LX/0KBs;->A01:LX/0Fgx;

    if-nez v16, :cond_1

    iput-boolean v5, v4, LX/0KBs;->A07:Z

    sget-object v2, LX/0HjU;->A0G:LX/0HjU;

    iget-object v0, v4, LX/0KBs;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0HjV;->A01(LX/0HjU;Lcom/instagram/common/session/UserSession;J)V

    if-eqz v13, :cond_1

    iget-object v0, v4, LX/0KBs;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_e
    iget-object v1, v5, Linstagram/features/stories/fragment/ReelViewerFragment;->A4c:LX/0FjW;

    invoke-virtual {v1}, LX/0FjW;->A08()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0FjW;->A0A()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
