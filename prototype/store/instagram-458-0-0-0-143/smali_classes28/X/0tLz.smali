.class public abstract LX/0tLz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 14

    move-object v13, p1

    const v0, 0x3411c25

    move-object v4, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p1, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v9, p2

    if-nez v0, :cond_9

    invoke-static {p0, v9}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v1, p5

    if-nez v0, :cond_0

    invoke-static {p0, v1}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 p2, p4

    and-int/lit8 v2, p4, 0x4

    if-eqz v2, :cond_8

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    invoke-static {v3}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_2

    sget-object v13, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x3881720a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    const v0, 0x7f13945e

    if-eqz p5, :cond_4

    const v0, 0x7f13945f

    :cond_4
    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v13}, LX/04sL;->A06(LX/067b;)LX/067b;

    move-result-object v5

    sget-object v0, LX/0n63;->A04:Lkotlin/enums/EnumEntries;

    sget-object v7, LX/0meN;->A02:LX/0meN;

    const v0, 0x7f080dc1

    invoke-static {p0, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v2

    sget-object v0, LX/0mz1;->A05:LX/0mz1;

    new-instance v6, LX/0kZc;

    invoke-direct {v6, v2, v0}, LX/0kZc;-><init>(LX/06Kg;LX/0mz1;)V

    shl-int/lit8 v0, v3, 0x9

    and-int/lit16 v10, v0, 0x1c00

    const/high16 v0, 0x30c00000

    or-int/2addr v10, v0

    const/16 v11, 0x200

    const v12, 0x3fed74

    invoke-static/range {v4 .. v12}, LX/0d3B;->A0D(LX/1aPl;LX/067b;LX/0uzo;LX/0meN;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x7e3d6742

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 p3, 0x75

    new-instance v12, LX/0eUF;

    move-object p0, v9

    move/from16 p4, v1

    invoke-direct/range {v12 .. v18}, LX/0eUF;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v12, v0, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_8
    and-int/lit16 v0, p1, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v13}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_9
    move v3, p1

    goto/16 :goto_0
.end method
