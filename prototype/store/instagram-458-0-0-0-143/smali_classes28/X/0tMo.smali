.class public abstract LX/0tMo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V
    .locals 5

    const v0, 0xa75f2bb

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v4, p4, 0x1

    if-eqz v4, :cond_b

    or-int/lit8 v1, p3, 0x6

    :goto_0
    and-int/lit8 v3, p4, 0x2

    if-eqz v3, :cond_a

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, v1, 0x13

    const/16 v0, 0x12

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v4, :cond_1

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_1
    if-eqz v3, :cond_3

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object p2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne p2, v0, :cond_2

    const/16 v0, 0x17b

    invoke-static {p0, v0}, LX/0C5H;->A0x(LX/1aPl;I)LX/0BVC;

    move-result-object p2

    :cond_2
    check-cast p2, Lkotlin/jvm/functions/Function0;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x52bcda99

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {p1}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0}, LX/0V88;->A0S(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v1}, LX/0D59;->A1Q(I)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    const/16 v0, 0x14

    new-instance v1, LX/0Doh;

    invoke-direct {v1, p2, v0}, LX/0Doh;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    invoke-static {p0, v2, v1, p2}, LX/0V6V;->A1N(LX/1aPl;LX/067b;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x180fbf06

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x36

    invoke-static {p1, p2, p3, p4, v0}, LX/1Nxn;->A02(LX/067b;Lkotlin/jvm/functions/Function0;III)LX/1Nxn;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_a
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_1

    :cond_b
    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_c

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    goto/16 :goto_0

    :cond_c
    move v1, p3

    goto/16 :goto_0
.end method
