.class public final LX/0dY7;
.super LX/01pF;
.source ""


# instance fields
.field public final A00:Ljava/util/LinkedHashMap;

.field public final A01:Ljava/util/LinkedHashMap;

.field public final A02:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/01pF;-><init>()V

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0dY7;->A02:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0dY7;->A01:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0dY7;->A00:Ljava/util/LinkedHashMap;

    return-void
.end method

.method private final A00(Ljava/util/Map;)V
    .locals 6

    invoke-static {p1}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    iget-object v0, p0, LX/0dY7;->A00:Ljava/util/LinkedHashMap;

    invoke-static {v0, v1}, LX/0229;->A1W(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0pWt;

    new-instance v3, LX/0pO8;

    invoke-direct {v3, p0}, LX/0pO8;-><init>(LX/0dY7;)V

    iget-object v2, v4, LX/0pWt;->A03:LX/0Hc2;

    const/4 v1, 0x1

    new-instance v0, LX/0qwp;

    invoke-direct {v0, v3, v4, v1}, LX/0qwp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0Ier;->A07(LX/0Qdo;)V

    iget-object v0, v4, LX/0pWt;->A01:LX/0Hc2;

    iget v1, v4, LX/0pWt;->A00:F

    invoke-virtual {v0, v1}, LX/0Hc2;->A0D(F)V

    iget-object v0, v4, LX/0pWt;->A02:LX/0Hc2;

    invoke-virtual {v0, v1}, LX/0Hc2;->A0D(F)V

    invoke-virtual {v2, v1}, LX/0Hc2;->A0D(F)V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    return-void
.end method


# virtual methods
.method public final A0F()V
    .locals 4

    iget-object v3, p0, LX/0dY7;->A02:Ljava/util/LinkedHashMap;

    invoke-static {v3}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0033;->A0p(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pWt;

    iget-object v0, v1, LX/0pWt;->A01:LX/0Hc2;

    invoke-virtual {v0}, LX/0Hc2;->A0C()V

    iget-object v0, v1, LX/0pWt;->A02:LX/0Hc2;

    invoke-virtual {v0}, LX/0Hc2;->A0C()V

    iget-object v0, v1, LX/0pWt;->A03:LX/0Hc2;

    invoke-virtual {v0}, LX/0Hc2;->A0C()V

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/util/AbstractMap;->clear()V

    iget-object v3, p0, LX/0dY7;->A01:Ljava/util/LinkedHashMap;

    invoke-static {v3}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0033;->A0p(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pWt;

    iget-object v0, v1, LX/0pWt;->A01:LX/0Hc2;

    invoke-virtual {v0}, LX/0Hc2;->A0C()V

    iget-object v0, v1, LX/0pWt;->A02:LX/0Hc2;

    invoke-virtual {v0}, LX/0Hc2;->A0C()V

    iget-object v0, v1, LX/0pWt;->A03:LX/0Hc2;

    invoke-virtual {v0}, LX/0Hc2;->A0C()V

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/util/AbstractMap;->clear()V

    iget-object v3, p0, LX/0dY7;->A00:Ljava/util/LinkedHashMap;

    invoke-static {v3}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0033;->A0p(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pWt;

    iget-object v0, v1, LX/0pWt;->A01:LX/0Hc2;

    invoke-virtual {v0}, LX/0Hc2;->A0C()V

    iget-object v0, v1, LX/0pWt;->A02:LX/0Hc2;

    invoke-virtual {v0}, LX/0Hc2;->A0C()V

    iget-object v0, v1, LX/0pWt;->A03:LX/0Hc2;

    invoke-virtual {v0}, LX/0Hc2;->A0C()V

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/util/AbstractMap;->clear()V

    invoke-super {p0}, LX/01pF;->A0F()V

    return-void
.end method

.method public final A0G()V
    .locals 4

    iget-object v1, p0, LX/0dY7;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0dY7;->A01:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Ox;

    invoke-super {p0, v0}, LX/01pF;->A0T(LX/06Ox;)Z

    goto :goto_0

    :cond_0
    invoke-super {p0}, LX/01pF;->A0G()V

    return-void

    :cond_1
    invoke-direct {p0, v1}, LX/0dY7;->A00(Ljava/util/Map;)V

    iget-object v0, p0, LX/0dY7;->A01:Ljava/util/LinkedHashMap;

    invoke-direct {p0, v0}, LX/0dY7;->A00(Ljava/util/Map;)V

    return-void
.end method

.method public final A0H(LX/06Ox;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0dY7;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/06Ox;->A0I:Landroid/view/View;

    const v0, 0x3943a3de

    invoke-static {v1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    invoke-virtual {v2, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-super {p0, p1}, LX/01pF;->A0H(LX/06Ox;)V

    return-void
.end method

.method public final A0I()Z
    .locals 1

    iget-object v0, p0, LX/0dY7;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0dY7;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0dY7;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0}, LX/01pF;->A0I()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A0T(LX/06Ox;)Z
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0dY7;->A01:Ljava/util/LinkedHashMap;

    const/4 v1, 0x1

    new-instance v0, LX/0pWt;

    invoke-direct {v0, p1, v1}, LX/0pWt;-><init>(LX/06Ox;Z)V

    invoke-virtual {v2, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v1
.end method

.method public final A0U(LX/06Ox;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0SHK;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LX/0SHK;

    iget-object v0, v0, LX/0SHK;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03Zr;

    iget-object v0, v1, LX/03Zr;->A01:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->isStarted()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/03Zr;->A01:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iget-object v1, p0, LX/0dY7;->A02:Ljava/util/LinkedHashMap;

    new-instance v0, LX/0pWt;

    invoke-direct {v0, p1, v2}, LX/0pWt;-><init>(LX/06Ox;Z)V

    invoke-virtual {v1, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-virtual {p0, p1}, LX/06Oy;->A0S(LX/06Ox;)V

    return v2
.end method
