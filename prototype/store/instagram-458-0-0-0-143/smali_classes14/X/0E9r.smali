.class public interface abstract LX/0E9r;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0da7;


# direct methods
.method public static A00(LX/0E9r;)Landroid/app/Activity;
    .locals 0

    invoke-interface {p0}, LX/0E9r;->B3J()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, LX/04mM;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    return-object p0
.end method

.method public static A01(LX/0E9r;)Landroid/content/Context;
    .locals 0

    invoke-interface {p0}, LX/0E9r;->BUt()LX/02or;

    move-result-object p0

    iget-object p0, p0, LX/02or;->A0B:Landroid/content/Context;

    return-object p0
.end method

.method public static A02(LX/0E9r;)LX/0Qu3;
    .locals 0

    invoke-interface {p0}, LX/0E9r;->BUt()LX/02or;

    move-result-object p0

    invoke-static {p0}, LX/0SwZ;->A0A(LX/02or;)LX/0Qu3;

    move-result-object p0

    return-object p0
.end method

.method public static A03(LX/0E9r;LX/0Llj;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p0}, LX/0E9r;->BUt()LX/02or;

    move-result-object p0

    invoke-virtual {p0, p1}, LX/02or;->A0C(LX/0Llj;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract B3J()Landroid/content/Context;
.end method

.method public abstract BUt()LX/02or;
.end method

.method public abstract DAt()LX/00ZX;
.end method
