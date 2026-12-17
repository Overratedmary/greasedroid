.class public abstract LX/06Wv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/08tr;LX/1aXn;IIZ)V
    .locals 17

    const/16 v16, 0x2

    const v0, -0x147418b

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v10, p1

    if-nez v0, :cond_e

    invoke-interface {v12, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    const/4 v2, 0x4

    :cond_0
    or-int v2, v2, p3

    :goto_0
    move/from16 v7, p4

    and-int/lit8 v5, p4, 0x2

    move/from16 v3, p5

    if-eqz v5, :cond_c

    or-int/lit8 v2, v2, 0x30

    :cond_1
    :goto_1
    and-int/lit16 v0, v6, 0x180

    move-object/from16 v9, p2

    if-nez v0, :cond_3

    invoke-interface {v12, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_2

    const/16 v0, 0x100

    :cond_2
    or-int/2addr v2, v0

    :cond_3
    and-int/lit16 v4, v2, 0x93

    const/16 v0, 0x92

    const/4 v11, 0x0

    const/4 v1, 0x0

    if-eq v4, v0, :cond_4

    const/4 v1, 0x1

    :cond_4
    and-int/lit8 v0, v2, 0x1

    invoke-interface {v12, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_b

    if-nez v5, :cond_5

    move v11, v3

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x66ce7ed8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    if-nez p1, :cond_9

    const v0, 0x33830c9e

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v0, v2, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v9, v12, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    move-object v1, v12

    check-cast v1, LX/04iO;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0xf012527

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_3
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_8

    const/4 v8, 0x3

    new-instance v5, LX/0Mlc;

    invoke-direct/range {v5 .. v11}, LX/0Mlc;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v5, v0, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    if-eqz v11, :cond_a

    const v0, 0x338310f3

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    const/4 v0, 0x1

    new-instance v1, LX/09TY;

    invoke-direct {v1, v9, v0}, LX/09TY;-><init>(Ljava/lang/Object;I)V

    const v0, 0x5e9b50f1

    invoke-static {v12, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    and-int/lit8 v0, v2, 0xe

    or-int/lit8 v0, v0, 0x30

    invoke-static {v12, v10, v1, v0}, LX/03BS;->A00(LX/1aPl;LX/08tr;Lkotlin/jvm/functions/Function3;I)V

    goto :goto_2

    :cond_a
    const v0, 0x33831a4c

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    const/16 v0, 0xf

    new-instance v1, LX/0E6T;

    invoke-direct {v1, v9, v0}, LX/0E6T;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7529572e

    invoke-static {v12, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v14

    and-int/lit8 v0, v2, 0xe

    or-int/lit16 v15, v0, 0x180

    const/16 p0, 0x0

    move-object v13, v10

    invoke-static/range {v12 .. v17}, LX/03BS;->A01(LX/1aPl;LX/08tr;Lkotlin/jvm/functions/Function3;IIZ)V

    goto :goto_2

    :cond_b
    invoke-interface {v12}, LX/1aPl;->HkV()V

    move v11, v3

    goto :goto_3

    :cond_c
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_1

    invoke-interface {v12, v3}, LX/1aPl;->ASA(Z)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_d

    const/16 v0, 0x20

    :cond_d
    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_e
    move v2, v6

    goto/16 :goto_0
.end method
