.class public final LX/0bin;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/00aK;

.field public final synthetic A02:LX/00aK;

.field public final synthetic A03:LX/00aK;

.field public final synthetic A04:LX/01Gj;

.field public final synthetic A05:LX/00iI;

.field public final synthetic A06:LX/00iI;

.field public final synthetic A07:LX/03IX;

.field public final synthetic A08:LX/0RUu;

.field public final synthetic A09:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A0A:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/00aK;LX/00aK;LX/00aK;LX/01Gj;LX/00iI;LX/00iI;LX/03IX;LX/0RUu;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;JZ)V
    .locals 1

    iput-object p5, p0, LX/0bin;->A05:LX/00iI;

    iput-object p10, p0, LX/0bin;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p1, p0, LX/0bin;->A01:LX/00aK;

    iput-object p4, p0, LX/0bin;->A04:LX/01Gj;

    iput-object p2, p0, LX/0bin;->A02:LX/00aK;

    iput-object p8, p0, LX/0bin;->A08:LX/0RUu;

    iput-object p6, p0, LX/0bin;->A06:LX/00iI;

    iput-boolean p13, p0, LX/0bin;->A0B:Z

    iput-wide p11, p0, LX/0bin;->A00:J

    iput-object p9, p0, LX/0bin;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, LX/0bin;->A03:LX/00aK;

    iput-object p7, p0, LX/0bin;->A07:LX/03IX;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v10

    iget-object v1, p0, LX/0bin;->A05:LX/00iI;

    const/16 v0, 0x3d

    invoke-static {v1, v10, v0}, LX/0BQD;->A1R(LX/00iI;II)V

    iget-object v0, p0, LX/0bin;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v10}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, p0, LX/0bin;->A01:LX/00aK;

    invoke-static {v0, v10}, LX/0AtB;->A1P(LX/00aK;I)V

    iget-object v5, p0, LX/0bin;->A04:LX/01Gj;

    invoke-static {v5}, LX/0BRb;->A1M(LX/01Gj;)V

    iget-object v6, p0, LX/0bin;->A02:LX/00aK;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/01J3;->A0b(LX/00aK;F)V

    iget-object v4, p0, LX/0bin;->A08:LX/0RUu;

    iget-object v3, v4, LX/0RUu;->A06:LX/0Pgh;

    iget-object v0, v3, LX/0Pgh;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p0, LX/0bin;->A06:LX/00iI;

    invoke-virtual {v0}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    sub-int/2addr v1, v0

    add-int/lit8 v0, v10, 0x1

    const/4 v9, 0x0

    invoke-static {v0, v1}, LX/0BQa;->A1Z(II)Z

    move-result v11

    iget-boolean v0, p0, LX/0bin;->A0B:Z

    if-eqz v0, :cond_0

    iget-wide v0, p0, LX/0bin;->A00:J

    const-wide/16 v7, 0x0

    cmp-long v2, v0, v7

    if-lez v2, :cond_0

    iget-object v0, p0, LX/0bin;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v9, 0x1

    :cond_0
    iget-object v7, p0, LX/0bin;->A03:LX/00aK;

    invoke-static {v7, v9}, LX/0AtB;->A1Q(LX/00aK;Z)V

    if-eqz v9, :cond_1

    invoke-static {}, LX/0821;->A1b()[F

    move-result-object v0

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iget-wide v0, p0, LX/0bin;->A00:J

    iget-object v9, p0, LX/0bin;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v8, p0, LX/0bin;->A07:LX/03IX;

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {v2}, LX/0225;->A0v(Landroid/animation/Animator;)V

    const/16 v0, 0x36

    invoke-static {v2, v6, v0}, LX/0E3b;->A00(Landroid/animation/ValueAnimator;LX/00aK;I)V

    new-instance v6, LX/0F9x;

    invoke-direct/range {v6 .. v11}, LX/0F9x;-><init>(LX/00aK;LX/03IX;Ljava/util/concurrent/atomic/AtomicBoolean;IZ)V

    invoke-virtual {v2, v6}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    invoke-virtual {v5, v2}, LX/01Gj;->A03(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, v4, LX/0RUu;->A05:LX/0lIt;

    invoke-virtual {v0, v3, v10}, LX/0lIt;->A01(LX/0Pgh;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
