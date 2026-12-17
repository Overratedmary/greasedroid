.class public abstract LX/0za2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x40

    invoke-static {v0}, LX/04nS;->A0E(I)J

    move-result-wide v0

    sput-wide v0, LX/0za2;->A00:J

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;LX/0gCa;II)V
    .locals 12

    const/4 v1, 0x0

    move-object v4, p2

    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x378cdd4f

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v3, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_9

    invoke-static {p0, p2, p3}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v5

    or-int/2addr v5, p3

    :goto_0
    move/from16 v2, p4

    and-int/lit8 v6, p4, 0x2

    if-eqz v6, :cond_8

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    invoke-static {v5}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v6, :cond_1

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x536e8985

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    iget-boolean v0, p2, LX/0gCa;->A01:Z

    if-eqz v0, :cond_3

    iget v0, p2, LX/0gCa;->A00:I

    const/16 p4, 0x1

    if-gtz v0, :cond_4

    :cond_3
    const/16 p4, 0x0

    :cond_4
    sget-object v9, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    new-instance v0, LX/03IL;

    invoke-direct {v0, v9, v1, v1}, LX/03IL;-><init>(LX/1XAE;II)V

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/04E1;->A07(LX/1aQn;F)LX/04CW;

    move-result-object v6

    const/4 v0, 0x5

    const v8, 0x3f4ccccd    # 0.8f

    invoke-static {v8, v0}, LX/04E1;->A06(FI)LX/04CW;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/049v;->A00(LX/049v;)LX/04CW;

    move-result-object v10

    new-instance v0, LX/03IL;

    invoke-direct {v0, v9, v1, v1}, LX/03IL;-><init>(LX/1XAE;II)V

    invoke-static {v0, v7}, LX/04E1;->A0M(LX/1aQn;F)LX/04E5;

    move-result-object v7

    new-instance v6, LX/03IL;

    invoke-direct {v6, v9, v1, v1}, LX/03IL;-><init>(LX/1XAE;II)V

    sget-wide v0, LX/04rB;->A01:J

    invoke-static {v6, v8, v0, v1}, LX/04E1;->A0N(LX/1aQn;FJ)LX/04E5;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/04E3;->A00(LX/04E3;)LX/04E5;

    move-result-object v11

    const/16 v0, 0x36

    new-instance v1, LX/1Nyz;

    invoke-direct {v1, p2, v0}, LX/1Nyz;-><init>(Ljava/lang/Object;I)V

    const v0, 0x31a4a0d9

    invoke-static {p0, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p2

    and-int/lit8 p3, v5, 0x70

    const v0, 0x30d80

    or-int/2addr p3, v0

    invoke-static/range {v10 .. v16}, LX/04H3;->A0B(LX/049v;LX/04E3;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x5a3a3ea2

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x60

    invoke-static {v4, p1, v3, v2, v0}, LX/0D4I;->A1N(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nxn;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_8
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_9
    move v5, p3

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0gCa;II)V
    .locals 35

    move-object/from16 v9, p1

    const v1, -0x144d300c

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p3

    and-int/lit8 v1, p3, 0x6

    const/4 v12, 0x4

    move-object/from16 v7, p2

    if-nez v1, :cond_d

    invoke-static {v0, v7, v6}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    move/from16 v11, p4

    and-int/lit8 v4, p4, 0x2

    if-eqz v4, :cond_c

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, v2, 0x13

    const/16 v1, 0x12

    const/4 v10, 0x0

    invoke-static {v3, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    if-eqz v4, :cond_1

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x28df2ebd

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    const/4 v14, 0x0

    invoke-static {v0, v1, v8}, LX/0D9f;->A0h(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iget v3, v7, LX/0gCa;->A00:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    and-int/lit8 v1, v2, 0xe

    if-eq v1, v12, :cond_3

    and-int/lit8 v1, v2, 0x8

    if-eqz v1, :cond_a

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_3
    const/4 v1, 0x1

    :goto_2
    invoke-static {v0, v5, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_4

    if-ne v1, v8, :cond_5

    :cond_4
    const/16 v1, 0x29

    invoke-static {v0, v7, v5, v1}, LX/0V6V;->A0j(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SYd;

    move-result-object v1

    :cond_5
    invoke-static {v0, v1, v4}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-static {v3, v1}, LX/0C37;->A05(II)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v32

    sget-object v1, LX/04nX;->A03:LX/04nX;

    sget-object v1, LX/04uX;->A03:LX/04uX;

    invoke-static {v0}, LX/0TU7;->A0Y(LX/1aPl;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    const/high16 v12, 0x41000000    # 8.0f

    invoke-static {v12, v3, v4, v1, v2}, LX/0T75;->A0v(FJJ)LX/04uX;

    move-result-object v13

    sget-wide v22, LX/04eQ;->A0B:J

    sget-wide v24, LX/04nT;->A01:J

    new-instance v12, LX/04nX;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move/from16 v20, v10

    move/from16 v21, v10

    move-wide/from16 v26, v24

    move-wide/from16 v28, v22

    move-wide/from16 v30, v24

    move/from16 v19, v10

    invoke-direct/range {v12 .. v31}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    invoke-static {v0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide p1

    sget-wide p3, LX/0za2;->A00:J

    sget-object v31, LX/04nN;->A02:LX/04nN;

    const/16 v33, 0x3

    invoke-static {v9, v10}, LX/0T83;->A0v(LX/067b;Z)LX/067b;

    move-result-object v2

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_6

    if-ne v1, v8, :cond_7

    :cond_6
    const/16 v1, 0xfd

    invoke-static {v0, v5, v1}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v1

    :cond_7
    invoke-static {v2, v1}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v29

    const p0, 0xbf50

    const v34, 0x30c00

    move-object/from16 v28, v0

    move-object/from16 v30, v12

    invoke-static/range {v28 .. v39}, LX/04oV;->A0d(LX/1aPl;LX/067b;LX/04nX;LX/04nN;Ljava/lang/String;IIIJJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, 0x19d796d0

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_8
    :goto_3
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v0, 0x61

    invoke-static {v7, v9, v6, v11, v0}, LX/0D4I;->A1N(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nxn;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_b
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_c
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_0

    invoke-static {v0, v9}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_1

    :cond_d
    move v2, v6

    goto/16 :goto_0
.end method
