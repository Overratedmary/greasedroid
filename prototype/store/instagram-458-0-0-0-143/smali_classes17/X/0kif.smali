.class public interface abstract LX/0kif;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jir;


# direct methods
.method public static A00(LX/0aTD;Ljava/util/Iterator;)LX/0ebW;
    .locals 1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kif;

    iget-object p1, p0, LX/0aTD;->A05:LX/0S7j;

    invoke-interface {v0}, LX/0kif;->DIY()I

    move-result p0

    invoke-interface {v0}, LX/0kif;->DIG()I

    move-result v0

    invoke-virtual {p1, p0, v0}, LX/0S7j;->A1J(II)LX/0ebW;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract DIG()I
.end method

.method public abstract DIY()I
.end method

.method public abstract DtQ()Ljava/lang/String;
.end method
