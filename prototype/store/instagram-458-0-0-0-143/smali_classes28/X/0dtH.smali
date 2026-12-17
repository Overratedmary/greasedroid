.class public abstract LX/0dtH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/04nS;->A07()J

    move-result-wide v0

    sput-wide v0, LX/0dtH;->A00:J

    return-void
.end method

.method public static final A00(LX/02Nr;)Ljava/lang/String;
    .locals 2

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_2

    const/16 v0, 0x17

    if-eq v1, v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0dtH;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "Non-followers"

    return-object v0

    :cond_2
    const/16 v0, 0x52c

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0A8e;)Ljava/lang/String;
    .locals 5

    iget-object v0, p0, LX/0A8e;->A00:LX/0A8f;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-object v0, p0, LX/0A8e;->A01:LX/07Gi;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/07Gi;->A04:Ljava/lang/String;

    :goto_1
    iget-object v0, p0, LX/0A8e;->A06:Ljava/util/Set;

    invoke-static {v0}, LX/09Nn;->A10(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Nr;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v2, "all"

    goto :goto_2

    :cond_1
    const-string v3, "none"

    goto :goto_1

    :cond_2
    const-string v4, "folder"

    goto :goto_0
.end method

.method public static final A02(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v2

    invoke-virtual {v3, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/1aPl;LX/067b;IIIZ)V
    .locals 16

    move-object/from16 v2, p1

    const v0, 0xc1bf799

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v7, p2

    if-nez v0, :cond_b

    invoke-static {v4, v7}, LX/0339;->A08(LX/1aPl;I)I

    move-result v9

    or-int v9, v9, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v6, p5

    if-nez v0, :cond_0

    invoke-static {v4, v6}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    move/from16 p3, p4

    and-int/lit8 v8, p4, 0x4

    if-eqz v8, :cond_a

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v9, 0x93

    const/16 v0, 0x92

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v8, :cond_2

    sget-object v2, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x11b846af

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    if-eqz p5, :cond_6

    const v0, 0x2a947d56

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    const/high16 v1, 0x40c00000    # 6.0f

    const/high16 v10, 0x40000000    # 2.0f

    mul-float v0, v10, v10

    add-float/2addr v1, v0

    invoke-static {v2, v1}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v9

    invoke-static {v4}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0e:J

    sget-object v8, LX/04oM;->A00:LX/04oO;

    invoke-static {v9, v8, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {v4, v0, v8, v10}, LX/0W84;->A0I(LX/1aPl;LX/067b;LX/0glW;F)LX/067b;

    move-result-object v0

    invoke-static {v4, v0, v3}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    :goto_2
    invoke-static {v4, v3}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0xe58697c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_3
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 p4, 0x6

    new-instance v0, LX/1Nni;

    move/from16 p2, v5

    move-object v15, v0

    move-object/from16 p0, v2

    move/from16 p1, v7

    invoke-direct/range {v15 .. v21}, LX/1Nni;-><init>(LX/067b;IIIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    const v0, 0x2a9b7a7f

    invoke-static {v4, v0}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    const/16 v0, 0x3f

    invoke-static {v4, v0}, LX/0V45;->A16(LX/1aPl;I)LX/0RsT;

    move-result-object v1

    :cond_7
    invoke-static {v2, v1}, LX/0D4I;->A0b(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    const/high16 v8, 0x41800000    # 16.0f

    invoke-static {v0, v8}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v1

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {v1, v8, v0}, LX/04pY;->A0s(LX/067b;FF)LX/067b;

    move-result-object v9

    invoke-static {v4}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0e:J

    sget-object v8, LX/04oM;->A00:LX/04oO;

    invoke-static {v9, v8, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v1

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {v4, v1, v8, v0}, LX/0W84;->A0I(LX/1aPl;LX/067b;LX/0glW;F)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0Q(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v3}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v12

    invoke-static {v4}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v4, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v4

    check-cast v0, LX/04iO;

    iget-object v1, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v4, v0, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v12, v10, v9, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v9

    invoke-static {v4}, LX/0T83;->A0K(LX/1aPl;)J

    move-result-wide v13

    sget-wide v15, LX/0dtH;->A00:J

    new-instance v8, LX/04nV;

    invoke-direct {v8, v3}, LX/04nV;-><init>(Z)V

    const v12, 0xf7fffc

    const/4 v10, 0x0

    const-wide/16 p1, 0x0

    move-object v11, v10

    invoke-static/range {v8 .. v18}, LX/04nX;->A08(LX/04nV;LX/04nX;LX/06Ld;LX/04nN;IJJJ)LX/04nX;

    move-result-object v8

    invoke-static {v4, v8, v1}, LX/04tV;->A0U(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_2

    :cond_9
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto/16 :goto_3

    :cond_a
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v4, v2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_b
    move v9, v5

    goto/16 :goto_0
.end method

.method public static final A04(LX/1aPl;LX/067b;LX/0A8b;LX/02I7;II)V
    .locals 26

    move-object/from16 v19, p1

    const/4 v12, 0x1

    const v0, -0x6721394b

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_14

    invoke-static {v7, v6}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v7, v0, v5}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_13

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_1
    invoke-static {v8}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v7, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_23

    if-eqz v1, :cond_2

    sget-object v19, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x30a1b99

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v7}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    invoke-interface {v7, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    invoke-static {v11}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d1f00004a81L

    invoke-static {v7, v2, v0, v1}, LX/0D9D;->A0g(LX/1aPl;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v1

    :cond_5
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v18

    invoke-static {v7}, LX/02e8;->A01(LX/1aPl;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v17

    invoke-interface {v7, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    invoke-static {v11}, LX/01jM;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v7, v0}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_7
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v7, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_8
    invoke-static {v11}, LX/00NT;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v7, v0}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_9
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v15

    const/high16 v10, 0x41400000    # 12.0f

    if-eqz v2, :cond_a

    const/high16 v10, 0x41c00000    # 24.0f

    :cond_a
    invoke-interface {v7, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_16

    :cond_b
    iget-object v0, v6, LX/0A8b;->A02:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0A8e;

    iget-object v9, v6, LX/0A8b;->A01:LX/0Nbo;

    iget-object v2, v6, LX/0A8b;->A00:LX/07Gi;

    instance-of v3, v9, LX/01Rw;

    if-nez v3, :cond_d

    invoke-static {v11}, LX/01jM;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v13, LX/0A8e;->A01:LX/07Gi;

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    :cond_c
    :goto_3
    new-instance v0, LX/0e4W;

    invoke-direct {v0, v13, v4}, LX/0e4W;-><init>(LX/0A8e;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_d
    sget-object v0, LX/02lG;->A00:LX/02lG;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, v13, LX/0A8e;->A00:LX/0A8f;

    sget-object v0, LX/0A8f;->A07:LX/0A8f;

    if-ne v1, v0, :cond_f

    :cond_e
    :goto_4
    const/4 v4, 0x1

    goto :goto_3

    :cond_f
    iget-object v1, v13, LX/0A8e;->A00:LX/0A8f;

    sget-object v4, LX/0A8f;->A06:LX/0A8f;

    const/4 v0, 0x0

    if-ne v1, v4, :cond_10

    if-eqz v3, :cond_10

    move-object v4, v9

    check-cast v4, LX/01Rw;

    if-eqz v4, :cond_10

    iget-object v4, v4, LX/01Rw;->A01:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-ne v4, v12, :cond_10

    goto :goto_4

    :cond_10
    const/4 v4, 0x0

    if-nez v1, :cond_c

    if-eqz v3, :cond_c

    iget-object v3, v13, LX/0A8e;->A01:LX/07Gi;

    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v2, v13, LX/0A8e;->A06:Ljava/util/Set;

    sget-object v1, LX/02Nr;->A05:LX/02Nr;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    sget-object v0, LX/02lO;->A00:LX/02lO;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    check-cast v9, LX/01Rw;

    invoke-virtual {v9}, LX/01Rw;->A02()Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_4

    :cond_11
    iget-object v1, v13, LX/0A8e;->A06:Ljava/util/Set;

    sget-object v2, LX/02Nr;->A05:LX/02Nr;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    check-cast v9, LX/01Rw;

    invoke-virtual {v9}, LX/01Rw;->A02()Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v2, v9, LX/01Rw;->A00:Ljava/util/Set;

    invoke-static {v1}, LX/09Nn;->A10(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Nr;

    if-eqz v1, :cond_12

    iget-object v0, v1, LX/02Nr;->A01:LX/01yJ;

    :cond_12
    invoke-static {v2, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_4

    :cond_13
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v19

    invoke-static {v7, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_14
    move v8, v5

    goto/16 :goto_0

    :cond_15
    invoke-static {v7, v14}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v1

    :cond_16
    check-cast v1, Ljava/util/List;

    iget-boolean v4, v6, LX/0A8b;->A03:Z

    invoke-static {v7, v1, v4}, LX/0D75;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_17

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1b

    :cond_17
    if-eqz v4, :cond_18

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0e4W;

    iget-boolean v0, v0, LX/0e4W;->A01:Z

    if-nez v0, :cond_1a

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_18
    invoke-static {v1}, LX/00M7;->A0W(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v2

    :cond_19
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0e4W;

    iget-boolean v0, v0, LX/0e4W;->A01:Z

    if-eqz v0, :cond_19

    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    move-result v2

    :cond_1a
    :goto_6
    invoke-static {v7, v2}, LX/0D59;->A0l(LX/1aPl;I)Ljava/lang/Integer;

    move-result-object v2

    :cond_1b
    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v7, v3}, LX/1aPl;->AS7(I)Z

    move-result v2

    move-object/from16 v0, v17

    invoke-static {v7, v0, v6, v1, v2}, LX/0V98;->A1Y(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_1c

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_1d

    :cond_1c
    const/16 v24, 0x0

    const/16 p0, 0x6

    new-instance v0, LX/0SSx;

    move/from16 v25, v3

    move-object/from16 v20, v0

    move-object/from16 v21, v1

    move-object/from16 v22, v17

    move-object/from16 v23, v6

    invoke-direct/range {v20 .. v26}, LX/0SSx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    check-cast v0, LX/1aXn;

    const/4 v3, 0x0

    invoke-static {v7, v9, v4, v0}, Landroidx/compose/runtime/EffectsKt;->A04(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)V

    invoke-static/range {v19 .. v19}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v2

    const/high16 v0, 0x426c0000    # 59.0f

    invoke-static {v2, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v7, v0}, LX/0339;->A0Y(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    const/high16 v4, 0x41700000    # 15.0f

    const/high16 v0, 0x41400000    # 12.0f

    new-instance v2, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v2, v10, v4, v0, v4}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    invoke-static {}, LX/04qQ;->A04()LX/03SY;

    move-result-object v10

    invoke-interface {v7, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    and-int/lit8 v4, v8, 0x70

    const/16 v0, 0x20

    if-eq v4, v0, :cond_1e

    and-int/lit8 v0, v8, 0x40

    if-eqz v0, :cond_1f

    move-object/from16 v0, p3

    invoke-interface {v7, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_1e
    const/4 v3, 0x1

    :cond_1f
    or-int/2addr v3, v9

    move/from16 v0, v18

    invoke-static {v7, v15, v3, v0}, LX/0D75;->A1Z(LX/1aPl;ZZZ)Z

    move-result v3

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_20

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_21

    :cond_20
    const/16 v23, 0x15

    new-instance v0, LX/0D8d;

    move-object/from16 v20, v0

    move-object/from16 v21, p3

    move-object/from16 v22, v1

    move/from16 v24, v15

    move/from16 v25, v18

    invoke-direct/range {v20 .. v25}, LX/0D8d;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_21
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const-string v15, "filter_row_pill_row"

    move-object v11, v2

    move-object/from16 v12, v17

    move-object v13, v7

    move-object/from16 v16, v0

    invoke-static/range {v10 .. v16}, LX/01H8;->A03(LX/1aAA;LX/1aCn;Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, -0x1b531c6

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_7

    :cond_22
    const/4 v2, -0x1

    goto/16 :goto_6

    :cond_23
    invoke-interface {v7}, LX/1aPl;->HkV()V

    :cond_24
    :goto_7
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_25

    const/16 p2, 0x82

    new-instance v0, LX/1Nxd;

    move-object/from16 v25, v0

    move/from16 p0, v5

    move-object/from16 p4, v6

    move-object/from16 p5, v19

    invoke-direct/range {v25 .. v31}, LX/1Nxd;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_25
    return-void
.end method

.method public static final A05(LX/1aPl;LX/0e4W;LX/02I7;IIZZ)V
    .locals 65

    const v1, -0x62087d45

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v22, p4

    and-int/lit8 v1, p4, 0x6

    if-nez v1, :cond_31

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    move/from16 v64, p3

    if-nez v1, :cond_0

    move/from16 v1, v64

    invoke-static {v0, v1}, LX/0339;->A09(LX/1aPl;I)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    move/from16 v1, v22

    and-int/lit16 v1, v1, 0x180

    move-object/from16 p0, p2

    if-nez v1, :cond_1

    move-object/from16 v2, p0

    move/from16 v1, v22

    invoke-static {v0, v2, v1}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A05(I)I

    move-result v1

    or-int/2addr v3, v1

    :cond_1
    move/from16 v1, v22

    and-int/lit16 v1, v1, 0xc00

    move/from16 v21, p5

    if-nez v1, :cond_2

    move/from16 v1, v21

    invoke-static {v0, v1}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v3, v1

    :cond_2
    move/from16 v1, v22

    and-int/lit16 v1, v1, 0x6000

    move/from16 v20, p6

    if-nez v1, :cond_3

    move/from16 v1, v20

    invoke-static {v0, v1}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v3, v1

    :cond_3
    invoke-static {v3}, LX/0D9D;->A18(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, -0x364b0105

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v0}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v19

    invoke-static {v0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v14

    move-object/from16 v1, p1

    iget-object v1, v1, LX/0e4W;->A00:LX/0A8e;

    const v2, -0x15910341

    invoke-static {v0, v2}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, 0x59ed60f0

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_5
    iget-object v11, v1, LX/0A8e;->A00:LX/0A8f;

    sget-object v2, LX/0A8f;->A06:LX/0A8f;

    const/16 v24, 0x0

    const-string v30, ""

    const/4 v12, 0x0

    if-ne v11, v2, :cond_1f

    const v2, 0x49baafbd

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    iget-object v4, v1, LX/0A8e;->A05:Ljava/lang/Integer;

    if-nez v4, :cond_1e

    const v2, 0x49bab2a4    # 1529428.5f

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    :goto_1
    invoke-static {v0, v12}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v4

    if-nez v24, :cond_6

    move-object/from16 v24, v30

    :cond_6
    iget-object v5, v1, LX/0A8e;->A03:Ljava/lang/Integer;

    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1c

    if-eqz v5, :cond_1d

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v31

    sget-object v27, LX/0008;->A01:Ljava/lang/Integer;

    iget-boolean v2, v1, LX/0A8e;->A09:Z

    invoke-static {v1}, LX/0dtH;->A01(LX/0A8e;)Ljava/lang/String;

    move-result-object v28

    const/16 v26, 0x0

    const/16 v32, 0x1

    const/16 v33, 0x2

    new-instance v25, LX/0IjQ;

    move-object/from16 v29, v24

    move-object/from16 v30, v26

    move/from16 v34, v2

    move/from16 v35, v12

    invoke-direct/range {v25 .. v35}, LX/0IjQ;-><init>(LX/00IE;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    :goto_2
    check-cast v25, LX/0goy;

    invoke-static {v4, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_7

    const v5, 0x1400e413

    invoke-static {v5}, LX/04km;->A00(I)V

    :cond_7
    invoke-static {v4, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v1}, LX/0dtH;->A01(LX/0A8e;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    const/4 v6, 0x0

    if-nez v5, :cond_8

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v5, :cond_9

    :cond_8
    invoke-static {v12}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    iget-object v15, v1, LX/0A8e;->A02:Ljava/lang/Integer;

    if-eqz v15, :cond_a

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz p5, :cond_a

    if-gtz v5, :cond_b

    :cond_a
    move-object v15, v6

    if-eqz p5, :cond_1b

    iget-boolean v5, v1, LX/0A8e;->A07:Z

    if-eqz v5, :cond_1b

    :cond_b
    const/16 v18, 0x1

    :goto_4
    const v5, 0x7f04080c

    invoke-static {v14, v5}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v5

    int-to-long v5, v5

    move-wide/from16 v16, v5

    const/16 v5, 0x20

    shl-long v16, v16, v5

    sget-object v5, LX/04eQ;->A0E:LX/04eS;

    const v5, 0x7f04080b

    invoke-static {v14, v5}, LX/0TU7;->A0U(Landroid/content/Context;I)J

    move-result-wide v33

    const v5, 0x7f040781

    invoke-static {v14, v5}, LX/0TU7;->A0U(Landroid/content/Context;I)J

    move-result-wide v35

    if-nez v11, :cond_18

    if-eqz v2, :cond_19

    iget-object v6, v1, LX/0A8e;->A01:LX/07Gi;

    sget-object v5, LX/02lO;->A00:LX/02lO;

    invoke-static {v6, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_c

    sget-object v5, LX/008R;->A00:LX/008R;

    invoke-static {v6, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_c

    sget-object v5, LX/007M;->A00:LX/007M;

    invoke-static {v6, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-static/range {v19 .. v19}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v5

    invoke-static {v5}, LX/01Lm;->A00(LX/02po;)Ljava/lang/String;

    move-result-object v6

    const-string v5, "off"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_18

    invoke-static/range {v19 .. v19}, LX/00KO;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-eqz v5, :cond_18

    :cond_c
    const/4 v5, 0x1

    :cond_d
    sget-object v11, LX/067b;->A00:LX/04fZ;

    move-object v2, v11

    if-eqz v5, :cond_1a

    const v5, -0x39ca4e0b

    invoke-static {v0, v5}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v5

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v5, v10}, LX/0V88;->A0o(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0HLU;

    move-object/from16 v5, v19

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    and-int/lit16 v6, v3, 0x380

    const/16 v5, 0x100

    if-eq v6, v5, :cond_e

    and-int/lit16 v5, v3, 0x200

    if-eqz v5, :cond_17

    move-object/from16 v5, p0

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_17

    :cond_e
    const/4 v5, 0x1

    :goto_5
    invoke-static {v0, v1, v8, v5}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_f

    if-ne v8, v10, :cond_10

    :cond_f
    const/16 v13, 0xc

    new-instance v8, LX/0STE;

    move-object/from16 v6, p0

    move-object/from16 v5, v19

    invoke-direct {v8, v13, v6, v5, v1}, LX/0STE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v10, :cond_11

    const/16 v5, 0x2b0

    invoke-static {v0, v5}, LX/0C5H;->A0x(LX/1aPl;I)LX/0BVC;

    move-result-object v5

    :cond_11
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    invoke-static {v6, v9, v11, v8, v5}, LX/04sS;->A03(LX/1XAF;LX/0HLU;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v5

    invoke-static {v4, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_6
    invoke-interface {v0, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_12

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v6, :cond_13

    :cond_12
    invoke-static {v14}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    move-result v6

    invoke-static {v0, v6}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v8

    :cond_13
    invoke-static {v8}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v9

    move-object/from16 v6, v19

    invoke-static {v0, v7, v1, v6}, LX/0V98;->A1U(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v3}, LX/0D75;->A12(I)Z

    move-result v8

    or-int/2addr v8, v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_14

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v8, :cond_15

    :cond_14
    const/16 v28, 0x10

    new-instance v6, LX/0UQS;

    move-object/from16 v26, v6

    move/from16 v27, v64

    move-object/from16 v29, v7

    move-object/from16 v30, v19

    move-object/from16 v31, v1

    invoke-direct/range {v26 .. v31}, LX/0UQS;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    invoke-static {v2, v6}, LX/0D4I;->A0U(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v14

    if-eqz v9, :cond_16

    invoke-static {v2, v12}, LX/0T83;->A0v(LX/067b;Z)LX/067b;

    move-result-object v6

    :goto_7
    invoke-static {v12}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v0, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v6, :cond_33

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_16
    move-object v6, v2

    goto :goto_7

    :cond_17
    const/4 v5, 0x0

    goto/16 :goto_5

    :cond_18
    const/4 v5, 0x0

    if-nez v2, :cond_d

    :cond_19
    sget-object v2, LX/067b;->A00:LX/04fZ;

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-static {v2, v5}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v11

    :cond_1a
    const v5, -0x39c24f13

    invoke-static {v0, v4, v2, v5, v12}, LX/0D59;->A0K(LX/1aPl;LX/04iO;LX/04fZ;IZ)LX/04fZ;

    move-result-object v5

    goto/16 :goto_6

    :cond_1b
    const/16 v18, 0x0

    goto/16 :goto_4

    :cond_1c
    if-eqz v5, :cond_1d

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v29

    sget-object v26, LX/0008;->A01:Ljava/lang/Integer;

    iget-boolean v2, v1, LX/0A8e;->A09:Z

    invoke-static {v1}, LX/0dtH;->A01(LX/0A8e;)Ljava/lang/String;

    move-result-object v27

    new-instance v25, LX/0IjS;

    move-object/from16 v28, v30

    move/from16 v30, v2

    move/from16 v31, v12

    invoke-direct/range {v25 .. v31}, LX/0IjS;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;IZZ)V

    goto/16 :goto_2

    :cond_1d
    iget-boolean v2, v1, LX/0A8e;->A09:Z

    invoke-static {v1}, LX/0dtH;->A01(LX/0A8e;)Ljava/lang/String;

    move-result-object v29

    const/16 v26, 0x0

    sget-object v28, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v31, LX/02jc;->A00:LX/02jc;

    const/16 v32, 0x1

    const/16 v33, 0x2

    new-instance v25, LX/0IjR;

    move-object/from16 v27, v26

    move-object/from16 v30, v24

    move/from16 v34, v2

    move/from16 v35, v12

    move/from16 v36, v12

    invoke-direct/range {v25 .. v36}, LX/0IjR;-><init>(LX/00IE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;IIZZZ)V

    goto/16 :goto_2

    :cond_1e
    const v2, 0x49bab2a5

    invoke-static {v0, v4, v2}, LX/0D75;->A0j(LX/1aPl;Ljava/lang/Number;I)Ljava/lang/String;

    move-result-object v24

    goto/16 :goto_1

    :cond_1f
    sget-object v2, LX/0A8f;->A08:LX/0A8f;

    if-ne v11, v2, :cond_20

    iget-object v4, v1, LX/0A8e;->A03:Ljava/lang/Integer;

    if-eqz v4, :cond_20

    const v2, 0x49c8c1cb

    invoke-static {v0, v4, v2}, LX/0D59;->A09(LX/1aPl;Ljava/lang/Number;I)I

    move-result v8

    iget-boolean v2, v1, LX/0A8e;->A09:Z

    invoke-static {v1}, LX/0dtH;->A01(LX/0A8e;)Ljava/lang/String;

    move-result-object v6

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v25, LX/0IjS;

    move-object/from16 v4, v25

    move-object/from16 v7, v30

    move v9, v2

    move v10, v12

    invoke-direct/range {v4 .. v10}, LX/0IjS;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;IZZ)V

    invoke-static {v0, v12}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v4

    :goto_8
    check-cast v25, LX/0goy;

    goto/16 :goto_3

    :cond_20
    iget-object v4, v1, LX/0A8e;->A05:Ljava/lang/Integer;

    if-eqz v4, :cond_30

    const v2, 0x49ceb011

    invoke-static {v0, v4, v2}, LX/0D75;->A0j(LX/1aPl;Ljava/lang/Number;I)Ljava/lang/String;

    move-result-object v13

    iget-object v2, v1, LX/0A8e;->A04:Ljava/lang/Integer;

    if-eqz v2, :cond_28

    if-eqz v11, :cond_28

    iget-boolean v2, v11, LX/0A8f;->A03:Z

    if-nez v2, :cond_28

    sget-object v55, LX/0008;->A01:Ljava/lang/Integer;

    :goto_9
    iget-object v4, v1, LX/0A8e;->A02:Ljava/lang/Integer;

    if-eqz v4, :cond_21

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v5, 0x1

    if-gtz v2, :cond_22

    :cond_21
    const/4 v5, 0x0

    :cond_22
    if-nez p5, :cond_27

    if-nez v5, :cond_23

    iget-boolean v2, v1, LX/0A8e;->A07:Z

    if-eqz v2, :cond_27

    :cond_23
    const/4 v6, 0x1

    if-nez p6, :cond_24

    const/4 v15, 0x1

    if-nez v5, :cond_25

    :cond_24
    :goto_a
    const/4 v15, 0x0

    :cond_25
    const v2, 0xaa41b07

    invoke-static {v0, v2}, LX/0V88;->A0c(LX/1aPl;I)LX/03SK;

    move-result-object v2

    const-string v9, "inline_badge_dot"

    if-eqz v6, :cond_26

    const-string v5, "[badge]"

    invoke-static {v2, v9, v5}, LX/0902;->A00(LX/03SK;Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    sget-object v27, LX/04nN;->A02:LX/04nN;

    const v33, 0xfffb

    const-wide/16 v34, 0x0

    new-instance v5, LX/04nY;

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    move-object/from16 v28, v24

    move-object/from16 v29, v24

    move-object/from16 v30, v24

    move-object/from16 v31, v24

    move-object/from16 v32, v24

    move-wide/from16 v36, v34

    move-wide/from16 v38, v34

    move-wide/from16 v40, v34

    move-object/from16 v23, v5

    invoke-direct/range {v23 .. v41}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v2, v5}, LX/03SK;->A02(LX/04nY;)I

    move-result v5

    goto :goto_b

    :cond_27
    const/4 v6, 0x0

    goto :goto_a

    :cond_28
    sget-object v55, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_9

    :goto_b
    :try_start_0
    invoke-virtual {v2, v13}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2, v5}, LX/03SK;->A06(I)V

    const-string v10, "inline_badge_count_spacer"

    if-eqz v15, :cond_29

    const v5, 0x447933ba

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    const-string v5, "[spacer]"

    invoke-static {v2, v10, v5}, LX/0902;->A00(LX/03SK;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v47

    const v46, 0xfffe

    new-instance v5, LX/04nY;

    move-object/from16 v36, v5

    move-object/from16 v37, v24

    move-object/from16 v38, v24

    move-object/from16 v39, v24

    move-object/from16 v40, v24

    move-object/from16 v41, v24

    move-object/from16 v42, v24

    move-object/from16 v43, v24

    move-object/from16 v44, v24

    move-object/from16 v45, v24

    move-wide/from16 v49, v34

    move-wide/from16 v51, v34

    move-wide/from16 v53, v34

    invoke-direct/range {v36 .. v54}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v2, v5}, LX/03SK;->A02(LX/04nY;)I

    move-result v5

    :try_start_1
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2, v5}, LX/03SK;->A06(I)V

    goto :goto_c

    :cond_29
    const v4, 0x447d6197

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    :goto_c
    move-object v4, v0

    check-cast v4, LX/04iO;

    invoke-static {v4, v2, v12}, LX/0V87;->A0y(LX/04iO;LX/03SK;Z)LX/00IE;

    move-result-object v53

    invoke-static {}, LX/0C37;->A1F()LX/02ke;

    move-result-object v2

    if-eqz v6, :cond_2f

    const v5, -0x762a6975

    invoke-static {v0, v5}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v5

    if-eqz v5, :cond_2a

    const v5, -0x2f41549a

    invoke-static {v5}, LX/04km;->A01(I)V

    :cond_2a
    invoke-static {v0}, LX/0D6E;->A0h(LX/1aPl;)LX/1aSo;

    move-result-object v6

    const/high16 v5, 0x41600000    # 14.0f

    invoke-interface {v6, v5}, LX/1aSo;->HrB(F)J

    move-result-wide v7

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-interface {v6, v5}, LX/1aSo;->HrB(F)J

    move-result-wide v5

    invoke-static {v7, v8, v5, v6}, LX/0V63;->A0x(JJ)LX/0907;

    move-result-object v7

    sget-object v6, LX/0e4x;->A00:Lkotlin/jvm/functions/Function3;

    new-instance v5, LX/0908;

    invoke-direct {v5, v7, v6}, LX/0908;-><init>(LX/0907;Lkotlin/jvm/functions/Function3;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v6

    if-eqz v6, :cond_2b

    const v6, 0x73c1d8ef

    invoke-static {v6}, LX/04km;->A00(I)V

    :cond_2b
    invoke-virtual {v2, v9, v5}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    invoke-static {v4, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v15, :cond_2e

    const v5, -0x7628c904

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    const/high16 v7, 0x40800000    # 4.0f

    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_2c

    const v5, 0x5c6ca4ca

    invoke-static {v5}, LX/04km;->A01(I)V

    :cond_2c
    invoke-static {v0}, LX/0D6E;->A0h(LX/1aPl;)LX/1aSo;

    move-result-object v6

    invoke-interface {v6, v7}, LX/1aSo;->HrB(F)J

    move-result-wide v7

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-interface {v6, v5}, LX/1aSo;->HrB(F)J

    move-result-wide v5

    invoke-static {v7, v8, v5, v6}, LX/0V63;->A0x(JJ)LX/0907;

    move-result-object v7

    sget-object v5, LX/0e4x;->A01:Lkotlin/jvm/functions/Function3;

    new-instance v6, LX/0908;

    invoke-direct {v6, v7, v5}, LX/0908;-><init>(LX/0907;Lkotlin/jvm/functions/Function3;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_2d

    const v5, 0x65fe3299

    invoke-static {v5}, LX/04km;->A00(I)V

    :cond_2d
    invoke-virtual {v2, v10, v6}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_e
    invoke-static {v4, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v58

    iget-boolean v2, v1, LX/0A8e;->A09:Z

    invoke-static {v1}, LX/0dtH;->A01(LX/0A8e;)Ljava/lang/String;

    move-result-object v56

    const/16 v59, 0x1

    const/16 v60, 0x2

    new-instance v25, LX/0IjR;

    move-object/from16 v54, v24

    move-object/from16 v57, v13

    move/from16 v61, v2

    move/from16 v62, v12

    move/from16 v63, v12

    move-object/from16 v52, v25

    invoke-direct/range {v52 .. v63}, LX/0IjR;-><init>(LX/00IE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;IIZZZ)V

    invoke-static {v4, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_8

    :cond_2e
    const v5, -0x762686ea

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    goto :goto_e

    :cond_2f
    const v5, -0x76294fea

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    goto :goto_d

    :cond_30
    const v2, 0x49f1b446    # 1980040.8f

    invoke-static {v0, v2, v12}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v4

    iget-boolean v2, v1, LX/0A8e;->A09:Z

    invoke-static {v1}, LX/0dtH;->A01(LX/0A8e;)Ljava/lang/String;

    move-result-object v29

    sget-object v28, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v31, LX/02jc;->A00:LX/02jc;

    const/16 v32, 0x1

    const/16 v33, 0x2

    new-instance v25, LX/0IjR;

    move-object/from16 v26, v24

    move-object/from16 v27, v24

    move/from16 v34, v2

    move/from16 v35, v12

    move/from16 v36, v12

    invoke-direct/range {v25 .. v36}, LX/0IjR;-><init>(LX/00IE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;IIZZZ)V

    goto/16 :goto_8

    :cond_31
    move/from16 v3, v22

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2, v5}, LX/03SK;->A06(I)V

    throw v0

    :cond_32
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_12

    :cond_33
    invoke-static {v0, v4, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v9, v8, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v6, LX/05Ak;->A00:LX/05Ak;

    and-int/lit16 v8, v3, 0x380

    const/16 v7, 0x100

    if-eq v8, v7, :cond_34

    and-int/lit16 v3, v3, 0x200

    if-eqz v3, :cond_3c

    move-object/from16 v3, p0

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3c

    :cond_34
    const/4 v8, 0x1

    :goto_f
    move-object/from16 v7, v19

    move-object/from16 v3, p1

    invoke-static {v0, v1, v7, v3, v8}, LX/0D9f;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v7, :cond_35

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v7, :cond_36

    :cond_35
    const/16 v27, 0x6

    new-instance v3, LX/0qeh;

    move-object/from16 v26, v3

    move-object/from16 v28, v19

    move-object/from16 v29, v1

    move-object/from16 v30, p0

    move-object/from16 v31, p1

    invoke-direct/range {v26 .. v31}, LX/0qeh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_36
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v5, v14}, LX/0D6E;->A0S(LX/067b;LX/067b;LX/067b;)LX/067b;

    move-result-object v24

    move-object/from16 v1, p1

    iget-boolean v1, v1, LX/0e4W;->A01:Z

    const/high16 v27, 0x42c60000    # 99.0f

    const/high16 v28, 0x3fa00000    # 1.25f

    const/high16 v29, 0x6c00000

    move-object/from16 v23, v0

    move-object/from16 v26, v3

    move/from16 v30, v12

    move-wide/from16 v31, v16

    move/from16 v37, v1

    invoke-static/range {v23 .. v37}, LX/0e3u;->A00(LX/1aPl;LX/067b;LX/0goy;Lkotlin/jvm/functions/Function0;FFIIJJJZ)V

    if-eqz v18, :cond_3b

    const v1, -0x1d9d029e

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    if-nez p6, :cond_37

    const/4 v10, 0x0

    if-nez v15, :cond_3a

    :cond_37
    const/4 v10, 0x1

    if-nez v15, :cond_3a

    const/4 v7, 0x0

    :goto_10
    invoke-static {v6, v2}, LX/0D59;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v6

    move-object v5, v0

    move v8, v12

    move v9, v12

    invoke-static/range {v5 .. v10}, LX/0dtH;->A03(LX/1aPl;LX/067b;IIIZ)V

    :goto_11
    invoke-static {v4, v12}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_38

    const v1, -0x6fea64b9

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_38
    :goto_12
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_39

    const/16 v7, 0x23

    new-instance v0, LX/1Nxe;

    move-object v2, v0

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move/from16 v5, v22

    move/from16 v6, v64

    move/from16 v8, v20

    move/from16 v9, v21

    invoke-direct/range {v2 .. v9}, LX/1Nxe;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_39
    return-void

    :cond_3a
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v7

    goto :goto_10

    :cond_3b
    const v1, -0x1d99455f

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_11

    :cond_3c
    const/4 v8, 0x0

    goto/16 :goto_f
.end method

.method public static final A06(Lcom/instagram/common/session/UserSession;LX/02Nr;LX/07Gi;LX/02I7;Z)V
    .locals 5

    if-eqz p1, :cond_2

    if-eqz p4, :cond_2

    iget-object v0, p3, LX/02I7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02Nn;->A00(Lcom/instagram/common/session/UserSession;)LX/02Nn;

    move-result-object v1

    iget-object v0, v1, LX/02Nn;->A00:Ljava/util/List;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/02Nn;->A05:Ljava/util/List;

    :cond_0
    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/0BTa;->A1S(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2

    :cond_2
    if-eqz p2, :cond_6

    if-eqz p4, :cond_6

    iget-object v0, p3, LX/02I7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02Nn;->A00(Lcom/instagram/common/session/UserSession;)LX/02Nn;

    move-result-object v1

    iget-object v0, v1, LX/02Nn;->A00:Ljava/util/List;

    if-nez v0, :cond_3

    iget-object v0, v1, LX/02Nn;->A05:Ljava/util/List;

    :cond_3
    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2, v1}, LX/0W84;->A1N(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v2, p2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_6

    instance-of v0, p2, LX/02lO;

    if-nez v0, :cond_5

    instance-of v0, p2, LX/008R;

    if-eqz v0, :cond_6

    :cond_5
    if-eqz p1, :cond_8

    sget-object v0, LX/02Nr;->A05:LX/02Nr;

    if-eq p1, v0, :cond_8

    invoke-virtual {p3, p1}, LX/02I7;->A01(LX/02Nr;)V

    :cond_6
    :goto_3
    instance-of v0, p2, LX/007M;

    if-eqz v0, :cond_7

    invoke-static {p0}, LX/00KO;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v4

    invoke-static {v4}, LX/01Lm;->A00(LX/02po;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x36f

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p0}, LX/0TWw;->A00(Lcom/instagram/common/session/UserSession;)LX/0TWw;

    move-result-object v1

    invoke-virtual {p2, p0}, LX/07Gi;->A01(Lcom/instagram/common/session/UserSession;)LX/08Ke;

    move-result-object v0

    if-eqz v2, :cond_9

    invoke-virtual {v1, v0}, LX/0TWw;->A07(LX/08Ke;)V

    const/16 v0, 0x1e1

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/01Lm;->A02(LX/02po;Ljava/lang/String;)V

    :cond_7
    return-void

    :cond_8
    sget-object v0, LX/02lO;->A00:LX/02lO;

    invoke-static {p2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p3, p2}, LX/02I7;->A03(LX/07Gi;)V

    goto :goto_3

    :cond_9
    invoke-virtual {v1, v0}, LX/0TWw;->A06(LX/08Ke;)V

    invoke-static {v4, v3}, LX/01Lm;->A02(LX/02po;Ljava/lang/String;)V

    return-void
.end method
