.class public final LX/0QLz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0QLz;->$t:I

    iput-object p2, p0, LX/0QLz;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0QLz;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0QLz;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 17

    move-object/from16 v8, p0

    iget v1, v8, LX/0QLz;->$t:I

    move-object/from16 v6, p2

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v8, LX/0QLz;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0AeT;

    iget-object v1, v8, LX/0QLz;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iget-object v0, v8, LX/0QLz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0OxK;

    iget-object v0, v0, LX/0OxK;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0AeT;->A02(Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_0
    :goto_0
    const/4 v5, 0x0

    :cond_1
    return v5

    :cond_2
    iget-object v0, v8, LX/0QLz;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/GestureDetector;

    invoke-virtual {v0, v6}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v4

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    iget-object v2, v8, LX/0QLz;->A01:Ljava/lang/Object;

    check-cast v2, LX/02iz;

    iget-boolean v0, v2, LX/02iz;->A00:Z

    const/4 v1, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    if-eq v3, v1, :cond_3

    const/4 v0, 0x3

    if-ne v3, v0, :cond_4

    :cond_3
    iput-boolean v5, v2, LX/02iz;->A00:Z

    iget-object v0, v8, LX/0QLz;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_4
    if-nez v4, :cond_5

    iget-boolean v0, v2, LX/02iz;->A00:Z

    if-eqz v0, :cond_1

    :cond_5
    return v1

    :cond_6
    const/4 v1, 0x1

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget-object v2, v8, LX/0QLz;->A02:Ljava/lang/Object;

    check-cast v2, LX/0AUT;

    iget-object v1, v8, LX/0QLz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0AiS;

    iget-object v0, v8, LX/0QLz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AiR;

    invoke-static {v0, v1, v2}, LX/0AUT;->A00(LX/0AiR;LX/0AiS;LX/0AUT;)V

    goto :goto_0

    :cond_7
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v3, 0x1

    if-ne v3, v0, :cond_0

    iget-object v4, v8, LX/0QLz;->A00:Ljava/lang/Object;

    check-cast v4, LX/0AlW;

    iget-object v0, v4, LX/0AlW;->A03:LX/0aNn;

    invoke-interface {v0}, LX/0aNn;->GAE()V

    iget-object v2, v8, LX/0QLz;->A02:Ljava/lang/Object;

    check-cast v2, LX/0AVJ;

    iget-object v0, v8, LX/0QLz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0AlX;

    iget-object v6, v2, LX/0AVJ;->A01:Landroid/view/View;

    if-eqz v6, :cond_12

    iget-object v5, v2, LX/0AVJ;->A02:Landroid/view/View;

    if-eqz v5, :cond_11

    iget-object v1, v0, LX/0AlX;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0AlX;->A01:Ljava/lang/String;

    invoke-static {v6, v5, v1, v0}, LX/0AkV;->A03(Landroid/view/View;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v2, LX/0AVJ;->A0A:Z

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0AlW;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/083l;

    iget-object v5, v4, LX/0AlW;->A02:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->A0T()Ljava/lang/String;

    move-result-object v14

    iget-object v7, v4, LX/0AlW;->A05:LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    const/4 v6, 0x0

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x3b59fc16

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    :goto_2
    const/16 v0, 0x39b

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01x7;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NlO;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0NlO;->A09()LX/0NiU;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0NiU;->A09()LX/0NmC;

    move-result-object v6

    :cond_8
    invoke-virtual {v1, v6}, LX/01x7;->A00(LX/0NmC;)Ljava/lang/String;

    move-result-object v15

    sget-object v0, LX/01o3;->A00:LX/01o4;

    invoke-virtual {v5, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/01o3;

    iget-object v9, v4, LX/0AlW;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v12, 0x0

    const/16 v16, 0x0

    move-object v13, v12

    invoke-virtual/range {v8 .. v16}, LX/083l;->A07(Lcom/instagram/common/session/UserSession;LX/01o3;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-boolean v3, v2, LX/0AVJ;->A0A:Z

    goto/16 :goto_0

    :cond_9
    const-wide/16 v0, -0x1

    goto :goto_1

    :cond_a
    move-object v11, v6

    goto :goto_2

    :cond_b
    iget-object v11, v8, LX/0QLz;->A02:Ljava/lang/Object;

    check-cast v11, LX/0AWV;

    iget-object v10, v11, LX/0AWV;->A0e:LX/0WjX;

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getRawX()F

    move-result v12

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v9, 0x1

    const/4 v7, 0x3

    invoke-static {v0, v7}, LX/0020;->A1Q(II)Z

    move-result v3

    iget-object v5, v8, LX/0QLz;->A01:Ljava/lang/Object;

    check-cast v5, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;

    iget v2, v5, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A03:F

    iget v1, v5, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A04:F

    iget-boolean v0, v10, LX/0WjX;->A0A:Z

    if-eqz v0, :cond_d

    iput-boolean v9, v10, LX/0WjX;->A09:Z

    iput v12, v10, LX/0WjX;->A00:F

    iput v4, v10, LX/0WjX;->A01:F

    sub-float/2addr v12, v2

    sub-float/2addr v4, v1

    iget v0, v10, LX/0WjX;->A02:F

    mul-float/2addr v12, v12

    mul-float/2addr v4, v4

    add-float/2addr v12, v4

    invoke-static {v0, v12}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iput v1, v10, LX/0WjX;->A02:F

    if-eqz v3, :cond_c

    iput-boolean v9, v10, LX/0WjX;->A0B:Z

    :cond_c
    iget v0, v10, LX/0WjX;->A03:F

    mul-float/2addr v0, v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_d

    iget-object v4, v8, LX/0QLz;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ayo;

    invoke-interface {v4}, LX/0ayo;->EI7()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v3, v11, LX/0AWV;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, LX/0ayo;->ECl()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/0dz0;

    invoke-direct {v0, v3, v2, v1}, LX/0dz0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v11, LX/0AWV;->A0P:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v11, LX/0AWV;->A0Y:Z

    if-eqz v0, :cond_d

    invoke-interface {v4}, LX/0ayo;->F4G()V

    :cond_d
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v9, :cond_e

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v7, :cond_0

    :cond_e
    iget-object v1, v11, LX/0AWV;->A0P:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_f

    const/4 v0, 0x0

    iput-object v0, v11, LX/0AWV;->A0P:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0WaK;

    invoke-direct {v0, v1}, LX/0WaK;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_f
    invoke-static {v5}, LX/0AWV;->A05(Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v11, v5}, LX/0AWV;->A04(LX/0AWV;Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;)Ljava/lang/Float;

    move-result-object v2

    iget v0, v5, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0G:I

    if-gtz v0, :cond_10

    invoke-virtual {v5}, Landroid/view/View;->getTranslationY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_10

    :goto_3
    iget-boolean v0, v10, LX/0WjX;->A0A:Z

    if-eqz v0, :cond_0

    new-instance v1, LX/0VCc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0VCc;->A01:Ljava/lang/Float;

    iput-object v2, v1, LX/0VCc;->A00:Ljava/lang/Float;

    iput-boolean v9, v1, LX/0VCc;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v10, LX/0WjX;->A04:LX/0VCc;

    goto/16 :goto_0

    :cond_10
    const/4 v9, 0x0

    goto :goto_3

    :cond_11
    const-string v0, "dimmerOverlay"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    const-string v0, "containerView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
