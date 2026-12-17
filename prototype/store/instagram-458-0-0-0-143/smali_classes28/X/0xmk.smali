.class public abstract LX/0xmk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06Kg;

.field public static final A01:LX/06Kg;

.field public static final A02:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const-wide v1, 0xff3897f0L

    const/16 v3, 0x20

    shl-long/2addr v1, v3

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    new-instance v0, LX/02IQ;

    invoke-direct {v0, v1, v2}, LX/02IQ;-><init>(J)V

    sput-object v0, LX/0xmk;->A01:LX/06Kg;

    const-wide v1, 0xffed4956L

    shl-long/2addr v1, v3

    new-instance v0, LX/02IQ;

    invoke-direct {v0, v1, v2}, LX/02IQ;-><init>(J)V

    sput-object v0, LX/0xmk;->A00:LX/06Kg;

    const-string v1, "Top down"

    sget-object v0, LX/0mBm;->A03:LX/0mBm;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v1, "Bottom up"

    sget-object v0, LX/0mBm;->A02:LX/0mBm;

    invoke-static {v1, v0, v2}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v9}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v7, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v0, LX/017L;->A01:Ljava/lang/Object;

    const-string v1, "Size 16"

    sget-object v0, LX/0n62;->A06:LX/0n62;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    const-string v1, "Size 27"

    sget-object v0, LX/0n62;->A07:LX/0n62;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    const-string v1, "Size 32"

    sget-object v0, LX/0n62;->A08:LX/0n62;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const-string v1, "Size 56"

    sget-object v0, LX/0n62;->A09:LX/0n62;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v1, "Size 74"

    sget-object v0, LX/0n62;->A0A:LX/0n62;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    filled-new-array {v5, v4, v3, v2, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v3, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v0, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v7}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", "

    invoke-static {v0, v3, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6, v2, v5}, LX/0C3B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_0
    invoke-static {v5, v8}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_1
    sput-object v8, LX/0xmk;->A02:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;II)V
    .locals 33

    move-object/from16 v11, p1

    const v0, -0x15eed95

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v13, p3

    and-int/lit8 v4, p3, 0x1

    const/4 v3, 0x2

    move/from16 v9, p2

    if-eqz v4, :cond_2

    or-int/lit8 v2, p2, 0x6

    :goto_0
    and-int/lit8 v0, v2, 0x3

    const/4 v1, 0x0

    const/4 v10, 0x1

    invoke-static {v0, v3}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v15, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v4, :cond_0

    sget-object v11, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x18d92ce

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    const/16 v16, 0x0

    invoke-static {v11}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v15, v0, v1, v10}, LX/0D6E;->A0O(LX/1aPl;LX/067b;IZ)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A06(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {}, LX/04qQ;->A07()LX/03SY;

    move-result-object v3

    sget-object v2, LX/04pw;->A02:LX/0cdn;

    const/4 v0, 0x6

    invoke-static {v3, v15, v2, v0}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v8

    invoke-static {v15}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {v15}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v15, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v15

    check-cast v4, LX/04iO;

    iget-object v2, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_3

    invoke-static {v15, v11}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p2

    goto :goto_0

    :cond_3
    move v2, v9

    goto :goto_0

    :cond_4
    invoke-static {v15, v4, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v8, v6, v5, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, 0x8bc90f0

    invoke-interface {v15, v2}, LX/1aPl;->Hms(I)V

    sget-object v2, LX/0xmk;->A02:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01ro;

    iget-object v5, v2, LX/01ro;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v3, v2, LX/01ro;->A01:Ljava/lang/Object;

    check-cast v3, LX/0mBm;

    iget-object v2, v2, LX/01ro;->A02:Ljava/lang/Object;

    check-cast v2, LX/0n62;

    invoke-static {v15, v5, v1}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    sget-object v17, LX/0xmk;->A01:LX/06Kg;

    sget-object v18, LX/0xmk;->A00:LX/06Kg;

    const/16 v23, 0x48

    const/16 v24, 0x70

    move-object/from16 v19, v16

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move-object/from16 v22, v16

    invoke-static/range {v15 .. v24}, LX/0whd;->A01(LX/1aPl;LX/067b;LX/06Kg;LX/06Kg;LX/0vet;LX/0mBm;LX/0n62;Ljava/lang/String;II)V

    goto :goto_1

    :cond_5
    invoke-static {v4, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    const-string v2, "Badge ignored at size 32"

    invoke-static {v15, v2, v0}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    sget-object v17, LX/0xmk;->A01:LX/06Kg;

    sget-object v18, LX/0xmk;->A00:LX/06Kg;

    sget-object v12, LX/0mBm;->A03:LX/0mBm;

    sget-object v21, LX/0n62;->A08:LX/0n62;

    sget-object v2, LX/0n4X;->A06:LX/0n4X;

    sget-object v3, LX/0uny;->A05:Lkotlin/jvm/functions/Function3;

    new-instance v5, LX/0vet;

    invoke-direct {v5, v2, v3}, LX/0vet;-><init>(LX/0n4X;Lkotlin/jvm/functions/Function3;)V

    const/16 v23, 0xdc8

    const/16 p0, 0xdc8

    const/16 v24, 0x30

    move-object/from16 v20, v12

    move-object/from16 v22, v16

    move-object/from16 v19, v5

    invoke-static/range {v15 .. v24}, LX/0whd;->A01(LX/1aPl;LX/067b;LX/06Kg;LX/06Kg;LX/0vet;LX/0mBm;LX/0n62;Ljava/lang/String;II)V

    const-string v5, "Top down, Size 56, Like badge"

    invoke-static {v15, v5, v0}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    sget-object v21, LX/0n62;->A09:LX/0n62;

    new-instance v5, LX/0vet;

    invoke-direct {v5, v2, v3}, LX/0vet;-><init>(LX/0n4X;Lkotlin/jvm/functions/Function3;)V

    move-object/from16 v19, v5

    invoke-static/range {v15 .. v24}, LX/0whd;->A01(LX/1aPl;LX/067b;LX/06Kg;LX/06Kg;LX/0vet;LX/0mBm;LX/0n62;Ljava/lang/String;II)V

    const-string v5, "Top down, Size 56, Like badge, ringless"

    invoke-static {v15, v5, v0}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    sget-object v6, LX/0uny;->A03:Lkotlin/jvm/functions/Function3;

    new-instance v5, LX/0vet;

    invoke-direct {v5, v2, v6}, LX/0vet;-><init>(LX/0n4X;Lkotlin/jvm/functions/Function3;)V

    const v23, 0x180dc8

    const p2, 0x180dc8

    move-object/from16 v19, v5

    invoke-static/range {v15 .. v24}, LX/0whd;->A01(LX/1aPl;LX/067b;LX/06Kg;LX/06Kg;LX/0vet;LX/0mBm;LX/0n62;Ljava/lang/String;II)V

    const v5, 0x8bd557e

    invoke-interface {v15, v5}, LX/1aPl;->Hms(I)V

    const-string v5, "12dp"

    sget-object v6, LX/0n4X;->A05:LX/0n4X;

    invoke-static {v5, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v8

    const-string v7, "24dp"

    sget-object v5, LX/0n4X;->A07:LX/0n4X;

    invoke-static {v7, v5, v8}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v5

    invoke-static {v5}, LX/081P;->A0r([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v14

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {v14}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v7

    iget-object v5, v7, LX/017L;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v7, v7, LX/017L;->A01:Ljava/lang/Object;

    check-cast v7, LX/0n4X;

    const-string v8, "Top down, Size 56, "

    invoke-static {v8, v5}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v5, " badge"

    invoke-static {v5, v8}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v15, v5, v1}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    new-instance v5, LX/0vet;

    invoke-direct {v5, v7, v3}, LX/0vet;-><init>(LX/0n4X;Lkotlin/jvm/functions/Function3;)V

    move-object/from16 v25, v15

    move-object/from16 v26, v16

    move-object/from16 v27, v17

    move-object/from16 v28, v18

    move-object/from16 v29, v5

    move-object/from16 v30, v12

    move-object/from16 v31, v21

    move-object/from16 v32, v16

    move/from16 p1, v24

    invoke-static/range {v25 .. v34}, LX/0whd;->A01(LX/1aPl;LX/067b;LX/06Kg;LX/06Kg;LX/0vet;LX/0mBm;LX/0n62;Ljava/lang/String;II)V

    goto :goto_2

    :cond_6
    invoke-static {v4, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    const-string v5, "Top down, Size 74, 12dp badge"

    invoke-static {v15, v5, v0}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    sget-object v31, LX/0n62;->A0A:LX/0n62;

    new-instance v5, LX/0vet;

    invoke-direct {v5, v6, v3}, LX/0vet;-><init>(LX/0n4X;Lkotlin/jvm/functions/Function3;)V

    move-object/from16 v25, v15

    move-object/from16 v26, v16

    move-object/from16 v27, v17

    move-object/from16 v28, v18

    move-object/from16 v29, v5

    move-object/from16 v30, v12

    move-object/from16 v32, v16

    move/from16 p1, v24

    invoke-static/range {v25 .. v34}, LX/0whd;->A01(LX/1aPl;LX/067b;LX/06Kg;LX/06Kg;LX/0vet;LX/0mBm;LX/0n62;Ljava/lang/String;II)V

    const-string v5, "Top down, Size 56, on primary background"

    invoke-static {v15, v5, v0}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    invoke-static {v15}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v5

    sget-object v7, LX/0uny;->A02:LX/1aXn;

    invoke-static {v15, v7, v5, v6}, LX/061p;->A09(LX/1aPl;LX/1aXn;J)V

    const-string v5, "Bottom up with like badge - size 74"

    invoke-static {v15, v5, v0}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    sget-object v6, LX/0mBm;->A02:LX/0mBm;

    new-instance v5, LX/0vet;

    invoke-direct {v5, v2, v3}, LX/0vet;-><init>(LX/0n4X;Lkotlin/jvm/functions/Function3;)V

    move-object/from16 v29, v5

    move-object/from16 v30, v6

    invoke-static/range {v25 .. v34}, LX/0whd;->A01(LX/1aPl;LX/067b;LX/06Kg;LX/06Kg;LX/0vet;LX/0mBm;LX/0n62;Ljava/lang/String;II)V

    const v5, 0x8be502d

    invoke-interface {v15, v5}, LX/1aPl;->Hms(I)V

    const-string v5, "Top down"

    invoke-static {v5, v12}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v7

    const-string v5, "Bottom up"

    invoke-static {v5, v6, v7}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v5

    invoke-static {v5}, LX/081P;->A0r([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-static {v14}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v6

    iget-object v5, v6, LX/017L;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v8, v6, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v5}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v5, ", Size 56, Like badge, RTL"

    invoke-static {v5, v6}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v15, v5, v1}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    sget-object v6, LX/04lP;->A0D:LX/06Jm;

    sget-object v5, LX/04cO;->A03:LX/04cO;

    invoke-virtual {v6, v5}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v7

    const/4 v6, 0x4

    new-instance v5, LX/1Lmy;

    invoke-direct {v5, v8, v6}, LX/1Lmy;-><init>(Ljava/lang/Object;I)V

    const v6, 0x1e0a8172

    invoke-static {v15, v7, v5, v6}, LX/0D59;->A15(LX/1aPl;LX/04lM;Ljava/lang/Object;I)V

    goto :goto_3

    :cond_7
    invoke-static {v4, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    const-string v1, "Top down, Size 56, Like badge, labelled"

    invoke-static {v15, v1, v0}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    new-instance v1, LX/0vet;

    invoke-direct {v1, v2, v3}, LX/0vet;-><init>(LX/0n4X;Lkotlin/jvm/functions/Function3;)V

    const p0, 0x30dc8

    const/16 p1, 0x10

    const-string v32, "Ana and Bo"

    move-object/from16 v29, v1

    move-object/from16 v30, v12

    move-object/from16 v31, v21

    invoke-static/range {v25 .. v34}, LX/0whd;->A01(LX/1aPl;LX/067b;LX/06Kg;LX/06Kg;LX/0vet;LX/0mBm;LX/0n62;Ljava/lang/String;II)V

    const-string v1, "Top down, Size 56, non-preset badge"

    invoke-static {v15, v1, v0}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    sget-object v1, LX/0uny;->A04:Lkotlin/jvm/functions/Function3;

    new-instance v0, LX/0vet;

    invoke-direct {v0, v2, v1}, LX/0vet;-><init>(LX/0n4X;Lkotlin/jvm/functions/Function3;)V

    move-object/from16 v27, v15

    move-object/from16 v28, v16

    move-object/from16 v29, v17

    move-object/from16 v30, v18

    move-object/from16 v31, v0

    move-object/from16 v32, v12

    move-object/from16 p0, v21

    move-object/from16 p1, v16

    move/from16 p3, v24

    invoke-static/range {v27 .. v36}, LX/0whd;->A01(LX/1aPl;LX/067b;LX/06Kg;LX/06Kg;LX/0vet;LX/0mBm;LX/0n62;Ljava/lang/String;II)V

    invoke-static {v4, v10}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x2a0505b9

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_8
    invoke-interface {v15}, LX/1aPl;->HkV()V

    :cond_9
    :goto_4
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v0, 0x3f

    invoke-static {v1, v11, v9, v13, v0}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_a
    return-void
.end method
