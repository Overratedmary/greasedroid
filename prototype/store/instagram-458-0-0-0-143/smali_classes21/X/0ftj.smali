.class public final LX/0ftj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0fpa;

.field public A01:Ljava/util/Set;

.field public A02:[I

.field public A03:[Ljava/lang/String;


# virtual methods
.method public final A00(Ljava/util/Set;)V
    .locals 7

    const/4 v1, 0x0

    iget-object v6, p0, LX/0ftj;->A02:[I

    array-length v5, v6

    if-eqz v5, :cond_4

    const/4 v4, 0x0

    const/4 v0, 0x1

    if-eq v5, v0, :cond_3

    new-instance v3, LX/02kd;

    invoke-direct {v3}, LX/02kd;-><init>()V

    const/4 v2, 0x0

    :cond_0
    aget v0, v6, v4

    add-int/lit8 v1, v1, 0x1

    invoke-static {p1, v0}, LX/0BTH;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0ftj;->A03:[Ljava/lang/String;

    aget-object v0, v0, v2

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v4, v4, 0x1

    move v2, v1

    if-lt v4, v5, :cond_0

    invoke-static {v3}, LX/018K;->A01(Ljava/util/Set;)LX/02kd;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0ftj;->A00:LX/0fpa;

    invoke-virtual {v0, v1}, LX/0fpa;->A00(Ljava/util/Set;)V

    :cond_2
    return-void

    :cond_3
    aget v0, v6, v1

    invoke-static {p1, v0}, LX/0BTH;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0ftj;->A01:Ljava/util/Set;

    goto :goto_0

    :cond_4
    sget-object v1, LX/018H;->A00:LX/018H;

    goto :goto_0
.end method
