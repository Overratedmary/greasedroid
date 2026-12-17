.class public abstract LX/0xff;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/02bQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0mkP;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    sput-object v0, LX/0xff;->A00:LX/02bQ;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/02bQ;II)V
    .locals 12

    move-object v7, p2

    move-object v11, p1

    move-object/from16 v9, p5

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v8, p3

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, 0x619de953

    move-object v2, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p0, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_e

    invoke-static {v2, p2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v2, p3}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 p1, p7

    and-int/lit8 v6, p7, 0x4

    if-eqz v6, :cond_d

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v4, p7, 0x8

    if-eqz v4, :cond_c

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v1, p7, 0x10

    move-object/from16 v5, p4

    if-eqz v1, :cond_b

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_3
    invoke-static {v3}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v6, :cond_4

    sget-object v11, LX/067b;->A00:LX/04fZ;

    :cond_4
    if-eqz v4, :cond_5

    sget-object v9, LX/0xff;->A00:LX/02bQ;

    :cond_5
    const/4 v10, 0x0

    if-nez v1, :cond_6

    move-object v10, v5

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x3ad16461

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    invoke-static {v2}, LX/0T83;->A0F(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v11}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v4

    const/4 p3, 0x5

    new-instance p2, LX/1Lsi;

    move-object/from16 p4, v8

    move-object/from16 p5, v7

    move-object/from16 p6, v10

    move-object/from16 p7, v9

    invoke-direct/range {p2 .. p7}, LX/1Lsi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, -0x5579bcab

    invoke-static {v2, p2, v3}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v3

    invoke-static {v2, v4, v3, v0, v1}, LX/061p;->A07(LX/1aPl;LX/067b;LX/1aXn;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x799e408e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_4
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 p2, 0x49

    new-instance v6, LX/1Nya;

    invoke-direct/range {v6 .. v14}, LX/1Nya;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v6, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    invoke-interface {v2}, LX/1aPl;->HkV()V

    move-object v10, v5

    goto :goto_4

    :cond_b
    and-int/lit16 v0, p0, 0x6000

    if-nez v0, :cond_3

    invoke-static {v2, v5}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_3

    :cond_c
    and-int/lit16 v0, p0, 0xc00

    if-nez v0, :cond_2

    invoke-static {v2, v9}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_2

    :cond_d
    and-int/lit16 v0, p0, 0x180

    if-nez v0, :cond_1

    invoke-static {v2, v11}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_e
    move v3, p0

    goto/16 :goto_0
.end method
