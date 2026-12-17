.class public final LX/0gWg;
.super LX/00gq;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0COq;

.field public A02:LX/0CPK;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/List;

.field public A06:LX/021X;

.field public A07:LX/1aYm;


# virtual methods
.method public final A1A()V
    .locals 15

    iget-object v0, p0, LX/0gWg;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0gWg;->A06:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ya6;

    iget-object v0, v0, LX/0ya6;->A01:Ljava/lang/Integer;

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v0, v7, :cond_0

    iget-object v0, p0, LX/0gWg;->A06:LX/021X;

    const/4 v6, 0x0

    new-instance v5, LX/0ya6;

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    invoke-direct/range {v5 .. v11}, LX/0ya6;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v5}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget v0, p0, LX/0gWg;->A00:I

    add-int/lit8 v3, v0, 0x1

    iget-object v0, p0, LX/0gWg;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    rem-int/2addr v3, v2

    xor-int v1, v3, v2

    neg-int v0, v3

    or-int/2addr v0, v3

    and-int/2addr v1, v0

    shr-int/lit8 v0, v1, 0x1f

    and-int/2addr v2, v0

    add-int/2addr v3, v2

    iput v3, p0, LX/0gWg;->A00:I

    iget-object v0, p0, LX/0gWg;->A05:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v5, p0, LX/0gWg;->A02:LX/0CPK;

    iget-object v9, p0, LX/0gWg;->A04:Ljava/lang/String;

    iget-object v13, p0, LX/0gWg;->A03:Ljava/lang/String;

    const/4 v14, 0x0

    move-object v12, v6

    invoke-virtual/range {v5 .. v14}, LX/0CPK;->A0W(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v5, v7}, LX/0CPK;->A0Y(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
