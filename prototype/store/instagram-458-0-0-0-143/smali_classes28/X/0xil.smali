.class public abstract LX/0xil;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0vva;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const v3, 0x7f081135

    const v2, 0x7f13153c

    const v1, 0x7f13153d

    new-instance v0, LX/0vva;

    invoke-direct {v0, v3, v2, v1}, LX/0vva;-><init>(III)V

    sput-object v0, LX/0xil;->A00:LX/0vva;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;LX/0c0c;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 12

    move-object v8, p2

    move-object v9, p3

    move-object v6, p1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v10, p4

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, 0x69e1bfb0

    move-object v5, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_b

    invoke-static {p0, p2}, LX/0D9f;->A07(LX/1aPl;Ljava/lang/Enum;)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v10}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 p5, p6

    and-int/lit8 v4, p6, 0x4

    if-eqz v4, :cond_a

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v3, p6, 0x8

    if-eqz v3, :cond_9

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_2
    invoke-static {v2}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v4, :cond_3

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_3
    if-eqz v3, :cond_4

    const/4 v9, 0x0

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x562332a6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    sget-object v7, LX/0xil;->A00:LX/0vva;

    shl-int/lit8 v3, v2, 0x3

    and-int/lit8 v2, v3, 0x70

    and-int/lit16 v0, v3, 0x380

    or-int/2addr v2, v0

    invoke-static {v3, v2}, LX/0D75;->A07(II)I

    move-result p0

    const/16 p1, 0x20

    const/4 v11, 0x0

    invoke-static/range {v5 .. v13}, LX/10Nd;->A00(LX/1aPl;LX/067b;LX/0vva;LX/0c0c;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x795e7279

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_3
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p6, 0x61

    new-instance v11, LX/1Nyb;

    move-object p0, p2

    move-object p1, v6

    move-object p2, v10

    move-object p3, v9

    move/from16 p4, v1

    invoke-direct/range {v11 .. v18}, LX/1Nyb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v11, v0, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_9
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, p3}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_2

    :cond_a
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_b
    move v2, v1

    goto/16 :goto_0
.end method
