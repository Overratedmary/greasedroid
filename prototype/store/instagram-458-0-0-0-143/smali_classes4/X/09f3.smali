.class public abstract LX/09f3;
.super LX/06Ox;
.source ""

# interfaces
.implements LX/0NbA;
.implements LX/0Na3;


# instance fields
.field public A00:LX/0Mzd;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/util/List;

.field public final A03:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0, p1}, LX/06Ox;-><init>(Landroid/view/View;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/09f3;->A03:Ljava/util/List;

    iput-object v0, p0, LX/09f3;->A02:Ljava/util/List;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/09f3;->A01:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public A0I()V
    .locals 0

    return-void
.end method

.method public abstract A0J(LX/0Mzd;)V
.end method

.method public A0K()Z
    .locals 1

    instance-of v0, p0, LX/0FNl;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/09LH;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0FLl;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0FJm;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0FIl;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0FKl;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public AQb()Z
    .locals 2

    instance-of v0, p0, LX/09j6;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/09f5;

    iget-object v1, v0, LX/09f5;->A00:LX/06Ox;

    instance-of v0, v1, LX/0NbA;

    if-eqz v0, :cond_0

    check-cast v1, LX/0NbA;

    invoke-interface {v1}, LX/0NbA;->AQb()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public AQc(Landroid/view/MotionEvent;)Z
    .locals 2

    instance-of v0, p0, LX/09j6;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/09f5;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/09f5;->A00:LX/06Ox;

    instance-of v0, v1, LX/0NbA;

    if-eqz v0, :cond_0

    check-cast v1, LX/0NbA;

    invoke-interface {v1, p1}, LX/0NbA;->AQc(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public Aj2(Landroid/view/MotionEvent;)V
    .locals 2

    instance-of v0, p0, LX/09LE;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/09LE;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/09LE;->A05:LX/0Nfq;

    :goto_0
    invoke-interface {v1, p1}, LX/0Na3;->Aj2(Landroid/view/MotionEvent;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/09LD;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/09LD;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/09LD;->A04:LX/0Nfq;

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/09j6;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/09f5;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/09f5;->A00:LX/06Ox;

    instance-of v0, v1, LX/0Na3;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Na3;

    goto :goto_0
.end method

.method public DbQ()Ljava/lang/Integer;
    .locals 3

    instance-of v0, p0, LX/09j6;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/09f5;

    iget-object v1, v2, LX/09f5;->A00:LX/06Ox;

    instance-of v0, v1, LX/0NbA;

    if-eqz v0, :cond_0

    check-cast v1, LX/0NbA;

    invoke-interface {v1}, LX/0NbA;->DbQ()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v2, LX/09f3;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/09f3;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public DbU()F
    .locals 2

    instance-of v0, p0, LX/09j6;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/09f5;

    iget-object v1, v0, LX/09f5;->A00:LX/06Ox;

    instance-of v0, v1, LX/0NbA;

    if-eqz v0, :cond_0

    check-cast v1, LX/0NbA;

    invoke-interface {v1}, LX/0NbA;->DbU()F

    move-result v0

    return v0

    :cond_0
    const/high16 v0, 0x4f000000

    return v0
.end method

.method public Dy1()Ljava/util/List;
    .locals 3

    instance-of v0, p0, LX/09j6;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/09f5;

    iget-object v1, v2, LX/09f5;->A00:LX/06Ox;

    instance-of v0, v1, LX/0NbA;

    if-eqz v0, :cond_0

    check-cast v1, LX/0NbA;

    invoke-interface {v1}, LX/0NbA;->Dy1()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v2, LX/09f3;->A02:Ljava/util/List;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/09f3;->A02:Ljava/util/List;

    return-object v0
.end method

.method public Dy2()Ljava/util/List;
    .locals 3

    instance-of v0, p0, LX/09j6;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/09f5;

    iget-object v1, v2, LX/09f5;->A00:LX/06Ox;

    instance-of v0, v1, LX/0NbA;

    if-eqz v0, :cond_0

    check-cast v1, LX/0NbA;

    invoke-interface {v1}, LX/0NbA;->Dy2()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v2, LX/09f3;->A03:Ljava/util/List;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/09f3;->A03:Ljava/util/List;

    return-object v0
.end method

.method public FPw(FF)V
    .locals 2

    invoke-virtual {p0}, LX/09f3;->A0K()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06Ox;->A0I:Landroid/view/View;

    const v0, -0x14b40a63

    invoke-static {v1, p1, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    :cond_0
    return-void
.end method

.method public FQP(Landroid/graphics/Canvas;Ljava/lang/Integer;F)V
    .locals 2

    instance-of v0, p0, LX/09j6;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/09f5;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, v0, LX/09f5;->A00:LX/06Ox;

    instance-of v0, v1, LX/0NbA;

    if-eqz v0, :cond_0

    check-cast v1, LX/0NbA;

    invoke-interface {v1, p1, p2, p3}, LX/0NbA;->FQP(Landroid/graphics/Canvas;Ljava/lang/Integer;F)V

    :cond_0
    return-void
.end method

.method public GR2(Ljava/lang/Integer;)V
    .locals 2

    instance-of v0, p0, LX/09j6;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/09f5;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/09f5;->A00:LX/06Ox;

    instance-of v0, v1, LX/0NbA;

    if-eqz v0, :cond_0

    check-cast v1, LX/0NbA;

    invoke-interface {v1, p1}, LX/0NbA;->GR2(Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public Hfk(Landroid/view/MotionEvent;)Z
    .locals 2

    instance-of v0, p0, LX/09LD;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/09LD;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/09LD;->A04:LX/0Nfq;

    :goto_0
    invoke-interface {v1, p1}, LX/0Na3;->Hfk(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/09LE;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/09LE;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/09LE;->A05:LX/0Nfq;

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/09j6;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/09f5;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/09f5;->A00:LX/06Ox;

    instance-of v0, v1, LX/0Na3;

    if-eqz v0, :cond_2

    check-cast v1, LX/0Na3;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public Hg6()Z
    .locals 2

    instance-of v0, p0, LX/09LE;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/09LE;

    iget-object v1, v0, LX/09LE;->A05:LX/0Nfq;

    :goto_0
    invoke-interface {v1}, LX/0Na3;->Hg6()Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/09LD;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/09LD;

    iget-object v1, v0, LX/09LD;->A04:LX/0Nfq;

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/09j6;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/09f5;

    iget-object v1, v0, LX/09f5;->A00:LX/06Ox;

    instance-of v0, v1, LX/0Na3;

    if-eqz v0, :cond_2

    check-cast v1, LX/0Na3;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {p0}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-super {p0}, LX/06Ox;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
