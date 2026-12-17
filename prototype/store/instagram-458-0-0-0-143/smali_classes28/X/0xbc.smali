.class public abstract LX/0xbc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06Jm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xb

    invoke-static {v0}, LX/0V87;->A0Y(I)LX/04kU;

    move-result-object v0

    sput-object v0, LX/0xbc;->A00:LX/06Jm;

    return-void
.end method

.method public static final A00(LX/0vdA;LX/0lj8;LX/0vzv;LX/1aPl;LX/1aXn;II)V
    .locals 13

    move-object v9, p0

    move-object v10, p1

    move-object v8, p2

    const v0, -0x7ec9fb7e

    move-object/from16 v2, p3

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v12, p5

    and-int/lit8 v0, p5, 0x6

    move/from16 p0, p6

    if-nez v0, :cond_16

    and-int/lit8 v0, p6, 0x1

    if-nez v0, :cond_0

    invoke-interface {v2, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x4

    if-nez v0, :cond_1

    :cond_0
    const/4 v3, 0x2

    :cond_1
    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_4

    and-int/lit8 v0, p6, 0x2

    if-nez v0, :cond_2

    invoke-interface {v2, p1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x20

    if-nez v1, :cond_3

    :cond_2
    const/16 v0, 0x10

    :cond_3
    or-int/2addr v3, v0

    :cond_4
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_7

    and-int/lit8 v0, p6, 0x4

    if-nez v0, :cond_5

    invoke-interface {v2, p2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x100

    if-nez v1, :cond_6

    :cond_5
    const/16 v0, 0x80

    :cond_6
    or-int/2addr v3, v0

    :cond_7
    and-int/lit8 v0, p6, 0x8

    move-object/from16 v11, p4

    if-eqz v0, :cond_15

    or-int/lit16 v3, v3, 0xc00

    :cond_8
    :goto_1
    and-int/lit16 v1, v3, 0x493

    const/16 v0, 0x492

    if-ne v1, v0, :cond_b

    invoke-interface {v2}, LX/1aPl;->DQ9()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, LX/1aPl;->HkV()V

    :cond_9
    :goto_2
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_a

    const/4 p1, 0x1

    new-instance v7, LX/0dS7;

    invoke-direct/range {v7 .. v14}, LX/0dS7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    invoke-interface {v2}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_12

    invoke-interface {v2}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-interface {v2}, LX/1aPl;->HkV()V

    :cond_c
    :goto_3
    invoke-static {v2}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x5dc7fc47

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_d
    const/4 v6, 0x0

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-static {v2, v0, v6, v1}, LX/0at6;->A00(LX/1aPl;FII)LX/1XAF;

    move-result-object v7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x72c02e62

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_e
    iget-wide v0, v9, LX/0vdA;->A0J:J

    invoke-interface {v2, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v3

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_f

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_10

    :cond_f
    invoke-static {v0, v1}, LX/04eQ;->A08(J)J

    move-result-wide v3

    new-instance v5, LX/090w;

    invoke-direct {v5, v0, v1, v3, v4}, LX/090w;-><init>(JJ)V

    invoke-static {v2, v5}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_10
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x39e637a3

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_11
    sget-object v0, LX/0znM;->A00:LX/06Jm;

    invoke-virtual {v0, v9}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object p1

    sget-object v0, LX/04oR;->A00:LX/06Jm;

    invoke-virtual {v0, v7}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object p2

    sget-object v1, LX/0uks;->A02:LX/06Jm;

    sget-object v0, LX/10xx;->A00:LX/10xx;

    invoke-virtual {v1, v0}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object p3

    sget-object v0, LX/0xbd;->A00:LX/06Jm;

    invoke-virtual {v0, v10}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object p4

    sget-object v0, LX/090u;->A00:LX/06Jm;

    invoke-virtual {v0, v5}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object p5

    sget-object v0, LX/0xbg;->A00:LX/06Jm;

    invoke-virtual {v0, v8}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object p6

    filled-new-array/range {p1 .. p6}, [LX/04lM;

    move-result-object v3

    new-instance v1, LX/0dZT;

    invoke-direct {v1, v11, v8, v6}, LX/0dZT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x3f9276be

    invoke-static {v2, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const/16 v0, 0x38

    invoke-static {v2, v1, v3, v0}, LX/0TU7;->A1Y(LX/1aPl;LX/1aXn;[LX/04lM;I)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0xf060e38

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_2

    :cond_12
    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_13

    invoke-static {v2}, LX/0yfg;->A00(LX/1aPl;)LX/0vdA;

    move-result-object v9

    :cond_13
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_14

    invoke-static {v2}, LX/0yfg;->A01(LX/1aPl;)LX/0lj8;

    move-result-object v10

    :cond_14
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_c

    invoke-static {v2}, LX/0yfg;->A02(LX/1aPl;)LX/0vzv;

    move-result-object v8

    goto/16 :goto_3

    :cond_15
    and-int/lit16 v0, v12, 0xc00

    if-nez v0, :cond_8

    invoke-static {v2, v11}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_16
    move v3, v12

    goto/16 :goto_0
.end method
