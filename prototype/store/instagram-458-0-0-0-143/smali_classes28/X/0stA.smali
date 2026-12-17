.class public abstract LX/0stA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;)LX/067b;
    .locals 1

    invoke-static {p1}, LX/0TU7;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x525425bc

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/062D;->A09(LX/1aPl;)LX/062M;

    move-result-object v0

    invoke-static {v0, p0}, LX/0V69;->A0B(LX/0guQ;LX/1aPl;)LX/062Y;

    move-result-object v0

    invoke-static {v0, p1}, LX/062n;->A01(LX/0guQ;LX/067b;)LX/067b;

    move-result-object p0

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x77eae12f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object p0
.end method
