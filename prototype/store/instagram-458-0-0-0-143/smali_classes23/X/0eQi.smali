.class public final LX/0eQi;
.super LX/07Ap;
.source ""


# instance fields
.field public A00:LX/0T8R;

.field public A01:LX/0VUU;


# direct methods
.method public static A00(LX/0ePX;)LX/0l5n;
    .locals 0

    invoke-static {p0}, LX/0ePX;->A01(LX/0ePX;)LX/0Y6r;

    move-result-object p0

    iget-object p0, p0, LX/0Y6r;->A06:LX/0eQi;

    iget-object p0, p0, LX/0eQi;->A01:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0l5n;

    return-object p0
.end method
