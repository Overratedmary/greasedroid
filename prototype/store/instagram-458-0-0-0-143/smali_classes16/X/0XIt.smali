.class public final LX/0XIt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/List;

.field public A0A:Ljava/util/List;


# virtual methods
.method public final A00(Z)Ljava/lang/String;
    .locals 3

    if-eqz p1, :cond_1

    iget-object v1, p0, LX/0XIt;->A04:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/0XIt;->A01:Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/00nM;

    invoke-direct {v2, v0}, LX/00nM;-><init>([Ljava/lang/Object;)V

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_1
    iget-object v1, p0, LX/0XIt;->A00:Ljava/lang/String;

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :cond_3
    check-cast v1, Ljava/lang/String;

    return-object v1
.end method
