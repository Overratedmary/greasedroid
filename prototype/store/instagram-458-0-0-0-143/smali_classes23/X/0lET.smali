.class public abstract LX/0lET;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0i1Y;Ljava/lang/Object;)V
    .locals 5

    iget-object p0, p0, LX/0i1Y;->A00:LX/0mRP;

    check-cast p1, LX/0DG3;

    iget-object v0, p1, LX/0DG3;->A01:LX/0JGy;

    iget-object v0, v0, LX/0JGy;->A0R:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {p0}, LX/0mRP;->A00(LX/0mRP;)V

    iget-object v0, p0, LX/0mRP;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0KXZ;

    iget-object v0, p0, LX/0mRP;->A02:LX/0Ge4;

    iget-object v2, v0, LX/0Ge4;->A01:LX/07dm;

    const-string v1, "feed"

    sget-object v0, LX/0mRP;->A0B:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/0KXZ;->A0I(LX/07dm;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0mRP;->A03:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public A01()Z
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0eVK;

    iget-boolean v0, v0, LX/0eVK;->A00:Z

    return v0
.end method
