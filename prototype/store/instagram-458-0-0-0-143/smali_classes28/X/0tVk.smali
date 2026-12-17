.class public abstract LX/0tVk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIJZ)V
    .locals 10

    move-object v6, p1

    const/4 v1, 0x2

    move-object v7, p2

    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x5e17cdb

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v8, p3

    and-int/lit8 v0, p3, 0x6

    move-wide p1, p5

    if-nez v0, :cond_a

    invoke-static {p0, p1, p2}, LX/0D9D;->A0B(LX/1aPl;J)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 p3, p7

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v7}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move v9, p4

    and-int/lit8 v4, p4, 0x8

    if-eqz v4, :cond_9

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v2, v3, 0x493

    const/16 v0, 0x492

    const/4 v5, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v4, :cond_3

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x5c3bb40b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {p0}, LX/0355;->A0e(LX/1aPl;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0HLU;

    const-wide/16 v2, 0x0

    cmp-long v0, p5, v2

    if-nez v0, :cond_7

    if-nez p7, :cond_7

    const v2, 0x7f080e76

    const v0, 0x5b4af558

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f139399

    :goto_2
    invoke-static {p0, v0, v5}, LX/0V87;->A18(LX/1aPl;IZ)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v2, v5, v1, v5}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v2

    invoke-static {v6}, LX/0V73;->A0U(LX/067b;)LX/067b;

    move-result-object v5

    const v0, 0x7f060278

    invoke-static {p0, v0}, LX/0M8m;->A00(LX/1aPl;I)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v0

    invoke-static {v4, v0, v7}, LX/04sS;->A0C(LX/0HLU;LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A08(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {p0}, LX/0V95;->A0c(LX/1aPl;)LX/04tM;

    move-result-object v0

    invoke-static {p0, v1, v0, v2, v3}, LX/03Jv;->A07(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;Ljava/lang/String;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x2d1c89c0

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 p0, 0xc

    new-instance v5, LX/1Nof;

    invoke-direct/range {v5 .. v13}, LX/1Nof;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;IIIJZ)V

    iput-object v5, v0, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    const v2, 0x7f080e7c

    const v0, 0x5b49776a

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f13939a

    goto :goto_2

    :cond_8
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_9
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v6}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_a
    move v3, p3

    goto/16 :goto_0
.end method
