.class public final LX/0U8p;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0U8p;->$t:I

    iput-object p1, p0, LX/0U8p;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 4

    iget v1, p0, LX/0U8p;->$t:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDoubleTap(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/00GB;->A00()LX/00GB;

    move-result-object v0

    invoke-virtual {v0}, LX/00GB;->A08()Z

    iget-object v0, p0, LX/0U8p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0V3Y;

    iget-object v1, v0, LX/0V3Y;->A02:Ljava/lang/Object;

    check-cast v1, LX/0V3O;

    iget-object v0, v0, LX/0V3Y;->A00:Ljava/lang/Object;

    check-cast v0, LX/0V3E;

    invoke-static {v0, v1}, LX/0V3O;->A04(LX/0V3E;LX/0V3O;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0U8p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R2t;

    iget-object v0, v0, LX/0R2t;->A01:LX/0fBP;

    iget-object v3, v0, LX/0fBP;->A01:LX/0fBv;

    iget-object v0, v3, LX/0fBv;->A01:LX/09Ip;

    iget-object v2, v0, LX/09Ip;->A03:LX/09e4;

    iget-object v1, v3, LX/0fBv;->A00:LX/0EQl;

    iget-object v0, v3, LX/0fBv;->A02:LX/0LAy;

    invoke-virtual {v2, v1, v0}, LX/09e4;->A01(LX/0Ncd;Ljava/lang/Object;)Z

    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 2

    iget v1, p0, LX/0U8p;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDown(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 5

    iget v1, p0, LX/0U8p;->$t:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onLongPress(Landroid/view/MotionEvent;)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/0U8p;->A00:Ljava/lang/Object;

    check-cast v4, LX/0YH7;

    iget-object v0, v4, LX/0YH7;->A0A:Ljava/lang/Boolean;

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v4, LX/0YH7;->A04:LX/06oj;

    if-eqz v0, :cond_0

    iget-boolean v0, v4, LX/0YH7;->A0B:Z

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    iput-boolean v3, v4, LX/0YH7;->A0B:Z

    iget-object v0, v4, LX/0YH7;->A09:LX/0gBS;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, LX/0gBS;->A02(Z)V

    :cond_2
    iget-object v0, v4, LX/0YH7;->A07:LX/0Emf;

    if-nez v0, :cond_0

    sget-object v0, LX/0Emf;->A0D:LX/0Emf;

    iput-object v0, v4, LX/0YH7;->A07:LX/0Emf;

    iget-object v1, v4, LX/0YH7;->A08:LX/0GnA;

    if-eqz v1, :cond_0

    const/16 v0, 0x58

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0GnA;->A0D(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/00GB;->A00()LX/00GB;

    move-result-object v0

    invoke-virtual {v0}, LX/00GB;->A08()Z

    iget-object v1, p0, LX/0U8p;->A00:Ljava/lang/Object;

    check-cast v1, LX/0V3Y;

    iget-object v0, v1, LX/0V3Y;->A02:Ljava/lang/Object;

    check-cast v0, LX/0V3O;

    iget-object v4, v1, LX/0V3Y;->A00:Ljava/lang/Object;

    check-cast v4, LX/0V3E;

    iget-object v3, v0, LX/0V3O;->A04:Landroid/view/View;

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0V3O;->A02:LX/01L9;

    if-eqz v2, :cond_0

    iget-object v0, v0, LX/0V3O;->A0L:LX/0V2c;

    iget-object v1, v0, LX/0V2c;->A05:LX/0raT;

    new-instance v0, LX/0naQ;

    invoke-direct {v0, v3, v2, v4}, LX/0naQ;-><init>(Landroid/view/View;LX/01L9;LX/0V3E;)V

    invoke-interface {v1, v0}, LX/0raT;->FU6(LX/0qvm;)V

    return-void
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 3

    iget v1, p0, LX/0U8p;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0U8p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jHD;

    iget-object v2, v0, LX/0jHD;->A04:LX/1aXn;

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/00GB;->A00()LX/00GB;

    move-result-object v0

    invoke-virtual {v0}, LX/00GB;->A08()Z

    iget-object v0, p0, LX/0U8p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0V3Y;

    iget-object v2, v0, LX/0V3Y;->A02:Ljava/lang/Object;

    check-cast v2, LX/0V3O;

    iget-object v1, v0, LX/0V3Y;->A00:Ljava/lang/Object;

    check-cast v1, LX/0V3E;

    iget-object v0, v2, LX/0V3O;->A04:Landroid/view/View;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v1, v2}, LX/0V3O;->A02(Landroid/view/View;LX/0V3E;LX/0V3O;)V

    :cond_3
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 7

    iget v1, p0, LX/0U8p;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/4 v0, 0x7

    if-eq v1, v0, :cond_a

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapUp(Landroid/view/MotionEvent;)Z

    move-result v6

    :cond_0
    return v6

    :cond_1
    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0U8p;->A00:Ljava/lang/Object;

    check-cast v2, LX/0V3Y;

    iget-object v1, v2, LX/0V3Y;->A02:Ljava/lang/Object;

    check-cast v1, LX/0V3O;

    iget-object v5, v1, LX/0V3O;->A02:LX/01L9;

    if-eqz v5, :cond_0

    iget-object v0, v2, LX/0V3Y;->A03:Ljava/lang/Object;

    check-cast v0, LX/0V2c;

    iget-object v4, v2, LX/0V3Y;->A00:Ljava/lang/Object;

    check-cast v4, LX/0V3E;

    iget-object v3, v0, LX/0V2c;->A05:LX/0raT;

    iget-object v2, v1, LX/0V3O;->A04:Landroid/view/View;

    invoke-static {v1}, LX/0V3O;->A00(LX/0V3O;)Landroid/graphics/Rect;

    move-result-object v0

    new-instance v1, LX/0naP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0naP;->A03:LX/0V3E;

    iput-object v5, v1, LX/0naP;->A02:LX/01L9;

    iput-object v2, v1, LX/0naP;->A01:Landroid/view/View;

    iput-object v0, v1, LX/0naP;->A00:Landroid/graphics/Rect;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/0raT;->FU6(LX/0qvm;)V

    return v6

    :cond_2
    iget-object v0, p0, LX/0U8p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lGy;

    iget-object v0, v0, LX/0lGy;->A00:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_3

    const/4 v6, 0x0

    return v6

    :cond_3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :cond_4
    iget-object v3, p0, LX/0U8p;->A00:Ljava/lang/Object;

    check-cast v3, LX/10Ti;

    iget-object v1, v3, LX/10Ti;->A0C:LX/0rWS;

    sget-object v0, LX/0rWS;->A08:LX/0rWS;

    if-ne v1, v0, :cond_b

    iget-object v1, v3, LX/10Ti;->A0B:LX/0Ox1;

    invoke-virtual {v1}, LX/0Ox1;->A06()Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Ox1;->A04(Z)V

    iget-object v0, v3, LX/10Ti;->A0I:Lcom/instagram/ui/widget/nametag/NametagCardView;

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v0, v3, LX/10Ti;->A0K:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    goto :goto_0

    :cond_5
    const-string v0, "profileCardShareActions"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v2, p0, LX/0U8p;->A00:Ljava/lang/Object;

    check-cast v2, LX/10Ti;

    iget v0, v2, LX/10Ti;->A00:I

    add-int/lit8 v1, v0, 0x1

    const/4 v0, 0x5

    rem-int/2addr v1, v0

    iput v1, v2, LX/10Ti;->A00:I

    invoke-static {v2}, LX/10Ti;->A03(LX/10Ti;)V

    goto :goto_1

    :cond_7
    iget-object v6, p0, LX/0U8p;->A00:Ljava/lang/Object;

    check-cast v6, LX/0X4v;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    iget-boolean v0, v6, LX/0X4v;->A0C:Z

    if-eqz v0, :cond_b

    iget-object v5, v6, LX/0X4v;->A0R:LX/0QPk;

    invoke-interface {v5}, LX/0QPk;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x2

    new-array v4, v0, [F

    const/4 v2, 0x0

    aput v1, v4, v2

    const/4 v1, 0x1

    aput v3, v4, v1

    invoke-interface {v5, v4}, LX/0QPk;->Eqh([F)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v1, "CameraPreviewView"

    const/16 v0, 0x7cb

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_8
    aget v0, v4, v2

    float-to-int v3, v0

    aget v0, v4, v1

    float-to-int v2, v0

    iget-boolean v0, v6, LX/0X4v;->A0F:Z

    if-eqz v0, :cond_9

    const/16 v1, 0xb

    new-instance v0, LX/0c3a;

    invoke-direct {v0, v6, v1}, LX/0c3a;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v0, v3, v2}, LX/0QPk;->HlE(LX/0f0B;II)V

    :cond_9
    iget-boolean v0, v6, LX/0X4v;->A0E:Z

    if-eqz v0, :cond_b

    invoke-interface {v5, v3, v2}, LX/0QPk;->Aue(II)V

    goto :goto_1

    :cond_a
    iget-object v3, p0, LX/0U8p;->A00:Ljava/lang/Object;

    check-cast v3, LX/0YH7;

    iget-object v2, v3, LX/0YH7;->A08:LX/0GnA;

    if-eqz v2, :cond_b

    iget-object v1, v3, LX/0YH7;->A07:LX/0Emf;

    const/4 v0, -0x1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_c

    const/16 v0, 0x22

    if-eq v1, v0, :cond_c

    :cond_b
    :goto_1
    const/4 v6, 0x1

    return v6

    :cond_c
    iget-boolean v0, v2, LX/0GnA;->A01:Z

    if-eqz v0, :cond_d

    const/4 v0, 0x0

    iput-object v0, v3, LX/0YH7;->A07:LX/0Emf;

    const-string v1, "tapped"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0GnA;->A0G(Ljava/lang/String;Z)V

    :goto_2
    iget-object v1, v3, LX/0YH7;->A09:LX/0gBS;

    if-eqz v1, :cond_b

    iget-boolean v0, v2, LX/0GnA;->A01:Z

    iget-object v2, v1, LX/0gBS;->A0H:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {v0}, LX/0066;->A08(I)I

    move-result v1

    const v0, -0x153099bf

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_1

    :cond_d
    sget-object v0, LX/0Emf;->A0J:LX/0Emf;

    iput-object v0, v3, LX/0YH7;->A07:LX/0Emf;

    const-string v0, "tapped"

    invoke-virtual {v2, v0}, LX/0GnA;->A0D(Ljava/lang/String;)V

    goto :goto_2
.end method
