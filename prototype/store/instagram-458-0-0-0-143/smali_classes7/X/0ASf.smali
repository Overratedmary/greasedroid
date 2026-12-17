.class public abstract LX/0ASf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:J

.field public static final A02:J

.field public static final A03:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/high16 v1, 0x41c00000    # 24.0f

    const/16 v2, 0xc

    const/high16 v0, 0x41400000    # 12.0f

    add-float/2addr v1, v0

    sput v1, LX/0ASf;->A00:F

    invoke-static {v2}, LX/04nS;->A0E(I)J

    move-result-wide v0

    sput-wide v0, LX/0ASf;->A03:J

    invoke-static {v2}, LX/04nS;->A0E(I)J

    move-result-wide v0

    sput-wide v0, LX/0ASf;->A01:J

    const/16 v0, 0xb

    invoke-static {v0}, LX/04nS;->A0E(I)J

    move-result-wide v0

    sput-wide v0, LX/0ASf;->A02:J

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;II)V
    .locals 15

    move-object/from16 v4, p1

    const v0, -0x6717c09c

    move-object v12, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p3

    and-int/lit8 v7, p3, 0x1

    const/4 v6, 0x2

    move/from16 v3, p2

    if-eqz v7, :cond_5

    or-int/lit8 v5, p2, 0x6

    :goto_0
    and-int/lit8 v0, v5, 0x3

    const/4 v1, 0x0

    if-eq v0, v6, :cond_0

    const/4 v1, 0x1

    :cond_0
    and-int/lit8 v0, v5, 0x1

    invoke-interface {p0, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v7, :cond_1

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x31f70ab0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    const v0, 0x7f1353b1

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    const v0, 0x7f135426

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {p0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0Z:J

    sget-object v6, LX/04oM;->A00:LX/04oO;

    invoke-static {v4, v6, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v5

    const/high16 v1, 0x41000000    # 8.0f

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v5, v1, v0}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v5

    invoke-interface {p0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_4

    :cond_3
    const/16 v1, 0x1c

    new-instance v0, LX/0JuU;

    invoke-direct {v0, v7, v1}, LX/0JuU;-><init>(Ljava/lang/String;I)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v0}, LX/04eD;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v11

    sget-object v5, LX/04pw;->A04:LX/0cdo;

    sget-object v1, LX/04qQ;->A01:LX/1aAA;

    const/16 v0, 0x30

    invoke-static {v1, p0, v5, v0}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v9

    invoke-static {p0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    const/16 v5, 0x20

    ushr-long v7, v0, v5

    xor-long/2addr v0, v7

    long-to-int v8, v0

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {p0, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v12

    check-cast v5, LX/04iO;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_7

    invoke-interface {p0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x2

    if-eqz v0, :cond_6

    const/4 v5, 0x4

    :cond_6
    or-int v5, v5, p2

    goto/16 :goto_0

    :cond_7
    move v5, v3

    goto/16 :goto_0

    :cond_8
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_9
    invoke-interface {p0}, LX/1aPl;->Hmw()V

    iget-boolean v0, v5, LX/04iO;->A0L:Z

    if-eqz v0, :cond_c

    invoke-interface {p0, v1}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_1
    sget-object v0, LX/04qK;->A04:LX/1aXn;

    invoke-static {p0, v9, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v0, LX/04qK;->A06:LX/1aXn;

    invoke-static {p0, v10, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/04qK;->A03:LX/1aXn;

    invoke-static {p0, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v0, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v0}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/04qK;->A05:LX/1aXn;

    invoke-static {p0, v7, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v8, LX/067b;->A00:LX/04fZ;

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v8, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0, v6}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v7

    invoke-static {p0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A11:J

    sget-object v6, LX/04fR;->A00:LX/0glW;

    invoke-static {v7, v6, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {p0, v0}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    invoke-static {v8}, LX/04pY;->A0b(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    invoke-static {p0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide p0, v0, LX/04nI;->A11:J

    sget-wide p2, LX/0ASf;->A02:J

    sget-object v13, LX/04nN;->A02:LX/04nN;

    invoke-static/range {v12 .. v18}, LX/04oV;->A34(LX/1aPl;LX/04nN;Ljava/lang/String;JJ)V

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x395e35a5

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_2
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_b

    const/4 v1, 0x4

    new-instance v0, LX/0Ynl;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0Ynl;-><init>(LX/067b;III)V

    iput-object v0, v5, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void

    :cond_c
    invoke-interface {p0}, LX/1aPl;->I0T()V

    goto :goto_1
.end method

.method public static final A01(LX/1aPl;LX/067b;III)V
    .locals 18

    move-object/from16 v3, p1

    const v0, 0x1a6fe5b5

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p1, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v4, 0x2

    move/from16 v2, p2

    if-nez v0, :cond_a

    invoke-interface {v9, v2}, LX/1aPl;->AS7(I)Z

    move-result v0

    const/4 v8, 0x2

    if-eqz v0, :cond_0

    const/4 v8, 0x4

    :cond_0
    or-int v8, v8, p3

    :goto_0
    move/from16 p2, p4

    and-int/lit8 v7, p4, 0x2

    if-eqz v7, :cond_8

    or-int/lit8 v8, v8, 0x30

    :cond_1
    :goto_1
    and-int/lit8 v5, v8, 0x13

    const/16 v0, 0x12

    const/4 v6, 0x0

    const/4 v1, 0x0

    if-eq v5, v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    and-int/lit8 v0, v8, 0x1

    invoke-interface {v9, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v7, :cond_3

    sget-object v3, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x15bf474a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    and-int/lit8 v0, v8, 0xe

    invoke-static {v9, v2, v0, v4, v6}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v11

    invoke-static {v9}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A11:J

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v3, v4}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v5

    const/high16 v4, 0x41c00000    # 24.0f

    invoke-static {v5, v4}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v10

    const/16 v14, 0x8

    const/16 v15, 0x32

    const/4 v12, 0x0

    move-object v13, v12

    move/from16 p0, v6

    move-wide/from16 v16, v0

    invoke-static/range {v9 .. v18}, LX/04tI;->A09(LX/1aPl;LX/067b;LX/06Kg;LX/0qPH;Ljava/lang/String;IIJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x5c9e48b1

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 p3, 0x4

    new-instance v0, LX/0PZf;

    move-object/from16 v17, v3

    move/from16 p0, v2

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v21}, LX/0PZf;-><init>(LX/067b;IIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_8
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_1

    invoke-interface {v9, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_9

    const/16 v0, 0x20

    :cond_9
    or-int/2addr v8, v0

    goto :goto_1

    :cond_a
    move/from16 v8, p1

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;III)V
    .locals 14

    move-object v8, p1

    const v0, -0x4dc6020

    move-object v12, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v2, 0x4

    move/from16 v9, p2

    if-nez v0, :cond_a

    invoke-interface {p0, v9}, LX/1aPl;->AS7(I)Z

    move-result v0

    const/4 v7, 0x2

    if-eqz v0, :cond_0

    const/4 v7, 0x4

    :cond_0
    or-int v7, v7, p3

    :goto_0
    move/from16 v11, p4

    and-int/lit8 v6, p4, 0x2

    if-eqz v6, :cond_8

    or-int/lit8 v7, v7, 0x30

    :cond_1
    :goto_1
    and-int/lit8 v5, v7, 0x13

    const/16 v0, 0x12

    const/4 v4, 0x1

    const/4 v3, 0x0

    const/4 v1, 0x0

    if-eq v5, v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    and-int/lit8 v0, v7, 0x1

    invoke-interface {p0, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v6, :cond_3

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x1923484f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    sget-object v0, LX/04lG;->A04:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Resources;

    and-int/lit8 v0, v7, 0xe

    if-eq v0, v2, :cond_5

    const/4 v4, 0x0

    :cond_5
    invoke-interface {p0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v4

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object p0

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne p0, v0, :cond_7

    :cond_6
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/01v5;->A05(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v12, p0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast p0, Ljava/lang/String;

    invoke-static {v8}, LX/04sL;->A05(LX/067b;)LX/067b;

    move-result-object v7

    sget-object v2, LX/04pw;->A04:LX/0cdo;

    sget-object v1, LX/04qQ;->A01:LX/1aAA;

    const/16 v0, 0x30

    invoke-static {v1, v12, v2, v0}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v6

    invoke-static {v12}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    const/16 v2, 0x20

    ushr-long v4, v0, v2

    xor-long/2addr v0, v4

    long-to-int v5, v0

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v12, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v12

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_1

    invoke-interface {p0, p1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_9

    const/16 v0, 0x20

    :cond_9
    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_a
    move v7, v10

    goto/16 :goto_0

    :cond_b
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_c
    invoke-interface {v12}, LX/1aPl;->Hmw()V

    iget-boolean v0, v2, LX/04iO;->A0L:Z

    if-eqz v0, :cond_f

    invoke-interface {v12, v7}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_2
    sget-object v0, LX/04qK;->A04:LX/1aXn;

    invoke-static {v12, v6, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v0, LX/04qK;->A06:LX/1aXn;

    invoke-static {v12, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/04qK;->A03:LX/1aXn;

    invoke-static {v12, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v0, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v0}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/04qK;->A05:LX/1aXn;

    invoke-static {v12, v4, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v0, 0x7f080f92

    invoke-static {v12, v0, v3, v3}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v5

    invoke-static {v12}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A11:J

    sget-object v4, LX/067b;->A00:LX/04fZ;

    invoke-static {v4}, LX/04pY;->A0N(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v12, v3, v5, v0, v1}, LX/04tI;->A04(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v4}, LX/04pY;->A0b(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v12, v0}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    invoke-static {v12}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide p1, v0, LX/04nI;->A11:J

    sget-wide p3, LX/0ASf;->A03:J

    sget-object v13, LX/04nN;->A02:LX/04nN;

    invoke-static/range {v12 .. v18}, LX/04oV;->A35(LX/1aPl;LX/04nN;Ljava/lang/String;JJ)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x1ff31edb

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    :goto_3
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_e

    const/4 v12, 0x5

    new-instance v7, LX/0PZf;

    invoke-direct/range {v7 .. v12}, LX/0PZf;-><init>(LX/067b;IIII)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void

    :cond_f
    invoke-interface {v12}, LX/1aPl;->I0T()V

    goto :goto_2
.end method

.method public static final A03(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 21

    move-object/from16 v17, p1

    const/4 v4, 0x1

    move-object/from16 v0, p2

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v10, 0x2

    move-object/from16 v7, p3

    invoke-static {v7, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 p1, p4

    invoke-static/range {p1 .. p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const v0, 0x674624fb

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v9, 0x4

    move/from16 v5, p7

    if-nez v0, :cond_17

    invoke-interface {v8, v5}, LX/1aPl;->ASA(Z)Z

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    const/4 v3, 0x4

    :cond_0
    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    const/16 v11, 0x20

    if-nez v0, :cond_2

    move-object/from16 v0, p2

    invoke-interface {v8, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_4

    invoke-interface {v8, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_3

    const/16 v0, 0x100

    :cond_3
    or-int/2addr v3, v0

    :cond_4
    and-int/lit16 v0, v6, 0xc00

    const/16 v2, 0x800

    if-nez v0, :cond_6

    move-object/from16 v0, p1

    invoke-interface {v8, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_5

    const/16 v0, 0x800

    :cond_5
    or-int/2addr v3, v0

    :cond_6
    move/from16 v19, p6

    and-int/lit8 v13, p6, 0x10

    if-eqz v13, :cond_15

    or-int/lit16 v3, v3, 0x6000

    :cond_7
    :goto_1
    and-int/lit16 v12, v3, 0x2493

    const/16 v0, 0x2492

    const/4 v14, 0x1

    const/4 v1, 0x0

    if-eq v12, v0, :cond_8

    const/4 v1, 0x1

    :cond_8
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v8, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_18

    if-eqz v13, :cond_9

    sget-object v17, LX/067b;->A00:LX/04fZ;

    :cond_9
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x56adc1c7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    and-int/lit8 v0, v3, 0xe

    const/4 v13, 0x0

    if-ne v0, v9, :cond_b

    const/4 v13, 0x1

    :cond_b
    and-int/lit8 v1, v3, 0x70

    const/4 v0, 0x0

    if-ne v1, v11, :cond_c

    const/4 v0, 0x1

    :cond_c
    or-int/2addr v13, v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    const/4 v12, 0x0

    if-nez v13, :cond_d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_e

    :cond_d
    xor-int/lit8 v0, p7, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, LX/03fQ;->A00:LX/03fQ;

    new-instance v9, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v9, v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    move-object v0, v8

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v9}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_e
    check-cast v9, Landroidx/compose/runtime/MutableState;

    if-nez p7, :cond_14

    const v0, 0x1bd25235

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-interface {v8, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_10

    :cond_f
    const/16 v0, 0x18

    new-instance v1, LX/0224;

    invoke-direct {v1, v9, v12, v0}, LX/0224;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v8, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v1, LX/1aXn;

    move-object/from16 v0, p2

    invoke-static {v8, v13, v0, v1}, Landroidx/compose/runtime/EffectsKt;->A04(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)V

    move-object v1, v8

    check-cast v1, LX/04iO;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    and-int/lit16 v3, v3, 0x1c00

    if-eq v3, v2, :cond_11

    const/4 v14, 0x0

    :cond_11
    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v14, :cond_12

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_13

    :cond_12
    const/16 v13, 0x14

    new-instance v3, LX/0T2w;

    move-object/from16 v2, p1

    invoke-direct {v3, v2, v13}, LX/0T2w;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 v16, 0x0

    move-object/from16 v2, v17

    invoke-static {v2, v3}, LX/04wH;->A05(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/04sL;->A08(LX/067b;)LX/067b;

    move-result-object v3

    const/high16 v2, 0x41880000    # 17.0f

    invoke-static {v2}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v2

    invoke-static {v3, v2}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v14

    sget-wide v2, Lcom/instagram/compose/core/theme/BaseColors;->BLACK_80_TRANSPARENT:J

    sget-object v13, LX/04fR;->A00:LX/0glW;

    invoke-static {v14, v13, v2, v3}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v2

    invoke-static {v2, v12, v12, v7, v4}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v3

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v3, v2}, LX/04sL;->A0g(LX/067b;F)LX/067b;

    move-result-object v14

    sget-object v12, LX/04pw;->A04:LX/0cdo;

    sget-object v3, LX/04qQ;->A01:LX/1aAA;

    const/16 v2, 0x30

    invoke-static {v3, v8, v12, v2}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v13

    invoke-static {v8}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v2

    ushr-long v11, v2, v11

    xor-long/2addr v2, v11

    long-to-int v12, v2

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v8, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_19

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    const v0, 0x1bd3fe27

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    move-object v1, v8

    check-cast v1, LX/04iO;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_2

    :cond_15
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_7

    move-object/from16 v0, v17

    invoke-interface {v8, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x2000

    if-eqz v1, :cond_16

    const/16 v0, 0x4000

    :cond_16
    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_17
    move v3, v6

    goto/16 :goto_0

    :cond_18
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto/16 :goto_4

    :cond_19
    invoke-interface {v8}, LX/1aPl;->Hmw()V

    iget-boolean v2, v1, LX/04iO;->A0L:Z

    if-eqz v2, :cond_1c

    invoke-interface {v8, v14}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    sget-object v2, LX/04qK;->A04:LX/1aXn;

    invoke-static {v8, v13, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v2, LX/04qK;->A06:LX/1aXn;

    invoke-static {v8, v3, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v2, LX/04qK;->A03:LX/1aXn;

    invoke-static {v8, v3, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v2, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v2}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, LX/04qK;->A05:LX/1aXn;

    invoke-static {v8, v11, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v15, LX/04sO;->A00:LX/04sO;

    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    const/16 v13, 0x12c

    sget-object v12, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    new-instance v11, LX/03IL;

    invoke-direct {v11, v12, v13, v0}, LX/03IL;-><init>(LX/1XAE;II)V

    sget-object v9, LX/04pw;->A01:LX/0cdn;

    const/4 v3, 0x5

    new-instance v2, LX/0R5Q;

    invoke-direct {v2, v3}, LX/0R5Q;-><init>(I)V

    invoke-static {v11, v9, v2, v4}, LX/04E1;->A0O(LX/1aQn;LX/0cdn;Lkotlin/jvm/functions/Function1;Z)LX/04E5;

    move-result-object v3

    new-instance v9, LX/03IL;

    invoke-direct {v9, v12, v13, v0}, LX/03IL;-><init>(LX/1XAE;II)V

    move/from16 v2, v16

    invoke-static {v9, v2}, LX/04E1;->A0M(LX/1aQn;F)LX/04E5;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/04E3;->A00(LX/04E3;)LX/04E5;

    move-result-object v3

    sget-object v2, LX/0uem;->A00:Lkotlin/jvm/functions/Function3;

    invoke-static {v3, v15, v8, v2, v14}, LX/04H3;->A0F(LX/04E3;LX/1aAC;LX/1aPl;Lkotlin/jvm/functions/Function3;Z)V

    const v2, 0x7f081368

    invoke-static {v8, v2, v0, v10, v0}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v9

    invoke-static {v8}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v2, v0, LX/04nI;->A11:J

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/04pY;->A0O(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v8, v0, v9, v2, v3}, LX/04tI;->A04(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v1, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x1c88f58b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1a
    :goto_4
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_1b

    new-instance v13, LX/0Mlj;

    move/from16 v18, v6

    move/from16 v20, v4

    move/from16 p0, v5

    move-object/from16 v14, p1

    move-object v15, v7

    move-object/from16 v16, v17

    move-object/from16 v17, p2

    invoke-direct/range {v13 .. v21}, LX/0Mlj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v13, v0, LX/04kY;->A06:LX/1aXn;

    :cond_1b
    return-void

    :cond_1c
    invoke-interface {v8}, LX/1aPl;->I0T()V

    goto/16 :goto_3
.end method
