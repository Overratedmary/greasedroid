.class public abstract LX/0wip;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;I)V
    .locals 8

    const v0, 0x41eabac2

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    const/4 v4, 0x1

    const/4 v1, 0x0

    invoke-static {p1}, LX/0020;->A1O(I)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x62ac7686

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {p0, v0, v1, v4}, LX/0D6E;->A0O(LX/1aPl;LX/067b;IZ)LX/067b;

    move-result-object v0

    invoke-static {p0, v1}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v7

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, p0

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_1

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v5, v2, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/0uol;->A08:Lkotlin/jvm/functions/Function3;

    const-string v0, "Single action"

    const/16 v2, 0x36

    invoke-static {p0, v0, v1, v2}, LX/0wip;->A01(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    sget-object v1, LX/0uol;->A02:Lkotlin/jvm/functions/Function3;

    const-string v0, "Two actions"

    invoke-static {p0, v0, v1, v2}, LX/0wip;->A01(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    sget-object v1, LX/0uol;->A03:Lkotlin/jvm/functions/Function3;

    const-string v0, "Three actions"

    invoke-static {p0, v0, v1, v2}, LX/0wip;->A01(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    sget-object v1, LX/0uol;->A07:Lkotlin/jvm/functions/Function3;

    const-string v0, "No message"

    invoke-static {p0, v0, v1, v2}, LX/0wip;->A01(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    sget-object v1, LX/0uol;->A05:Lkotlin/jvm/functions/Function3;

    const-string v0, "Cancel on outside touch"

    invoke-static {p0, v0, v1, v2}, LX/0wip;->A01(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    sget-object v1, LX/0uol;->A0A:Lkotlin/jvm/functions/Function3;

    const-string v0, "Not cancelable"

    invoke-static {p0, v0, v1, v2}, LX/0wip;->A01(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    sget-object v1, LX/0uol;->A09:Lkotlin/jvm/functions/Function3;

    const-string v0, "Back activates Cancel"

    invoke-static {p0, v0, v1, v2}, LX/0wip;->A01(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    sget-object v1, LX/0uol;->A06:Lkotlin/jvm/functions/Function3;

    const-string v0, "Long content"

    invoke-static {p0, v0, v1, v2}, LX/0wip;->A01(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    sget-object v1, LX/0uol;->A04:Lkotlin/jvm/functions/Function3;

    const-string v0, "Header image"

    invoke-static {p0, v0, v1, v2}, LX/0wip;->A01(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {v3, v4}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x61fd8625

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_0

    :cond_2
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_3
    :goto_0
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x49

    invoke-static {v1, p1, v0}, LX/0D59;->A1G(LX/04kY;II)V

    :cond_4
    return-void
.end method

.method public static final A01(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V
    .locals 6

    const/4 v4, 0x0

    const v0, -0x62278873

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_8

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v5, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    invoke-static {v5}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6269058c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_2

    new-instance v3, LX/0vbi;

    invoke-direct {v3}, LX/0vbi;-><init>()V

    invoke-static {p0, v3}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    check-cast v3, LX/0vbi;

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_3

    const/16 v0, 0x24

    invoke-static {p0, v3, v0}, LX/0D59;->A11(LX/1aPl;Ljava/lang/Object;I)LX/0eUg;

    move-result-object v2

    :cond_3
    check-cast v2, Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/04pY;->A02:LX/04pZ;

    shl-int/lit8 v0, v5, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v0, v0, 0x186

    invoke-static {p0, v1, p1, v2, v0}, LX/0b3Z;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    iget-object v0, v3, LX/0vbi;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x567b0da9

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v3, p0, p2, v5}, LX/0V87;->A1N(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    :goto_1
    invoke-static {p0, v4}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x1888f427

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x16

    invoke-static {v1, p2, p1, p3, v0}, LX/1Nxt;->A01(LX/04kY;Ljava/lang/Object;Ljava/lang/String;II)V

    :cond_5
    return-void

    :cond_6
    const v0, -0x567a9d0b

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_8
    move v5, p3

    goto :goto_0
.end method
