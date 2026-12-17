.class public final LX/0Qch;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lxs;


# static fields
.field public static final A00:LX/0Qch;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Qch;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Qch;->A00:LX/0Qch;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AMU(Landroid/content/Context;LX/0pWE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v6, p3

    move-object/from16 v5, p4

    invoke-static/range {p1 .. p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    check-cast v6, Landroid/view/View;

    check-cast v5, LX/0OvF;

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v11, 0x2

    invoke-static {v5, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v5, LX/0OvF;->A04:LX/09R0;

    iget-object v7, v5, LX/0OvF;->A00:Lcom/instagram/common/session/UserSession;

    iget-boolean v9, v5, LX/0OvF;->A05:Z

    const/4 v4, 0x0

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v10, 0x1

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v8, LX/09R0;->A00:LX/04MG;

    if-eqz v1, :cond_e

    sget-object v0, LX/04MG;->A05:LX/04MG;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/04MG;->A04:LX/04MG;

    if-ne v1, v0, :cond_e

    :cond_0
    invoke-static {v7, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c41001745f4L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    if-nez v9, :cond_1

    invoke-static {v7}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c41001945f5L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v7, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820c41001a1884L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v12

    const-wide/16 v1, 0x0

    cmp-long v0, v12, v1

    if-lez v0, :cond_e

    :cond_1
    iget-object v14, v5, LX/0OvF;->A01:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v5, LX/0OvF;->A02:LX/0FdX;

    invoke-static {v14}, LX/019I;->A0R(Ljava/lang/Object;)V

    const/4 v13, 0x0

    if-eqz v1, :cond_d

    const/16 v0, 0x24

    new-instance v12, LX/0S98;

    invoke-direct {v12, v1, v0}, LX/0S98;-><init>(Ljava/lang/Object;I)V

    :goto_0
    iget-object v0, v14, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Ar2;->A00(LX/06oj;)LX/09Y9;

    move-result-object v13

    :cond_2
    invoke-static {v7, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820c41001a1884L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v2

    if-eqz v9, :cond_4

    sget-object v1, LX/0FhT;->A00:LX/0FhT;

    invoke-virtual {v1, v7, v14, v13}, LX/0FhT;->A0R(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/09Y9;)J

    move-result-wide v17

    const-wide/16 v15, 0x0

    cmp-long v0, v17, v15

    invoke-virtual {v1, v7, v14, v13}, LX/0FhT;->A0Q(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/09Y9;)J

    move-result-wide v13

    if-lez v0, :cond_3

    invoke-static {v7}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v9

    const-wide v0, 0x820b9f0000178fL

    invoke-static {v9, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    add-long/2addr v13, v0

    add-long v13, v13, v17

    :cond_3
    add-long/2addr v13, v2

    move-wide v2, v13

    :cond_4
    invoke-static {v7, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x820c4100181883L

    invoke-static {v7, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    const/16 v16, 0x0

    new-instance v13, LX/07XP;

    move-wide/from16 v17, v2

    move-wide/from16 v19, v0

    move-object v14, v6

    move-object v15, v12

    invoke-direct/range {v13 .. v20}, LX/07XP;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JJ)V

    iget-object v12, v8, LX/09R0;->A03:LX/0OpT;

    iget v9, v12, LX/0OpT;->A00:F

    const/4 v8, 0x0

    cmpg-float v7, v9, v8

    if-eqz v7, :cond_5

    iget-boolean v7, v12, LX/0OpT;->A05:Z

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    if-eqz v7, :cond_c

    neg-float v7, v9

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v7, v8}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v8

    :goto_1
    iget-object v7, v8, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v7}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v12

    iget-object v7, v8, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v7}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v9

    new-instance v8, LX/0VA1;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v6, v8, LX/0VA1;->A03:Landroid/view/View;

    iput v12, v8, LX/0VA1;->A01:F

    iput v9, v8, LX/0VA1;->A00:F

    new-array v7, v11, [F

    aput v12, v7, v4

    aput v9, v7, v10

    invoke-static {v7}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v7

    invoke-virtual {v7, v2, v3}, Landroid/animation/Animator;->setStartDelay(J)V

    invoke-virtual {v7, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v7, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/0XtL;

    invoke-direct {v0, v8, v4}, LX/0XtL;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object v7, v8, LX/0VA1;->A02:Landroid/animation/ValueAnimator;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    filled-new-array {v13, v8}, [LX/0aTo;

    move-result-object v0

    new-instance v13, LX/0VA2;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v1, v13, LX/0VA2;->A00:Ljava/lang/Integer;

    iput-object v0, v13, LX/0VA2;->A01:[LX/0aTo;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_5
    :goto_2
    iget-object v3, v5, LX/0OvF;->A03:LX/0PjZ;

    iget-object v7, v5, LX/0OvF;->A02:LX/0FdX;

    iget-boolean v2, v5, LX/0OvF;->A06:Z

    invoke-static {v7}, LX/019I;->A0Q(Ljava/lang/Object;)V

    if-nez v13, :cond_7

    iget-object v0, v3, LX/0PjZ;->A00:LX/0VA0;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0VA0;->A00(LX/0VA0;)V

    :cond_6
    const/4 v0, 0x0

    iput-object v0, v3, LX/0PjZ;->A01:Ljava/lang/Integer;

    iput-object v0, v3, LX/0PjZ;->A00:LX/0VA0;

    const v0, 0x79500578

    invoke-static {v6, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    new-instance v1, LX/0VA0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0VA0;->A01:Landroid/view/View;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v1, LX/0VA0;->A02:LX/0FdX;

    iput-object v13, v1, LX/0VA0;->A03:LX/0aTo;

    if-eqz v2, :cond_8

    iput-boolean v10, v7, LX/0FdX;->A1u:Z

    :cond_8
    invoke-static {v1}, LX/0VA0;->A00(LX/0VA0;)V

    iget-boolean v0, v7, LX/0FdX;->A1u:Z

    if-nez v0, :cond_9

    iget-object v0, v1, LX/0VA0;->A03:LX/0aTo;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0aTo;->B3b()Landroid/animation/AnimatorSet;

    move-result-object v0

    :goto_4
    iput-object v0, v1, LX/0VA0;->A00:Landroid/animation/AnimatorSet;

    :cond_9
    iput-object v1, v3, LX/0PjZ;->A00:LX/0VA0;

    iget-object v0, v3, LX/0PjZ;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v1, v0}, LX/0VA0;->AjR(Ljava/lang/Integer;)V

    :cond_a
    const/4 v0, 0x0

    iput-object v0, v3, LX/0PjZ;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_b
    const/4 v0, 0x0

    goto :goto_4

    :cond_c
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v8, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v8

    goto/16 :goto_1

    :cond_d
    move-object v12, v13

    goto/16 :goto_0

    :cond_e
    const/4 v13, 0x0

    goto :goto_2
.end method

.method public final bridge BfP()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/05PR;->A01(LX/0Lxs;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge CK9()LX/0Dqo;
    .locals 1

    invoke-static {p0}, LX/05PR;->A00(LX/0Lxs;)LX/03bU;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic HhF(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final bridge synthetic HtC(Landroid/content/Context;LX/0pWE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p0, p3, p4, p5, p6}, LX/0Lxs;->HtD(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic HtD(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, LX/0OvF;

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, p2, LX/0OvF;->A03:LX/0PjZ;

    iget-object v0, v1, LX/0PjZ;->A00:LX/0VA0;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0VA0;->A00(LX/0VA0;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/0PjZ;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0PjZ;->A00:LX/0VA0;

    return-void
.end method
