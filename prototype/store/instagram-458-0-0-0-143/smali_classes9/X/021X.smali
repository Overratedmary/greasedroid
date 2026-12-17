.class public interface abstract LX/021X;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aYm;
.implements LX/0UAB;


# direct methods
.method public static A00(LX/0CPK;Ljava/lang/Object;LX/021X;)LX/0aHi;
    .locals 1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/0Cq5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0CPK;->A00(LX/0CPK;)LX/0aHi;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0VUU;)LX/0DOv;
    .locals 0

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0CKe;

    iget-object p0, p0, LX/0CKe;->A0F:LX/021X;

    invoke-interface {p0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0DOv;

    return-object p0
.end method

.method public static A02(LX/021X;)LX/0353;
    .locals 0

    invoke-interface {p0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0353;

    return-object p0
.end method

.method public static A03(LX/021X;I)LX/02bQ;
    .locals 0

    invoke-interface {p0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0DJr;

    iget-object p0, p0, LX/0DJr;->A01:LX/02bQ;

    return-object p0
.end method

.method public static A04(LX/021X;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public static A05(LX/021X;Z)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public static A06(LX/0VUU;)Z
    .locals 1

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CKe;

    iget-object v0, v0, LX/0CKe;->A0G:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, LX/0eoW;->A00:LX/0eoW;

    invoke-static {p0, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static A07(LX/0VUU;)Z
    .locals 1

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CKe;

    iget-object v0, v0, LX/0CKe;->A0E:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, LX/0eo4;->A00:LX/0eo4;

    invoke-static {p0, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public abstract AVO(Ljava/lang/Object;Ljava/lang/Object;)Z
.end method

.method public abstract HcZ(Ljava/lang/Object;)V
.end method

.method public abstract getValue()Ljava/lang/Object;
.end method
