.class public final LX/0obP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/1a1l;

.field public A01:LX/0owj;


# virtual methods
.method public final A00(LX/1aPl;IIZ)V
    .locals 9

    move v8, p4

    const v0, 0x3fa9f267

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    move v6, p3

    and-int/lit8 v3, p3, 0x1

    move v5, p2

    if-eqz v3, :cond_c

    or-int/lit8 v0, p2, 0x6

    :goto_0
    and-int/lit8 v1, p2, 0x30

    move-object v4, p0

    if-nez v1, :cond_0

    invoke-static {p1, p0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    and-int/lit8 v2, v0, 0x13

    const/16 v1, 0x12

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {p1, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    if-eqz v3, :cond_1

    const/4 v8, 0x1

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x69256a53

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2
    iget-object v3, p0, LX/0obP;->A01:LX/0owj;

    if-nez v3, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x581baef0

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 v7, 0x26

    :goto_1
    new-instance v3, LX/1Nxk;

    invoke-direct/range {v3 .. v8}, LX/1Nxk;-><init>(Ljava/lang/Object;IIIZ)V

    iput-object v3, v0, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_6
    invoke-interface {p1, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v0}, LX/0D59;->A1P(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_7
    const/16 v0, 0x4d

    invoke-static {p1, v3, v0, v8}, LX/0V73;->A10(LX/1aPl;Ljava/lang/Object;IZ)LX/0SUw;

    move-result-object v1

    :cond_8
    invoke-static {p1, v1}, LX/0D4I;->A1P(LX/1aPl;Ljava/lang/Object;)V

    invoke-interface {p1, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_9

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_a

    :cond_9
    const/16 v1, 0x23

    new-instance v0, LX/0SWX;

    invoke-direct {v0, v3, v1}, LX/0SWX;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    invoke-static {p1, v0, v3}, LX/0V69;->A1X(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x5df55ebc

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_2
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 v7, 0x25

    goto :goto_1

    :cond_c
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_d

    invoke-static {p1, p4}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v0, p2

    goto/16 :goto_0

    :cond_d
    move v0, p2

    goto/16 :goto_0
.end method
