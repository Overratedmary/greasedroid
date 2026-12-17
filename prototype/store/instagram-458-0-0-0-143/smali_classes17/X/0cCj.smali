.class public final LX/0cCj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;
.implements LX/0QEj;


# instance fields
.field public A00:I

.field public A01:F

.field public A02:I

.field public A03:Z

.field public final synthetic A04:LX/0TN1;


# direct methods
.method public constructor <init>(LX/0TN1;)V
    .locals 2

    iput-object p1, p0, LX/0cCj;->A04:LX/0TN1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    iput v1, p0, LX/0cCj;->A00:I

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/0cCj;->A01:F

    iput v1, p0, LX/0cCj;->A02:I

    return-void
.end method

.method private final A00(F)V
    .locals 9

    iget-object v5, p0, LX/0cCj;->A04:LX/0TN1;

    iget-object v1, v5, LX/0TN1;->A06:Landroid/view/TextureView;

    iget-object v0, v5, LX/0TN1;->A0G:LX/0YRA;

    if-eqz v0, :cond_b

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, LX/0821;->A03(I)F

    move-result v0

    div-float/2addr p1, v0

    iget-object v1, v5, LX/0TN1;->A0E:LX/0kdb;

    const-string v8, "currentReviewMode"

    if-nez v1, :cond_0

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v5, LX/0TN1;->A0I:LX/0IcY;

    const-string v7, "clipsReviewTrimMode"

    if-nez v0, :cond_1

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    if-ne v1, v0, :cond_3

    iget v1, v5, LX/0TN1;->A01:I

    iget v4, v5, LX/0TN1;->A00:I

    :goto_1
    iget v6, p0, LX/0cCj;->A02:I

    int-to-float v2, v6

    sub-int v0, v4, v1

    int-to-float v0, v0

    mul-float/2addr p1, v0

    add-float/2addr v2, p1

    int-to-float v1, v1

    int-to-float v0, v4

    invoke-static {v2, v1, v0}, LX/06JA;->A01(FFF)F

    move-result v0

    float-to-int v4, v0

    invoke-static {v4, v6}, LX/0C37;->A06(II)I

    move-result v1

    const/16 v0, 0x32

    if-gt v1, v0, :cond_2

    if-nez v4, :cond_b

    if-eqz v6, :cond_b

    :cond_2
    iget-object v1, v5, LX/0TN1;->A0E:LX/0kdb;

    if-nez v1, :cond_4

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v0, v5, LX/0TN1;->A0W:LX/0VUU;

    invoke-static {v0}, LX/0S9j;->A00(LX/0VUU;)LX/0JsH;

    move-result-object v0

    iget v4, v0, LX/0JsH;->A00:I

    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    iget-object v0, v5, LX/0TN1;->A0I:LX/0IcY;

    if-nez v0, :cond_5

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    if-ne v1, v0, :cond_6

    invoke-virtual {v0, v4}, LX/0IcY;->Gbx(I)V

    :cond_6
    iget-object v0, v5, LX/0TN1;->A0G:LX/0YRA;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v4}, LX/0YRA;->A03(I)V

    :cond_7
    iget v2, p0, LX/0cCj;->A02:I

    iget-object v1, v5, LX/0TN1;->A0E:LX/0kdb;

    if-nez v1, :cond_8

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    iget-object v0, v5, LX/0TN1;->A0I:LX/0IcY;

    if-nez v0, :cond_9

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_9
    if-eq v1, v0, :cond_a

    iget-object v0, v5, LX/0TN1;->A0S:LX/0eGm;

    invoke-static {v0, v2}, LX/0Z0I;->A00(LX/0kdV;I)I

    move-result v1

    invoke-static {v0, v4}, LX/0Z0I;->A00(LX/0kdV;I)I

    move-result v0

    if-eq v1, v0, :cond_a

    invoke-static {}, LX/00GB;->A00()LX/00GB;

    move-result-object v2

    const-wide/16 v0, 0x5

    invoke-virtual {v2, v0, v1, v3}, LX/00GB;->A07(JZ)V

    :cond_a
    iput v4, p0, LX/0cCj;->A02:I

    :cond_b
    return-void
.end method


# virtual methods
.method public final ERT()Z
    .locals 5

    iget-object v4, p0, LX/0cCj;->A04:LX/0TN1;

    iget-object v3, v4, LX/0TN1;->A0E:LX/0kdb;

    if-nez v3, :cond_0

    const-string v0, "currentReviewMode"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v4, LX/0TN1;->A0I:LX/0IcY;

    const-string v0, "clipsReviewTrimMode"

    if-nez v1, :cond_1

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v2, 0x0

    if-ne v3, v1, :cond_2

    iget-object v1, v1, LX/0IcY;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v0, v4, LX/0TN1;->A0G:LX/0YRA;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0YRA;->A03:LX/0DML;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0DML;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    return v2
.end method

