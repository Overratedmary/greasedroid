.class public final LX/0aXi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:I

.field public final synthetic A06:Landroid/view/View;

.field public final synthetic A07:LX/0FdX;

.field public final synthetic A08:LX/0VXm;

.field public final synthetic A09:LX/0ATV;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0FdX;LX/0VXm;LX/0ATV;IIIIII)V
    .locals 0

    iput-object p4, p0, LX/0aXi;->A09:LX/0ATV;

    iput-object p2, p0, LX/0aXi;->A07:LX/0FdX;

    iput-object p3, p0, LX/0aXi;->A08:LX/0VXm;

    iput-object p1, p0, LX/0aXi;->A06:Landroid/view/View;

    iput p5, p0, LX/0aXi;->A05:I

    iput p6, p0, LX/0aXi;->A04:I

    iput p7, p0, LX/0aXi;->A02:I

    iput p8, p0, LX/0aXi;->A01:I

    iput p9, p0, LX/0aXi;->A00:I

    iput p10, p0, LX/0aXi;->A03:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    move-object/from16 v4, p0

    iget-object v9, v4, LX/0aXi;->A09:LX/0ATV;

    const/4 v5, 0x0

    iput-object v5, v9, LX/0ATV;->A0G:Ljava/lang/Runnable;

    iget-object v3, v4, LX/0aXi;->A07:LX/0FdX;

    iget-boolean v0, v3, LX/0FdX;->A2H:Z

    if-nez v0, :cond_2

    iget-object v0, v9, LX/0ATV;->A0I:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iput-object v5, v9, LX/0ATV;->A0I:Lkotlin/jvm/functions/Function0;

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, v9, LX/0ATV;->A0K:Z

    if-nez v0, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, v9, LX/0ATV;->A0K:Z

    iget-object v2, v9, LX/0ATV;->A0A:LX/0aAT;

    if-eqz v2, :cond_3

    iget-object v0, v9, LX/0ATV;->A0C:LX/0FdX;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, LX/0FdX;->A0C(LX/0aAT;)V

    :cond_3
    iput-object v5, v9, LX/0ATV;->A0A:LX/0aAT;

    iput-object v5, v9, LX/0ATV;->A0C:LX/0FdX;

    iget-object v14, v4, LX/0aXi;->A08:LX/0VXm;

    iget-object v8, v4, LX/0aXi;->A06:Landroid/view/View;

    iget v7, v4, LX/0aXi;->A05:I

    iget v6, v4, LX/0aXi;->A04:I

    iget v0, v4, LX/0aXi;->A02:I

    sub-int v16, v7, v0

    iget v0, v4, LX/0aXi;->A01:I

    sub-int v16, v16, v0

    iget v10, v4, LX/0aXi;->A00:I

    iget v5, v4, LX/0aXi;->A03:I

    const/16 v0, 0x1a

    new-instance v4, LX/0C2W;

    invoke-direct {v4, v9, v3, v0}, LX/0C2W;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v9}, LX/0ATV;->A00()Lcom/instagram/common/ui/base/IgFrameLayout;

    move-result-object v12

    new-instance v13, LX/0G62;

    invoke-direct {v13}, Landroid/view/ViewOutlineProvider;-><init>()V

    invoke-static {v12}, LX/0225;->A02(Landroid/view/View;)F

    move-result v15

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v15, v0

    int-to-float v2, v7

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    const v0, 0x2a82da14

    invoke-static {v12, v2, v0}, LX/05ja;->A08(Landroid/view/View;FI)V

    int-to-float v2, v6

    div-float/2addr v2, v3

    const v0, 0xbc4827a

    invoke-static {v12, v2, v0}, LX/05ja;->A09(Landroid/view/View;FI)V

    const v0, -0x530e3f0a

    invoke-static {v12, v13, v0}, LX/05ja;->A0e(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    const v0, 0x7c10469f

    invoke-static {v12, v0, v1}, LX/05ja;->A0a(Landroid/view/View;IZ)V

    const/4 v3, 0x2

    new-array v0, v3, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x190

    invoke-static {v2, v0, v1}, LX/0BRE;->A1E(Landroid/animation/ValueAnimator;J)V

    new-instance v11, LX/0XuN;

    move/from16 v20, v5

    move/from16 v19, v10

    move/from16 v18, v6

    move/from16 v17, v7

    invoke-direct/range {v11 .. v20}, LX/0XuN;-><init>(Lcom/instagram/common/ui/base/IgFrameLayout;LX/0G62;LX/0VXm;FIIIII)V

    invoke-virtual {v2, v11}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/0FRB;

    invoke-direct {v0, v3, v8, v9, v4}, LX/0FRB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    iput-object v2, v9, LX/0ATV;->A03:Landroid/animation/ValueAnimator;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
