.class public final Lcom/instagram/jitprofiles/network/JitProfileUploader;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static final A00(LX/05Pp;)LX/0e9O;
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p0, LX/050g;

    if-eqz v0, :cond_0

    check-cast p0, LX/050g;

    iget-object v0, p0, LX/050g;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aaj;

    invoke-interface {v0}, LX/0aaj;->getStatusCode()I

    move-result p0

    :goto_0
    const/16 v0, 0xc8

    if-gt v0, p0, :cond_4

    const/16 v0, 0x12c

    if-ge p0, v0, :cond_2

    sget-object v0, LX/0e9O;->A04:LX/0e9O;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/05Pr;

    if-eqz v0, :cond_5

    check-cast p0, LX/05Pr;

    iget-object p0, p0, LX/05Pr;->A00:Ljava/lang/Throwable;

    instance-of v0, p0, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_6

    instance-of v0, p0, LX/0e1Q;

    if-eqz v0, :cond_1

    check-cast p0, LX/0e1Q;

    iget p0, p0, LX/0e1Q;->A00:I

    goto :goto_0

    :cond_1
    instance-of v0, p0, Ljava/io/IOException;

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_2
    const/16 v0, 0x198

    if-eq p0, v0, :cond_3

    const/16 v0, 0x1ad

    if-eq p0, v0, :cond_3

    const/16 v0, 0x1f4

    if-lt p0, v0, :cond_4

    :cond_3
    :goto_1
    sget-object v0, LX/0e9O;->A03:LX/0e9O;

    return-object v0

    :cond_4
    sget-object v0, LX/0e9O;->A02:LX/0e9O;

    return-object v0

    :cond_5
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object p0

    :cond_6
    throw p0
.end method
