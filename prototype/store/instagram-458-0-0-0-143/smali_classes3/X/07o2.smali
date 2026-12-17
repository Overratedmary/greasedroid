.class public abstract LX/07o2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/04nw;)Ljava/lang/Integer;
    .locals 2

    iget-object v1, p0, LX/04nw;->A2I:Ljava/lang/String;

    const-string v0, "add_to_story"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_0
    iget-object v1, p0, LX/04nw;->A0W:LX/04ob;

    sget-object v0, LX/04ob;->A0Q:LX/04ob;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_1
    iget-boolean v0, p0, LX/04nw;->A1f:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/04nw;->A0i:LX/0aak;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0aak;->Dp5()Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0008;->A06:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, LX/04nw;->A0I()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    return-object v0

    :cond_5
    invoke-virtual {p0}, LX/04nw;->A19()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    return-object v0

    :cond_6
    const/4 v0, 0x0

    return-object v0
.end method
