.class public abstract LX/0xig;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0vva;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const v3, 0x7f08129a

    const v2, 0x7f13150d

    const v1, 0x7f13150e

    new-instance v0, LX/0vva;

    invoke-direct {v0, v3, v2, v1}, LX/0vva;-><init>(III)V

    sput-object v0, LX/0xig;->A00:LX/0vva;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;LX/0c0c;Lkotlin/jvm/functions/Function0;II)V
    .locals 12

    move-object v4, p1

    move-object v6, p2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v8, p3

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, 0x7936d7d7

    move-object v3, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p0, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_8

    invoke-static {v3, p2}, LX/0D9f;->A07(LX/1aPl;Ljava/lang/Enum;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v3, p3}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_7

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    invoke-static {v2}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_2

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x5653e67c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    sget-object v5, LX/0xig;->A00:LX/0vva;

    shl-int/lit8 v1, v2, 0x3

    and-int/lit8 v0, v1, 0x70

    invoke-static {v1, v0}, LX/0D6E;->A06(II)I

    move-result v10

    const/16 v11, 0x30

    const/4 v7, 0x0

    move-object v9, v7

    invoke-static/range {v3 .. v11}, LX/10Nd;->A00(LX/1aPl;LX/067b;LX/0vva;LX/0c0c;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x7efabfab

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p2, 0x6b

    new-instance v11, LX/1Nxd;

    move-object p3, v6

    move-object/from16 p4, v8

    move-object/from16 p5, v4

    invoke-direct/range {v11 .. v17}, LX/1Nxd;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v11, v0, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_7
    and-int/lit16 v0, p0, 0x180

    if-nez v0, :cond_1

    invoke-static {v3, v4}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_8
    move v2, p0

    goto :goto_0
.end method
