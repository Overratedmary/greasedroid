.class public abstract LX/10Yx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:J

.field public static final A02:LX/04ws;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    sput v0, LX/10Yx;->A00:F

    invoke-static {}, LX/04nS;->A03()J

    move-result-wide v0

    sput-wide v0, LX/10Yx;->A01:J

    invoke-static {}, LX/0821;->A0W()LX/04wt;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/04wt;->A0V:Z

    invoke-static {v1}, LX/0821;->A0X(LX/04wt;)LX/04ws;

    move-result-object v0

    sput-object v0, LX/10Yx;->A02:LX/04ws;

    sget-wide v0, LX/04nT;->A01:J

    return-void
.end method

.method public static final A00(LX/0mjB;)I
    .locals 1

    invoke-static {p0}, LX/00M7;->A02(Ljava/lang/Enum;)I

    move-result p0

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f130ec0

    return v0

    :cond_1
    const v0, 0x7f130ec2

    return v0

    :cond_2
    const v0, 0x7f130ec6

    return v0

    :cond_3
    const v0, 0x7f130ebc

    return v0

    :cond_4
    const v0, 0x7f130ebd

    return v0

    :cond_5
    const v0, 0x7f130ec3

    return v0
.end method

.method public static final A01(LX/1aPl;Ljava/lang/String;LX/02bQ;I)LX/0o4Q;
    .locals 34

    move-object/from16 v8, p2

    invoke-static {v8}, LX/0D59;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3fe7d426

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    move-object/from16 p2, p0

    invoke-static/range {p2 .. p2}, LX/0D6X;->A0Q(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static/range {p2 .. p2}, LX/0D59;->A0D(LX/1aPl;)J

    move-result-wide v4

    invoke-static/range {p2 .. p2}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v1

    and-int/lit8 v3, p3, 0xe

    xor-int/lit8 v3, v3, 0x6

    const/4 v11, 0x0

    const/4 v6, 0x4

    move-object/from16 v9, p1

    if-le v3, v6, :cond_1

    move-object/from16 v3, p2

    invoke-interface {v3, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    :cond_1
    and-int/lit8 v3, p3, 0x6

    const/4 v7, 0x0

    if-ne v3, v6, :cond_3

    :cond_2
    const/4 v7, 0x1

    :cond_3
    and-int/lit8 v3, p3, 0x70

    xor-int/lit8 v3, v3, 0x30

    const/16 v10, 0x20

    if-le v3, v10, :cond_4

    move-object/from16 v3, p2

    invoke-interface {v3, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    :cond_4
    and-int/lit8 v3, p3, 0x30

    if-ne v3, v10, :cond_6

    :cond_5
    const/4 v11, 0x1

    :cond_6
    or-int/2addr v7, v11

    move-object/from16 v3, p2

    invoke-static {v3, v0, v4, v5, v7}, LX/0V88;->A1V(LX/1aPl;Ljava/lang/Object;JZ)Z

    move-result v7

    invoke-static {v3, v1, v2, v7}, LX/0D4I;->A1Z(LX/1aPl;JZ)Z

    move-result v7

    invoke-interface/range {p2 .. p2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v7, :cond_7

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v7, :cond_23

    :cond_7
    const/16 v3, 0xa

    invoke-static {v8}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getPosition"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v12}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v14

    invoke-static {v9}, LX/01rl;->A0j(Ljava/lang/CharSequence;)LX/02be;

    move-result-object v11

    instance-of v7, v11, Ljava/util/Collection;

    if-eqz v7, :cond_b

    invoke-static {v11}, LX/081P;->A1b(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    :cond_9
    invoke-static {v9, v8}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v8

    :goto_0
    iget-object v7, v8, LX/017L;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v15, v8, LX/017L;->A01:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    sget-object v8, LX/10bc;->A06:Ljava/util/Map;

    sget-object v21, LX/04nN;->A02:LX/04nN;

    const v27, 0xfffa

    const/16 v18, 0x0

    const-wide/16 v30, 0x0

    new-instance v14, LX/04nY;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-wide/from16 v28, v1

    move-wide/from16 v32, v30

    move-wide/from16 p0, v30

    move-object/from16 v17, v14

    invoke-direct/range {v17 .. v35}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    sget-wide v28, LX/04eQ;->A0B:J

    sget-object v17, LX/02bT;->A01:LX/02bT;

    sget-object v10, LX/018H;->A00:LX/018H;

    sget-object v12, LX/0dmg;->A00:LX/0dmg;

    invoke-static {v0, v7}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    const/16 v16, 0x10

    invoke-static/range {v16 .. v16}, LX/0T75;->A12(I)LX/03SK;

    move-result-object v2

    invoke-static {v7}, LX/10bc;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/03SK;->A0G(Ljava/lang/String;)V

    const/16 v8, 0xc7

    invoke-static {v8}, LX/0BUB;->A0p(I)LX/0JlI;

    move-result-object v11

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v9, 0x2

    new-instance v8, LX/1Nzp;

    invoke-direct {v8, v4, v5, v2, v9}, LX/1Nzp;-><init>(JLjava/lang/Object;I)V

    invoke-static {v1, v11, v12, v8}, LX/0wcs;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    invoke-static {v2, v14, v1, v10, v10}, LX/0zpy;->A04(LX/03SK;LX/04nY;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;)V

    invoke-static {v0}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v19

    const/16 v4, 0xa9

    invoke-static {v0, v4}, LX/0C37;->A1H(Ljava/lang/Object;I)LX/0TTR;

    move-result-object v24

    move-object/from16 v20, v2

    move-object/from16 v21, v14

    move-object/from16 v22, v1

    move-object/from16 v23, v10

    invoke-static/range {v19 .. v24}, LX/0zpy;->A03(Landroid/content/Context;LX/03SK;LX/04nY;Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v2, v14, v1}, LX/10bc;->A05(Landroid/content/Context;LX/03SK;LX/04nY;Ljava/lang/String;)V

    const-string v22, "\uf001"

    new-instance v4, LX/0izQ;

    invoke-direct {v4, v0, v9}, LX/0izQ;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0T3h;

    invoke-direct {v5, v0, v6}, LX/0T3h;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0xa5

    invoke-static {v0, v6}, LX/0C37;->A1H(Ljava/lang/Object;I)LX/0TTR;

    move-result-object v25

    new-instance v6, LX/0cwG;

    invoke-direct {v6, v3}, LX/0cwG;-><init>(I)V

    move-object/from16 v19, v2

    move-object/from16 v20, v14

    move-object/from16 v21, v1

    move-object/from16 v23, v18

    move-object/from16 v24, v5

    move-object/from16 v26, v4

    move-object/from16 v27, v6

    invoke-static/range {v19 .. v27}, LX/10bc;->A07(LX/03SK;LX/04nY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    const-string v22, "\uf002"

    const/4 v6, 0x3

    new-instance v8, LX/0izQ;

    invoke-direct {v8, v0, v6}, LX/0izQ;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x5

    new-instance v5, LX/0T3h;

    invoke-direct {v5, v0, v4}, LX/0T3h;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0xa6

    invoke-static {v0, v4}, LX/0C37;->A1H(Ljava/lang/Object;I)LX/0TTR;

    move-result-object v25

    new-instance v4, LX/0cwG;

    invoke-direct {v4, v3}, LX/0cwG;-><init>(I)V

    move-object/from16 v24, v5

    move-object/from16 v26, v8

    move-object/from16 v27, v4

    invoke-static/range {v19 .. v27}, LX/10bc;->A07(LX/03SK;LX/04nY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v8

    sget-object v9, LX/0xna;->A00:LX/0xna;

    const-string v22, "\uf00c"

    const/16 v4, 0xf

    new-instance v5, LX/0SqY;

    invoke-direct {v5, v9, v4}, LX/0SqY;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0T3h;

    invoke-direct {v4, v8, v6}, LX/0T3h;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0xa4

    invoke-static {v0, v6}, LX/0C37;->A1H(Ljava/lang/Object;I)LX/0TTR;

    move-result-object v25

    new-instance v0, LX/0cwG;

    invoke-direct {v0, v3}, LX/0cwG;-><init>(I)V

    move-object/from16 v24, v4

    move-object/from16 v26, v5

    move-object/from16 v27, v0

    invoke-static/range {v19 .. v27}, LX/10bc;->A07(LX/03SK;LX/04nY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual/range {v17 .. v17}, LX/017k;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_a
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0sp8;

    iget v10, v5, LX/0sp8;->A00:I

    const-string v11, ", codePointOffset: "

    const-string v9, "message"

    const-string v8, "SpanUtil::addSpoilerAnnotation"

    const v6, 0x30c027c5

    :try_start_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v13, v0}, Ljava/lang/String;->codePointCount(II)I

    move-result v4

    if-ge v10, v4, :cond_a

    iget-object v4, v5, LX/0sp8;->A02:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v1, v13, v10}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v4

    add-int/2addr v5, v4

    if-ge v4, v0, :cond_a

    if-gt v5, v0, :cond_a

    sget-wide v30, LX/04nT;->A01:J

    new-instance v0, LX/04nY;

    move-object/from16 v17, v0

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-wide/from16 v32, v30

    move-wide/from16 p0, v28

    invoke-direct/range {v17 .. v35}, LX/04nY;-><init>(LX/04uX;LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;JJJJ)V

    invoke-virtual {v2, v0, v4, v5}, LX/03SK;->A0C(LX/04nY;II)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/StringIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v4

    sget-object v0, LX/02gx;->A01:LX/02gx;

    invoke-virtual {v0, v8, v6}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :catch_1
    move-exception v4

    sget-object v0, LX/02gx;->A01:LX/02gx;

    invoke-virtual {v0, v8, v6}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v11, v0, v10}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v9, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, LX/0Pt7;->report()V

    goto :goto_1

    :cond_b
    invoke-virtual {v11}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-static {v12}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v11

    invoke-virtual {v9, v11}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7}, LX/0rd8;->A00(C)Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-static {v14, v11}, LX/0BTH;->A1Y(Ljava/util/Set;I)Z

    move-result v7

    if-nez v7, :cond_c

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v13

    const/4 v11, 0x0

    :goto_3
    const/16 v16, 0x0

    if-ge v11, v13, :cond_13

    invoke-virtual {v9, v11}, Ljava/lang/String;->charAt(I)C

    move-result v15

    invoke-static {v12}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v9, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v16

    :cond_d
    invoke-static {v15}, LX/0rd8;->A00(C)Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-static {v14, v11}, LX/0BTH;->A1Y(Ljava/util/Set;I)Z

    move-result v7

    if-eqz v7, :cond_10

    :cond_e
    if-eq v15, v3, :cond_11

    if-ne v15, v10, :cond_f

    if-eqz v16, :cond_10

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Character;->charValue()C

    move-result v15

    if-eq v15, v3, :cond_10

    if-eq v15, v10, :cond_10

    :cond_f
    :goto_4
    invoke-static {v12, v11}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    :cond_10
    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_11
    :goto_5
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_12

    invoke-static {v12}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    invoke-virtual {v9, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-ne v7, v10, :cond_12

    invoke-static {v12}, LX/0T83;->A06(Ljava/util/AbstractCollection;)I

    move-result v7

    invoke-virtual {v12, v7}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    goto :goto_5

    :cond_12
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_10

    invoke-static {v12}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    invoke-virtual {v9, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-eq v7, v3, :cond_10

    goto :goto_4

    :cond_13
    :goto_6
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_14

    invoke-static {v12}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    invoke-static {v9, v7}, LX/0V9V;->A1X(Ljava/lang/String;I)Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-static {v12}, LX/0T83;->A06(Ljava/util/AbstractCollection;)I

    move-result v7

    invoke-virtual {v12, v7}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    goto :goto_6

    :cond_14
    invoke-static {v12}, LX/09Nn;->A1s(Ljava/lang/Iterable;)LX/00nL;

    move-result-object v10

    invoke-static {v10, v3}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-static {v7}, LX/000H;->A00(I)I

    move-result v7

    invoke-static {v7}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-virtual {v10}, LX/00nL;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_15

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/00nO;

    iget v10, v7, LX/00nO;->A00:I

    iget-object v7, v7, LX/00nO;->A01:Ljava/lang/Object;

    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7, v11, v10}, LX/0129;->A0O(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_7

    :cond_15
    const-string v11, ""

    const/16 v10, 0x9

    new-instance v7, LX/0VVq;

    invoke-direct {v7, v9, v10}, LX/0VVq;-><init>(Ljava/lang/String;I)V

    invoke-static {v11, v11, v11, v12, v7}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_16

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getPosition"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v10, v9}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v8

    goto/16 :goto_0

    :cond_17
    invoke-virtual {v2}, LX/03SK;->A04()LX/00IE;

    move-result-object v5

    invoke-static {v15}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_21

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v9

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getPosition"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-virtual {v9}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v2, v5, LX/00IE;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    :goto_8
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_21

    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/0rd8;->A00(C)Z

    move-result v0

    if-nez v0, :cond_19

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_19
    invoke-static/range {v16 .. v16}, LX/0T75;->A12(I)LX/03SK;

    move-result-object v6

    iget-object v8, v5, LX/00IE;->A00:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v10, 0x0

    :goto_9
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v4, v0, :cond_1b

    invoke-virtual {v8, v4}, Ljava/lang/String;->charAt(I)C

    move-result v1

    add-int/lit8 v2, v10, 0x1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LX/0rd8;->A00(C)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/16 v1, 0x200b

    :cond_1a
    iget-object v0, v6, LX/03SK;->A00:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    move v10, v2

    goto :goto_9

    :cond_1b
    iget-object v0, v5, LX/00IE;->A03:Ljava/util/List;

    if-nez v0, :cond_1c

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_1c
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v4}, LX/0T75;->A13(Ljava/util/Iterator;)LX/05Ay;

    move-result-object v0

    iget-object v2, v0, LX/05Ay;->A02:Ljava/lang/Object;

    check-cast v2, LX/04nY;

    iget v1, v0, LX/05Ay;->A01:I

    iget v0, v0, LX/05Ay;->A00:I

    invoke-virtual {v6, v2, v1, v0}, LX/03SK;->A0C(LX/04nY;II)V

    goto :goto_a

    :cond_1d
    iget-object v0, v5, LX/00IE;->A02:Ljava/util/List;

    if-nez v0, :cond_1e

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_1e
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v4}, LX/0T75;->A13(Ljava/util/Iterator;)LX/05Ay;

    move-result-object v0

    iget-object v2, v0, LX/05Ay;->A02:Ljava/lang/Object;

    check-cast v2, LX/04oC;

    iget v1, v0, LX/05Ay;->A01:I

    iget v0, v0, LX/05Ay;->A00:I

    invoke-virtual {v6, v2, v1, v0}, LX/03SK;->A0B(LX/04oC;II)V

    goto :goto_b

    :cond_1f
    invoke-virtual {v5}, LX/00IE;->length()I

    move-result v0

    invoke-virtual {v5, v13, v0}, LX/00IE;->A04(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v5}, LX/0T75;->A13(Ljava/util/Iterator;)LX/05Ay;

    move-result-object v0

    iget-object v4, v0, LX/05Ay;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/05Ay;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget v1, v0, LX/05Ay;->A01:I

    iget v0, v0, LX/05Ay;->A00:I

    invoke-virtual {v6, v4, v2, v1, v0}, LX/03SK;->A0H(Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_c

    :cond_20
    invoke-virtual {v6}, LX/03SK;->A04()LX/00IE;

    move-result-object v5

    :cond_21
    const/4 v8, 0x0

    invoke-static {}, LX/0C37;->A1F()LX/02ke;

    move-result-object v2

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getStickerWidth"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {v2}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A05(Ljava/util/Map;)LX/0Nhd;

    move-result-object v6

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v7}, LX/0252;->A0E(Ljava/lang/String;)LX/00IE;

    move-result-object v0

    :goto_d
    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0o4Q;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0o4Q;->A01:LX/00IE;

    iput-object v6, v3, LX/0o4Q;->A02:Ljava/util/Map;

    iput-object v0, v3, LX/0o4Q;->A00:LX/00IE;

    move-object/from16 v0, p2

    invoke-static {v0, v3}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_23
    check-cast v3, LX/0o4Q;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2a

    const v0, -0x7f4e9d87

    invoke-static {v0}, LX/04km;->A00(I)V

    return-object v3

    :cond_24
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getPosition"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {v2, v3}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v1

    move/from16 v0, v16

    if-ge v1, v0, :cond_26

    const/16 v1, 0x10

    :cond_26
    invoke-static {v1}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getPosition"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v4

    const/4 v3, 0x0

    :goto_e
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v8, v0, :cond_29

    invoke-virtual {v7, v8}, Ljava/lang/String;->charAt(I)C

    move-result v2

    add-int/lit8 v1, v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/0rd8;->A00(C)Z

    move-result v0

    if-nez v0, :cond_28

    const v0, 0xfffc

    if-eq v2, v0, :cond_28

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_28
    add-int/lit8 v8, v8, 0x1

    move v3, v1

    goto :goto_e

    :cond_29
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0252;->A0E(Ljava/lang/String;)LX/00IE;

    move-result-object v0

    goto/16 :goto_d

    :cond_2a
    return-object v3
.end method

.method public static final A02(LX/1aPl;LX/02bQ;)Ljava/lang/String;
    .locals 10

    const/4 v3, 0x0

    invoke-static {v3, p1}, LX/0D59;->A1T(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x8363844

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v5, 0x1

    if-eq v1, v5, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const v0, -0x44ec7e15

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f130ebf

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {p0, v3}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x12585423

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object v1

    :cond_2
    const/4 v8, 0x2

    const/4 v2, 0x3

    const v0, -0x44ecb20a

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v7, 0x7f130ec4

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v1, v2, v3

    aput-object v0, v2, v5

    goto :goto_1

    :cond_3
    const v0, -0x44ecc7e5

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v7, 0x7f130ec5

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    goto :goto_2

    :cond_4
    const v0, -0x44ecda7f

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v7, 0x7f130ec1

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    goto :goto_2

    :cond_5
    const/4 v2, 0x4

    const/4 v9, 0x2

    const/4 v8, 0x3

    const v0, -0x44ec98d2

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v7, 0x7f130ebe

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v6, v2, v3

    aput-object v1, v2, v5

    aput-object v0, v2, v9

    :goto_1
    aput-object v4, v2, v8

    :goto_2
    invoke-static {p0, v2, v7}, LX/04tB;->A03(LX/1aPl;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method public static final A03(LX/0mjB;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0mjB;->A00:Ljava/lang/String;

    const-string v0, "{profile_update_"

    invoke-static {v0, p0}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "_icon}"

    invoke-static {v0, p0}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/1aCn;LX/1aPl;LX/067b;LX/0qc9;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;II)V
    .locals 26

    move-object/from16 v23, p2

    move-object/from16 p2, p4

    move-object/from16 v21, p0

    const/4 v4, 0x0

    move-object/from16 v5, p3

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x6fe07772

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v24, p6

    and-int/lit8 v0, p6, 0x6

    const/4 v3, 0x4

    if-nez v0, :cond_12

    invoke-static {v1, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p6

    :goto_0
    and-int/lit8 v2, p6, 0x30

    move-object/from16 v22, p5

    if-nez v2, :cond_0

    move-object/from16 v2, v22

    invoke-static {v1, v2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_0
    move/from16 p5, p7

    and-int/lit8 v8, p7, 0x4

    if-eqz v8, :cond_11

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v7, p7, 0x8

    if-eqz v7, :cond_10

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v6, p7, 0x10

    if-eqz v6, :cond_f

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_3
    invoke-static {v0}, LX/0D9D;->A18(I)Z

    move-result v2

    invoke-static {v1, v0, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_29

    if-eqz v8, :cond_4

    sget-object v23, LX/067b;->A00:LX/04fZ;

    :cond_4
    if-eqz v7, :cond_5

    sget-object p2, LX/0008;->A00:Ljava/lang/Integer;

    :cond_5
    move-object/from16 v2, v21

    invoke-static {v2, v6}, LX/0V95;->A0T(LX/1aCn;I)LX/1aCn;

    move-result-object v21

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, 0x28edeaa3

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_6
    invoke-static/range {p2 .. p2}, LX/10Yx;->A08(Ljava/lang/Integer;)Z

    move-result v2

    if-eqz v2, :cond_e

    const/high16 v2, 0x41600000    # 14.0f

    invoke-static {v2}, LX/0D6E;->A0H(F)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object p0

    :goto_4
    invoke-static {v0, v3}, LX/0D75;->A15(II)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object p1

    if-nez v2, :cond_7

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v2, p1

    if-ne v2, v3, :cond_9

    :cond_7
    iget-object v3, v5, LX/0qc9;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v11, 0x0

    if-eqz v3, :cond_d

    iget-object v6, v5, LX/0qc9;->A0B:LX/02bQ;

    sget-object v2, LX/0mjB;->A07:LX/0mjB;

    invoke-interface {v6, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    new-instance v10, LX/13wk;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v3, v10, LX/13wk;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    iget-object v3, v5, LX/0qc9;->A01:Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;

    if-eqz v3, :cond_c

    iget-object v6, v5, LX/0qc9;->A0B:LX/02bQ;

    sget-object v2, LX/0mjB;->A06:LX/0mjB;

    invoke-interface {v6, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    new-instance v9, LX/13wj;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v3, v9, LX/13wj;->A00:Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    iget-object v3, v5, LX/0qc9;->A02:LX/0q6Y;

    if-eqz v3, :cond_b

    iget-object v6, v5, LX/0qc9;->A0B:LX/02bQ;

    sget-object v2, LX/0mjB;->A05:LX/0mjB;

    invoke-interface {v6, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    new-instance v8, LX/13vz;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, LX/13vz;->A00:LX/0q6Y;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7
    iget-object v6, v5, LX/0qc9;->A00:LX/0teN;

    if-eqz v6, :cond_a

    iget-object v3, v5, LX/0qc9;->A0B:LX/02bQ;

    sget-object v2, LX/0mjB;->A08:LX/0mjB;

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    new-instance v7, LX/13uz;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/13uz;->A00:LX/0teN;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8
    iget-object v6, v5, LX/0qc9;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v6, :cond_8

    iget-object v3, v5, LX/0qc9;->A0B:LX/02bQ;

    sget-object v2, LX/0mjB;->A04:LX/0mjB;

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    new-instance v11, LX/13tz;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v6, v11, LX/13tz;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_8
    filled-new-array {v10, v9, v8, v7, v11}, [LX/1Phf;

    move-result-object v2

    invoke-static {v2}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object p1

    move-object/from16 v2, p1

    invoke-interface {v1, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast p1, LX/02bQ;

    const v2, -0x65f5dba

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    iget-object v2, v5, LX/0qc9;->A0B:LX/02bQ;

    move-object/from16 p4, v2

    invoke-static/range {p4 .. p4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mjB;

    invoke-static {v2}, LX/10Yx;->A00(LX/0mjB;)I

    move-result v2

    invoke-static {v1, v7, v2}, LX/0U4R;->A1O(LX/1aPl;Ljava/util/AbstractCollection;I)V

    goto :goto_9

    :cond_a
    move-object v7, v11

    goto :goto_8

    :cond_b
    move-object v8, v11

    goto :goto_7

    :cond_c
    move-object v9, v11

    goto/16 :goto_6

    :cond_d
    move-object v10, v11

    goto/16 :goto_5

    :cond_e
    move-object/from16 p0, v21

    goto/16 :goto_4

    :cond_f
    move/from16 v2, v24

    and-int/lit16 v2, v2, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v21

    invoke-static {v1, v2}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    goto/16 :goto_3

    :cond_10
    move/from16 v2, v24

    and-int/lit16 v2, v2, 0xc00

    if-nez v2, :cond_2

    invoke-static/range {p2 .. p2}, LX/0V87;->A0P(Ljava/lang/Number;)I

    move-result v2

    invoke-static {v1, v2}, LX/0339;->A0B(LX/1aPl;I)I

    move-result v2

    or-int/2addr v0, v2

    goto/16 :goto_2

    :cond_11
    move/from16 v2, v24

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v23

    invoke-static {v1, v2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    goto/16 :goto_1

    :cond_12
    move/from16 v0, v24

    goto/16 :goto_0

    :cond_13
    invoke-static {v1, v4}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v6

    invoke-static {v1}, LX/0D6E;->A0h(LX/1aPl;)LX/1aSo;

    move-result-object v8

    sget-wide v15, LX/10Yx;->A01:J

    move-wide v2, v15

    invoke-interface {v8, v2, v3}, LX/1aSo;->Hqn(J)F

    move-result v25

    invoke-static {v1}, LX/0TU7;->A0X(LX/1aPl;)J

    move-result-wide v17

    move-object/from16 v2, p4

    invoke-static {v1, v2, v7}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_14

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_16

    :cond_14
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object/from16 v2, p4

    invoke-static {v2, v7}, LX/0D9f;->A0m(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v9}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    check-cast v2, LX/0mjB;

    invoke-static {v2}, LX/10Yx;->A03(LX/0mjB;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, Landroid/text/TextUtils;->htmlEncode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "\u00a0"

    invoke-static {v2, v7, v3}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_15
    invoke-static {v1, v8}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v3

    :cond_16
    check-cast v3, LX/02bQ;

    invoke-static {v1, v3}, LX/10Yx;->A02(LX/1aPl;LX/02bQ;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_17

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v2, :cond_18

    :cond_17
    const/4 v2, 0x0

    invoke-static {v2, v3}, LX/0xbh;->A00(LX/0IpX;Ljava/lang/String;)LX/00IE;

    move-result-object v12

    invoke-interface {v1, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    check-cast v12, LX/00IE;

    invoke-interface {v1, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v20

    if-nez v2, :cond_19

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v2, v20

    if-ne v2, v3, :cond_1e

    :cond_19
    move-object/from16 v20, v12

    invoke-static {v12, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0mjB;->values()[LX/0mjB;

    move-result-object v14

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    array-length v2, v14

    move/from16 p3, v2

    const/4 v11, 0x0

    const/4 v10, 0x0

    :goto_b
    move/from16 v2, p3

    if-ge v10, v2, :cond_1b

    aget-object v8, v14, v10

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v19

    const/4 v7, 0x0

    :goto_c
    invoke-virtual {v12}, LX/00IE;->length()I

    move-result v2

    if-ge v7, v2, :cond_1a

    iget-object v3, v12, LX/00IE;->A00:Ljava/lang/String;

    invoke-static {v8}, LX/10Yx;->A03(LX/0mjB;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2, v7, v4}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v9

    if-ltz v9, :cond_1a

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v8}, LX/10Yx;->A03(LX/0mjB;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v7, v19

    invoke-static {v3, v2, v8, v7}, LX/0C3B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-static {v8}, LX/10Yx;->A03(LX/0mjB;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9}, LX/0V9V;->A04(Ljava/lang/String;I)I

    move-result v7

    goto :goto_c

    :cond_1a
    invoke-static/range {v19 .. v19}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v2

    invoke-static {v2, v13}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_b

    :cond_1b
    const/16 v2, 0xe

    invoke-static {v13, v2}, LX/0D6X;->A0U(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1d

    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v7

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01ro;

    iget-object v2, v3, LX/01ro;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v8

    iget-object v2, v3, LX/01ro;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v9

    iget-object v3, v3, LX/01ro;->A02:Ljava/lang/Object;

    check-cast v3, LX/0mjB;

    invoke-virtual {v12, v11, v8}, LX/00IE;->A00(II)LX/00IE;

    move-result-object v2

    invoke-virtual {v7, v2}, LX/03SK;->A07(LX/00IE;)V

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v3, LX/0mjB;->A00:Ljava/lang/String;

    const-string v2, "profile_update_"

    invoke-static {v2, v3}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "_icon"

    invoke-static {v2, v3}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, LX/0T75;->A1X(LX/03SK;Ljava/lang/String;)V

    add-int v11, v8, v9

    goto :goto_d

    :cond_1c
    invoke-virtual {v12}, LX/00IE;->length()I

    move-result v2

    invoke-virtual {v12, v11, v2}, LX/00IE;->A00(II)LX/00IE;

    move-result-object v2

    invoke-virtual {v7, v2}, LX/03SK;->A07(LX/00IE;)V

    invoke-virtual {v7}, LX/03SK;->A04()LX/00IE;

    move-result-object v20

    :cond_1d
    move-object/from16 v2, v20

    invoke-interface {v1, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1e
    check-cast v20, LX/00IE;

    invoke-interface {v1, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_1f

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_21

    :cond_1f
    invoke-static {v12, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0mjB;->values()[LX/0mjB;

    move-result-object v9

    iget-object v10, v12, LX/00IE;->A00:Ljava/lang/String;

    array-length v8, v9

    const/4 v7, 0x0

    :goto_e
    if-ge v7, v8, :cond_20

    aget-object v2, v9, v7

    invoke-static {v2}, LX/10Yx;->A03(LX/0mjB;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "\u00a0"

    invoke-static {v2, v3}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v2, ""

    invoke-static {v10, v3, v2, v4}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v10

    add-int/lit8 v7, v7, 0x1

    goto :goto_e

    :cond_20
    invoke-static {v10}, LX/0252;->A0E(Ljava/lang/String;)LX/00IE;

    move-result-object v8

    invoke-interface {v1, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_21
    move-object/from16 v3, p4

    move/from16 v2, v25

    invoke-static {v1, v3, v2}, LX/0D75;->A1J(LX/1aPl;Ljava/lang/Object;F)Z

    move-result v7

    move-wide/from16 v2, v17

    invoke-static {v1, v2, v3, v7}, LX/0D4I;->A1Z(LX/1aPl;JZ)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_22

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_24

    :cond_22
    invoke-static/range {p4 .. p4}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v2

    invoke-static {v2}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_f
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0mjB;

    invoke-static {v13, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v13, LX/0mjB;->A00:Ljava/lang/String;

    const-string v2, "profile_update_"

    invoke-static {v2, v3}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "_icon"

    invoke-static {v2, v3}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    invoke-static/range {v15 .. v16}, LX/0V63;->A0w(J)LX/0907;

    move-result-object v12

    new-instance v10, LX/1Nze;

    move/from16 v9, v25

    move-wide/from16 v2, v17

    invoke-direct {v10, v13, v9, v2, v3}, LX/1Nze;-><init>(LX/0mjB;FJ)V

    const v2, -0x74d22ff9

    invoke-static {v12, v10, v2}, LX/0V6V;->A0M(LX/0907;Ljava/lang/Object;I)LX/0908;

    move-result-object v2

    invoke-virtual {v7, v11, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_23
    invoke-interface {v1, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_24
    check-cast v7, Ljava/util/Map;

    invoke-static {}, LX/04qQ;->A01()LX/03SY;

    move-result-object v9

    const v3, -0x65e8285

    move-object/from16 v2, v23

    invoke-static {v1, v2, v3}, LX/0V6V;->A0Q(LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v10

    invoke-static/range {p2 .. p2}, LX/10Yx;->A08(Ljava/lang/Integer;)Z

    move-result v2

    if-eqz v2, :cond_25

    sget-object v3, LX/067b;->A00:LX/04fZ;

    sget-object v12, Lcom/instagram/barcelona/tds/tokens/TdsShape;->medium:LX/0glW;

    sget-object v2, Lcom/instagram/barcelona/tds/tokens/TdsElevation;->level2:LX/0ow2;

    invoke-static {v3, v12, v2}, LX/0wey;->A00(LX/067b;LX/0glW;LX/0ow2;)LX/067b;

    move-result-object v11

    invoke-static {v1}, LX/0D4I;->A0C(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v11, v12, v2, v3}, LX/0D6E;->A0T(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v2

    invoke-interface {v10, v2}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v10

    :cond_25
    invoke-static {v6, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v22, :cond_26

    sget-object v2, LX/067b;->A00:LX/04fZ;

    move-object/from16 v3, v22

    invoke-static {v2, v3, v4}, LX/0V69;->A0M(LX/067b;Lkotlin/jvm/functions/Function0;I)LX/067b;

    move-result-object v3

    if-nez v3, :cond_27

    :cond_26
    sget-object v3, LX/067b;->A00:LX/04fZ;

    move-object v2, v3

    :cond_27
    invoke-interface {v10, v3}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v11

    invoke-static/range {p2 .. p2}, LX/10Yx;->A08(Ljava/lang/Integer;)Z

    move-result v10

    const/4 v3, 0x0

    if-eqz v10, :cond_28

    const/high16 v3, 0x41600000    # 14.0f

    :cond_28
    invoke-static {v11, v3}, LX/0U4R;->A0Y(LX/067b;F)LX/067b;

    move-result-object v12

    sget-object v19, LX/04pw;->A02:LX/0cdn;

    move-object/from16 v3, v19

    invoke-static {v9, v1, v3}, LX/03RD;->A01(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v11

    invoke-static {v1}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/0252;->A03(J)I

    move-result v10

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v1, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v12, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v12, :cond_2a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_29
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto/16 :goto_16

    :cond_2a
    invoke-static {v1, v6, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/04qK;->A04:LX/1aXn;

    invoke-static {v1, v11, v12}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v11

    invoke-static {v1, v9, v11, v10}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v10, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v10}, LX/0T75;->A1I(LX/1aPl;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v14

    move-object/from16 v25, v14

    invoke-static {v1, v3, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v15, LX/04pw;->A04:LX/0cdo;

    invoke-static {}, LX/04qQ;->A01()LX/03SY;

    move-result-object v9

    move-object/from16 v3, p0

    invoke-static {v3, v2}, LX/04sL;->A04(LX/1aCn;LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v9, v1, v15}, LX/0D59;->A0Y(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v17

    invoke-static {v1}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v1, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    invoke-static {v1, v6, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v17

    invoke-static {v1, v3, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v1, v9, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v9, v18

    move/from16 v3, v16

    invoke-static {v1, v10, v9, v3}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v1, v15, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static/range {p2 .. p2}, LX/10Yx;->A08(Ljava/lang/Integer;)Z

    move-result v3

    if-eqz v3, :cond_34

    const v3, 0x6875884b

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    iget-object v9, v5, LX/0qc9;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v9, :cond_33

    const v3, -0x59c47eea

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    :goto_10
    invoke-static {v6, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_11
    invoke-static {v6, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    sget v3, LX/10Yx;->A00:F

    invoke-static {v3}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v9

    move-object/from16 v3, v19

    invoke-static {v9, v1, v3}, LX/03RD;->A01(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v15

    invoke-static {v1}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v1, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v1, v6, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v15, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v1, v9, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v9, v18

    invoke-static {v1, v10, v9, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v9, v25

    invoke-static {v1, v3, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static/range {p2 .. p2}, LX/10Yx;->A08(Ljava/lang/Integer;)Z

    move-result v3

    if-eqz v3, :cond_32

    const v3, -0x3242c9cf

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    iget-object v9, v5, LX/0qc9;->A08:Ljava/lang/String;

    invoke-static {v1}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v3

    invoke-static {v1, v3, v9}, LX/0W84;->A1I(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    :goto_12
    invoke-static {v1, v6, v4}, LX/0V73;->A0g(LX/1aPl;LX/04iO;Z)LX/04nX;

    move-result-object v16

    invoke-static {v1}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v18

    invoke-interface {v1, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_2b

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v3, :cond_2c

    :cond_2b
    const/16 v3, 0x8

    invoke-static {v1, v8, v3}, LX/0D6X;->A0f(LX/1aPl;Ljava/lang/Object;I)LX/0qjy;

    move-result-object v9

    :cond_2c
    invoke-static {v2, v9}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v14

    const/4 v12, 0x0

    move-object v13, v1

    move-object/from16 v15, v20

    move-object/from16 v17, v7

    invoke-static/range {v13 .. v19}, LX/04oV;->A0Q(LX/1aPl;LX/067b;LX/00IE;LX/04nX;Ljava/util/Map;J)V

    invoke-static {v6}, LX/0V69;->A1Z(LX/04iO;)Z

    move-result v3

    iget-object v9, v5, LX/0qc9;->A05:Ljava/lang/String;

    if-eqz v9, :cond_31

    sget-object v8, LX/0mjB;->A03:LX/0mjB;

    move-object/from16 v7, p4

    invoke-interface {v7, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_31

    invoke-static {v9}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_31

    const v7, 0x678bca6c

    invoke-interface {v1, v7}, LX/1aPl;->Hms(I)V

    iget-object v8, v5, LX/0qc9;->A0A:LX/02bQ;

    move-object/from16 v7, p0

    invoke-static {v7, v2}, LX/04sL;->A04(LX/1aCn;LX/067b;)LX/067b;

    move-result-object v11

    const/16 v16, 0x8

    move-object v10, v1

    move-object v13, v9

    move-object v14, v8

    move v15, v4

    invoke-static/range {v10 .. v16}, LX/10Yx;->A05(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;LX/02bQ;II)V

    invoke-static {v6, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_13
    iget-object v8, v5, LX/0qc9;->A09:Ljava/lang/String;

    if-eqz v8, :cond_30

    sget-object v9, LX/0mjB;->A08:LX/0mjB;

    move-object/from16 v7, p4

    invoke-interface {v7, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_30

    iget-object v7, v5, LX/0qc9;->A00:LX/0teN;

    if-nez v7, :cond_30

    invoke-static {v8}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_30

    const v7, 0x67920a31

    invoke-static {v1, v7}, LX/0D6X;->A0L(LX/1aPl;I)LX/04nX;

    move-result-object v15

    invoke-static {v1}, LX/0D59;->A0D(LX/1aPl;)J

    move-result-wide v17

    move-object/from16 v7, p0

    invoke-static {v7, v2}, LX/04sL;->A04(LX/1aCn;LX/067b;)LX/067b;

    move-result-object v14

    move-object v13, v1

    move-object/from16 v16, v8

    invoke-static/range {v13 .. v18}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v6, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_14
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2f

    const v2, 0x67955fa9

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x380

    const/16 v13, 0x8

    move-object/from16 v7, p0

    move-object v8, v1

    move-object v9, v12

    move-object/from16 v10, v22

    move-object/from16 v11, p1

    move v12, v0

    invoke-static/range {v7 .. v13}, LX/0zaM;->A00(LX/1aCn;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;LX/02bQ;II)V

    :goto_15
    invoke-static {v6, v4, v3}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_2d

    const v0, -0x31af0064

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2d
    :goto_16
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2e

    const/16 p6, 0x17

    new-instance v0, LX/1Nya;

    move-object/from16 v25, v23

    move-object/from16 p0, v22

    move-object/from16 p1, v21

    move-object/from16 p3, v5

    move/from16 p4, v24

    move-object/from16 v24, v0

    invoke-direct/range {v24 .. v32}, LX/1Nya;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_2e
    return-void

    :cond_2f
    const v0, 0x6797ad06

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    goto :goto_15

    :cond_30
    const v2, 0x6794c8e6

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_14

    :cond_31
    const v7, 0x678e84a6

    invoke-interface {v1, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_13

    :cond_32
    const v3, -0x323f21e0

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    goto/16 :goto_12

    :cond_33
    const v3, -0x59c47ee9

    invoke-static {v1, v3}, LX/0T75;->A0x(LX/1aPl;I)LX/0qPH;

    move-result-object v14

    invoke-static {v2}, LX/04pY;->A0Q(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v3}, LX/0T83;->A0g(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v1, v3, v14, v9}, LX/03Rs;->A09(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;)V

    goto/16 :goto_10

    :cond_34
    const v3, -0x59c05796

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    goto/16 :goto_11
.end method

.method public static final A05(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;LX/02bQ;II)V
    .locals 11

    move-object v3, p4

    move-object v0, p1

    move-object p1, p2

    invoke-static {p4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v1, 0x2ec34372

    move-object v9, p0

    invoke-interface {p0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p5

    and-int/lit8 v1, p5, 0x6

    move-object v4, p3

    if-nez v1, :cond_f

    invoke-static {p0, p3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p5

    :goto_0
    and-int/lit8 v1, p5, 0x30

    if-nez v1, :cond_0

    invoke-static {p0, p4}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_0
    move/from16 v1, p6

    and-int/lit8 v8, p6, 0x4

    if-eqz v8, :cond_e

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v5, v2, 0xc00

    if-nez v5, :cond_4

    and-int/lit8 v5, p6, 0x8

    if-nez v5, :cond_2

    invoke-interface {p0, p2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    const/16 v5, 0x800

    if-nez v7, :cond_3

    :cond_2
    const/16 v5, 0x400

    :cond_3
    or-int/2addr v6, v5

    :cond_4
    invoke-static {v6}, LX/0D9D;->A16(I)Z

    move-result v5

    invoke-static {p0, v6, v5}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {p0}, LX/1aPl;->Hm1()V

    and-int/lit8 v5, p5, 0x1

    if-eqz v5, :cond_b

    invoke-interface {p0}, LX/1aPl;->BeY()Z

    move-result v5

    if-nez v5, :cond_b

    invoke-static {p0, v1, v6}, LX/0V87;->A0A(LX/1aPl;II)I

    move-result v6

    :cond_5
    :goto_2
    invoke-static {p0}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v5

    if-eqz v5, :cond_6

    const v5, 0x4842f896

    invoke-static {v5}, LX/04km;->A01(I)V

    :cond_6
    and-int/lit8 v5, v6, 0x7e

    invoke-static {p0, p3, p4, v5}, LX/10Yx;->A01(LX/1aPl;Ljava/lang/String;LX/02bQ;I)LX/0o4Q;

    move-result-object v8

    iget-object p0, v8, LX/0o4Q;->A01:LX/00IE;

    invoke-static {v9}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p5

    iget-object p2, v8, LX/0o4Q;->A02:Ljava/util/Map;

    invoke-interface {v9, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_7

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v5, :cond_8

    :cond_7
    const/16 v5, 0x9

    invoke-static {v9, v8, v5}, LX/0D6X;->A0f(LX/1aPl;Ljava/lang/Object;I)LX/0qjy;

    move-result-object v7

    :cond_8
    invoke-static {v0, v7}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v10

    invoke-static {v6}, LX/0TU7;->A07(I)I

    move-result p3

    const p4, 0x13ff8

    invoke-static/range {v9 .. v17}, LX/04oV;->A0P(LX/1aPl;LX/067b;LX/00IE;LX/04nX;Ljava/util/Map;IIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_9

    const v5, -0x186d2df1

    invoke-static {v5}, LX/04km;->A00(I)V

    :cond_9
    :goto_3
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_a

    const/16 p2, 0xa

    new-instance v6, LX/1Nyb;

    move-object v9, p1

    move-object v10, v4

    move p0, v2

    move p1, v1

    move-object v7, v0

    move-object v8, v3

    invoke-direct/range {v6 .. v13}, LX/1Nyb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v6, v5, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    if-eqz v8, :cond_c

    sget-object v0, LX/067b;->A00:LX/04fZ;

    :cond_c
    and-int/lit8 v5, p6, 0x8

    if-eqz v5, :cond_5

    invoke-static {p0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object p1

    and-int/lit16 v6, v6, -0x1c01

    goto :goto_2

    :cond_d
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_e
    and-int/lit16 v5, v2, 0x180

    if-nez v5, :cond_1

    invoke-static {p0, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v6, v5

    goto/16 :goto_1

    :cond_f
    move v6, v2

    goto/16 :goto_0
.end method

.method public static final A06(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;II)V
    .locals 20

    move-object/from16 v14, p1

    const/4 v10, 0x0

    move-object/from16 v13, p2

    invoke-static {v13, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x25a6b4e5

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p2, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    invoke-static {v15, v13}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p3

    :goto_0
    move/from16 p3, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_6

    or-int/lit8 v9, v9, 0x30

    :cond_0
    :goto_1
    invoke-static {v9}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v15, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v1, :cond_1

    sget-object v14, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x17604e66

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    const v0, -0x56cd0093

    invoke-static {v15, v0}, LX/0V88;->A0d(LX/1aPl;I)LX/0d4D;

    move-result-object v1

    invoke-static {v15}, LX/0V88;->A00(LX/1aPl;)F

    move-result v0

    invoke-interface {v1, v0}, LX/0d4D;->Hr2(F)F

    move-result v8

    move-object v7, v15

    check-cast v7, LX/04iO;

    invoke-static {v15, v7, v10}, LX/0D59;->A0p(LX/1aPl;LX/04iO;Z)Ljava/lang/Object;

    move-result-object v0

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v6, :cond_3

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    invoke-static {v15, v0}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_3
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_4

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {v0}, LX/0T75;->A0k(F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v5

    invoke-virtual {v7, v5}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v14}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v1

    const v0, 0x402ccccd    # 2.7f

    invoke-static {v1, v0, v10}, LX/0FCx;->A03(LX/067b;FZ)LX/067b;

    move-result-object v1

    sget-object v0, Lcom/instagram/barcelona/tds/tokens/TdsShape;->medium:LX/0glW;

    invoke-static {v1, v0}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v1

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    const/16 v0, 0x1f

    invoke-static {v15, v5, v0}, LX/0V45;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0RI9;

    move-result-object v0

    :cond_5
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const-wide/16 p0, 0x0

    invoke-static {v1, v0}, LX/04wW;->A01(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v0

    invoke-static {v10}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v11

    invoke-static {v15}, LX/0339;->A03(LX/1aPl;)I

    move-result v4

    invoke-interface {v15}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v15, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {v15, v14}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_7
    move/from16 v9, p2

    goto/16 :goto_0

    :cond_8
    invoke-static {v15, v7, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v11, v3, v2, v4}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/05Ak;->A00:LX/05Ak;

    invoke-static {v0}, LX/0T83;->A0Z(LX/05Ak;)LX/067b;

    move-result-object v1

    invoke-interface {v15, v8}, LX/1aPl;->AS6(F)Z

    move-result v2

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_9

    if-ne v0, v6, :cond_a

    :cond_9
    new-instance v0, LX/0bax;

    invoke-direct {v0, v5, v8, v10, v12}, LX/0bax;-><init>(Ljava/lang/Object;FIZ)V

    invoke-interface {v15, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v1, v0}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v16

    and-int/lit8 v18, v9, 0xe

    const/16 v19, 0x4

    move-object/from16 v17, v13

    invoke-static/range {v15 .. v21}, LX/10Yx;->A07(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;IIJ)V

    invoke-static {v7}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0xa994e7

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_b
    invoke-interface {v15}, LX/1aPl;->HkV()V

    :cond_c
    :goto_2
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 p4, 0x2e

    new-instance v0, LX/1Nyh;

    move-object/from16 v19, v0

    move-object/from16 p0, v14

    move-object/from16 p1, v13

    invoke-direct/range {v19 .. v24}, LX/1Nyh;-><init>(LX/067b;Lcom/instagram/common/typedurl/ImageUrl;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void
.end method

.method public static final A07(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;IIJ)V
    .locals 26

    move-wide/from16 v5, p5

    move-object/from16 v13, p1

    const/4 v0, 0x0

    const v1, 0x484295b

    move-object/from16 v12, p0

    invoke-interface {v12, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p3

    and-int/lit8 v1, p3, 0x6

    move-object/from16 v7, p2

    if-nez v1, :cond_13

    invoke-static {v12, v7}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    move/from16 v4, p4

    and-int/lit8 v9, p4, 0x2

    if-eqz v9, :cond_12

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v1, v2, 0x180

    if-nez v1, :cond_3

    and-int/lit8 v1, p4, 0x4

    if-nez v1, :cond_1

    invoke-interface {v12, v5, v6}, LX/1aPl;->AS8(J)Z

    move-result v8

    const/16 v1, 0x100

    if-nez v8, :cond_2

    :cond_1
    const/16 v1, 0x80

    :cond_2
    or-int/2addr v3, v1

    :cond_3
    and-int/lit16 v8, v3, 0x93

    const/16 v1, 0x92

    const/4 v10, 0x1

    invoke-static {v8, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v12, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v12}, LX/1aPl;->Hm1()V

    and-int/lit8 v1, p3, 0x1

    const/16 v21, 0x6

    if-eqz v1, :cond_f

    invoke-interface {v12}, LX/1aPl;->BeY()Z

    move-result v1

    if-nez v1, :cond_f

    invoke-static {v12, v4, v3}, LX/0D75;->A09(LX/1aPl;II)I

    move-result v3

    :cond_4
    :goto_2
    invoke-static {v12}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, -0x5e2f9428

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_5
    invoke-interface {v7}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v9

    sget-object v1, LX/0twO;->A00:LX/04ws;

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9, v9}, LX/01rl;->A0Q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v1, ".gif"

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8, v1, v10}, LX/0C5a;->A0l(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, -0x70341b53

    invoke-static {v12, v1}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v11, :cond_6

    const/16 v1, 0x19

    invoke-static {v12, v1}, LX/0D6E;->A14(LX/1aPl;I)LX/0dTV;

    move-result-object v1

    :cond_6
    invoke-static {v12, v1}, LX/0D75;->A1I(LX/1aPl;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v12, v0}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v1

    if-eqz v8, :cond_d

    const v8, -0xbe088c3

    invoke-interface {v12, v8}, LX/1aPl;->Hms(I)V

    invoke-static {v12}, LX/0FCw;->A01(LX/1aPl;)Z

    move-result v8

    invoke-static {v1, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v8, :cond_9

    const v8, -0x702fde15

    invoke-static {v12, v8}, LX/0T75;->A0x(LX/1aPl;I)LX/0qPH;

    move-result-object v14

    shl-int/lit8 v3, v3, 0x3

    and-int/lit16 v8, v3, 0x380

    const v3, 0x30030

    or-int/2addr v8, v3

    const p3, 0x1ffd8

    const/4 v15, 0x0

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move/from16 v25, v0

    move/from16 p0, v0

    move/from16 p1, v8

    move/from16 p2, v0

    move/from16 p4, v0

    move/from16 p5, v0

    move/from16 p6, v0

    move-object/from16 v20, v9

    invoke-static/range {v12 .. v32}, LX/0FCw;->A00(LX/1aPl;LX/067b;LX/0qPH;LX/05AF;LX/05bA;LX/0IEo;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIIZZZ)V

    :goto_3
    invoke-static {v1, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7208a15d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_4
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    const/4 v14, 0x7

    new-instance v0, LX/1Nxa;

    move-object v9, v0

    move-object v10, v13

    move-object v11, v7

    move v12, v2

    move v13, v4

    move-wide v15, v5

    invoke-direct/range {v9 .. v16}, LX/1Nxa;-><init>(LX/067b;Lcom/instagram/common/typedurl/ImageUrl;IIIJ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    const v8, -0xbe06900

    invoke-interface {v12, v8}, LX/1aPl;->Hms(I)V

    invoke-static {v12}, LX/0L2U;->A00(LX/1aPl;)Landroidx/compose/runtime/MutableState;

    move-result-object v8

    invoke-static {v8}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v8

    invoke-static {v1, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v8, :cond_e

    const v8, -0x702c5dde

    invoke-interface {v12, v8}, LX/1aPl;->Hms(I)V

    invoke-static {v3}, LX/0D59;->A1P(I)Z

    move-result v10

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_a

    if-ne v8, v11, :cond_b

    :cond_a
    const-string v10, "image_format"

    const-string v8, "gif"

    invoke-static {v10, v8}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v8

    invoke-static {v9, v8}, LX/0IbD;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0pSi;

    move-result-object v8

    invoke-interface {v12, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v8, LX/0pSi;

    sget-object v18, LX/10Yx;->A02:LX/04ws;

    const/16 v22, 0x78

    const-string v20, "ProfileUpdateCoverPhoto"

    const/4 v15, 0x0

    move-object v14, v12

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move/from16 v23, v0

    move-object/from16 v19, v8

    invoke-static/range {v14 .. v23}, LX/0FDZ;->A00(LX/1aPl;Lcom/facebook/common/callercontext/ContextChain;LX/0Fak;LX/059k;LX/04ws;LX/0pSi;Ljava/lang/Object;IIZ)LX/0FDr;

    move-result-object v19

    sget-object v20, LX/04tJ;->A00:LX/0qPH;

    const/16 v8, 0x6038

    invoke-static {v3, v8}, LX/0T75;->A08(II)I

    move-result v21

    const/16 v22, 0x68

    move-object/from16 v16, v12

    move-object/from16 v17, v13

    move-object/from16 v18, v15

    invoke-static/range {v16 .. v22}, LX/03Jv;->A05(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;LX/0qPH;II)V

    goto/16 :goto_3

    :cond_c
    const v1, -0x70314710

    invoke-static {v12, v1, v0}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v1

    :cond_d
    const v8, -0x70308ac8

    invoke-interface {v12, v8}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    const v8, -0x702cb22b

    invoke-interface {v12, v8}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    :cond_e
    const v8, -0x70248451

    invoke-static {v12, v8}, LX/0T75;->A0x(LX/1aPl;I)LX/0qPH;

    move-result-object v14

    and-int/lit8 v8, v3, 0xe

    or-int/lit16 v8, v8, 0x6030

    invoke-static {v3, v8}, LX/0T75;->A08(II)I

    move-result v16

    shr-int/lit8 v3, v3, 0x6

    and-int/lit8 v17, v3, 0xe

    const v18, 0xfbe8

    move-object v15, v7

    move-wide/from16 v19, v5

    invoke-static/range {v12 .. v20}, LX/03Rs;->A0B(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;IIIJ)V

    goto/16 :goto_3

    :cond_f
    if-eqz v9, :cond_10

    sget-object v13, LX/067b;->A00:LX/04fZ;

    :cond_10
    and-int/lit8 v1, p4, 0x4

    if-eqz v1, :cond_4

    invoke-static {v12}, LX/0T83;->A0D(LX/1aPl;)J

    move-result-wide v5

    and-int/lit16 v3, v3, -0x381

    goto/16 :goto_2

    :cond_11
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto/16 :goto_4

    :cond_12
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_0

    invoke-static {v12, v13}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_1

    :cond_13
    move v3, v2

    goto/16 :goto_0
.end method

.method public static final A08(Ljava/lang/Integer;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    if-eq p0, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    return v1

    :cond_1
    return v0
.end method
