.class public final LX/0bAW;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0jeg;

.field public final synthetic A03:LX/0fBr;

.field public final synthetic A04:LX/0WnC;

.field public final synthetic A05:LX/0RZD;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:LX/021X;

.field public final synthetic A0B:LX/021X;

.field public final synthetic A0C:LX/021X;

.field public final synthetic A0D:LX/021X;

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z

.field public final synthetic A0G:Z

.field public final synthetic A0H:Z


# direct methods
.method public constructor <init>(LX/0jeg;LX/0fBr;LX/0WnC;LX/0RZD;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/021X;LX/021X;LX/021X;LX/021X;IIZZZZ)V
    .locals 1

    iput-object p2, p0, LX/0bAW;->A03:LX/0fBr;

    iput-object p6, p0, LX/0bAW;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0bAW;->A05:LX/0RZD;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0bAW;->A0F:Z

    iput-object p3, p0, LX/0bAW;->A04:LX/0WnC;

    iput-object p9, p0, LX/0bAW;->A0A:LX/021X;

    iput p13, p0, LX/0bAW;->A00:I

    iput-object p1, p0, LX/0bAW;->A02:LX/0jeg;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0bAW;->A0E:Z

    iput-object p5, p0, LX/0bAW;->A06:Ljava/lang/String;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0bAW;->A0H:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0bAW;->A0G:Z

    iput-object p7, p0, LX/0bAW;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0bAW;->A09:Lkotlin/jvm/functions/Function1;

    iput p14, p0, LX/0bAW;->A01:I

    iput-object p10, p0, LX/0bAW;->A0D:LX/021X;

    iput-object p11, p0, LX/0bAW;->A0C:LX/021X;

    iput-object p12, p0, LX/0bAW;->A0B:LX/021X;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0bAW;->A03:LX/0fBr;

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0fBr;->A00:LX/00lb;

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v2

    sget-object v0, LX/00la;->A05:LX/00la;

    invoke-virtual {v2, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0bAW;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-object v7

    :cond_1
    iget-object v10, v1, LX/0bAW;->A05:LX/0RZD;

    iget-boolean v0, v10, LX/0RZD;->A0G:Z

    if-nez v0, :cond_3

    iget-boolean v0, v1, LX/0bAW;->A0F:Z

    iget-object v4, v1, LX/0bAW;->A04:LX/0WnC;

    if-eqz v0, :cond_2

    iget-object v9, v1, LX/0bAW;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v8, v1, LX/0bAW;->A09:Lkotlin/jvm/functions/Function1;

    iget v6, v1, LX/0bAW;->A01:I

    const/16 v7, 0x11

    new-instance v5, LX/0qeG;

    invoke-direct/range {v5 .. v10}, LX/0qeG;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/0WnC;->A00()V

    new-instance v3, LX/0aQN;

    invoke-direct {v3, v4, v5}, LX/0aQN;-><init>(LX/0WnC;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, v4, LX/0WnC;->A03:Ljava/lang/Runnable;

    iget-object v0, v4, LX/0WnC;->A07:Landroid/os/Handler;

    const-wide/16 v1, 0xbb8

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-static {}, LX/0821;->A1b()[F

    move-result-object v0

    fill-array-data v0, :array_0

    invoke-static {v0, v1, v2}, LX/0AtB;->A0G([FJ)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-static {v1}, LX/0225;->A0v(Landroid/animation/Animator;)V

    const/16 v0, 0x37

    invoke-static {v1, v4, v0}, LX/0E3b;->A01(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    iput-object v1, v4, LX/0WnC;->A02:Landroid/animation/ValueAnimator;

    :goto_0
    const/16 v0, 0x59

    invoke-static {v4, v0}, LX/0C6V;->A00(Ljava/lang/Object;I)LX/02c3;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {v4}, LX/0WnC;->A00()V

    goto :goto_0

    :cond_3
    iget-object v13, v1, LX/0bAW;->A0A:LX/021X;

    invoke-interface {v13}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    iget v14, v1, LX/0bAW;->A00:I

    if-ne v0, v14, :cond_0

    iget-object v3, v1, LX/0bAW;->A02:LX/0jeg;

    if-eqz v3, :cond_4

    iget-boolean v4, v1, LX/0bAW;->A0E:Z

    iget-object v0, v10, LX/0RZD;->A0B:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    iget-object v0, v1, LX/0bAW;->A06:Ljava/lang/String;

    invoke-virtual {v3, v2, v0, v4}, LX/0jeg;->A02(ILjava/lang/String;Z)Z

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_4

    return-object v7

    :cond_4
    iget-boolean v0, v1, LX/0bAW;->A0H:Z

    if-eqz v0, :cond_8

    iget-object v2, v1, LX/0bAW;->A06:Ljava/lang/String;

    if-eqz v2, :cond_8

    iget-boolean v0, v1, LX/0bAW;->A0G:Z

    iget-object v6, v1, LX/0bAW;->A04:LX/0WnC;

    if-eqz v0, :cond_7

    iget-object v12, v1, LX/0bAW;->A0D:LX/021X;

    iget-object v9, v1, LX/0bAW;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v11, v1, LX/0bAW;->A0C:LX/021X;

    iget-object v10, v1, LX/0bAW;->A0B:LX/021X;

    const/16 v15, 0x9

    new-instance v8, LX/0otX;

    invoke-direct/range {v8 .. v15}, LX/0otX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iget v0, v1, LX/0bAW;->A01:I

    const/4 v1, 0x2

    new-instance v9, LX/0ot0;

    move-object v10, v3

    move-object v11, v2

    move v12, v0

    move v13, v14

    move v14, v1

    invoke-direct/range {v9 .. v14}, LX/0ot0;-><init>(Ljava/lang/Object;Ljava/lang/String;III)V

    iget-object v0, v6, LX/0WnC;->A04:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v6}, LX/0WnC;->A00()V

    iput-object v2, v6, LX/0WnC;->A04:Ljava/lang/String;

    new-array v0, v1, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0xbb8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {v2}, LX/0225;->A0v(Landroid/animation/Animator;)V

    const/16 v0, 0x38

    invoke-static {v2, v6, v0}, LX/0E3b;->A01(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    iput-object v2, v6, LX/0WnC;->A02:Landroid/animation/ValueAnimator;

    :cond_5
    iput-object v8, v6, LX/0WnC;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v9, v6, LX/0WnC;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0WnC;->A03:Ljava/lang/Runnable;

    if-nez v0, :cond_6

    new-instance v5, LX/0aLj;

    invoke-direct {v5, v6}, LX/0aLj;-><init>(LX/0WnC;)V

    iput-object v5, v6, LX/0WnC;->A03:Ljava/lang/Runnable;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v1, v6, LX/0WnC;->A01:J

    add-long/2addr v3, v1

    iput-wide v3, v6, LX/0WnC;->A00:J

    iget-object v0, v6, LX/0WnC;->A07:Landroid/os/Handler;

    invoke-virtual {v0, v5, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_6
    iget-object v1, v6, LX/0WnC;->A02:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/animation/Animator;->isPaused()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/animation/Animator;->resume()V

    return-object v7

    :cond_7
    invoke-virtual {v6}, LX/0WnC;->A01()V

    return-object v7

    :cond_8
    iget-object v0, v1, LX/0bAW;->A04:LX/0WnC;

    invoke-virtual {v0}, LX/0WnC;->A00()V

    return-object v7

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
