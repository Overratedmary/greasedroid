.class public final LX/0BfQ;
.super LX/06Sh;
.source ""

# interfaces
.implements LX/0Skd;


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 2

    const-string v1, "id"

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06Sh;->A00:LX/0dAC;

    invoke-interface {v0, p1}, LX/0dAC;->HZh(Ljava/lang/String;)V

    invoke-interface {v0, p1, v1, v1}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
