.class public abstract LX/0a6b;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0Xr9;II)V
    .locals 12

    move-object v4, p1

    const v0, 0x1458efe5

    move-object v3, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move p1, p3

    and-int/lit8 v0, p3, 0x6

    move-object p0, p2

    if-nez v0, :cond_7

    invoke-static {v3, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    move/from16 p3, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_6

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_1

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x37edae97

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    iget-object v5, p2, LX/0Xr9;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v6, p2, LX/0Xr9;->A01:Ljava/lang/String;

    iget-boolean v11, p2, LX/0Xr9;->A04:Z

    iget-object v7, p2, LX/0Xr9;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v8, p2, LX/0Xr9;->A03:Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v9, v1, 0xc

    const/high16 v0, 0x70000

    and-int/2addr v9, v0

    const/4 v10, 0x0

    invoke-static/range {v3 .. v11}, LX/0zhp;->A03(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x217402d4

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 p4, 0x68

    new-instance v11, LX/1Nyc;

    move-object p2, v4

    invoke-direct/range {v11 .. v16}, LX/1Nyc;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v11, v0, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p1, 0x30

    if-nez v0, :cond_0

    invoke-static {v3, v4}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_1

    :cond_7
    move v1, p3

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0XI1;II)V
    .locals 12

    move-object v10, p1

    const/4 v4, 0x0

    move-object v8, p2

    invoke-static {p2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x2d7aea00

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v9, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    move/from16 v11, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_3

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_1

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0xed377d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v10}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {p0}, LX/03HC;->A00(LX/1aPl;)F

    move-result v0

    invoke-static {v1, v0}, LX/04sL;->A0i(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-static {p0}, LX/03HC;->A04(LX/1aPl;)F

    move-result v0

    invoke-static {p0, v0, v4}, LX/0D6X;->A0K(LX/1aPl;FI)LX/0FaH;

    move-result-object v7

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {p0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, p0

    check-cast v5, LX/04iO;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_4
    move v2, p3

    goto :goto_0

    :cond_5
    invoke-static {p0, v5, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v3, v2, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, LX/04sO;->A00:LX/04sO;

    iget-object v1, p2, LX/0XI1;->A00:LX/0Xr9;

    sget-object v2, LX/067b;->A00:LX/04fZ;

    invoke-virtual {v3, v2}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v1, v4, v4}, LX/0a6b;->A00(LX/1aPl;LX/067b;LX/0Xr9;II)V

    iget-object v1, p2, LX/0XI1;->A01:LX/0Xr9;

    if-eqz v1, :cond_6

    const v0, 0x682371a1

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-virtual {v3, v2}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v1, v4, v4}, LX/0a6b;->A00(LX/1aPl;LX/067b;LX/0Xr9;II)V

    :goto_2
    invoke-static {v5, v4}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x5d604aaa

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_6
    const v0, 0x682472d5

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v3, p0, v2}, LX/0D59;->A14(LX/04sO;LX/1aPl;LX/067b;)V

    goto :goto_2

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_8
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 p0, 0x67

    new-instance v7, LX/1Nyc;

    invoke-direct/range {v7 .. v12}, LX/1Nyc;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void
.end method
