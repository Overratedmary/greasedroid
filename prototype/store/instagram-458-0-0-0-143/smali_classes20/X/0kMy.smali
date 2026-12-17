.class public abstract LX/0kMy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0AFE;)LX/0Oq9;
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/0AFE;->A08:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0fJu;->A01(LX/0AFE;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v2}, LX/0fJu;->A00(Ljava/util/List;Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jfa;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0jfa;->A00()LX/0Oq9;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v2
.end method