.method public final GEZ(F)V
    .locals 1

    iget-object v0, p0, LX/0cCj;->A04:LX/0TN1;

    iget-object v0, v0, LX/0TN1;->A0G:LX/0YRA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0YRA;->A00()I

    move-result v0

    iput v0, p0, LX/0cCj;->A02:I

    invoke-direct {p0, p1}, LX/0cCj;->A00(F)V

    :cond_0
    return-void
.end method

.method public final GJo()V
    .locals 4

    iget-object v1, p0, LX/0cCj;->A04:LX/0TN1;

    iget-object v0, v1, LX/0TN1;->A0G:LX/0YRA;

    if-eqz v0, :cond_5

    const/4 v3, 0x0

    iget-object v0, v0, LX/0YRA;->A03:LX/0DML;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0DML;->isPlaying()Z

    move-result v2

    :goto_0
    iget-object v0, v1, LX/0TN1;->A0G:LX/0YRA;

    if-eqz v2, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0YRA;->A01()V

    :cond_0
    :goto_1
    iget-object v1, v1, LX/0TN1;->A07:Landroid/view/View;

    if-nez v1, :cond_3

    const-string v0, "playButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0YRA;->A02()V

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    if-nez v2, :cond_4

    const/16 v3, 0x8

    :cond_4
    const v0, -0x5d4546a9

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_5
    return-void
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 10

    const/4 v4, 0x0

    invoke-static {v4, p1, p2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p0, LX/0cCj;->A04:LX/0TN1;

    iget-object v0, v2, LX/0TN1;->A0G:LX/0YRA;

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0TN1;->A06:Landroid/view/TextureView;

    if-eqz v0, :cond_11

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const-string v9, "playButton"

    const/4 v5, -0x1

    if-eqz v1, :cond_4

    const/high16 v6, -0x40800000    # -1.0f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    :cond_0
    return v4

    :cond_1
    iget-boolean v0, v2, LX/0TN1;->A0N:Z

    if-nez v0, :cond_3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget v0, p0, LX/0cCj;->A01:F

    invoke-static {v1, v0}, LX/021Q;->A00(FF)F

    move-result v4

    invoke-static {p1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    iget v0, p0, LX/0cCj;->A00:I

    if-ne v0, v5, :cond_2

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/081P;->A01(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, LX/0cCj;->A00:I

    :cond_2
    int-to-float v0, v0

    cmpg-float v0, v4, v0

    if-gez v0, :cond_3

    return v3

    :cond_3
    iput-boolean v3, v2, LX/0TN1;->A0N:Z

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget v0, p0, LX/0cCj;->A01:F

    sub-float/2addr v1, v0

    invoke-direct {p0, v1}, LX/0cCj;->A00(F)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, LX/0cCj;->A01:F

    return v3

    :cond_4
    iget-object v1, v2, LX/0TN1;->A07:Landroid/view/View;

    if-nez v1, :cond_5

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_5
    const v0, -0x768e431c

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, v2, LX/0TN1;->A0G:LX/0YRA;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0YRA;->A03:LX/0DML;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0DML;->isPlaying()Z

    move-result v0

    :goto_0
    iput-boolean v0, p0, LX/0cCj;->A03:Z

    iget-object v0, v2, LX/0TN1;->A0G:LX/0YRA;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0YRA;->A01()V

    :cond_6
    iget-object v0, v2, LX/0TN1;->A0G:LX/0YRA;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0YRA;->A00()I

    move-result v5

    :cond_7
    iput v5, p0, LX/0cCj;->A02:I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, LX/0cCj;->A01:F

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    goto :goto_0

    :cond_9
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3eaaaaab

    mul-float/2addr v1, v0

    cmpg-float v0, v7, v1

    if-gez v0, :cond_c

    invoke-static {v2, v5}, LX/0TN1;->A04(LX/0TN1;I)V

    :cond_a
    :goto_1
    iget-object v0, v2, LX/0TN1;->A0G:LX/0YRA;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0YRA;->A02()V

    :cond_b
    :goto_2
    iput v6, p0, LX/0cCj;->A01:F

    iput v5, p0, LX/0cCj;->A02:I

    :goto_3
    iput-boolean v4, v2, LX/0TN1;->A0N:Z

    return v3

    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v7

    iget-object v0, v2, LX/0TN1;->A08:Landroid/view/ViewGroup;

    if-nez v0, :cond_d

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_4

    :cond_d
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3f2aaaab

    mul-float/2addr v1, v0

    cmpl-float v0, v7, v1

    if-lez v0, :cond_e

    invoke-static {v2, v3}, LX/0TN1;->A04(LX/0TN1;I)V

    goto :goto_1

    :cond_e
    iget-boolean v0, p0, LX/0cCj;->A03:Z

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_a

    iget-object v1, v2, LX/0TN1;->A07:Landroid/view/View;

    if-nez v1, :cond_10

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_4

    :cond_f
    iget-boolean v0, v2, LX/0TN1;->A0N:Z

    if-nez v0, :cond_a

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v7

    iget-object v0, v2, LX/0TN1;->A08:Landroid/view/ViewGroup;

    const-string v8, "clipsReviewContainer"

    if-nez v0, :cond_9

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_4
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    const v0, 0xee59e1f

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_2

    :cond_11
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
