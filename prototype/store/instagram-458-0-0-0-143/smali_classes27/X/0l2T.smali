.class public final LX/0l2T;
.super LX/01H0;
.source ""


# instance fields
.field public A00:LX/0BQU;


# virtual methods
.method public final bridge synthetic EKy(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/0l2T;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0l2T;->A00:LX/0BQU;

    iget-object v0, p1, LX/0l2T;->A00:LX/0BQU;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
