.class public final LX/0aRg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HEk;


# instance fields
.field public A00:I

.field public A01:LX/0HEk;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final FLK(LX/0apo;LX/03b9;LX/03oX;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget v4, p0, LX/0aRg;->A00:I

    iget-object v3, p0, LX/0aRg;->A02:Ljava/lang/String;

    iget v2, p2, LX/03b9;->A01:I

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/0bNc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0bNc;->A00:I

    iput v4, v1, LX/0bNc;->A01:I

    iput-object v3, v1, LX/0bNc;->A04:Ljava/lang/String;

    iput v2, v1, LX/0bNc;->A02:I

    iput-object p1, v1, LX/0bNc;->A03:LX/0aaj;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0WGz;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UAB;

    invoke-interface {v0, v1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0aRg;->A01:LX/0HEk;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0HEk;->FLK(LX/0apo;LX/03b9;LX/03oX;)V

    :cond_0
    return-void
.end method

.method public final Ftk(LX/03b9;LX/03oX;Z)V
    .locals 1

    iget-object v0, p0, LX/0aRg;->A01:LX/0HEk;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0HEk;->Ftk(LX/03b9;LX/03oX;Z)V

    :cond_0
    return-void
.end method

.method public final Ftn()V
    .locals 1

    iget-object v0, p0, LX/0aRg;->A01:LX/0HEk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0HEk;->Ftn()V

    :cond_0
    return-void
.end method

.method public final Fxi(LX/03b9;LX/03oX;Z)V
    .locals 1

    iget-object v0, p0, LX/0aRg;->A01:LX/0HEk;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0HEk;->Fxi(LX/03b9;LX/03oX;Z)V

    :cond_0
    return-void
.end method

.method public final Fxk(LX/03b9;LX/03oX;)V
    .locals 1

    iget-object v0, p0, LX/0aRg;->A01:LX/0HEk;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0HEk;->Fxk(LX/03b9;LX/03oX;)V

    :cond_0
    return-void
.end method
