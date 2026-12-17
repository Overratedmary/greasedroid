.class public abstract LX/0arc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:LX/04nX;


# direct methods
.method public static constructor <clinit>()V
    .locals 20

    const-wide v0, 0xffa8a8a8L

    invoke-static {v0, v1}, LX/0D4I;->A0A(J)J

    move-result-wide v10

    sput-wide v10, LX/0arc;->A00:J

    sget-object v0, LX/04nX;->A03:LX/04nX;

    invoke-static {}, LX/04nS;->A04()J

    move-result-wide v12

    const/4 v1, 0x0

    sget-wide v14, LX/04nT;->A01:J

    sget-wide v16, LX/04eQ;->A0B:J

    const/4 v7, 0x0

    new-instance v0, LX/04nX;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move v8, v7

    move v9, v7

    move-wide/from16 v18, v14

    invoke-direct/range {v0 .. v19}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    sput-object v0, LX/0arc;->A01:LX/04nX;

    return-void
.end method

.method public static final A00(LX/0ac5;LX/0ZM1;LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;II)V
    .locals 16

    move-object/from16 v12, p3

    const/4 v5, 0x0

    const/4 v2, 0x1

    move-object/from16 v14, p5

    invoke-static {v14}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v0, 0x51b5089c

    move-object/from16 v3, p2

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v15, p6

    and-int/lit8 v0, p6, 0x6

    const/4 v8, 0x4

    move-object/from16 v11, p1

    if-nez v0, :cond_7

    invoke-static {v3, v11}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v13, p4

    if-nez v0, :cond_0

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v3, v0}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v15, 0x180

    if-nez v0, :cond_1

    invoke-static {v3, v14}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v15, 0xc00

    const/16 v1, 0x800

    move-object/from16 v10, p0

    if-nez v0, :cond_2

    invoke-static {v3, v10}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    move/from16 p0, p7

    and-int/lit8 v4, p7, 0x8

    if-eqz v4, :cond_6

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_1
    invoke-static {v7}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v3, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v4, :cond_4

    sget-object v12, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x431c84f4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_8

    if-eq v4, v2, :cond_a

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v15, 0x6000

    if-nez v0, :cond_3

    invoke-static {v3, v12}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_1

    :cond_7
    move v7, v15

    goto :goto_0

    :cond_8
    const v0, 0x7f1319e6

    goto :goto_2

    :cond_9
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_a
    const v0, 0x7f1319ed

    :goto_2
    invoke-static {v3, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    const/4 v0, 0x6

    invoke-static {v3, v2, v0, v5}, LX/0Hy2;->A00(LX/1aPl;III)LX/02IT;

    move-result-object v9

    invoke-static {v3, v9, v6}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_c

    :cond_b
    sget-object v0, LX/0arc;->A01:LX/04nX;

    invoke-static {v9, v0, v6}, LX/02IT;->A06(LX/02IT;LX/04nX;Ljava/lang/String;)LX/05FA;

    move-result-object v4

    invoke-interface {v3, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    and-int/lit16 v0, v7, 0x1c00

    invoke-static {v0, v1}, LX/0020;->A1Q(II)Z

    move-result v1

    invoke-static {v7, v8}, LX/0D75;->A15(II)Z

    move-result v0

    invoke-static {v3, v4, v1, v0}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_d

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_e

    :cond_d
    new-instance v0, LX/0eBV;

    invoke-direct {v0, v2, v10, v11, v4}, LX/0eBV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v12, v0}, LX/0D4I;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v11, v1, v14, v0, v0}, LX/0ZM1;->A00(LX/067b;Ljava/lang/String;FF)LX/067b;

    move-result-object v4

    invoke-interface {v3, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_10

    :cond_f
    const/4 v0, 0x5

    invoke-static {v3, v6, v0}, LX/0D6X;->A12(LX/1aPl;Ljava/lang/String;I)LX/0V6s;

    move-result-object v1

    :cond_10
    invoke-static {v4, v1, v5}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v0

    invoke-static {v3, v0, v5}, LX/0D59;->A1U(LX/1aPl;LX/067b;I)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x24c3ca28

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_11
    :goto_3
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v9, LX/1Ntk;

    move/from16 p1, v2

    invoke-direct/range {v9 .. v17}, LX/1Ntk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v9, v0, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void
.end method
