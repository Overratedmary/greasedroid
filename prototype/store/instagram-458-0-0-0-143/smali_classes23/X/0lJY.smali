.class public final LX/0lJY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0l3J;

.field public A01:LX/03md;

.field public A02:LX/0lx5;


# direct methods
.method public static final A00(LX/0lJY;LX/0n2N;)Z
    .locals 4

    iget-object p0, p0, LX/0lJY;->A00:LX/0l3J;

    const/4 v2, 0x1

    if-eqz p0, :cond_0

    iget-object v1, p0, LX/0l3J;->A04:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v3, LX/0gU0;->A0A:LX/0gU0;

    iget-object v0, p1, LX/0n2N;->A01:LX/03me;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0l3J;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/0mdU;->A00(LX/0gU0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v2, 0x0

    :cond_0
    return v2
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0lJY;->A02:LX/0lx5;

    const-string v0, "Proxy(store="

    invoke-static {v0, v1}, LX/0023;->A0H(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
