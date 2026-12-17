.class public abstract LX/0xep;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ZVZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const v0, 0x7f134f3c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f134f3b

    sget-object v2, LX/018G;->A00:LX/018G;

    invoke-static {v1, v2, v0}, LX/0b8L;->A01(Ljava/lang/Integer;Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    const/4 v3, 0x0

    new-instance v0, LX/0ZVZ;

    move v4, v3

    move v5, v3

    move v6, v3

    move v7, v3

    move v8, v3

    move v9, v3

    invoke-direct/range {v0 .. v9}, LX/0ZVZ;-><init>(Ljava/util/List;Ljava/util/List;ZZZZZZZ)V

    sput-object v0, LX/0xep;->A00:LX/0ZVZ;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;LX/0ogO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 20

    move-object/from16 v11, p1

    const/4 v12, 0x0

    move-object/from16 v10, p3

    move-object/from16 v9, p4

    invoke-static {v10, v9}, LX/0225;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const v0, 0x6df55e9d

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 p5, p2

    if-nez v0, :cond_7

    move-object/from16 v0, p5

    invoke-static {v13, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v6, v8

    :goto_0
    and-int/lit8 v0, v8, 0x30

    if-nez v0, :cond_0

    invoke-static {v13, v10}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    invoke-static {v13, v9}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    move/from16 v18, p6

    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_6

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_1
    invoke-static {v6}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v13, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v1, :cond_3

    sget-object v11, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x2693de6b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v13}, LX/0D6X;->A0A(LX/1aPl;)Landroid/content/Context;

    move-result-object v3

    move-object/from16 v0, p5

    iget v1, v0, LX/0ogO;->A00:I

    if-nez v1, :cond_5

    const v0, -0x39e7aebb

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f134ed0

    invoke-static {v13, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v13, v12}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v5

    :goto_2
    sget-object v4, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v11, v4}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v13, v12}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v13}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v13}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v13, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    const v0, -0x39e7a43f

    invoke-static {v13, v0, v12}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v5

    int-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/0wkd;->A01(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_6
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    invoke-static {v13, v11}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_1

    :cond_7
    move v6, v8

    goto/16 :goto_0

    :cond_8
    invoke-static {v13, v5, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v15, v3, v2, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f134ed1

    invoke-static {v13, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    shl-int/lit8 v0, v6, 0x6

    and-int/lit16 v0, v0, 0x1c00

    const/4 v3, 0x0

    invoke-static {v13, v1, v10, v0}, LX/0e7B;->A05(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    const v0, 0x7f134ecf

    invoke-static {v13, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/15xk;

    move-object/from16 p0, v3

    move/from16 p2, v7

    move/from16 p3, v12

    move/from16 p4, v12

    move-object/from16 v19, v1

    invoke-direct/range {v19 .. v24}, LX/15xk;-><init>(LX/04eQ;Ljava/lang/String;ZZZ)V

    invoke-static {v4, v3, v3, v9, v7}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    invoke-static {v13, v0, v1, v2}, LX/0d87;->A0W(LX/1aPl;LX/067b;LX/1Pkr;Ljava/lang/String;)V

    invoke-static {v5, v7}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x589bcc0a

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_9
    invoke-interface {v13}, LX/1aPl;->HkV()V

    :cond_a
    :goto_3
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 v19, 0x4

    new-instance v12, LX/1Nxv;

    move/from16 v17, v8

    move-object/from16 v16, v9

    move-object v15, v10

    move-object v14, v11

    move-object/from16 v13, p5

    invoke-direct/range {v12 .. v19}, LX/1Nxv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v12, v0, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void
.end method
