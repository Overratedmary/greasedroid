.class public abstract LX/0kSL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/04nw;)Z
    .locals 3

    const/4 v2, 0x0

    iget-boolean v0, p0, LX/04nw;->A2K:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/04nw;->A0i:LX/0aak;

    if-eqz v1, :cond_1

    sget-object v0, LX/0eI8;->A00:LX/0oeA;

    invoke-interface {v1, v0}, LX/0aak;->DsT(LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x189

    invoke-static {v1, v0}, LX/0339;->A0q(LX/08lS;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method
