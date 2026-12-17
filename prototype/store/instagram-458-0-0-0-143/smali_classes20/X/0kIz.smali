.class public abstract LX/0kIz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/04nw;)Ljava/lang/Integer;
    .locals 10

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x4d4

    new-instance v8, LX/03AF;

    invoke-direct {v8, v0}, LX/03AF;-><init>(I)V

    invoke-virtual {p1}, LX/04nw;->A0Q()LX/02gl;

    move-result-object v0

    invoke-virtual {p1}, LX/04nw;->A0z()Z

    move-result v9

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v7

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/02gl;->A04()LX/02fl;

    move-result-object v1

    :goto_0
    sget-object v0, LX/02fl;->A05:LX/02fl;

    if-ne v1, v0, :cond_0

    const/4 v6, 0x1

    :cond_0
    const/16 v0, 0x8

    new-instance v5, LX/0URS;

    invoke-direct {v5, v8, p0, v0}, LX/0URS;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v4, LX/0URS;

    invoke-direct {v4, v8, p0, v0}, LX/0URS;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v3, LX/0URS;

    invoke-direct {v3, v8, p0, v0}, LX/0URS;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance v2, LX/0URS;

    invoke-direct {v2, v8, p0, v0}, LX/0URS;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0xc

    new-instance v1, LX/0URS;

    invoke-direct {v1, v8, p0, v0}, LX/0URS;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    if-nez v9, :cond_4

    if-eqz v6, :cond_2

    invoke-static {v3}, LX/0URS;->A00(LX/0URS;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/0URS;->A00(LX/0URS;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/0URS;->A00(LX/0URS;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/0URS;->A00(LX/0URS;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/0URS;->A00(LX/0URS;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/0URS;->A00(LX/0URS;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_3
    if-eqz v7, :cond_4

    invoke-static {v1}, LX/0URS;->A00(LX/0URS;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_4
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v0
.end method
