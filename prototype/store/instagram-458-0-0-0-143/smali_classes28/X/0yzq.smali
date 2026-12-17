.class public abstract LX/0yzq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v0, LX/0n68;->A05:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0n68;

    iget-object v0, v0, LX/0n68;->A02:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0355;->A0g(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/0C37;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sput-object v3, LX/0yzq;->A00:Ljava/util/Map;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)Ljava/util/LinkedHashMap;
    .locals 4

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0n68;->A05:Lkotlin/enums/EnumEntries;

    invoke-static {v1}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0n68;

    iget-object v0, v0, LX/0n68;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v3
.end method

.method public static final A01(LX/1aPl;I)V
    .locals 17

    const v1, 0x34688d33

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    const/4 v4, 0x0

    move/from16 v11, p1

    invoke-static {v11}, LX/0020;->A1O(I)Z

    move-result v1

    invoke-static {v0, v11, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x3978f132

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {v0}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v7, :cond_1

    invoke-static {v8}, LX/0yzq;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static {v1, v0}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    :cond_1
    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v9, LX/067b;->A00:LX/04fZ;

    sget-object v3, LX/04pY;->A02:LX/04pZ;

    const/high16 v2, 0x42000000    # 32.0f

    const/4 v10, 0x0

    invoke-static {v3, v10, v10, v10, v2}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v2

    invoke-static {v0, v4}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v6, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/04iO;

    iget-object v5, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v5, :cond_2

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0, v2, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v13, v12, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v16, 0x6

    invoke-static {v0}, LX/0D4I;->A0n(LX/1aPl;)LX/04nX;

    move-result-object v14

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p0

    const/high16 v5, 0x41800000    # 16.0f

    const/high16 v6, 0x41c00000    # 24.0f

    invoke-static {v3, v6, v10}, LX/04sL;->A0n(LX/067b;FF)LX/067b;

    move-result-object v13

    const-string v15, "Dogfooding Assistant"

    move-object v12, v0

    invoke-static/range {v12 .. v18}, LX/04oV;->A1U(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v14

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide p0

    const/high16 v10, 0x40c00000    # 6.0f

    invoke-static {v3, v10, v5}, LX/04sL;->A0n(LX/067b;FF)LX/067b;

    move-result-object v13

    const-string v15, "Internal only"

    invoke-static/range {v12 .. v18}, LX/04oV;->A1U(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    const v10, -0x270ca146

    invoke-interface {v0, v10}, LX/1aPl;->Hms(I)V

    sget-object v10, LX/0yzq;->A00:Ljava/util/Map;

    invoke-static {v10}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-static/range {p1 .. p1}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v10

    invoke-static {v10}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v12}, LX/021Q;->A0z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v0}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v14

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v16

    invoke-static {v9, v5, v6, v5}, LX/04sL;->A0o(LX/067b;FFF)LX/067b;

    move-result-object v13

    move-object v12, v0

    invoke-static/range {v12 .. v17}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    const v12, -0x270c69b7

    invoke-static {v0, v10, v12}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0n68;

    iget-object v14, v15, LX/0n68;->A03:Ljava/lang/String;

    iget v10, v15, LX/0n68;->A00:I

    invoke-static {v0, v10}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v13

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map;

    invoke-static {v15, v10}, LX/01yv;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v0, v15}, LX/0D6E;->A1V(LX/1aPl;Ljava/lang/Enum;)Z

    move-result v10

    invoke-static {v0, v8, v10}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v16

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v16, :cond_3

    if-ne v10, v7, :cond_4

    :cond_3
    const/16 v10, 0x18

    invoke-static {v0, v15, v1, v8, v10}, LX/0V73;->A15(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qpw;

    move-result-object v10

    :cond_4
    invoke-static {v10, v12, v4}, LX/15xp;->A00(Ljava/lang/Object;ZZ)LX/15xp;

    move-result-object v10

    invoke-static {v0, v3, v13, v10, v14}, LX/0d87;->A0F(LX/1aPl;LX/067b;LX/06Kg;LX/1Pkr;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_0

    :cond_6
    invoke-static {v2, v4}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, -0x3fe857b7

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_7
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_8
    :goto_2
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v0, 0xdc

    invoke-static {v1, v11, v0}, LX/0D59;->A1G(LX/04kY;II)V

    :cond_9
    return-void
.end method
