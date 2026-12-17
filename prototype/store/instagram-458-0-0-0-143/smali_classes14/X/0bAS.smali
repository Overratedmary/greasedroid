.class public final LX/0bAS;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/00aK;

.field public final synthetic A03:LX/01Gj;

.field public final synthetic A04:LX/01Gj;

.field public final synthetic A05:LX/00iI;

.field public final synthetic A06:LX/00iI;

.field public final synthetic A07:LX/00iI;

.field public final synthetic A08:LX/00iI;

.field public final synthetic A09:LX/00iI;

.field public final synthetic A0A:LX/00iI;

.field public final synthetic A0B:LX/0VeD;

.field public final synthetic A0C:LX/0ShS;

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(LX/00aK;LX/01Gj;LX/01Gj;LX/00iI;LX/00iI;LX/00iI;LX/00iI;LX/00iI;LX/00iI;LX/0VeD;LX/0ShS;IJZ)V
    .locals 1

    iput-object p4, p0, LX/0bAS;->A09:LX/00iI;

    iput-wide p13, p0, LX/0bAS;->A01:J

    iput-object p5, p0, LX/0bAS;->A0A:LX/00iI;

    iput-object p6, p0, LX/0bAS;->A07:LX/00iI;

    iput p12, p0, LX/0bAS;->A00:I

    iput-object p2, p0, LX/0bAS;->A03:LX/01Gj;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0bAS;->A0D:Z

    iput-object p7, p0, LX/0bAS;->A05:LX/00iI;

    iput-object p1, p0, LX/0bAS;->A02:LX/00aK;

    iput-object p3, p0, LX/0bAS;->A04:LX/01Gj;

    iput-object p10, p0, LX/0bAS;->A0B:LX/0VeD;

    iput-object p11, p0, LX/0bAS;->A0C:LX/0ShS;

    iput-object p8, p0, LX/0bAS;->A08:LX/00iI;

    iput-object p9, p0, LX/0bAS;->A06:LX/00iI;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, LX/0bAS;->A09:LX/00iI;

    invoke-static {v0}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v0, p0, LX/0bAS;->A01:J

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-lez v2, :cond_0

    iget-object v2, p0, LX/0bAS;->A0A:LX/00iI;

    invoke-static {v2}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, LX/0bAS;->A07:LX/00iI;

    invoke-static {v2}, LX/0BRE;->A0E(LX/00iI;)I

    move-result v3

    iget v2, p0, LX/0bAS;->A00:I

    add-int/lit8 v2, v2, -0x1

    if-ge v3, v2, :cond_0

    invoke-static {}, LX/0821;->A1b()[F

    move-result-object v2

    fill-array-data v2, :array_0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v6

    iget-boolean v5, p0, LX/0bAS;->A0D:Z

    iget-object v4, p0, LX/0bAS;->A05:LX/00iI;

    iget-object v3, p0, LX/0bAS;->A02:LX/00aK;

    iget-object v2, p0, LX/0bAS;->A04:LX/01Gj;

    iget-object v10, p0, LX/0bAS;->A0B:LX/0VeD;

    iget-object v11, p0, LX/0bAS;->A0C:LX/0ShS;

    invoke-virtual {v6, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {v6}, LX/0225;->A0v(Landroid/animation/Animator;)V

    const/4 v1, 0x0

    new-instance v0, LX/0XtM;

    invoke-direct {v0, v4, v3, v1, v5}, LX/0XtM;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v6, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 v1, 0x7

    new-instance v0, LX/0X6Q;

    invoke-direct {v0, v1, v10, v2, v11}, LX/0X6Q;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v7, p0, LX/0bAS;->A03:LX/01Gj;

    invoke-virtual {v7, v6}, LX/01Gj;->A03(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/animation/Animator;->start()V

    iget-object v8, p0, LX/0bAS;->A08:LX/00iI;

    iget-object v9, p0, LX/0bAS;->A06:LX/00iI;

    const/16 v5, 0x10

    new-instance v4, LX/0C5X;

    invoke-direct/range {v4 .. v11}, LX/0C5X;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0821;->A0Y(Lkotlin/jvm/functions/Function0;)LX/02c3;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
