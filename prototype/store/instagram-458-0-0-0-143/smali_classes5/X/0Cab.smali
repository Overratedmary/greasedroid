.class public abstract LX/0Cab;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/04Ic;)LX/0N8b;
    .locals 2

    invoke-static {p0}, LX/0Cad;->A01(LX/04Ic;)LX/0Oge;

    move-result-object v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const-string p0, ""

    iget-object v0, v0, LX/0Oge;->A00:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0a9V;

    invoke-direct {v1, v0}, LX/0a9V;-><init>(Ljava/util/List;)V

    :goto_0
    new-instance v0, LX/0N8b;

    invoke-direct {v0, v1, p0}, LX/0N8b;-><init>(LX/0cau;Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-static {p0}, LX/0Cae;->A00(LX/04Ic;)LX/0Ogl;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object p0, v0, LX/0Ogl;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0Ogl;->A01:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0a9T;

    invoke-direct {v1, v0}, LX/0a9T;-><init>(Ljava/util/List;)V

    goto :goto_0
.end method
