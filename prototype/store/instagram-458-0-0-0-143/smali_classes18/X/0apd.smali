.class public abstract LX/0apd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ZVZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const v0, 0x7f1303de

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f13039b

    sget-object v3, LX/018G;->A00:LX/018G;

    invoke-static {v1, v3, v0}, LX/0D4I;->A0v(Ljava/lang/Integer;Ljava/util/List;I)LX/0ZPQ;

    move-result-object v2

    const/4 v4, 0x0

    const v0, 0x7f13039d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f13039c

    invoke-static {v2, v1, v3, v0}, LX/0b8L;->A00(LX/0ZPQ;Ljava/lang/Integer;Ljava/util/List;I)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/0ZVZ;

    move v5, v4

    move v6, v4

    move v7, v4

    move v8, v4

    move v9, v4

    move v10, v4

    invoke-direct/range {v1 .. v10}, LX/0ZVZ;-><init>(Ljava/util/List;Ljava/util/List;ZZZZZZZ)V

    sput-object v1, LX/0apd;->A00:LX/0ZVZ;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;LX/02bQ;IIZ)V
    .locals 19

    move-object/from16 v3, p2

    move-object/from16 v11, p1

    move/from16 v0, p7

    const/16 v18, 0x0

    const v1, 0x24c937e2

    move-object/from16 v10, p0

    invoke-interface {v10, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p5

    and-int/lit8 v4, p5, 0x6

    move-object/from16 v2, p4

    if-nez v4, :cond_f

    invoke-static {v10, v2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p5

    :goto_0
    and-int/lit8 v5, p5, 0x30

    move-object/from16 v4, p3

    if-nez v5, :cond_0

    invoke-static {v10, v4}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v6, v5

    :cond_0
    move/from16 p1, p6

    and-int/lit8 v9, p6, 0x4

    if-eqz v9, :cond_e

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v7, p6, 0x8

    if-eqz v7, :cond_d

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v8, p6, 0x10

    if-eqz v8, :cond_c

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_3
    invoke-static {v6}, LX/0D9D;->A18(I)Z

    move-result v5

    invoke-static {v10, v6, v5}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v5

    if-eqz v5, :cond_9

    if-eqz v9, :cond_4

    sget-object v11, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {v0, v7}, LX/0252;->A1b(ZI)Z

    move-result v0

    if-eqz v8, :cond_5

    const/4 v3, 0x0

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_6

    const v5, -0x6aedb982

    invoke-static {v5}, LX/04km;->A01(I)V

    :cond_6
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_7

    const v5, 0x12857fbe

    invoke-static {v5}, LX/04km;->A00(I)V

    :cond_7
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v6

    if-eqz v6, :cond_8

    const/16 p2, 0x21

    :goto_4
    new-instance v5, LX/1Nxy;

    move-object/from16 v17, v11

    move-object/from16 v18, v4

    move/from16 p0, v1

    move/from16 p3, v0

    move-object v14, v5

    move-object v15, v3

    move-object/from16 v16, v2

    invoke-direct/range {v14 .. v22}, LX/1Nxy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v5, v6, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_a
    sget-object v12, LX/0WL9;->A0O:LX/0WL9;

    const/16 p3, 0x4

    new-instance v7, LX/0foq;

    move-object/from16 p2, v7

    move-object/from16 p4, v4

    move-object/from16 p5, v3

    move-object/from16 p6, v2

    move/from16 p7, v0

    invoke-direct/range {p2 .. p7}, LX/0foq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v5, 0x71b4d349

    invoke-static {v10, v7, v5}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v14

    shr-int/lit8 v5, v6, 0x3

    and-int/lit8 v16, v5, 0x70

    const v5, 0x180006

    or-int v16, v16, v5

    const/16 v17, 0x3c

    const/4 v13, 0x0

    move-object v15, v13

    move/from16 p0, v18

    invoke-static/range {v10 .. v19}, LX/0duY;->A00(LX/1aPl;LX/067b;LX/0WL9;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lorg/json/JSONObject;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_b

    const v5, 0x6a094eb2

    invoke-static {v5}, LX/04km;->A00(I)V

    :cond_b
    :goto_5
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v6

    if-eqz v6, :cond_8

    const/16 p2, 0x22

    goto :goto_4

    :cond_c
    and-int/lit16 v5, v1, 0x6000

    if-nez v5, :cond_3

    invoke-static {v10, v3}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v6, v5

    goto/16 :goto_3

    :cond_d
    and-int/lit16 v5, v1, 0xc00

    if-nez v5, :cond_2

    invoke-static {v10, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v5

    or-int/2addr v6, v5

    goto/16 :goto_2

    :cond_e
    and-int/lit16 v5, v1, 0x180

    if-nez v5, :cond_1

    invoke-static {v10, v11}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v6, v5

    goto/16 :goto_1

    :cond_f
    move v6, v1

    goto/16 :goto_0
.end method
