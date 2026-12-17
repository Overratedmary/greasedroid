.class public abstract LX/0YSa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0qNF;LX/1aPl;I)LX/0YKv;
    .locals 6

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/high16 v5, 0x43960000    # 300.0f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5c430b26

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p1}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v4

    and-int/lit8 v0, p2, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v3, 0x1

    const/4 v2, 0x4

    if-le v0, v2, :cond_1

    invoke-interface {p1, p0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x0

    if-ne v0, v2, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    invoke-interface {p1, v5}, LX/1aPl;->AS6(F)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v3, 0x0

    :cond_4
    or-int/2addr v1, v3

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_6

    :cond_5
    invoke-interface {v4, v5}, LX/0d4D;->Hr2(F)F

    move-result v0

    new-instance v2, LX/0YKv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0YKv;->A01:LX/0qNF;

    iput v0, v2, LX/0YKv;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, LX/0YKv;

    invoke-interface {p1, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_7

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_8

    :cond_7
    const/4 v1, 0x1

    new-instance v0, LX/0VTV;

    invoke-direct {v0, v2, v1}, LX/0VTV;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    invoke-static {p1, v0, v2}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x11f5415

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    return-object v2
.end method
