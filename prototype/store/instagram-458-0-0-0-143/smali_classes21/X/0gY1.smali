.class public abstract LX/0gY1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0tbj;Ljava/lang/String;)LX/0jDF;
    .locals 8

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/0tbj;->CYh()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-interface {p0}, LX/0tbj;->Ciu()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-interface {p0}, LX/0tbj;->Dj6()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance v7, Ljava/util/Date;

    invoke-direct {v7, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-static {p0}, LX/0m7N;->A00(LX/0tbj;)LX/0xGa;

    move-result-object v3

    sget-object v2, LX/0Ege;->A01:LX/0Ege;

    new-instance v1, LX/0jDF;

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, LX/0jDF;-><init>(LX/0Ege;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    :cond_0
    return-object v1
.end method
