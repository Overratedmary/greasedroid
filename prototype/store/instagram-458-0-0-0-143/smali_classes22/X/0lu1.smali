.class public final LX/0lu1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qNe;


# static fields
.field public static final A0C:LX/01nL;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:Landroid/view/View$OnAttachStateChangeListener;

.field public A03:Landroid/view/View$OnAttachStateChangeListener;

.field public A04:Landroid/view/View;

.field public A05:LX/0T3f;

.field public A06:LX/0T3f;

.field public A07:LX/02uF;

.field public A08:LX/02uF;

.field public A09:LX/02uE;

.field public A0A:Lcom/instagram/honolulu/views/customviews/CountdownTimerView;

.field public A0B:LX/0lZr;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-wide/high16 v0, 0x4034000000000000L    # 20.0

    invoke-static {v0, v1}, LX/01nL;->A03(D)LX/01nL;

    move-result-object v0

    sput-object v0, LX/0lu1;->A0C:LX/01nL;

    return-void
.end method

.method private A00()V
    .locals 3

    iget-object v0, p0, LX/0lu1;->A08:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A01()V

    iget-object v1, p0, LX/0lu1;->A0A:Lcom/instagram/honolulu/views/customviews/CountdownTimerView;

    const v0, -0x2d164f05

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, p0, LX/0lu1;->A0B:LX/0lZr;

    iget-object v0, v0, LX/0lZr;->A06:LX/0GcR;

    iget-object v2, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v1, :cond_0

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final FJQ()V
    .locals 0

    invoke-direct {p0}, LX/0lu1;->A00()V

    return-void
.end method

.method public final FJR(LX/0Cfe;)V
    .locals 2

    sget-object v0, LX/0Cfe;->A03:LX/0Cfe;

    if-ne p1, v0, :cond_0

    iget-object v1, p0, LX/0lu1;->A04:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, -0x44373c78

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v0, p0, LX/0lu1;->A07:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A03()V

    invoke-virtual {v0}, LX/02uF;->A04()V

    :cond_0
    return-void
.end method

.method public final synthetic FJU()V
    .locals 0

    return-void
.end method

.method public final FJV()V
    .locals 0

    invoke-direct {p0}, LX/0lu1;->A00()V

    return-void
.end method

.method public final FJZ(I)V
    .locals 4

    iget-object v1, p0, LX/0lu1;->A0A:Lcom/instagram/honolulu/views/customviews/CountdownTimerView;

    const v0, 0x1716e6d9

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    int-to-long v2, p1

    const-wide/16 v0, 0x3e7

    add-long/2addr v2, v0

    invoke-static {v2, v3}, LX/0033;->A0L(J)J

    move-result-wide v1

    long-to-int v0, v1

    const v2, 0x3f4ccccd    # 0.8f

    iput v0, p0, LX/0lu1;->A01:I

    iget-object v1, p0, LX/0lu1;->A0A:Lcom/instagram/honolulu/views/customviews/CountdownTimerView;

    invoke-virtual {v1, v0}, Lcom/instagram/honolulu/views/customviews/CountdownTimerView;->setNumber(I)V

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    iput v2, p0, LX/0lu1;->A00:F

    iget-object v0, p0, LX/0lu1;->A08:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A03()V

    invoke-virtual {v0}, LX/02uF;->A04()V

    iget-object v0, p0, LX/0lu1;->A0B:LX/0lZr;

    iget-object v0, v0, LX/0lZr;->A06:LX/0GcR;

    iget-object v2, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v1, :cond_0

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final FJd(J)V
    .locals 4

    const-wide/16 v0, 0x3e7

    add-long/2addr p1, v0

    invoke-static {p1, p2}, LX/0033;->A0L(J)J

    move-result-wide v0

    long-to-int v3, v0

    iget v0, p0, LX/0lu1;->A01:I

    if-eq v3, v0, :cond_0

    const/high16 v2, 0x3f800000    # 1.0f

    iput v3, p0, LX/0lu1;->A01:I

    iget-object v1, p0, LX/0lu1;->A0A:Lcom/instagram/honolulu/views/customviews/CountdownTimerView;

    invoke-virtual {v1, v3}, Lcom/instagram/honolulu/views/customviews/CountdownTimerView;->setNumber(I)V

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    iput v2, p0, LX/0lu1;->A00:F

    iget-object v0, p0, LX/0lu1;->A08:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A03()V

    invoke-virtual {v0}, LX/02uF;->A04()V

    :cond_0
    return-void
.end method
