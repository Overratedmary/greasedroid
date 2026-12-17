.class public final LX/0Yey;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aEk;


# instance fields
.field public A00:LX/0FAM;

.field public final A01:LX/0TA2;

.field public final A02:LX/0a8r;


# direct methods
.method public constructor <init>(LX/0TA2;LX/0a8r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Yey;->A01:LX/0TA2;

    iput-object p2, p0, LX/0Yey;->A02:LX/0a8r;

    return-void
.end method


# virtual methods
.method public final A00(LX/0aGx;LX/0FAM;)V
    .locals 14

    move-object/from16 v0, p2

    iput-object v0, p0, LX/0Yey;->A00:LX/0FAM;

    if-eqz p2, :cond_0

    invoke-interface {v0}, LX/0FAM;->G2F()V

    :cond_0
    new-instance v4, LX/0VAR;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, LX/0VAR;->A01:LX/0aGx;

    iput-object p0, v4, LX/0VAR;->A02:LX/0aEk;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v4, LX/0VAR;->A03:Ljava/util/HashMap;

    invoke-static {}, LX/02uB;->A00()LX/02uE;

    move-result-object v0

    invoke-virtual {v0}, LX/06f1;->A01()LX/02uF;

    move-result-object v5

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    invoke-static {v2, v3, v0, v1}, LX/01nL;->A04(DD)LX/01nL;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/02uF;->A0A(LX/01nL;)V

    invoke-virtual {v5}, LX/02uF;->A02()V

    const/4 v1, 0x3

    new-instance v0, LX/0QmY;

    invoke-direct {v0, v4, v1}, LX/0QmY;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, LX/02uF;->A0B(LX/0P5f;)V

    iput-object v5, v4, LX/0VAR;->A00:LX/02uF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v8, v4, LX/0VAR;->A01:LX/0aGx;

    if-eqz v8, :cond_4

    invoke-interface {v8}, LX/0aGx;->Bwr()I

    move-result v13

    invoke-interface {v8}, LX/0aGx;->Azu()LX/0aDe;

    move-result-object v7

    const/4 v5, 0x0

    if-eqz v7, :cond_3

    invoke-interface {v8}, LX/0aGx;->BMN()I

    move-result v6

    const/4 v12, 0x0

    :goto_0
    if-ge v5, v6, :cond_2

    add-int v11, v13, v5

    invoke-interface {v8, v5}, LX/0aGx;->BMH(I)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_1

    invoke-interface {v7}, LX/0aDe;->getCount()I

    move-result v0

    if-ge v11, v0, :cond_1

    iget-object v10, v4, LX/0VAR;->A03:Ljava/util/HashMap;

    invoke-static {v4, v11}, LX/0VAR;->A00(LX/0VAR;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-static {v1, v10, v0}, LX/0129;->A0O(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-interface {v7, v11}, LX/0aDe;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/0VAR;->A02:LX/0aEk;

    invoke-virtual {v9}, Landroid/view/View;->getTag()Ljava/lang/Object;

    invoke-interface {v0, v1}, LX/0aEk;->ESV(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v12, v0

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    move v5, v12

    :cond_3
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x64

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v1

    new-instance v0, LX/0SBm;

    invoke-direct {v0, v4, v3, v5}, LX/0SBm;-><init>(LX/0VAR;Ljava/util/List;I)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const/16 v0, 0xf

    invoke-static {v1, v3, v0}, LX/0WBI;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    return-void

    :cond_4
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final ARz()V
    .locals 1

    iget-object v0, p0, LX/0Yey;->A00:LX/0FAM;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0FAM;->GUD()V

    :cond_0
    return-void
.end method

.method public final ESO(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0Yey;->A01:LX/0TA2;

    if-ne v0, p1, :cond_0

    iget-object v0, p0, LX/0Yey;->A02:LX/0a8r;

    invoke-interface {v0}, LX/0a8r;->Ec9()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final ESV(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0Yey;->A01:LX/0TA2;

    if-ne v0, p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final onAnimationEnd()V
    .locals 2

    iget-object v1, p0, LX/0Yey;->A00:LX/0FAM;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Yey;->A01:LX/0TA2;

    invoke-interface {v1, v0}, LX/0FAM;->FXE(LX/0TA2;)V

    :cond_0
    return-void
.end method
