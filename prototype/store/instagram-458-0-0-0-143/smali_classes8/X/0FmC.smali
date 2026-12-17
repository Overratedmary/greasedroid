.class public final LX/0FmC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/util/Map;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z


# direct methods
.method public static final A00(LX/0FmC;)V
    .locals 6

    iget-boolean v0, p0, LX/0FmC;->A07:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/0FmC;->A06:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/0FmC;->A05:Z

    if-nez v0, :cond_6

    const/4 v5, 0x1

    iget-object v0, p0, LX/0FmC;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    :goto_0
    iget-object v0, p0, LX/0FmC;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WjV;

    if-eqz v5, :cond_1

    iget-object v0, p0, LX/0FmC;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    iget-boolean v0, v2, LX/0WjV;->A07:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0WjV;->A06:Z

    if-ne v0, v1, :cond_4

    if-eqz v1, :cond_0

    iget v0, v2, LX/0WjV;->A00:F

    cmpg-float v0, v3, v0

    if-eqz v0, :cond_3

    iput v3, v2, LX/0WjV;->A00:F

    iget-object v1, v2, LX/0WjV;->A04:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03Nx;

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, LX/03Nx;->A0U(FI)V

    :cond_3
    invoke-static {v2}, LX/0WjV;->A00(LX/0WjV;)V

    goto :goto_1

    :cond_4
    iput-boolean v1, v2, LX/0WjV;->A06:Z

    iput v3, v2, LX/0WjV;->A00:F

    if-nez v1, :cond_3

    iget-object v1, v2, LX/0WjV;->A04:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->ERp()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_2
    iput v0, v2, LX/0WjV;->A01:I

    invoke-virtual {v2}, LX/0WjV;->A01()V

    goto :goto_1

    :cond_5
    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Nx;

    invoke-virtual {v0}, LX/03Nx;->Baj()I

    move-result v0

    goto :goto_2

    :cond_6
    const/4 v5, 0x0

    const/4 v3, 0x0

    goto :goto_0

    :cond_7
    return-void
.end method


# virtual methods
.method public final A01(Z)V
    .locals 3

    iget-boolean v0, p0, LX/0FmC;->A04:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0FmC;->A07:Z

    if-eq v0, p1, :cond_1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0FmC;->A05:Z

    :cond_0
    iput-boolean p1, p0, LX/0FmC;->A07:Z

    iget-object v1, p0, LX/0FmC;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, LX/0FmC;->A00(LX/0FmC;)V

    if-nez p1, :cond_1

    iget-boolean v0, p0, LX/0FmC;->A06:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0FmC;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WjV;

    const/4 v0, 0x0

    iput v0, v1, LX/0WjV;->A01:I

    goto :goto_0

    :cond_1
    return-void
.end method
