.class public abstract LX/0Y7y;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0ZF7;)LX/0Wsf;
    .locals 6

    const v0, 0x65e49e95

    invoke-static {p0, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x106b030d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    if-nez p1, :cond_2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x18238200

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    invoke-static {p0}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    const/4 v1, 0x0

    return-object v1

    :cond_2
    invoke-static {p0, p1}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    invoke-static {p0}, LX/0D4I;->A15(LX/1aPl;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1a01;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x329742ad

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_4

    new-instance v3, LX/0ZD0;

    invoke-direct {v3}, LX/0ZD0;-><init>()V

    invoke-static {p0, v3}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    check-cast v3, LX/0ZD0;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x19bd8767

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    invoke-static {p0, v4, v3}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    if-ne v1, v2, :cond_7

    :cond_6
    const/16 v0, 0xf7

    invoke-static {v5, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v0

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0Wsf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Wsf;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0Wsf;->A00:LX/1a01;

    iput-object v3, v1, LX/0Wsf;->A01:LX/0ZD0;

    invoke-static {p0, v1}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_7
    check-cast v1, LX/0Wsf;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x766950c3

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    invoke-static {p0}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    return-object v1
.end method
