.class public final LX/08iW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/07qR;Ljava/lang/Integer;)V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, LX/08iW;->$t:I

    iput-object p1, p0, LX/08iW;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/08iW;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    iget-object v2, p1, LX/07qR;->A0U:Landroid/content/Context;

    new-instance v1, LX/08Zg;

    invoke-direct {v1, p1}, LX/08Zg;-><init>(LX/07qR;)V

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, v2, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, LX/08iW;->A01:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LX/0Lzp;LX/04r5;LX/01QT;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/08iW;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/08iW;->A00:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/08iW;->A02:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/08iW;->A01:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 10

    iget v0, p0, LX/08iW;->$t:I

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v4, p0, LX/08iW;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Lzp;

    iget-object v0, p0, LX/08iW;->A02:Ljava/lang/Object;

    check-cast v0, LX/01QT;

    iget-object v3, v0, LX/01QT;->A08:LX/0Lxi;

    iget-object v0, p0, LX/08iW;->A01:Ljava/lang/Object;

    check-cast v0, LX/04r5;

    iget-object v2, v0, LX/04r5;->A07:LX/06oj;

    const-string v1, "itas-android"

    const v0, 0x5fffa7df

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/09nD;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v4, p2, v3, v0}, LX/0Lzp;->E7H(Landroid/view/MotionEvent;LX/0Lxi;LX/09nD;)V

    const/4 v5, 0x0

    :cond_0
    return v5

    :cond_1
    const/4 v7, 0x1

    invoke-static {p2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/08iW;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iget-object v6, p0, LX/08iW;->A02:Ljava/lang/Object;

    check-cast v6, LX/07qR;

    sget-object v0, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    iget-object v0, v6, LX/07qR;->A0V:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810525006c17b9L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, LX/07qR;->A0f()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_5

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    if-eq v1, v7, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget v2, v6, LX/07qR;->A01:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    sub-float/2addr v2, v0

    iget-object v0, p0, LX/08iW;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    int-to-float v1, v0

    add-float v0, v1, v2

    div-float/2addr v0, v1

    float-to-double v0, v0

    iget-object v2, v6, LX/07qR;->A07:LX/02uF;

    if-eqz v2, :cond_0

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/02uF;->A07(D)V

    return v5

    :cond_2
    iput-boolean v5, v6, LX/07qR;->A0O:Z

    iget v2, v6, LX/07qR;->A01:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    sub-float/2addr v2, v0

    iget-object v0, p0, LX/08iW;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    int-to-float v1, v0

    add-float v0, v1, v2

    div-float/2addr v0, v1

    float-to-double v1, v0

    const-wide/high16 v8, 0x3fe8000000000000L    # 0.75

    cmpg-double v0, v1, v8

    if-gez v0, :cond_4

    iput-boolean v7, v6, LX/07qR;->A0P:Z

    sget-object v1, LX/0008;->A0u:Ljava/lang/Integer;

    const/16 v0, 0xbf

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v1, v0, v7}, LX/07qR;->A01(LX/07qR;Ljava/lang/Integer;Ljava/lang/String;Z)V

    iget-object v2, v6, LX/07qR;->A07:LX/02uF;

    if-eqz v2, :cond_3

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    invoke-virtual {v2, v0, v1}, LX/02uF;->A07(D)V

    :cond_3
    invoke-virtual {v6}, LX/07qR;->A0T()V

    return v5

    :cond_4
    iget-object v0, v6, LX/07qR;->A07:LX/02uF;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3, v4}, LX/02uF;->A07(D)V

    return v5

    :cond_5
    iput-boolean v7, v6, LX/07qR;->A0O:Z

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v6, LX/07qR;->A01:F

    return v5
.end method
