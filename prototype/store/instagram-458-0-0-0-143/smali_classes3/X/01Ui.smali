.class public abstract LX/01Ui;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02or;LX/00iC;LX/01Uh;Ljava/lang/String;)LX/00iC;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/01Uj;

    invoke-direct {v1, p0, p2, p3}, LX/01Uj;-><init>(LX/02or;LX/01Uh;Ljava/lang/String;)V

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    new-instance v0, LX/00iC;

    invoke-direct {v0, p1, v1}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    return-object v0
.end method

.method public static final A01(LX/02or;LX/00iC;Ljava/lang/String;)LX/00iC;
    .locals 1

    sget-object v0, LX/01Uh;->A03:LX/01Uh;

    invoke-static {p0, p1, v0, p2}, LX/01Ui;->A00(LX/02or;LX/00iC;LX/01Uh;Ljava/lang/String;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/02or;LX/00iC;Ljava/lang/String;)LX/00iC;
    .locals 1

    sget-object v0, LX/01Uh;->A02:LX/01Uh;

    invoke-static {p0, p1, v0, p2}, LX/01Ui;->A00(LX/02or;LX/00iC;LX/01Uh;Ljava/lang/String;)LX/00iC;

    move-result-object v0

    return-object v0
.end method
