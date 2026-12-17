.class public abstract LX/0xha;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06Jm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1c8

    invoke-static {v0}, LX/0V87;->A0Y(I)LX/04kU;

    move-result-object v0

    sput-object v0, LX/0xha;->A00:LX/06Jm;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;II)V
    .locals 17

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v9, p5

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    invoke-static {v7, v8}, LX/0V6V;->A0D(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p5

    const v1, -0x3a6d285

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p7

    and-int/lit8 v1, p7, 0x6

    if-nez v1, :cond_d

    invoke-static {v0, v6}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p7

    :goto_0
    and-int/lit8 v2, p7, 0x30

    if-nez v2, :cond_0

    invoke-static {v0, v7}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v11, 0x180

    if-nez v2, :cond_1

    invoke-static {v0, v8}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    move/from16 v12, p8

    and-int/lit8 v4, p8, 0x8

    if-eqz v4, :cond_c

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v3, p8, 0x10

    if-eqz v3, :cond_b

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_2
    const/high16 v2, 0x30000

    and-int v2, v2, p7

    move-object/from16 v10, p6

    if-nez v2, :cond_4

    invoke-static {v0, v10}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    invoke-static {v1}, LX/0D9f;->A13(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_a

    if-eqz v4, :cond_5

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_5
    if-eqz v3, :cond_6

    const/4 v9, 0x0

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, 0x6229d1f8

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_7
    invoke-static {v0}, LX/0T83;->A1O(LX/1aPl;)Ljava/lang/Object;

    move-result-object v14

    sget-object v2, LX/0zbh;->A05:LX/06Jm;

    invoke-interface {v0, v2}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v15

    const/16 p4, 0x4

    new-instance v13, LX/1Mbc;

    move-object/from16 v16, v10

    move-object/from16 p0, v9

    move-object/from16 p1, v5

    invoke-direct/range {v13 .. v21}, LX/1Mbc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const v2, 0x1e899752

    invoke-static {v0, v13, v2}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p3

    shr-int/lit8 v1, v1, 0x6

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0x180

    const/16 p1, 0x0

    move-object/from16 p0, v0

    move-object/from16 p2, v8

    move/from16 p4, v1

    invoke-static/range {p0 .. p5}, LX/0wa9;->A01(LX/1aPl;LX/0mDe;Lkotlin/jvm/functions/Function0;LX/1aXn;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, -0x35f6a792    # -2250267.5f

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_8
    :goto_3
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 v13, 0x14

    new-instance v4, LX/1NxA;

    invoke-direct/range {v4 .. v13}, LX/1NxA;-><init>(LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;III)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_b
    and-int/lit16 v2, v11, 0x6000

    if-nez v2, :cond_3

    invoke-static {v0, v9}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_c
    and-int/lit16 v2, v11, 0xc00

    if-nez v2, :cond_2

    invoke-static {v0, v5}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_d
    move v1, v11

    goto/16 :goto_0
.end method
