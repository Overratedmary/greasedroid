.class public final LX/0YYc;
.super LX/07Aq;
.source ""


# instance fields
.field public A00:LX/021X;

.field public A01:LX/1aYm;


# virtual methods
.method public final A1A(Z)V
    .locals 5

    iget-object v4, p0, LX/0YYc;->A00:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gCt;

    iget-object v3, v0, LX/0gCt;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0gCt;->A00:Ljava/lang/String;

    iget-boolean v1, v0, LX/0gCt;->A03:Z

    new-instance v0, LX/0gCt;

    invoke-direct {v0, p1, v3, v2, v1}, LX/0gCt;-><init>(ZLjava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v4, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method
