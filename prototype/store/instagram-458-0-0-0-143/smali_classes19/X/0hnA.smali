.class public final LX/0hnA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0waE;


# instance fields
.field public A00:LX/0T2Y;

.field public A01:Ljava/util/List;


# virtual methods
.method public final ABm(LX/0T91;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0hnA;->A01:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final CbZ()LX/0T2Y;
    .locals 1

    iget-object v0, p0, LX/0hnA;->A00:LX/0T2Y;

    return-object v0
.end method

.method public final GwI(LX/0T91;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0hnA;->A01:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method
