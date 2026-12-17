.class public final LX/03Uk;
.super LX/011G;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:Landroid/view/View;

.field public A09:Landroid/view/animation/Animation;

.field public A0A:LX/0Lzi;

.field public A0B:LX/00I0;

.field public A0C:LX/0Xxa;

.field public A0D:Ljava/lang/Long;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public final A0J:I

.field public final A0K:LX/0Mar;


# direct methods
.method public constructor <init>(LX/06oj;LX/0Mar;IIIZZ)V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0, p1, p3}, LX/011G;-><init>(Ljava/lang/Object;I)V

    iput p4, p0, LX/03Uk;->A0J:I

    iput p5, p0, LX/03Uk;->A05:I

    iput-object p2, p0, LX/03Uk;->A0K:LX/0Mar;

    if-eqz p7, :cond_0

    iput p5, p0, LX/03Uk;->A07:I

    :cond_0
    iput-boolean p6, p0, LX/011G;->A00:Z

    const/4 v0, -0x1

    iput v0, p0, LX/03Uk;->A04:I

    iput v0, p0, LX/03Uk;->A00:I

    iput v1, p0, LX/03Uk;->A01:I

    iput-boolean v1, p0, LX/03Uk;->A0I:Z

    return-void
.end method


# virtual methods
.method public final A00()LX/06oj;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/011G;->A03:Ljava/lang/Object;

    iget v0, p0, LX/03Uk;->A0J:I

    invoke-static {v1, v0}, LX/03Nk;->A00(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/06oj;

    if-eqz v0, :cond_0

    check-cast v1, LX/06oj;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final A01(LX/0Lzi;)V
    .locals 3

    iget-object v0, p0, LX/03Uk;->A0A:LX/0Lzi;

    if-eq v0, p1, :cond_0

    iget-object v2, p0, LX/03Uk;->A0C:LX/0Xxa;

    if-eqz v2, :cond_1

    invoke-interface {p1}, LX/0Lzi;->CDE()Landroid/view/View;

    move-result-object v1

    invoke-interface {p1}, LX/0Lzi;->CWg()LX/00I0;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0Xxa;->A03(Landroid/view/View;LX/00I0;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    iput-object p1, p0, LX/03Uk;->A0A:LX/0Lzi;

    invoke-interface {p1}, LX/0Lzi;->CWg()LX/00I0;

    move-result-object v0

    iput-object v0, p0, LX/03Uk;->A0B:LX/00I0;

    return-void

    :cond_1
    iget-object v0, p0, LX/03Uk;->A0C:LX/0Xxa;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Xxa;->A00()V

    goto :goto_0
.end method

.method public final A02(Z)V
    .locals 2

    iget-boolean v0, p0, LX/011G;->A00:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, LX/011G;->A00:Z

    :cond_0
    iget-object v1, p0, LX/03Uk;->A0B:LX/00I0;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/00I0;->A39:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, v1, LX/00I0;->A39:Z

    const/16 v0, 0x1f

    invoke-static {v1, v0}, LX/00I0;->A00(LX/00I0;I)V

    :cond_1
    return-void
.end method

.method public final A03()Z
    .locals 2

    iget-object v0, p0, LX/03Uk;->A0A:LX/0Lzi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Lzi;->CWg()LX/00I0;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/03Uk;->A0B:LX/00I0;

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
