.class public final LX/0CHi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QEl;


# instance fields
.field public A00:D

.field public A01:Z

.field public final A02:Landroid/view/View;

.field public final A03:LX/0CGy;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0CGy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0CHi;->A03:LX/0CGy;

    iput-object p1, p0, LX/0CHi;->A02:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final FZA(D)V
    .locals 0

    iput-wide p1, p0, LX/0CHi;->A00:D

    return-void
.end method

.method public final Fc6()V
    .locals 12

    iget-boolean v0, p0, LX/0CHi;->A01:Z

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0CHi;->A03:LX/0CGy;

    iget-object v0, v0, LX/0CGy;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0CH0;

    iget-wide v4, p0, LX/0CHi;->A00:D

    const-wide/16 v2, 0x0

    cmpg-double v0, v4, v2

    if-ltz v0, :cond_0

    if-nez v0, :cond_2

    iget-wide v8, v11, LX/0CH0;->A01:D

    iget v0, v11, LX/0CH0;->A05:I

    int-to-double v6, v0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    div-double/2addr v6, v0

    cmpg-double v0, v8, v6

    if-gez v0, :cond_2

    :cond_0
    iget-object v1, v11, LX/0CH0;->A06:LX/02uF;

    invoke-virtual {v1, v4, v5}, LX/02uF;->A08(D)V

    :goto_0
    invoke-virtual {v1, v2, v3}, LX/02uF;->A07(D)V

    iput-boolean v10, p0, LX/0CHi;->A01:Z

    :cond_1
    return-void

    :cond_2
    iget-object v1, v11, LX/0CH0;->A06:LX/02uF;

    invoke-virtual {v1, v4, v5}, LX/02uF;->A08(D)V

    iget v0, v11, LX/0CH0;->A05:I

    int-to-double v2, v0

    goto :goto_0
.end method

.method public final GEM(D)V
    .locals 7

    iget-boolean v0, p0, LX/0CHi;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0CHi;->A02:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_2

    const-wide/16 p1, 0x0

    iput-wide p1, p0, LX/0CHi;->A00:D

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0CHi;->A01:Z

    invoke-interface {v1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    iget-object v0, p0, LX/0CHi;->A03:LX/0CGy;

    iget-object v0, v0, LX/0CGy;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0CH0;

    iget-boolean v0, v6, LX/0CH0;->A04:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0CH0;->A04:Z

    iget-object v0, v6, LX/0CH0;->A06:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A01()V

    iget-object v0, v6, LX/0CH0;->A02:LX/0QCm;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0QCm;->onStart()V

    :cond_1
    iget-wide v4, v6, LX/0CH0;->A00:D

    sub-double/2addr v4, p1

    iput-wide v4, v6, LX/0CH0;->A00:D

    const-wide/16 v1, 0x0

    cmpg-double v0, v4, v1

    if-gez v0, :cond_3

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v6, LX/0CH0;->A03:Ljava/lang/Integer;

    iget v0, v6, LX/0CH0;->A05:I

    int-to-double v2, v0

    add-double/2addr v2, v4

    iput-wide v2, v6, LX/0CH0;->A01:D

    :goto_0
    iget-object v1, v6, LX/0CH0;->A06:LX/02uF;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v3, v0}, LX/02uF;->A09(DZ)V

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v6, LX/0CH0;->A03:Ljava/lang/Integer;

    iput-wide v4, v6, LX/0CH0;->A01:D

    move-wide v2, v4

    goto :goto_0
.end method
