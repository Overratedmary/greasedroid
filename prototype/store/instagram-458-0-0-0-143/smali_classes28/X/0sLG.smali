.class public abstract LX/0sLG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;III)V
    .locals 11

    move-object v5, p1

    move v7, p3

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const v0, -0x3bcbeed3

    move-object v3, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v10, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 p0, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_6

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    invoke-static {v2}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p3, v1}, LX/0TU7;->A0P(II)I

    move-result v7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x6a803058

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    const/16 v0, 0xe

    new-instance v1, LX/0SvW;

    invoke-direct {v1, p2, v0}, LX/0SvW;-><init>(Ljava/lang/Object;I)V

    const v0, 0x3ab1519a

    invoke-static {v3, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v6

    shr-int/lit8 v1, v2, 0x3

    and-int/lit8 v0, v1, 0xe

    or-int/lit16 v8, v0, 0xd80

    and-int/lit8 v0, v1, 0x70

    or-int/2addr v8, v0

    const-string v4, "friends_map_events_filter_location"

    invoke-static/range {v3 .. v9}, LX/10Kd;->A06(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x2966cc43

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 p1, 0xf

    new-instance v8, LX/1Nxb;

    move v9, v7

    move-object p3, v5

    invoke-direct/range {v8 .. v14}, LX/1Nxb;-><init>(IIIILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v8, v0, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_6
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {v3, p3}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_7
    move v2, p4

    goto :goto_0
.end method
