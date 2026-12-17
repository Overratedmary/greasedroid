.class public abstract synthetic LX/0Udv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0aEe;Ljava/lang/String;)LX/0EQc;
    .locals 3

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0, v2, v1}, LX/0aEe;->GkT(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)LX/0EQc;

    move-result-object v0

    return-object v0
.end method
