.class public final LX/0iwO;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0H0k;LX/08NB;LX/0H2M;LX/1aXn;II)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/0iwO;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x1

    .line 268435459
    if-eq p6, v0, :cond_0

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0iwO;->A03:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/0iwO;->A01:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p3, p0, LX/0iwO;->A04:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput p5, p0, LX/0iwO;->A00:I

    .line 268435468
    .line 268435469
    :goto_0
    iput-object p4, p0, LX/0iwO;->A02:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    const/4 v0, 0x0

    .line 268435472
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435473
    .line 268435474
    .line 268435475
    return-void

    .line 268435476
    :cond_0
    iput-object p3, p0, LX/0iwO;->A04:Ljava/lang/Object;

    .line 268435477
    .line 268435478
    iput-object p2, p0, LX/0iwO;->A03:Ljava/lang/Object;

    .line 268435479
    .line 268435480
    iput p5, p0, LX/0iwO;->A00:I

    .line 268435481
    .line 268435482
    iput-object p1, p0, LX/0iwO;->A01:Ljava/lang/Object;

    .line 268435483
    .line 268435484
    goto :goto_0
.end method

.method public constructor <init>(Landroid/text/Layout;Landroid/view/MotionEvent;Lcom/instagram/ui/widget/textview/IgTextLayoutView;[Landroid/text/style/ClickableSpan;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0iwO;->$t:I

    iput-object p2, p0, LX/0iwO;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0iwO;->A04:Ljava/lang/Object;

    iput p5, p0, LX/0iwO;->A00:I

    iput-object p1, p0, LX/0iwO;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0iwO;->A01:Ljava/lang/Object;

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    iget v2, v1, LX/0iwO;->$t:I

    if-eqz v2, :cond_4

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    iget-object v10, v1, LX/0iwO;->A03:Ljava/lang/Object;

    check-cast v10, LX/08NB;

    iget-object v9, v1, LX/0iwO;->A01:Ljava/lang/Object;

    check-cast v9, LX/0H0k;

    iget-object v7, v1, LX/0iwO;->A04:Ljava/lang/Object;

    check-cast v7, LX/0H2M;

    iget v5, v1, LX/0iwO;->A00:I

    iget-object v8, v1, LX/0iwO;->A02:Ljava/lang/Object;

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x2ff33b17

    const-string v0, "ClipsTimelineBitmapGenerator.loadFrameFromDisk.callback"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v0, v10, LX/08NB;->A0r:LX/08Ls;

    iget v4, v0, LX/08Ls;->A08:I

    iget v3, v0, LX/08Ls;->A05:I

    iget v2, v0, LX/08Ls;->A07:I

    iget v1, v9, LX/0H0k;->A02:I

    iget v0, v9, LX/0H0k;->A01:I

    invoke-static {v4, v3, v2, v1, v0}, LX/0H2M;->A01(IIIII)Landroid/graphics/Point;

    move-result-object v0

    iget-object v11, v7, LX/0H2M;->A01:LX/0QMc;

    const/16 v6, 0x1d

    new-instance v4, LX/1Lhx;

    invoke-direct/range {v4 .. v10}, LX/1Lhx;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget v1, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    iget-object v12, v9, LX/0H0k;->A03:Landroid/graphics/Bitmap$Config;

    move-object v13, v10

    move-object v14, v4

    move v15, v5

    move/from16 v16, v1

    move/from16 v17, v0

    invoke-interface/range {v11 .. v17}, LX/0QMc;->C04(Landroid/graphics/Bitmap$Config;LX/08NB;Lkotlin/jvm/functions/Function1;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x5d78690d

    invoke-static {v0}, LX/03vj;->A00(I)V

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2bf18b26

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1
    throw v1

    :cond_2
    iget-object v4, v1, LX/0iwO;->A04:Ljava/lang/Object;

    check-cast v4, LX/0H2M;

    iget-object v3, v1, LX/0iwO;->A03:Ljava/lang/Object;

    check-cast v3, LX/08NB;

    iget v8, v1, LX/0iwO;->A00:I

    iget-object v2, v1, LX/0iwO;->A01:Ljava/lang/Object;

    check-cast v2, LX/0H0k;

    invoke-static {v2, v3}, LX/0ixO;->A00(LX/0H0k;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v7, v1, LX/0iwO;->A02:Ljava/lang/Object;

    check-cast v7, LX/1aXn;

    const/16 v0, 0x1f

    new-instance v6, LX/0iir;

    invoke-direct {v6, v4, v0}, LX/0iir;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    const/4 v10, 0x1

    sget-object v1, LX/07a9;->A0B:LX/07a9;

    invoke-static/range {v1 .. v10}, LX/0H2M;->A02(LX/07a9;LX/0H0k;LX/08NB;LX/0H2M;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;IZZ)V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v0, v1, LX/0iwO;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/view/MotionEvent;

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getX()F

    move-result v17

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getY()F

    move-result v16

    iget-object v2, v1, LX/0iwO;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/ui/widget/textview/IgTextLayoutView;

    sget-object v0, Lcom/instagram/ui/widget/textview/IgTextLayoutView;->A06:LX/02ao;

    iget v0, v2, Lcom/instagram/ui/widget/textview/IgTextLayoutView;->A00:F

    move/from16 v18, v0

    iget v10, v2, Lcom/instagram/ui/widget/textview/IgTextLayoutView;->A01:F

    iget v9, v1, LX/0iwO;->A00:I

    iget-object v14, v1, LX/0iwO;->A03:Ljava/lang/Object;

    check-cast v14, Landroid/text/Layout;

    invoke-virtual {v14, v9}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result v8

    invoke-virtual {v14}, Landroid/text/Layout;->getLineCount()I

    move-result v7

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v6

    invoke-virtual {v14}, Landroid/text/Layout;->getHeight()I

    move-result v5

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    invoke-virtual {v2}, Landroid/view/View;->getScrollY()I

    move-result v3

    const/4 v2, 0x0

    if-ltz v9, :cond_5

    invoke-virtual {v14}, Landroid/text/Layout;->getHeight()I

    move-result v0

    if-ge v9, v0, :cond_5

    const/4 v2, 0x1

    :cond_5
    iget-object v13, v1, LX/0iwO;->A01:Ljava/lang/Object;

    check-cast v13, [Landroid/text/style/ClickableSpan;

    array-length v11, v13

    invoke-virtual {v14}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v15

    instance-of v0, v15, Landroid/text/Spanned;

    if-eqz v0, :cond_6

    if-eqz v15, :cond_6

    const-string v12, ", "

    const/16 v0, 0x1a

    new-instance v1, LX/0qpD;

    invoke-direct {v1, v14, v15, v0}, LX/0qpD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, ""

    invoke-static {v12, v0, v0, v1, v13}, LX/017v;->A0H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v12, "onTouchEvent: missed ClickableSpan on ACTION_UP up=("

    move/from16 v0, v17

    invoke-static {v12, v0}, LX/0BQD;->A1C(Ljava/lang/String;F)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v13, ", "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v16

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ") down=("

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v18

    invoke-static {v13, v12, v0, v10}, LX/0C4C;->A1R(Ljava/lang/String;Ljava/lang/StringBuilder;FF)V

    const-string v0, ") hitY="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " line="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " viewH="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " layoutH="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " padTop="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " scrollY="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " inBounds="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " clickableSpans="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " spanLines="

    invoke-static {v0, v1, v12}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6
    const-string v1, "<not spanned>"

    goto :goto_1
.end method
