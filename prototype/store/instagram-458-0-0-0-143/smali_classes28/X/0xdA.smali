.class public abstract LX/0xdA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06Jm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x9d

    invoke-static {v0}, LX/0D75;->A0S(I)LX/04kU;

    move-result-object v0

    sput-object v0, LX/0xdA;->A00:LX/06Jm;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/1aXn;I)V
    .locals 16

    const/4 v7, 0x0

    const v0, -0x596bf756

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p2

    and-int/lit8 v0, p2, 0x6

    move-object/from16 v4, p1

    if-nez v0, :cond_4

    invoke-static {v12, v4}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p2

    :goto_0
    invoke-static {v1}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {v12, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x7dba0a21

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v5, :cond_1

    new-instance v14, LX/0vhk;

    invoke-direct {v14}, LX/0vhk;-><init>()V

    invoke-static {v12, v14}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    check-cast v14, LX/0vhk;

    invoke-static {v12, v5}, LX/0D9D;->A0k(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const v0, 0x7f130e42

    invoke-static {v12, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v2, v1}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_2

    if-ne v11, v5, :cond_3

    :cond_2
    invoke-static {v12, v2, v14, v1, v7}, LX/0V69;->A12(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)LX/0ds0;

    move-result-object v11

    :cond_3
    sget-object v8, LX/067b;->A00:LX/04fZ;

    invoke-static {v7}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v10

    invoke-static {v12}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v12, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v12

    check-cast v6, LX/04iO;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    move v1, v3

    goto :goto_0

    :cond_5
    invoke-static {v12, v6, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v10, v5, v2, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v5, LX/05Ak;->A00:LX/05Ak;

    sget-object v0, LX/0xdA;->A00:LX/06Jm;

    invoke-virtual {v0, v11}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v2

    const/16 v0, 0x1d

    invoke-static {v4, v0}, LX/0T75;->A1K(Ljava/lang/Object;I)LX/0St5;

    move-result-object v1

    const v0, 0x3562e024

    invoke-static {v12, v2, v1, v0}, LX/0D59;->A15(LX/1aPl;LX/04lM;Ljava/lang/Object;I)V

    invoke-virtual {v5, v8}, LX/05Ak;->Es4(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/061w;->A01(LX/067b;)LX/067b;

    move-result-object v13

    const/4 v15, 0x6

    const/16 p0, 0xc

    move/from16 p2, v7

    move/from16 p1, v7

    invoke-static/range {v12 .. v18}, LX/0wct;->A00(LX/1aPl;LX/067b;LX/0vhk;IIZZ)V

    invoke-static {v6}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x4fb910d3

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_6
    invoke-interface {v12}, LX/1aPl;->HkV()V

    :cond_7
    :goto_1
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    const/4 v0, 0x4

    invoke-static {v1, v4, v3, v0}, LX/0D59;->A1I(LX/04kY;Ljava/lang/Object;II)V

    :cond_8
    return-void
.end method
