.class public abstract LX/0tII;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;)LX/067b;
    .locals 5

    invoke-static {p1}, LX/0TU7;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x72e94ade

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/062D;->A01(LX/1aPl;)LX/062H;

    move-result-object v4

    invoke-static {p0}, LX/062D;->A06(LX/1aPl;)LX/062M;

    move-result-object v3

    invoke-static {p0}, LX/062D;->A07(LX/1aPl;)LX/062M;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {p0, v4, v3, v2, v0}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_2

    :cond_1
    const/16 v1, 0x20

    new-instance v0, LX/1Oqf;

    invoke-direct {v0, v1, v4, v2, v3}, LX/1Oqf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    invoke-static {p1, v0}, LX/0D4I;->A0X(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x30ba4e1d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    return-object v1
.end method
