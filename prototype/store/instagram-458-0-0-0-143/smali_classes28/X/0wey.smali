.class public abstract LX/0wey;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/067b;LX/0glW;LX/0ow2;)LX/067b;
    .locals 1

    iget-object v0, p2, LX/0ow2;->A01:LX/0vjt;

    invoke-static {p0, p1, v0}, LX/0wey;->A01(LX/067b;LX/0glW;LX/0vjt;)LX/067b;

    move-result-object p0

    iget-object v0, p2, LX/0ow2;->A00:LX/0vjt;

    invoke-static {p0, p1, v0}, LX/0wey;->A01(LX/067b;LX/0glW;LX/0vjt;)LX/067b;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/067b;LX/0glW;LX/0vjt;)LX/067b;
    .locals 2

    invoke-static {p0, p1, p2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x17

    new-instance v0, LX/1Lmh;

    invoke-direct {v0, p2, v1}, LX/1Lmh;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, p1, v0}, LX/0K83;->A07(LX/067b;LX/0glW;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v0

    return-object v0
.end method
