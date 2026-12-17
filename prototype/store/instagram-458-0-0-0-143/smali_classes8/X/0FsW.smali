.class public final LX/0FsW;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:I

.field public final synthetic A05:I

.field public final synthetic A06:LX/00aK;

.field public final synthetic A07:LX/00aK;

.field public final synthetic A08:LX/01Gj;

.field public final synthetic A09:LX/0FrT;

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(LX/00aK;LX/00aK;LX/01Gj;LX/0FrT;FFFFIIZZZ)V
    .locals 1

    iput-boolean p11, p0, LX/0FsW;->A0C:Z

    iput-object p4, p0, LX/0FsW;->A09:LX/0FrT;

    iput-boolean p12, p0, LX/0FsW;->A0B:Z

    iput p5, p0, LX/0FsW;->A00:F

    iput-object p3, p0, LX/0FsW;->A08:LX/01Gj;

    iput p6, p0, LX/0FsW;->A03:F

    iput-object p1, p0, LX/0FsW;->A07:LX/00aK;

    iput p9, p0, LX/0FsW;->A05:I

    iput p7, p0, LX/0FsW;->A02:F

    iput p8, p0, LX/0FsW;->A01:F

    iput-object p2, p0, LX/0FsW;->A06:LX/00aK;

    iput p10, p0, LX/0FsW;->A04:I

    iput-boolean p13, p0, LX/0FsW;->A0A:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    iget-boolean v0, v1, LX/0FsW;->A0C:Z

    if-eqz v0, :cond_3

    iget-object v7, v1, LX/0FsW;->A09:LX/0FrT;

    iget-boolean v0, v7, LX/0FrT;->A0A:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v7, LX/0FrT;->A0E:Z

    if-nez v0, :cond_3

    iget-boolean v15, v1, LX/0FsW;->A0B:Z

    const/4 v0, 0x0

    if-eqz v15, :cond_2

    const/4 v12, 0x0

    :goto_0
    iget v8, v1, LX/0FsW;->A03:F

    iget v9, v1, LX/0FsW;->A00:F

    iget-object v5, v1, LX/0FsW;->A07:LX/00aK;

    iget v13, v1, LX/0FsW;->A05:I

    iget v10, v1, LX/0FsW;->A02:F

    iget v11, v1, LX/0FsW;->A01:F

    iget-object v6, v1, LX/0FsW;->A06:LX/00aK;

    iget v14, v1, LX/0FsW;->A04:I

    new-instance v4, LX/0PQL;

    invoke-direct/range {v4 .. v15}, LX/0PQL;-><init>(LX/00aK;LX/00aK;LX/0FrT;FFFFFIIZ)V

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0PQL;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v1, LX/0FsW;->A08:LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v3, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iget-boolean v0, v1, LX/0FsW;->A0A:Z

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/0FrT;->A00(LX/0FrT;)I

    move-result v0

    int-to-long v0, v0

    :goto_1
    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/16 v1, 0xb

    new-instance v0, LX/0HLr;

    invoke-direct {v0, v4, v1}, LX/0HLr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    invoke-virtual {v3, v2}, LX/01Gj;->A03(Ljava/lang/Object;)V

    const/16 v0, 0x27

    new-instance v1, LX/0Iwx;

    invoke-direct {v1, v3, v0}, LX/0Iwx;-><init>(Ljava/lang/Object;I)V

    :goto_2
    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_2
    iget v12, v1, LX/0FsW;->A00:F

    goto :goto_0

    :cond_3
    const/16 v0, 0x30

    new-instance v1, LX/0Iwy;

    invoke-direct {v1, v0}, LX/0Iwy;-><init>(I)V

    goto :goto_2

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
