.class public final LX/0kTA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qOI;


# instance fields
.field public final A00:LX/0qOI;


# direct methods
.method public constructor <init>(LX/0qOI;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0kTA;->A00:LX/0qOI;

    sget-object v1, LX/0V4v;->A00:LX/0KYj;

    invoke-interface {p1, v1}, LX/0qOI;->EKg(LX/0KYj;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0kTA;->A00:LX/0qOI;

    invoke-interface {v0, v1}, LX/0qOI;->BRx(LX/0KYj;)LX/0pTg;

    move-result-object v1

    check-cast v1, LX/0V4v;

    const/4 v0, 0x3

    invoke-interface {v1, v0}, LX/0V4v;->HC0(I)V

    :cond_0
    return-void
.end method

.method public static A00(LX/0kTA;)LX/0qSb;
    .locals 1

    sget-object v0, LX/0qSb;->A00:LX/0KYK;

    invoke-static {p0, v0}, LX/0kTA;->A01(LX/0kTA;LX/0KYK;)LX/0QQj;

    move-result-object v0

    check-cast v0, LX/0qSb;

    return-object v0
.end method

.method public static A01(LX/0kTA;LX/0KYK;)LX/0QQj;
    .locals 0

    iget-object p0, p0, LX/0kTA;->A00:LX/0qOI;

    invoke-interface {p0, p1}, LX/0qOI;->BRw(LX/0KYK;)LX/0QQj;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A02()I
    .locals 2

    invoke-static {p0}, LX/0kTA;->A00(LX/0kTA;)LX/0qSb;

    move-result-object v0

    check-cast v0, LX/0b9X;

    invoke-virtual {v0}, LX/0b9X;->A0J()LX/0MMU;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v0}, LX/0b9X;->A0A(LX/0b9X;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0MMU;->A0r:LX/0Arj;

    invoke-static {v0, v1}, LX/0Rv3;->A0K(LX/0Arj;LX/0MMU;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final AKx(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0kTA;->A00:LX/0qOI;

    invoke-interface {v0, p1}, LX/0qOI;->AKx(Ljava/lang/String;)V

    return-void
.end method

.method public final BJr(LX/0CMO;)LX/0QQg;
    .locals 1

    iget-object v0, p0, LX/0kTA;->A00:LX/0qOI;

    invoke-interface {v0, p1}, LX/0qOI;->BJr(LX/0CMO;)LX/0QQg;

    move-result-object v0

    return-object v0
.end method

.method public final BRw(LX/0KYK;)LX/0QQj;
    .locals 1

    invoke-static {p0, p1}, LX/0kTA;->A01(LX/0kTA;LX/0KYK;)LX/0QQj;

    move-result-object v0

    return-object v0
.end method

.method public final BRx(LX/0KYj;)LX/0pTg;
    .locals 1

    iget-object v0, p0, LX/0kTA;->A00:LX/0qOI;

    invoke-interface {v0, p1}, LX/0qOI;->BRx(LX/0KYj;)LX/0pTg;

    move-result-object v0

    return-object v0
.end method

.method public final EKf(LX/0KYK;)Z
    .locals 1

    iget-object v0, p0, LX/0kTA;->A00:LX/0qOI;

    invoke-interface {v0, p1}, LX/0qOI;->EKf(LX/0KYK;)Z

    move-result v0

    return v0
.end method

.method public final EKg(LX/0KYj;)Z
    .locals 1

    iget-object v0, p0, LX/0kTA;->A00:LX/0qOI;

    invoke-interface {v0, p1}, LX/0qOI;->EKg(LX/0KYj;)Z

    move-result v0

    return v0
.end method

.method public final HDL(LX/0KZe;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0kTA;->A00:LX/0qOI;

    invoke-interface {v0, p1, p2}, LX/0qOI;->HDL(LX/0KZe;Ljava/lang/Object;)V

    return-void
.end method

.method public final destroy()V
    .locals 1

    iget-object v0, p0, LX/0kTA;->A00:LX/0qOI;

    invoke-interface {v0}, LX/0qOI;->destroy()V

    return-void
.end method

.method public final pause()V
    .locals 1

    iget-object v0, p0, LX/0kTA;->A00:LX/0qOI;

    invoke-interface {v0}, LX/0qOI;->pause()V

    return-void
.end method

.method public final resume()V
    .locals 1

    iget-object v0, p0, LX/0kTA;->A00:LX/0qOI;

    invoke-interface {v0}, LX/0qOI;->resume()V

    return-void
.end method
