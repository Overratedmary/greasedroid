.class public abstract LX/0Vl7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0wpU;Ljava/lang/String;Ljava/lang/String;)LX/00iC;
    .locals 3

    if-nez p1, :cond_0

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    return-object v0

    :cond_0
    sget-object v2, LX/00iC;->A02:LX/01Fd;

    const/16 v1, 0xa

    new-instance v0, LX/0qpK;

    invoke-direct {v0, p1, p0, v1}, LX/0qpK;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01VA;->A0R(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object p0

    const/16 v0, 0x4b

    new-instance v2, LX/0V6s;

    invoke-direct {v2, p2, v0}, LX/0V6s;-><init>(Ljava/lang/String;I)V

    sget-object v1, LX/01Yj;->A09:LX/01Yj;

    new-instance v0, LX/0HEK;

    invoke-direct {v0, v1, v2}, LX/0HEK;-><init>(LX/01Yj;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/00iC;->A01(LX/00iF;)LX/00iC;

    move-result-object v0

    return-object v0
.end method
