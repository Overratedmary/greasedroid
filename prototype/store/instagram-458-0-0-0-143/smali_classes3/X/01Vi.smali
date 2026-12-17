.class public abstract LX/01Vi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00iC;LX/0Lxs;Ljava/lang/Object;)LX/00iC;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/01Vj;->A04:LX/01Vj;

    new-instance v0, LX/03bV;

    invoke-direct {v0, p1, p2}, LX/03bV;-><init>(LX/0Lxs;Ljava/lang/Object;)V

    new-instance v1, LX/0HEK;

    invoke-direct {v1, v2, v0}, LX/0HEK;-><init>(LX/01Vj;Ljava/lang/Object;)V

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    new-instance v0, LX/00iC;

    invoke-direct {v0, p0, v1}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    return-object v0
.end method

.method public static final A01(LX/00iC;LX/0dcn;[Ljava/lang/Object;)LX/00iC;
    .locals 3

    sget-object v2, LX/01Vj;->A03:LX/01Vj;

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, LX/012Q;->A00(LX/0Eom;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03bV;

    move-result-object v1

    new-instance v0, LX/0HEK;

    invoke-direct {v0, v2, v1}, LX/0HEK;-><init>(LX/01Vj;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/00iC;->A01(LX/00iF;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/00iC;LX/0dcn;[Ljava/lang/Object;)LX/00iC;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/01Vj;->A04:LX/01Vj;

    const/16 v1, 0x30

    new-instance v0, LX/0Iqx;

    invoke-direct {v0, p1, v1}, LX/0Iqx;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/03bT;

    invoke-direct {v1, p1, v0}, LX/03bT;-><init>(LX/0Eom;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/03bV;

    invoke-direct {v0, v1, p2}, LX/03bV;-><init>(LX/0Lxs;Ljava/lang/Object;)V

    new-instance v1, LX/0HEK;

    invoke-direct {v1, v2, v0}, LX/0HEK;-><init>(LX/01Vj;Ljava/lang/Object;)V

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    new-instance v0, LX/00iC;

    invoke-direct {v0, p0, v1}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    return-object v0
.end method
