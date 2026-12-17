.class public final LX/0C5c;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/01Gj;LX/00iI;I)V
    .locals 1

    iput p3, p0, LX/0C5c;->$t:I

    const/16 v0, 0x1f

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0C5c;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0C5c;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0C5c;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0C5c;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/0VD7;Ljava/util/List;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0C5c;->$t:I

    .line 268435457
    .line 268435458
    const/16 v0, 0x8

    .line 268435459
    .line 268435460
    if-eq p3, v0, :cond_0

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0C5c;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/0C5c;->A00:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    :goto_0
    const/4 v0, 0x0

    .line 268435467
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void

    .line 268435471
    :cond_0
    iput-object p1, p0, LX/0C5c;->A00:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    iput-object p2, p0, LX/0C5c;->A01:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    iput p3, p0, LX/0C5c;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0C5c;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0C5c;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x0

    .line 536870919
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public static A00(LX/00r0;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0C5c;

    invoke-direct {v0, p1, p2, p4}, LX/0C5c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v0, p3}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0C5c;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0C5c;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XqK;

    iget-object v0, p0, LX/0C5c;->A01:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v0, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0XqK;->A08(I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/0C5c;->A00:Ljava/lang/Object;

    check-cast v1, LX/00iR;

    iget-object v0, p0, LX/0C5c;->A01:Ljava/lang/Object;

    check-cast v0, LX/03SQ;

    iget-object v2, v0, LX/03SQ;->A0A:LX/06Pa;

    invoke-static {v1}, LX/03TF;->A00(LX/00iR;)LX/04jV;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/06Pa;->A06(Landroidx/recyclerview/widget/RecyclerView;)V

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0C5c;->A00:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v1, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/01Gj;->A01()V

    iget-object v0, p0, LX/0C5c;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SgZ;

    iget-object v3, v0, LX/0SgZ;->A0K:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0SgZ;->A0N:Ljava/lang/String;

    invoke-static {v3, v0}, LX/060n;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/060o;

    move-result-object v5

    sget-object v1, LX/060p;->A06:LX/060p;

    sget-object v2, LX/060q;->A06:LX/060q;

    const/4 v0, 0x0

    new-instance v4, LX/060r;

    invoke-direct {v4, v0, v0, v0, v0}, LX/060r;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v0 .. v5}, LX/060n;->A02(LX/0hVp;LX/060p;LX/060q;Lcom/instagram/common/session/UserSession;LX/060r;LX/060o;)V

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0C5c;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, p0, LX/0C5c;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OIF;

    invoke-static {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A05(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/0OIF;)V

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0C5c;->A00:Ljava/lang/Object;

    check-cast v2, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v1, v2, LX/01Gj;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0C5c;->A01:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/01Gj;->A00()V

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0C5c;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0C5c;->A00:Ljava/lang/Object;

    goto :goto_1

    :pswitch_6
    iget-object v3, p0, LX/0C5c;->A01:Ljava/lang/Object;

    check-cast v3, LX/0UoH;

    iget-object v1, v3, LX/0UoH;->A00:LX/0ilE;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0C5c;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0ilE;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_2
    iget-object v0, v3, LX/0UoH;->A02:LX/1aXn;

    if-nez v0, :cond_3

    iget-object v0, v3, LX/0UoH;->A03:LX/1aXn;

    :cond_3
    invoke-interface {v0, v1, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_7
    iget-object v1, p0, LX/0C5c;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0C5c;->A01:Ljava/lang/Object;

    goto :goto_1

    :pswitch_8
    iget-object v3, p0, LX/0C5c;->A00:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    iget-object v2, p0, LX/0C5c;->A01:Ljava/lang/Object;

    check-cast v2, LX/0pm8;

    check-cast v2, LX/0cRO;

    iget-object v0, v2, LX/0cRO;->A01:LX/0mBT;

    iget-object v1, v0, LX/0mBT;->A00:Ljava/lang/String;

    iget-object v0, v2, LX/0cRO;->A00:LX/0XQd;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0XQd;->A01:Ljava/lang/String;

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_9
    iget-object v1, p0, LX/0C5c;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0C5c;->A01:Ljava/lang/Object;

    check-cast v0, LX/0pcO;

    iget-object v0, v0, LX/0pcO;->A02:Ljava/lang/String;

    :goto_1
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/0C5c;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SYL;

    iget-object v3, v0, LX/0SYL;->A09:LX/1aXn;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0C5c;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YsJ;

    const/4 v0, 0x0

    if-eqz v2, :cond_5

    iget-object v1, v2, LX/0YsJ;->A00:Ljava/lang/Integer;

    iget-object v0, v2, LX/0YsJ;->A01:Ljava/lang/String;

    :goto_2
    invoke-interface {v3, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_5
    move-object v1, v0

    goto :goto_2

    :pswitch_b
    iget-object v5, p0, LX/0C5c;->A00:Ljava/lang/Object;

    check-cast v5, LX/0G2v;

    iget-object v0, v5, LX/0G2v;->A05:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_6
    const/4 v4, 0x0

    iput-object v4, v5, LX/0G2v;->A05:Landroid/animation/ValueAnimator;

    iget-object v3, p0, LX/0C5c;->A01:Ljava/lang/Object;

    check-cast v3, LX/0SmI;

    iget-object v2, v3, LX/0SmI;->A04:LX/00aK;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/00aK;->A02(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0SmI;->A05:LX/00aK;

    invoke-virtual {v0, v1}, LX/00aK;->A02(Ljava/lang/Object;)V

    iput-object v4, v5, LX/0G2v;->A06:LX/00aK;

    iput-object v4, v5, LX/0G2v;->A07:LX/00aK;

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, p0, LX/0C5c;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VeD;

    const/4 v2, 0x0

    iput-object v2, v0, LX/0VeD;->A02:LX/0dAA;

    invoke-virtual {v0}, LX/0VeD;->A00()V

    iget-object v1, p0, LX/0C5c;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UqZ;

    iput-object v2, v1, LX/0UqZ;->A07:LX/0dAG;

    iget-object v0, v1, LX/0UqZ;->A06:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_7
    iput-object v2, v1, LX/0UqZ;->A06:Landroid/view/VelocityTracker;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0UqZ;->A0A:Z

    iput-boolean v0, v1, LX/0UqZ;->A09:Z

    const/4 v0, 0x0

    iput v0, v1, LX/0UqZ;->A02:F

    iput-object v2, v1, LX/0UqZ;->A08:Ljava/lang/Boolean;

    goto/16 :goto_0

    :pswitch_d
    iget-object v1, p0, LX/0C5c;->A01:Ljava/lang/Object;

    check-cast v1, LX/0iws;

    sget-object v0, LX/0a51;->A00:LX/0a51;

    invoke-virtual {v1, v0}, LX/0iws;->A03(LX/0pQG;)V

    iget-object v0, p0, LX/0C5c;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-virtual {v0}, LX/01Gj;->A00()V

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, p0, LX/0C5c;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_8
    iget-object v1, p0, LX/0C5c;->A01:Ljava/lang/Object;

    check-cast v1, LX/00aK;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_3

    :pswitch_f
    iget-object v0, p0, LX/0C5c;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IlQ;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0IlQ;->stop()V

    :cond_9
    iget-object v1, p0, LX/0C5c;->A01:Ljava/lang/Object;

    check-cast v1, LX/00aK;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v0, p0, LX/0C5c;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WcW;

    const/4 v3, 0x0

    iput-boolean v3, v0, LX/0WcW;->A01:Z

    iput v3, v0, LX/0WcW;->A00:I

    iget-object v2, p0, LX/0C5c;->A01:Ljava/lang/Object;

    check-cast v2, LX/0SLw;

    iget-object v1, v2, LX/0SLw;->A07:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_a

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v1, v2, LX/0SLw;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_b

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object v2, v2, LX/0SLw;->A02:LX/00I0;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/00I0;->A5p:LX/00I7;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/00I7;->A00(LX/00I0;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v0, p0, LX/0C5c;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-virtual {v0}, LX/01Gj;->A00()V

    iget-object v0, p0, LX/0C5c;->A01:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v0, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XTm;

    invoke-virtual {v0}, LX/0XTm;->A01()V

    goto/16 :goto_0

    :pswitch_12
    iget-object v1, p0, LX/0C5c;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    iget-object v0, p0, LX/0C5c;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->removeUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    goto/16 :goto_0

    :pswitch_13
    iget-object v0, p0, LX/0C5c;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v0, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_c
    iget-object v0, p0, LX/0C5c;->A01:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v0, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, LX/02uF;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02uF;->A00()V

    goto/16 :goto_0

    :pswitch_14
    iget-object v1, p0, LX/0C5c;->A00:Ljava/lang/Object;

    check-cast v1, LX/00I0;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0C5c;->A01:Ljava/lang/Object;

    goto/16 :goto_4

    :pswitch_15
    iget-object v0, p0, LX/0C5c;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v0, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_d
    iget-object v0, p0, LX/0C5c;->A01:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v0, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    goto/16 :goto_0

    :pswitch_16
    iget-object v2, p0, LX/0C5c;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XlH;

    invoke-virtual {v2}, LX/0XlH;->A04()V

    iget-object v1, p0, LX/0C5c;->A01:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    sget-object v0, LX/0UEa;->A03:LX/0UEa;

    invoke-virtual {v1, v0}, LX/01Gj;->A03(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0XlH;->A02()V

    goto/16 :goto_0

    :pswitch_17
    iget-object v4, p0, LX/0C5c;->A00:Ljava/lang/Object;

    check-cast v4, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v4, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_e

    iget-object v2, p0, LX/0C5c;->A01:Ljava/lang/Object;

    check-cast v2, LX/0SdJ;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    sget-wide v0, LX/0SdJ;->A0U:J

    iget-object v2, v2, LX/0SdJ;->A00:LX/00aK;

    iget-object v0, v2, LX/00aK;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_e

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    :cond_e
    invoke-virtual {v4}, LX/01Gj;->A00()V

    goto/16 :goto_0

    :pswitch_18
    iget-object v1, p0, LX/0C5c;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0C5c;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ZQh;

    iget-boolean v0, v0, LX/0ZQh;->A02:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_19
    iget-object v0, p0, LX/0C5c;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SFd;

    iget-object v0, v0, LX/0SFd;->A02:LX/04r5;

    iget-object v1, v0, LX/04r5;->A08:LX/00I0;

    iget-object v0, p0, LX/0C5c;->A00:Ljava/lang/Object;

    :goto_4
    check-cast v0, LX/0pn1;

    invoke-virtual {v1, v0}, LX/00I0;->A0k(LX/0pn1;)V

    goto/16 :goto_0

    :pswitch_1a
    iget-object v0, p0, LX/0C5c;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GPL;

    invoke-virtual {v0}, LX/0GPL;->A0B()V

    goto/16 :goto_0

    :pswitch_1b
    iget-object v3, p0, LX/0C5c;->A01:Ljava/lang/Object;

    check-cast v3, LX/09Qs;

    sget-wide v0, LX/09Qs;->A0C:J

    iget-object v2, v3, LX/09Qs;->A03:LX/0G0N;

    iget-object v0, v3, LX/09Qs;->A01:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v0, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    iget-object v0, p0, LX/0C5c;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aAu;

    invoke-virtual {v2, v0, v1}, LX/0G0N;->A01(LX/0aAu;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1c
    iget-object v0, p0, LX/0C5c;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v2, v0, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0iws;

    if-eqz v2, :cond_f

    iget-object v0, p0, LX/0C5c;->A01:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-boolean v0, v2, LX/0iws;->A0C:Z

    if-nez v0, :cond_f

    iput-boolean v1, v2, LX/0iws;->A0H:Z

    invoke-static {v2}, LX/0iws;->A01(LX/0iws;)V

    :cond_f
    const/4 v0, 0x0

    return-object v0

    :pswitch_1d
    iget-object v1, p0, LX/0C5c;->A01:Ljava/lang/Object;

    check-cast v1, LX/0P9b;

    iget-object v0, p0, LX/0C5c;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dAN;

    invoke-interface {v1, v0}, LX/0P9b;->EQZ(LX/0dAN;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/0C5c;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TK8;

    iget-object v4, v0, LX/0TK8;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A18:LX/1aYm;

    const/4 v5, 0x1

    iget-object v3, p0, LX/0C5c;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0f:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;

    if-eqz v0, :cond_10

    const/4 v0, 0x6

    new-instance v2, LX/0C5c;

    invoke-direct {v2, v4, v3, v0}, LX/0C5c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;)LX/0VD7;

    move-result-object v1

    iget-object v0, v1, LX/0VD7;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0P(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v1, v2, v5}, LX/0VD7;->A00(LX/0VD7;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_5

    :cond_10
    invoke-static {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;)LX/0VD7;

    move-result-object v2

    const/16 v0, 0x8

    new-instance v1, LX/0C5c;

    invoke-direct {v1, v2, v3, v0}, LX/0C5c;-><init>(LX/0VD7;Ljava/util/List;I)V

    iget-object v0, v2, LX/0VD7;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0P(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v2, v1, v5}, LX/0VD7;->A00(LX/0VD7;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_5

    :pswitch_1f
    iget-object v3, p0, LX/0C5c;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0C5c;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0ZiK;

    invoke-direct {v0, v3, v2, v1}, LX/0ZiK;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_20
    iget-object v3, p0, LX/0C5c;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0C5c;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/0ZiK;

    invoke-direct {v0, v3, v2, v1}, LX/0ZiK;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_21
    iget-object v3, p0, LX/0C5c;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A03(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0Ov2;

    move-result-object v0

    invoke-virtual {v0}, LX/0Ov2;->A0A()Z

    move-result v0

    iget-object v2, p0, LX/0C5c;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_12

    const/4 v1, 0x4

    new-instance v0, LX/0RuM;

    invoke-direct {v0, v3, v2, v1}, LX/0RuM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A06(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Lkotlin/jvm/functions/Function1;)Z

    move-result v5

    :cond_11
    :goto_5
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_12
    const/4 v0, 0x5

    new-instance v1, LX/0RuM;

    invoke-direct {v1, v3, v2, v0}, LX/0RuM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Lkotlin/jvm/functions/Function1;I)Z

    move-result v5

    goto :goto_5

    :pswitch_22
    iget-object v0, p0, LX/0C5c;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VD7;

    iget-object v2, v0, LX/0VD7;->A03:LX/1aXn;

    iget-object v1, p0, LX/0C5c;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/0C5c;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VD7;

    iget-object v2, v0, LX/0VD7;->A03:LX/1aXn;

    iget-object v1, p0, LX/0C5c;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v2, p0, LX/0C5c;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0C5c;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    sget-object v0, LX/0gdW;->A00:LX/0gdW;

    invoke-static {v2, v1, v0}, LX/0lys;->A00(Ljava/lang/Object;Ljava/util/List;Lkotlin/jvm/functions/Function1;)LX/0hpx;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v1, p0, LX/0C5c;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0C5c;->A01:Ljava/lang/Object;

    check-cast v0, LX/0pcO;

    iget-object v0, v0, LX/0pcO;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/0C5c;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RLw;

    iget-object v1, v0, LX/0RLw;->A01:LX/0dAN;

    iget-object v2, v0, LX/0RLw;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/0RLw;->A03:Ljava/lang/String;

    sget-object v5, LX/018G;->A00:LX/018G;

    iget-object v6, p0, LX/0C5c;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    const-string v4, "vertical_overflow_full_sheet"

    const/4 v8, 0x0

    move-object v7, v5

    invoke-static/range {v1 .. v8}, LX/0QNv;->A01(LX/0dAN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    const/16 v0, 0x7b8

    goto :goto_8

    :pswitch_27
    iget-object v1, p0, LX/0C5c;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vgt;

    iget-object v0, v1, LX/0Vgt;->A03:LX/01Gj;

    invoke-virtual {v0}, LX/01Gj;->A02()V

    iget-object v0, v1, LX/0Vgt;->A01:LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v0, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/animation/Animator;->resume()V

    :cond_13
    const/16 v0, 0x84d

    goto :goto_8

    :pswitch_28
    iget-object v2, p0, LX/0C5c;->A00:Ljava/lang/Object;

    check-cast v2, LX/03IX;

    iget-object v0, p0, LX/0C5c;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RYw;

    iget-boolean v1, v0, LX/0RYw;->A0F:Z

    iget-object v0, v2, LX/03IX;->A00:LX/03PH;

    if-eqz v0, :cond_16

    if-eqz v1, :cond_15

    iget-object v1, v0, LX/03PH;->A01:LX/00iR;

    if-eqz v1, :cond_14

    iget-boolean v0, v1, LX/0If1;->A0G:Z

    if-nez v0, :cond_14

    invoke-static {}, LX/00bG;->A00()V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0If1;->setRefreshing(Z)V

    :cond_14
    :goto_6
    const/4 v0, 0x0

    :goto_7
    iput-object v0, v2, LX/03IX;->A02:Ljava/lang/Boolean;

    const/16 v0, 0x866

    :goto_8
    new-instance v4, LX/0X8X;

    invoke-direct {v4, v0}, LX/0X8X;-><init>(I)V

    goto/16 :goto_b

    :cond_15
    invoke-virtual {v0}, LX/03PH;->A00()V

    goto :goto_6

    :cond_16
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_7

    :pswitch_29
    iget-object v1, p0, LX/0C5c;->A01:Ljava/lang/Object;

    invoke-static {}, LX/00bG;->A00()V

    const/16 v0, 0x27

    new-instance v4, LX/0C6V;

    invoke-direct {v4, v1, v0}, LX/0C6V;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_b

    :pswitch_2a
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0

    :pswitch_2b
    iget-object v1, p0, LX/0C5c;->A01:Ljava/lang/Object;

    check-cast v1, LX/00aK;

    iget-object v0, p0, LX/0C5c;->A00:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_2c
    iget-object v2, p0, LX/0C5c;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0C5c;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_a

    :pswitch_2d
    iget-object v0, p0, LX/0C5c;->A00:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, p0, LX/0C5c;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SMK;

    iget-object v1, v0, LX/0SMK;->A07:LX/06VM;

    iget-object v0, v0, LX/0SMK;->A0C:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06VM;->A1E(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_17
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0

    :pswitch_2e
    iget-object v0, p0, LX/0C5c;->A00:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_18

    iget-object v0, p0, LX/0C5c;->A01:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v0, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XY8;

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/0XY8;->A0H:Landroid/webkit/WebView;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Landroid/webkit/WebView;->reload()V

    :cond_18
    const/16 v0, 0x21

    new-instance v4, LX/0BVC;

    invoke-direct {v4, v0}, LX/0BVC;-><init>(I)V

    goto/16 :goto_b

    :pswitch_2f
    iget-object v2, p0, LX/0C5c;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0C5c;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto :goto_a

    :pswitch_30
    iget-object v2, p0, LX/0C5c;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0C5c;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    goto :goto_a

    :pswitch_31
    iget-object v0, p0, LX/0C5c;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Bhr;

    iget-object v1, v0, LX/0Bhr;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0v:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v0, v1}, LX/070a;->A03(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, p0, LX/0C5c;->A00:Ljava/lang/Object;

    check-cast v0, LX/09QR;

    iget-object v0, v0, LX/09QR;->A0J:LX/00I0;

    invoke-static {v1, v0}, LX/070a;->A00(Lcom/instagram/common/session/UserSession;LX/00I0;)LX/00J5;

    move-result-object v0

    iget v0, v0, LX/00J5;->A00:F

    :goto_9
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_19
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_9

    :pswitch_32
    iget-object v2, p0, LX/0C5c;->A00:Ljava/lang/Object;

    check-cast v2, LX/00I0;

    if-eqz v2, :cond_1a

    iget-object v0, p0, LX/0C5c;->A01:Ljava/lang/Object;

    check-cast v0, LX/0pn1;

    invoke-virtual {v2, v0}, LX/00I0;->A0j(LX/0pn1;)V

    :cond_1a
    iget-object v1, p0, LX/0C5c;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto :goto_a

    :pswitch_33
    iget-object v2, p0, LX/0C5c;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0C5c;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    :goto_a
    new-instance v4, LX/0C5c;

    invoke-direct {v4, v1, v2, v0}, LX/0C5c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_b

    :pswitch_34
    iget-object v0, p0, LX/0C5c;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RYG;

    iget-object v3, v0, LX/0RYG;->A06:Ljava/lang/String;

    iget-object v2, v0, LX/0RYG;->A0B:LX/1aXn;

    iget-object v1, p0, LX/0C5c;->A00:Ljava/lang/Object;

    const/16 v0, 0x42

    new-instance v4, LX/0qjA;

    invoke-direct {v4, v1, v2, v3, v0}, LX/0qjA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    goto :goto_b

    :pswitch_35
    iget-object v2, p0, LX/0C5c;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0C5c;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ZQh;

    iget-boolean v0, v0, LX/0ZQh;->A02:Z

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_36
    iget-object v2, p0, LX/0C5c;->A01:Ljava/lang/Object;

    check-cast v2, LX/0SFd;

    iget-object v0, v2, LX/0SFd;->A02:LX/04r5;

    iget-object v0, v0, LX/04r5;->A08:LX/00I0;

    iget-object v1, p0, LX/0C5c;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pn1;

    invoke-virtual {v0, v1}, LX/00I0;->A0j(LX/0pn1;)V

    const/16 v0, 0x37

    new-instance v4, LX/0C5c;

    invoke-direct {v4, v2, v1, v0}, LX/0C5c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_b
    new-instance v0, LX/02c3;

    invoke-direct {v0, v4}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_37
    iget-object v4, p0, LX/0C5c;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Nyh;

    iget-object v3, v4, LX/0Nyh;->A02:LX/0G0N;

    if-eqz v3, :cond_1b

    iget-object v1, p0, LX/0C5c;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v2, LX/0VAF;

    invoke-direct {v2, v1, v0}, LX/0VAF;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0Nyh;->A01:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    invoke-virtual {v3, v2, v0}, LX/0G0N;->A00(LX/0aAu;Ljava/lang/String;)V

    const/16 v0, 0x28

    new-instance v1, LX/0qhp;

    invoke-direct {v1, v0, v3, v2, v4}, LX/0qhp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_1b
    const/4 v0, 0x0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_1
        :pswitch_1e
        :pswitch_2
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_3
        :pswitch_22
        :pswitch_23
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_24
        :pswitch_6
        :pswitch_7
        :pswitch_7
        :pswitch_8
        :pswitch_25
        :pswitch_9
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_a
        :pswitch_29
        :pswitch_b
        :pswitch_2a
        :pswitch_2b
        :pswitch_c
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2b
        :pswitch_d
        :pswitch_1c
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_2f
        :pswitch_11
        :pswitch_30
        :pswitch_31
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_32
        :pswitch_15
        :pswitch_16
        :pswitch_33
        :pswitch_17
        :pswitch_34
        :pswitch_0
        :pswitch_0
        :pswitch_35
        :pswitch_18
        :pswitch_19
        :pswitch_36
        :pswitch_1a
        :pswitch_1b
        :pswitch_37
    .end packed-switch
.end method
