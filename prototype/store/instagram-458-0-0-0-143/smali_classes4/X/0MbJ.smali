.class public final LX/0MbJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/06Ox;

.field public final synthetic A01:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/03ZE;

.field public final synthetic A04:LX/05Go;

.field public final synthetic A05:LX/06Qn;

.field public final synthetic A06:Ljava/lang/Integer;

.field public final synthetic A07:Ljava/util/List;

.field public final synthetic A08:LX/017L;


# direct methods
.method public constructor <init>(LX/06Ox;Landroidx/recyclerview/widget/RecyclerView;Lcom/instagram/common/session/UserSession;LX/03ZE;LX/05Go;LX/06Qn;Ljava/lang/Integer;Ljava/util/List;LX/017L;)V
    .locals 0

    iput-object p6, p0, LX/0MbJ;->A05:LX/06Qn;

    iput-object p1, p0, LX/0MbJ;->A00:LX/06Ox;

    iput-object p3, p0, LX/0MbJ;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0MbJ;->A03:LX/03ZE;

    iput-object p5, p0, LX/0MbJ;->A04:LX/05Go;

    iput-object p9, p0, LX/0MbJ;->A08:LX/017L;

    iput-object p2, p0, LX/0MbJ;->A01:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p8, p0, LX/0MbJ;->A07:Ljava/util/List;

    iput-object p7, p0, LX/0MbJ;->A06:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v9

    iget-object v8, p0, LX/0MbJ;->A05:LX/06Qn;

    iget-object v1, p0, LX/0MbJ;->A00:LX/06Ox;

    check-cast v1, LX/0NbA;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v1}, LX/0NbA;->AQb()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, v8, LX/06Qn;->A0F:LX/0NbA;

    :cond_0
    invoke-interface {v1}, LX/0NbA;->DbU()F

    move-result v4

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v4, v0

    const/4 v3, 0x2

    new-array v1, v3, [F

    const/4 v0, 0x0

    aput v0, v1, v2

    const/4 v2, 0x1

    aput v4, v1, v2

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    iget-object v5, p0, LX/0MbJ;->A01:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v6, p0, LX/0MbJ;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0MbJ;->A03:LX/03ZE;

    iget-object v14, p0, LX/0MbJ;->A07:Ljava/util/List;

    iget-object v12, p0, LX/0MbJ;->A06:Ljava/lang/Integer;

    const-wide/16 v0, 0x2ee

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v4, v2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {v4, v3}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    new-instance v3, LX/0KfL;

    invoke-direct/range {v3 .. v9}, LX/0KfL;-><init>(Landroid/animation/ValueAnimator;Landroidx/recyclerview/widget/RecyclerView;Lcom/instagram/common/session/UserSession;LX/03ZE;LX/06Qn;LX/02iz;)V

    invoke-virtual {v4, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const/4 v10, 0x4

    new-instance v9, LX/0KfO;

    move-object v11, v5

    move-object v13, v8

    invoke-direct/range {v9 .. v14}, LX/0KfO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v9}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v4}, Landroid/animation/Animator;->start()V

    if-eqz v7, :cond_1

    iget-object v3, v7, LX/03ZE;->A00:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/0MbJ;->A04:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A0r()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, LX/05Go;->A0a()I

    move-result v1

    iget-object v0, p0, LX/0MbJ;->A08:LX/017L;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/05pE;

    invoke-virtual {v0}, LX/05pE;->A0n()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v3, v2, v0, v1}, LX/0KcI;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method
