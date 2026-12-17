.class public final LX/071y;
.super LX/014I;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/View;

.field public A04:Landroid/view/View;

.field public A05:LX/0AD8;

.field public A06:LX/0AK7;

.field public A07:Z

.field public final A08:LX/02uF;

.field public final A09:Ljava/util/Set;

.field public final A0A:LX/02uF;

.field public final A0B:LX/0P5f;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/02uB;->A00()LX/02uE;

    move-result-object v0

    invoke-virtual {v0}, LX/06f1;->A01()LX/02uF;

    move-result-object v2

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/02uF;->A07:Z

    iput-object v2, p0, LX/071y;->A0A:LX/02uF;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/071y;->A09:Ljava/util/Set;

    invoke-virtual {v2}, LX/02uF;->A02()V

    invoke-static {}, LX/02uB;->A00()LX/02uE;

    move-result-object v0

    invoke-virtual {v0}, LX/06f1;->A01()LX/02uF;

    move-result-object v0

    iput-boolean v1, v0, LX/02uF;->A07:Z

    iput-object v0, p0, LX/071y;->A08:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A02()V

    new-instance v0, LX/072a;

    invoke-direct {v0, p0}, LX/072a;-><init>(LX/071y;)V

    iput-object v0, p0, LX/071y;->A0B:LX/0P5f;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/071y;->A0A:LX/02uF;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v2, v0, v1}, LX/02uF;->A07(D)V

    iget-object v0, p0, LX/071y;->A09:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VXr;

    iget-object v0, v0, LX/0VXr;->A00:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A04()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A01(Landroid/view/View;Landroid/view/View;Landroid/view/View;LX/0AK7;Z)V
    .locals 1

    if-eqz p4, :cond_0

    iput-object p4, p0, LX/071y;->A06:LX/0AK7;

    iget-object v0, p0, LX/071y;->A0A:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A05()V

    iput-object p1, p0, LX/071y;->A04:Landroid/view/View;

    iput-object p2, p0, LX/071y;->A03:Landroid/view/View;

    iput-object p3, p0, LX/071y;->A02:Landroid/view/View;

    if-nez p5, :cond_1

    iget-boolean v0, p0, LX/071y;->A07:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/071y;->A00:Landroid/view/View;

    :goto_0
    iput-object v0, p0, LX/071y;->A01:Landroid/view/View;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onDestroyView()V
    .locals 2

    iget-object v1, p0, LX/071y;->A08:LX/02uF;

    iget-object v0, p0, LX/071y;->A0B:LX/0P5f;

    invoke-virtual {v1, v0}, LX/02uF;->A0C(LX/0P5f;)V

    iget-object v0, p0, LX/071y;->A09:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/071y;->A00:Landroid/view/View;

    iput-object v0, p0, LX/071y;->A01:Landroid/view/View;

    iput-object v0, p0, LX/071y;->A06:LX/0AK7;

    iput-object v0, p0, LX/071y;->A04:Landroid/view/View;

    iput-object v0, p0, LX/071y;->A03:Landroid/view/View;

    iput-object v0, p0, LX/071y;->A02:Landroid/view/View;

    iput-object v0, p0, LX/071y;->A05:LX/0AD8;

    return-void
.end method

.method public final onPause()V
    .locals 3

    iget-object v1, p0, LX/071y;->A0A:LX/02uF;

    invoke-virtual {v1}, LX/02uF;->A01()V

    iget-object v0, p0, LX/071y;->A0B:LX/0P5f;

    invoke-virtual {v1, v0}, LX/02uF;->A0C(LX/0P5f;)V

    iget-boolean v0, p0, LX/071y;->A07:Z

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/071y;->A05:LX/0AD8;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/0AD8;->A00(F)V

    :cond_0
    :goto_0
    iget-object v1, p0, LX/071y;->A04:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, -0x278cb406

    invoke-static {v1, v2, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    :cond_1
    iget-object v1, p0, LX/071y;->A03:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0x16de641b

    invoke-static {v1, v2, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    :cond_2
    iget-object v1, p0, LX/071y;->A02:Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, -0x61225419

    invoke-static {v1, v2, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    :cond_3
    iget-object v0, p0, LX/071y;->A06:LX/0AK7;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, LX/0AK7;->A0K(F)V

    :cond_4
    return-void

    :cond_5
    iget-object v1, p0, LX/071y;->A01:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x492ca6b4    # 707179.25f

    invoke-static {v1, v2, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    goto :goto_0
.end method

.method public final onResume()V
    .locals 6

    iget-object v5, p0, LX/071y;->A0A:LX/02uF;

    iget-object v0, p0, LX/071y;->A0B:LX/0P5f;

    invoke-virtual {v5, v0}, LX/02uF;->A0B(LX/0P5f;)V

    iget-object v0, v5, LX/02uF;->A09:LX/02uG;

    iget-wide v3, v0, LX/02uG;->A00:D

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v3, v1

    if-eqz v0, :cond_0

    invoke-virtual {v5, v1, v2}, LX/02uF;->A07(D)V

    :cond_0
    iget-object v0, p0, LX/071y;->A09:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VXr;

    iget-object v0, v0, LX/0VXr;->A00:LX/02uF;

    invoke-virtual {v0, v1, v2}, LX/02uF;->A07(D)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    iget-object v1, p0, LX/071y;->A08:LX/02uF;

    iget-object v0, p0, LX/071y;->A0B:LX/0P5f;

    invoke-virtual {v1, v0}, LX/02uF;->A0B(LX/0P5f;)V

    return-void
.end method
