.class public final LX/1Nmf;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/1Nmf;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/1Nmf;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/1Nmf;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    iput p3, p0, LX/1Nmf;->$t:I

    const/16 v0, 0xc

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/1Nmf;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/1Nmf;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/1Nmf;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/1Nmf;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 58

    move-object/from16 v6, p0

    move-object/from16 v0, p1

    iget v1, v6, LX/1Nmf;->$t:I

    check-cast v0, LX/1aPl;

    packed-switch v1, :pswitch_data_0

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v7, 0x0

    const/4 v5, 0x2

    invoke-static {v1, v5}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_cd

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x715e5071

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_0
    sget-object v9, LX/067b;->A00:LX/04fZ;

    sget-object v2, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0}, LX/03HC;->A04(LX/1aPl;)F

    move-result v1

    invoke-static {v2, v1}, LX/0D59;->A0P(LX/067b;F)LX/067b;

    move-result-object v1

    iget-object v12, v6, LX/1Nmf;->A01:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v10, v6, LX/1Nmf;->A00:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v7}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v8

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v0

    check-cast v4, LX/04iO;

    iget-object v1, v4, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_d4

    invoke-static {v0, v4, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11, v6, v3, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v12}, LX/04sS;->A0K(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v3

    const v1, 0x7f1383e5

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f081299

    invoke-static {v0, v1, v7, v5, v7}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v1

    invoke-static {v0, v3, v1, v2}, LX/0d87;->A0R(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;)V

    invoke-static {v9, v10}, LX/04sS;->A0K(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v3

    const v1, 0x7f1383e3

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f08122d

    invoke-static {v0, v1, v7, v5, v7}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v1

    invoke-static {v0, v3, v1, v2}, LX/0d87;->A0R(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;)V

    invoke-static {v4}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3ae847c

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/16 v53, 0x1

    const/16 v52, 0x0

    const/16 v51, 0x2

    move/from16 v1, v51

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_cd

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x70e6e88a

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2
    iget-object v1, v6, LX/1Nmf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UZY;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/0UZY;->A00:LX/0VFS;

    iget-boolean v2, v1, LX/0VFS;->A05:Z

    const/4 v4, 0x1

    if-eq v2, v4, :cond_4

    :cond_3
    const/4 v4, 0x0

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, -0x14b0ee37

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_5
    invoke-interface {v0, v4}, LX/1aPl;->ASA(Z)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A1R(I)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_6

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_7

    :cond_6
    sget-object v1, LX/0U6t;->A0C:LX/0U6t;

    invoke-static {v1, v4}, LX/04pp;->A02(LX/0U6t;Z)I

    move-result v1

    int-to-long v1, v1

    const/16 v3, 0x20

    shl-long v49, v1, v3

    sget-object v1, LX/04eQ;->A0E:LX/04eS;

    sget-object v1, LX/0U6t;->A04:LX/0U6t;

    invoke-static {v1, v4}, LX/04pp;->A02(LX/0U6t;Z)I

    move-result v1

    int-to-long v1, v1

    shl-long v47, v1, v3

    const-wide v7, 0xffffffffL

    shl-long/2addr v7, v3

    const-wide v9, 0xff111112L

    shl-long/2addr v9, v3

    const-wide v45, 0xff1c2b33L

    shl-long v45, v45, v3

    const-wide v43, 0xffdde2e8L

    shl-long v43, v43, v3

    const-wide v41, 0xff0082fbL

    shl-long v41, v41, v3

    const-wide/32 v39, 0x1a111112

    shl-long v39, v39, v3

    const-wide/32 v37, 0x26000000

    shl-long v37, v37, v3

    const-wide v35, 0xff050505L

    shl-long v35, v35, v3

    const-wide v33, 0xff65686cL

    shl-long v33, v33, v3

    const-wide v31, 0xffe0e2e4L

    shl-long v31, v31, v3

    const-wide v4, 0xff686a6eL

    shl-long/2addr v4, v3

    const-wide v29, 0xff5d6c7bL

    shl-long v29, v29, v3

    const-wide v27, 0xff8494a3L    # 2.117999584E-314

    shl-long v27, v27, v3

    const-wide v25, 0xff080809L

    shl-long v25, v25, v3

    const-wide v23, 0xffccd3dbL

    shl-long v23, v23, v3

    const-wide v21, 0xff0a1317L

    shl-long v21, v21, v3

    const-wide v19, 0xfff2f4f7L

    shl-long v19, v19, v3

    const-wide v17, 0xfff3f4f5L

    shl-long v17, v17, v3

    const-wide v15, 0xff28292bL

    shl-long/2addr v15, v3

    const-wide v13, 0xffebf5ffL

    shl-long/2addr v13, v3

    const-wide v11, 0xff0866ffL

    shl-long/2addr v11, v3

    new-instance v3, LX/0qdN;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v1, v49

    iput-wide v1, v3, LX/0qdN;->A04:J

    move-wide/from16 v1, v47

    iput-wide v1, v3, LX/0qdN;->A0G:J

    iput-wide v7, v3, LX/0qdN;->A0Q:J

    iput-wide v9, v3, LX/0qdN;->A07:J

    iput-wide v9, v3, LX/0qdN;->A0A:J

    move-wide/from16 v1, v45

    iput-wide v1, v3, LX/0qdN;->A03:J

    iput-wide v7, v3, LX/0qdN;->A05:J

    move-wide/from16 v1, v43

    iput-wide v1, v3, LX/0qdN;->A06:J

    move-wide/from16 v1, v41

    iput-wide v1, v3, LX/0qdN;->A0D:J

    move-wide/from16 v1, v39

    iput-wide v1, v3, LX/0qdN;->A00:J

    iput-wide v7, v3, LX/0qdN;->A01:J

    move-wide/from16 v1, v37

    iput-wide v1, v3, LX/0qdN;->A0H:J

    move-wide/from16 v1, v35

    iput-wide v1, v3, LX/0qdN;->A0J:J

    move-wide/from16 v1, v33

    iput-wide v1, v3, LX/0qdN;->A0N:J

    move-wide/from16 v1, v31

    iput-wide v1, v3, LX/0qdN;->A0B:J

    iput-wide v4, v3, LX/0qdN;->A0I:J

    move-wide/from16 v1, v29

    iput-wide v1, v3, LX/0qdN;->A09:J

    move-wide/from16 v1, v27

    iput-wide v1, v3, LX/0qdN;->A0M:J

    move-wide/from16 v1, v25

    iput-wide v1, v3, LX/0qdN;->A0C:J

    move-wide/from16 v1, v23

    iput-wide v1, v3, LX/0qdN;->A0O:J

    move-wide/from16 v1, v21

    iput-wide v1, v3, LX/0qdN;->A0P:J

    move-wide/from16 v1, v19

    iput-wide v1, v3, LX/0qdN;->A02:J

    move-wide/from16 v1, v17

    iput-wide v1, v3, LX/0qdN;->A0E:J

    iput-wide v15, v3, LX/0qdN;->A0F:J

    iput-wide v4, v3, LX/0qdN;->A08:J

    iput-wide v13, v3, LX/0qdN;->A0L:J

    iput-wide v11, v3, LX/0qdN;->A0K:J

    iput-wide v4, v3, LX/0qdN;->A0R:J

    invoke-static {v0, v3}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_7
    check-cast v3, LX/0qdN;

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, -0x640ad732

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_8
    iget-object v1, v6, LX/1Nmf;->A01:Ljava/lang/Object;

    check-cast v1, LX/0cuv;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v11, :cond_a

    invoke-static {v1}, LX/0cuv;->A01(LX/0cuv;)LX/0Z2t;

    move-result-object v5

    iget-boolean v2, v5, LX/0Z2t;->A0a:Z

    const/4 v4, 0x0

    if-nez v2, :cond_9

    const/4 v4, 0x1

    iput-boolean v4, v5, LX/0Z2t;->A0a:Z

    :cond_9
    invoke-static {v0, v4}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_a
    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v32

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    const/4 v15, 0x0

    move/from16 v2, v52

    invoke-static {v4, v11, v0, v2}, LX/0V98;->A12(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/runtime/MutableState;

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_b

    const/16 v2, 0x1c

    new-instance v4, LX/0T4F;

    invoke-direct {v4, v6, v15, v2}, LX/0T4F;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v0, v4, v5}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0cuv;->A01(LX/0cuv;)LX/0Z2t;

    move-result-object v2

    iget-object v2, v2, LX/0Z2t;->A0c:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0d91;

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-static {v0, v5, v2}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_c

    if-ne v2, v11, :cond_d

    :cond_c
    const/16 v4, 0xc

    new-instance v2, LX/0V7C;

    invoke-direct {v2, v1, v7, v15, v4}, LX/0V7C;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v0, v2, v7}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v5, :cond_20

    const/4 v2, 0x1

    if-eq v5, v2, :cond_1b

    const/4 v2, 0x2

    if-eq v5, v2, :cond_11

    const/4 v2, 0x3

    if-eq v5, v2, :cond_e

    const v2, 0x5f11b598

    move/from16 v1, v52

    invoke-static {v0, v2, v1}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_e
    const v2, -0x7cceaaa5

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    iget-object v2, v1, LX/0cuv;->A0J:LX/0VUU;

    invoke-static {v2}, LX/0E6d;->A0y(LX/0VUU;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_f

    if-ne v2, v11, :cond_10

    :cond_f
    const/16 v4, 0xc

    new-instance v2, LX/0os3;

    invoke-direct {v2, v1, v4}, LX/0os3;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v10, 0x8

    move-object v4, v0

    move-object v5, v15

    move-object v6, v3

    move-object v8, v2

    move/from16 v9, v52

    invoke-static/range {v4 .. v10}, LX/0yjk;->A02(LX/1aPl;LX/067b;LX/0qdN;Ljava/util/List;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v0, v9}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x669b372

    goto/16 :goto_0

    :cond_11
    const v2, -0x7cd66f9c

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v1}, LX/0cuv;->A01(LX/0cuv;)LX/0Z2t;

    move-result-object v2

    invoke-virtual {v2}, LX/0Z2t;->A1A()LX/0jFw;

    move-result-object v2

    iget-object v6, v2, LX/0jFw;->A07:Ljava/lang/Integer;

    iget-object v2, v1, LX/0cuv;->A0J:LX/0VUU;

    invoke-static {v2}, LX/0E6d;->A0y(LX/0VUU;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    move/from16 v2, v51

    if-ge v4, v2, :cond_19

    invoke-static {v1}, LX/0cuv;->A01(LX/0cuv;)LX/0Z2t;

    move-result-object v2

    iget-object v2, v2, LX/0Z2t;->A02:LX/0iZw;

    iget-object v7, v2, LX/0iZw;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/0cuv;->A01(LX/0cuv;)LX/0Z2t;

    move-result-object v2

    iget-object v2, v2, LX/0Z2t;->A02:LX/0iZw;

    iget-object v4, v2, LX/0iZw;->A05:Ljava/lang/String;

    if-eqz v4, :cond_12

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_12

    move-object v5, v4

    :cond_12
    invoke-static {v5}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v4, 0x0

    :goto_2
    move/from16 v2, v52

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v2, v53

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/0pZm;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/0pZm;->A00:Ljava/lang/String;

    iput-object v5, v8, LX/0pZm;->A01:Ljava/util/List;

    iput-boolean v4, v8, LX/0pZm;->A02:Z

    sput v52, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_13

    if-ne v7, v11, :cond_14

    :cond_13
    const/16 v2, 0xa

    new-instance v7, LX/0os3;

    invoke-direct {v7, v1, v2}, LX/0os3;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_15

    if-ne v5, v11, :cond_16

    :cond_15
    const/16 v2, 0x1c

    invoke-static {v0, v1, v2}, LX/0V6V;->A1K(LX/1aPl;Ljava/lang/Object;I)LX/0TY6;

    move-result-object v5

    :cond_16
    check-cast v5, LX/0NhA;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_17

    if-ne v2, v11, :cond_18

    :cond_17
    const/16 v4, 0xb

    new-instance v2, LX/0os3;

    invoke-direct {v2, v1, v4}, LX/0os3;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v18, 0x40

    move-object v9, v0

    move-object v10, v15

    move-object v11, v3

    move-object v12, v8

    move-object v13, v6

    move-object v14, v7

    move-object v15, v2

    move-object/from16 v16, v5

    move/from16 v17, v52

    invoke-static/range {v9 .. v18}, LX/10Vd;->A01(LX/1aPl;LX/067b;LX/0qdN;LX/0pZm;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    move/from16 v1, v52

    invoke-static {v0, v1}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x48ec336f

    goto/16 :goto_0

    :cond_19
    const-string v4, ", "

    const/16 v2, 0x51

    invoke-static {v2}, LX/0D4F;->A16(I)LX/08Mc;

    move-result-object v2

    invoke-static {v4, v8, v2}, LX/0BTH;->A0p(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pZZ;

    iget-object v2, v2, LX/0pZZ;->A02:Ljava/lang/String;

    invoke-static {v2, v5}, LX/0V88;->A18(Ljava/lang/CharSequence;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_1a
    const/4 v4, 0x1

    goto/16 :goto_2

    :cond_1b
    const v2, -0x7cdac96e

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v1}, LX/0cuv;->A01(LX/0cuv;)LX/0Z2t;

    move-result-object v2

    invoke-virtual {v2}, LX/0Z2t;->A1A()LX/0jFw;

    move-result-object v2

    iget-object v6, v2, LX/0jFw;->A01:LX/0Wo9;

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_1c

    if-ne v5, v11, :cond_1d

    :cond_1c
    const/16 v2, 0x1b

    invoke-static {v0, v1, v2}, LX/0V6V;->A1K(LX/1aPl;Ljava/lang/Object;I)LX/0TY6;

    move-result-object v5

    :cond_1d
    check-cast v5, LX/0NhA;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_1e

    if-ne v2, v11, :cond_1f

    :cond_1e
    const/16 v4, 0x9

    new-instance v2, LX/0os3;

    invoke-direct {v2, v1, v4}, LX/0os3;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1f
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v14, 0x10

    move-object v7, v0

    move-object v8, v15

    move-object v9, v6

    move-object v10, v3

    move-object v11, v2

    move-object v12, v5

    move/from16 v13, v52

    invoke-static/range {v7 .. v14}, LX/0yjj;->A01(LX/1aPl;LX/067b;LX/0Wo9;LX/0qdN;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v0, v13}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x22d61f90

    goto/16 :goto_0

    :cond_20
    const v4, 0x5f1237dc

    move/from16 v2, v52

    invoke-static {v0, v4, v2}, LX/0339;->A14(LX/1aPl;IZ)V

    invoke-static {v1}, LX/0cuv;->A01(LX/0cuv;)LX/0Z2t;

    move-result-object v2

    invoke-virtual {v2}, LX/0Z2t;->A1A()LX/0jFw;

    move-result-object v17

    invoke-static {v6}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v33

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v2, :cond_21

    if-ne v13, v11, :cond_22

    :cond_21
    const/16 v2, 0x1d

    invoke-static {v0, v1, v2}, LX/0V6V;->A1K(LX/1aPl;Ljava/lang/Object;I)LX/0TY6;

    move-result-object v13

    :cond_22
    check-cast v13, LX/0NhA;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_23

    if-ne v12, v11, :cond_24

    :cond_23
    const/16 v2, 0x17

    invoke-static {v0, v1, v2}, LX/0V6V;->A1K(LX/1aPl;Ljava/lang/Object;I)LX/0TY6;

    move-result-object v12

    :cond_24
    check-cast v12, LX/0NhA;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_25

    if-ne v10, v11, :cond_26

    :cond_25
    const/16 v2, 0x1a

    invoke-static {v0, v1, v2}, LX/0D6X;->A1H(LX/1aPl;Ljava/lang/Object;I)LX/0U3Q;

    move-result-object v10

    :cond_26
    check-cast v10, LX/0NhA;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_27

    if-ne v9, v11, :cond_28

    :cond_27
    const/16 v2, 0x1b

    invoke-static {v0, v1, v2}, LX/0D6X;->A1H(LX/1aPl;Ljava/lang/Object;I)LX/0U3Q;

    move-result-object v9

    :cond_28
    check-cast v9, LX/0NhA;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_29

    if-ne v8, v11, :cond_2a

    :cond_29
    const/16 v2, 0x18

    invoke-static {v0, v1, v2}, LX/0V6V;->A1K(LX/1aPl;Ljava/lang/Object;I)LX/0TY6;

    move-result-object v8

    :cond_2a
    check-cast v8, LX/0NhA;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_2b

    if-ne v7, v11, :cond_2c

    :cond_2b
    const/16 v2, 0x19

    invoke-static {v0, v1, v2}, LX/0V6V;->A1K(LX/1aPl;Ljava/lang/Object;I)LX/0TY6;

    move-result-object v7

    :cond_2c
    check-cast v7, LX/0NhA;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_2d

    if-ne v6, v11, :cond_2e

    :cond_2d
    const/16 v2, 0x1c

    invoke-static {v0, v1, v2}, LX/0D6X;->A1H(LX/1aPl;Ljava/lang/Object;I)LX/0U3Q;

    move-result-object v6

    :cond_2e
    check-cast v6, LX/0NhA;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_2f

    if-ne v5, v11, :cond_30

    :cond_2f
    const/16 v2, 0x1d

    new-instance v5, LX/0U3Q;

    invoke-direct {v5, v1, v2}, LX/0U3Q;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_30
    check-cast v5, LX/0NhA;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_31

    if-ne v4, v11, :cond_32

    :cond_31
    const/16 v2, 0x1e

    new-instance v4, LX/0U3Q;

    invoke-direct {v4, v1, v2}, LX/0U3Q;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_32
    check-cast v4, LX/0NhA;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v14, :cond_33

    if-ne v2, v11, :cond_34

    :cond_33
    const/16 v14, 0x1a

    new-instance v2, LX/0TY6;

    invoke-direct {v2, v1, v14}, LX/0TY6;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_34
    check-cast v2, LX/0NhA;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/0cuv;->A01(LX/0cuv;)LX/0Z2t;

    move-result-object v14

    invoke-interface {v0, v14}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v16, :cond_35

    if-ne v1, v11, :cond_36

    :cond_35
    const/16 v1, 0x1f

    invoke-static {v0, v14, v1}, LX/0D6X;->A1H(LX/1aPl;Ljava/lang/Object;I)LX/0U3Q;

    move-result-object v1

    :cond_36
    check-cast v1, LX/0NhA;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v31, 0x4000

    const/16 v29, 0x30

    move-object v14, v0

    move-object/from16 v16, v3

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    move-object/from16 v22, v4

    move-object/from16 v23, v1

    move-object/from16 v24, v13

    move-object/from16 v25, v12

    move-object/from16 v26, v8

    move-object/from16 v27, v7

    move-object/from16 v28, v2

    move/from16 v30, v52

    invoke-static/range {v14 .. v33}, LX/10Ic;->A02(LX/1aPl;LX/067b;LX/0qdN;LX/0jFw;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x17bbe99a

    goto/16 :goto_0

    :pswitch_1
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v12, 0x1

    const/16 v29, 0x0

    const/4 v15, 0x2

    invoke-static {v1, v15}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_cd

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_37

    const v1, -0x1c925c0d

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_37
    iget-object v7, v6, LX/1Nmf;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Y2y;

    iget-object v1, v7, LX/0Y2y;->A00:LX/0jpe;

    const/16 v32, 0x0

    if-nez v1, :cond_38

    const-string v0, "mediaLoader"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_38
    iget-object v1, v1, LX/0jpe;->A03:LX/1aYm;

    const/16 v31, 0x7

    move-object/from16 v2, v32

    move-object v3, v1

    move/from16 v4, v29

    move/from16 v5, v31

    move-object v1, v2

    invoke-static/range {v0 .. v5}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v30

    invoke-interface/range {v30 .. v30}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gCw;

    iget-object v1, v1, LX/0gCw;->A01:LX/02bQ;

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_39

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_61

    :cond_39
    invoke-interface/range {v30 .. v30}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gCw;

    iget-object v2, v1, LX/0gCw;->A01:LX/02bQ;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_60

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3a
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, Lcom/instagram/common/gallery/Medium;

    invoke-virtual {v2}, Lcom/instagram/common/gallery/Medium;->A0G()Z

    move-result v1

    if-nez v1, :cond_3a

    iget-object v1, v2, Lcom/instagram/common/gallery/Medium;->A0T:Ljava/lang/String;

    if-eqz v1, :cond_3a

    invoke-static {v1}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v2, LX/0xfh;->A00:Ljava/util/List;

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_3b

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3b

    goto :goto_4

    :cond_3b
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-static {v4}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    move/from16 v1, v29

    invoke-static {v5, v2, v1}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_3d
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_60

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v28

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_45

    sget-object v8, LX/018G;->A00:LX/018G;

    :cond_3e
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0pu1;

    iget-object v9, v8, LX/0pu1;->A02:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v2

    const/16 v1, 0x1e

    if-gt v2, v1, :cond_40

    iget-object v4, v8, LX/0pu1;->A00:Ljava/lang/Integer;

    iget-object v3, v8, LX/0pu1;->A03:LX/017L;

    iget-object v2, v8, LX/0pu1;->A01:Ljava/lang/String;

    invoke-static {v4, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0pl3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0pl3;->A02:Ljava/util/List;

    iput-object v4, v1, LX/0pl3;->A00:Ljava/lang/Integer;

    iput-object v3, v1, LX/0pl3;->A03:LX/017L;

    iput-object v2, v1, LX/0pl3;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/081P;->A0t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :cond_3f
    move-object/from16 v1, v28

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_5

    :cond_40
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v9, v1}, LX/0V45;->A0w(Ljava/lang/Iterable;I)Ljava/util/Iterator;

    move-result-object v13

    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-static {v13}, LX/0TU7;->A1B(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v9

    iget-object v4, v8, LX/0pu1;->A00:Ljava/lang/Integer;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_cf

    invoke-static {v3}, LX/0V88;->A0n(Ljava/util/Iterator;)Ljava/lang/Long;

    move-result-object v10

    :cond_41
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_42

    invoke-static {v3}, LX/0V88;->A0n(Ljava/util/Iterator;)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v1

    if-lez v1, :cond_41

    move-object v10, v2

    goto :goto_7

    :cond_42
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_ce

    invoke-static {v11}, LX/0V88;->A0n(Ljava/util/Iterator;)Ljava/lang/Long;

    move-result-object v3

    :cond_43
    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_44

    invoke-static {v11}, LX/0V88;->A0n(Ljava/util/Iterator;)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_43

    move-object v3, v2

    goto :goto_8

    :cond_44
    invoke-static {v10, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    iget-object v1, v8, LX/0pu1;->A01:Ljava/lang/String;

    invoke-static {v4, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0pl3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0pl3;->A02:Ljava/util/List;

    iput-object v4, v2, LX/0pl3;->A00:Ljava/lang/Integer;

    iput-object v3, v2, LX/0pl3;->A03:LX/017L;

    iput-object v1, v2, LX/0pl3;->A01:Ljava/lang/String;

    sput v29, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_45
    const/16 v1, 0x1f

    invoke-static {v3, v1}, LX/0SuV;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v27

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v26

    invoke-static/range {v27 .. v27}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/gallery/Medium;

    filled-new-array {v1}, [Lcom/instagram/common/gallery/Medium;

    move-result-object v1

    invoke-static {v1}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v25

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->size()I

    move-result v24

    const/4 v9, 0x1

    :goto_9
    move/from16 v1, v24

    if-ge v9, v1, :cond_4a

    move-object/from16 v1, v27

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/common/gallery/Medium;

    add-int/lit8 v2, v9, -0x1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/gallery/Medium;

    iget-wide v1, v8, Lcom/instagram/common/gallery/Medium;->A0F:J

    iget-wide v3, v5, Lcom/instagram/common/gallery/Medium;->A0F:J

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    move-result-wide v22

    const-wide/32 v2, 0x6ddd00

    cmp-long v1, v22, v2

    if-gtz v1, :cond_46

    iget-boolean v1, v5, Lcom/instagram/common/gallery/Medium;->A0k:Z

    if-eqz v1, :cond_48

    iget-boolean v1, v8, Lcom/instagram/common/gallery/Medium;->A0k:Z

    if-eqz v1, :cond_48

    iget-wide v13, v5, Lcom/instagram/common/gallery/Medium;->A00:D

    iget-wide v10, v5, Lcom/instagram/common/gallery/Medium;->A01:D

    iget-wide v3, v8, Lcom/instagram/common/gallery/Medium;->A00:D

    iget-wide v1, v8, Lcom/instagram/common/gallery/Medium;->A01:D

    sub-double v16, v3, v13

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v16

    sub-double/2addr v1, v10

    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v20

    const-wide/high16 v18, 0x4000000000000000L    # 2.0

    div-double v16, v16, v18

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sin(D)D

    move-result-wide v16

    mul-double v16, v16, v16

    invoke-static {v13, v14}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    mul-double/2addr v10, v1

    div-double v20, v20, v18

    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    mul-double/2addr v10, v1

    mul-double/2addr v10, v1

    add-double v16, v16, v10

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    sub-double v1, v1, v16

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v1

    mul-double v18, v18, v1

    const-wide v1, 0x40b8e30000000000L    # 6371.0

    mul-double v18, v18, v1

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpl-double v1, v18, v2

    if-lez v1, :cond_48

    :cond_46
    :goto_a
    invoke-virtual/range {v25 .. v25}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_47

    invoke-static/range {v25 .. v25}, LX/0xfh;->A00(Ljava/util/List;)LX/0pu1;

    move-result-object v2

    move-object/from16 v1, v26

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_47
    filled-new-array {v8}, [Lcom/instagram/common/gallery/Medium;

    move-result-object v1

    invoke-static {v1}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v25

    :goto_b
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_9

    :cond_48
    iget v2, v5, Lcom/instagram/common/gallery/Medium;->A03:I

    iget v1, v8, Lcom/instagram/common/gallery/Medium;->A03:I

    if-eq v2, v1, :cond_49

    if-eqz v2, :cond_49

    if-eqz v1, :cond_49

    const-wide/32 v2, 0x1b7740

    cmp-long v1, v22, v2

    if-lez v1, :cond_49

    goto :goto_a

    :cond_49
    move-object/from16 v1, v25

    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_4a
    invoke-virtual/range {v25 .. v25}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4b

    invoke-static/range {v25 .. v25}, LX/0xfh;->A00(Ljava/util/List;)LX/0pu1;

    move-result-object v2

    move-object/from16 v1, v26

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4b
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual/range {v26 .. v26}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0pu1;

    iget-object v1, v10, LX/0pu1;->A02:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/instagram/common/gallery/Medium;

    iget-object v2, v1, Lcom/instagram/common/gallery/Medium;->A0U:Ljava/lang/String;

    const-string v1, "front"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v3, v11, v9, v1}, LX/0V73;->A1L(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;I)V

    goto :goto_d

    :cond_4c
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_51

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d1

    invoke-static {v3}, LX/0V88;->A0n(Ljava/util/Iterator;)Ljava/lang/Long;

    move-result-object v13

    :cond_4d
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4e

    invoke-static {v3}, LX/0V88;->A0n(Ljava/util/Iterator;)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v13, v2}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v1

    if-lez v1, :cond_4d

    move-object v13, v2

    goto :goto_e

    :cond_4e
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d0

    invoke-static {v14}, LX/0V88;->A0n(Ljava/util/Iterator;)Ljava/lang/Long;

    move-result-object v3

    :cond_4f
    :goto_f
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_50

    invoke-static {v14}, LX/0V88;->A0n(Ljava/util/Iterator;)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_4f

    move-object v3, v2

    goto :goto_f

    :cond_50
    invoke-static {v13, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    iget-object v1, v10, LX/0pu1;->A01:Ljava/lang/String;

    new-instance v2, LX/0pu1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0pu1;->A02:Ljava/util/List;

    iput-object v4, v2, LX/0pu1;->A00:Ljava/lang/Integer;

    iput-object v3, v2, LX/0pu1;->A03:LX/017L;

    iput-object v1, v2, LX/0pu1;->A01:Ljava/lang/String;

    sput v29, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_51
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5c

    instance-of v3, v9, Ljava/util/Collection;

    if-eqz v3, :cond_54

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_54

    :cond_52
    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    :goto_10
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d3

    invoke-static {v3}, LX/0V88;->A0n(Ljava/util/Iterator;)Ljava/lang/Long;

    move-result-object v11

    :cond_53
    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_59

    invoke-static {v3}, LX/0V88;->A0n(Ljava/util/Iterator;)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v1

    if-lez v1, :cond_53

    move-object v11, v2

    goto :goto_11

    :cond_54
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_55
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_52

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/gallery/Medium;

    invoke-virtual {v1}, Lcom/instagram/common/gallery/Medium;->EdY()Z

    move-result v1

    if-nez v1, :cond_55

    if-eqz v3, :cond_57

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_57

    :cond_56
    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_10

    :cond_57
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_58
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_56

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/gallery/Medium;

    invoke-virtual {v1}, Lcom/instagram/common/gallery/Medium;->A0F()Z

    move-result v1

    if-nez v1, :cond_58

    sget-object v4, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_10

    :cond_59
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d2

    invoke-static {v13}, LX/0V88;->A0n(Ljava/util/Iterator;)Ljava/lang/Long;

    move-result-object v3

    :cond_5a
    :goto_12
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5b

    invoke-static {v13}, LX/0V88;->A0n(Ljava/util/Iterator;)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_5a

    move-object v3, v2

    goto :goto_12

    :cond_5b
    invoke-static {v11, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    iget-object v1, v10, LX/0pu1;->A01:Ljava/lang/String;

    new-instance v2, LX/0pu1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0pu1;->A02:Ljava/util/List;

    iput-object v4, v2, LX/0pu1;->A00:Ljava/lang/Integer;

    iput-object v3, v2, LX/0pu1;->A03:LX/017L;

    iput-object v1, v2, LX/0pu1;->A01:Ljava/lang/String;

    sput v29, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5c
    invoke-static {v5, v8}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto/16 :goto_c

    :cond_5d
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual/range {v28 .. v28}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5e
    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0pl3;

    iget-object v1, v1, LX/0pl3;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v1, v15, :cond_5e

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_5f
    const/4 v1, 0x6

    invoke-static {v4, v1}, LX/1Ghn;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    goto :goto_14

    :cond_60
    sget-object v4, LX/018G;->A00:LX/018G;

    :goto_14
    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_61
    check-cast v4, Ljava/util/List;

    invoke-interface/range {v30 .. v30}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gCw;

    iget-object v1, v1, LX/0gCw;->A01:LX/02bQ;

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_62

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_63

    :cond_62
    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v0}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    :cond_63
    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/020p;->A03(Landroidx/compose/runtime/MutableState;)I

    move-result v1

    invoke-static {v4, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0pl3;

    invoke-static {v3}, LX/020p;->A03(Landroidx/compose/runtime/MutableState;)I

    move-result v2

    invoke-static {v4, v12}, LX/0821;->A0A(Ljava/util/List;I)I

    move-result v1

    if-lt v2, v1, :cond_64

    const/4 v12, 0x0

    :cond_64
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v1, v8}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aA8;

    const/16 v40, 0x0

    invoke-static {v0}, LX/0zwl;->A02(LX/1aPl;)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-result-object v14

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v8, :cond_65

    sget-object v2, LX/018G;->A00:LX/018G;

    invoke-static {v2, v0}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_65
    check-cast v10, Landroidx/compose/runtime/MutableState;

    move/from16 v2, v29

    invoke-static {v0, v8, v2}, LX/0V98;->A0x(LX/1aPl;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v3, v12}, LX/0D75;->A1U(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_66

    if-ne v5, v8, :cond_67

    :cond_66
    const/16 v2, 0x2c

    new-instance v5, LX/0T9p;

    invoke-direct {v5, v2, v3, v12}, LX/0T9p;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_67
    invoke-static {v0, v10}, LX/0V45;->A1W(LX/1aPl;Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_68

    if-ne v2, v8, :cond_6a

    :cond_68
    invoke-static {v10}, LX/0T83;->A1T(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_15
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_69

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/gallery/Medium;

    const-string v3, "Roomies \ud83c\udfe0"

    move/from16 v2, v29

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0p8N;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0p8N;->A00:Lcom/instagram/common/gallery/Medium;

    iput-object v3, v2, LX/0p8N;->A01:Ljava/lang/String;

    sput v29, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_69
    invoke-static {v0, v12}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v2

    :cond_6a
    check-cast v2, LX/02bQ;

    invoke-static {v11}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    if-eqz v3, :cond_6c

    const v1, -0x512332ac

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    iget-object v3, v6, LX/1Nmf;->A00:Ljava/lang/Object;

    check-cast v3, LX/0KDt;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_6b

    const/16 v1, 0x191

    invoke-static {v0, v11, v1}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v1

    :cond_6b
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v37, 0x8

    const/16 v36, 0x188

    move-object/from16 v31, v0

    move-object/from16 v33, v3

    move-object/from16 v34, v1

    move-object/from16 v35, v2

    invoke-static/range {v31 .. v37}, LX/0zma;->A01(LX/1aPl;LX/067b;LX/0KDt;Lkotlin/jvm/functions/Function0;LX/02bQ;II)V

    :goto_16
    move/from16 v1, v29

    invoke-static {v0, v1}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x19b3010e

    goto/16 :goto_0

    :cond_6c
    const v3, -0x511f798b

    move-object/from16 v2, v30

    invoke-static {v0, v2, v3}, LX/0C5H;->A0Z(LX/1aPl;LX/0RU1;I)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, LX/0gCw;

    iget-object v13, v6, LX/1Nmf;->A00:Ljava/lang/Object;

    check-cast v13, LX/0KDt;

    if-eqz v9, :cond_6d

    iget-object v2, v9, LX/0pl3;->A02:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v40

    :cond_6d
    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_6e

    if-ne v6, v8, :cond_6f

    :cond_6e
    const/16 v2, 0x1c

    new-instance v6, LX/0os5;

    invoke-direct {v6, v7, v2}, LX/0os5;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6f
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v14}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_70

    if-ne v4, v8, :cond_71

    :cond_70
    const/16 v2, 0x4a

    invoke-static {v0, v14, v1, v2}, LX/1LeA;->A00(LX/1aPl;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/1aA8;I)LX/1LeA;

    move-result-object v4

    :cond_71
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_72

    if-ne v3, v8, :cond_73

    :cond_72
    const/16 v1, 0x9

    new-instance v3, LX/0SYg;

    invoke-direct {v3, v7, v1}, LX/0SYg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_73
    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v30

    invoke-static {v0, v1, v7}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_74

    if-ne v2, v8, :cond_75

    :cond_74
    new-instance v2, LX/0U1g;

    move-object/from16 v12, v30

    move/from16 v1, v31

    invoke-direct {v2, v12, v7, v1}, LX/0U1g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_75
    check-cast v2, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v30

    invoke-static {v0, v1, v7}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_76

    if-ne v1, v8, :cond_77

    :cond_76
    const/16 v16, 0xa

    new-instance v1, LX/0qhs;

    move-object v15, v1

    move-object/from16 v17, v7

    move-object/from16 v18, v11

    move-object/from16 v19, v30

    move-object/from16 v20, v10

    invoke-direct/range {v15 .. v20}, LX/0qhs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_77
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v42, 0x100

    const/16 v41, 0x8

    move-object/from16 v31, v0

    move-object/from16 v33, v13

    move-object/from16 v35, v6

    move-object/from16 v36, v4

    move-object/from16 v37, v3

    move-object/from16 v38, v1

    move-object/from16 v39, v2

    invoke-static/range {v31 .. v42}, LX/109r;->A02(LX/1aPl;LX/067b;LX/0KDt;LX/0gCw;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;III)V

    if-eqz v9, :cond_7f

    const v1, -0x511067bd

    invoke-static {v0, v9, v1}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_78

    if-ne v3, v8, :cond_79

    :cond_78
    iget-object v1, v9, LX/0pl3;->A02:Ljava/util/List;

    invoke-static {v0, v1}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v3

    :cond_79
    check-cast v3, LX/02bQ;

    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_7a

    if-ne v4, v8, :cond_7b

    :cond_7a
    const/16 v1, 0x374

    invoke-static {v0, v5, v1}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v4

    :cond_7b
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_7c

    if-ne v2, v8, :cond_7d

    :cond_7c
    const/16 v1, 0xff

    invoke-static {v0, v5, v1}, LX/0D6X;->A0g(LX/1aPl;Ljava/lang/Object;I)LX/0C6a;

    move-result-object v2

    :cond_7d
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_7e

    const/16 v1, 0x669

    invoke-static {v0, v1}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v1

    :cond_7e
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const v15, 0xc00c46

    const-string v9, "rolls_share_media_bottom_sheet"

    const-string v10, "Roomies \ud83c\udfe0"

    move-object v5, v0

    move-object/from16 v6, v32

    move-object v7, v13

    move-object v8, v14

    move-object v11, v4

    move-object v12, v1

    move-object v13, v2

    move-object v14, v3

    move/from16 v16, v42

    invoke-static/range {v5 .. v16}, LX/0zvl;->A02(LX/1aPl;LX/067b;LX/0KDt;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V

    :goto_17
    move/from16 v1, v29

    invoke-static {v0, v1}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto/16 :goto_16

    :cond_7f
    const v1, -0x51089327

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_17

    :pswitch_2
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v5, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_cd

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_80

    const v1, 0x14475c1e

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_80
    sget-object v2, LX/067b;->A00:LX/04fZ;

    const/high16 v1, 0x435c0000    # 220.0f

    invoke-static {v2, v1}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v1

    sget-object v4, Lcom/instagram/barcelona/tds/tokens/TdsShape;->large:LX/0glW;

    const/4 v10, 0x0

    invoke-static {v1, v4}, LX/0K83;->A00(LX/067b;LX/0glW;)LX/067b;

    move-result-object v3

    invoke-static {v0}, LX/0b5f;->A01(LX/1aPl;)LX/0ZXa;

    move-result-object v1

    iget-wide v1, v1, LX/0ZXa;->A06:J

    invoke-static {v3, v4, v1, v2}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v2

    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    invoke-static {v2, v1}, LX/0U4R;->A0Y(LX/067b;F)LX/067b;

    move-result-object v1

    iget-object v7, v6, LX/1Nmf;->A00:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v6, v6, LX/1Nmf;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v5}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v9

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v8

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v0

    check-cast v5, LX/04iO;

    iget-object v1, v5, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_d4

    invoke-static {v0, v5, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9, v4, v3, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x7f13873f

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v15

    sget v4, Lcom/instagram/barcelona/tds/tokens/icons/TdsIcons;->flag:I

    sget-object v14, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0, v7, v6}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_81

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_82

    :cond_81
    const/16 v1, 0x13

    new-instance v3, LX/0SXR;

    invoke-direct {v3, v6, v7, v1}, LX/0SXR;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_82
    check-cast v3, Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/0qeB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v4, v2, LX/0qeB;->A00:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/high16 v18, 0x180000

    const/16 v19, 0xac

    move-object v9, v0

    move-object v11, v2

    move-object v12, v10

    move-object v13, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v3

    invoke-static/range {v9 .. v19}, LX/0xme;->A00(LX/1aPl;LX/067b;LX/0qeB;LX/0qeB;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v5}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2ba93fb

    goto/16 :goto_0

    :pswitch_3
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x0

    invoke-static {v1, v5}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_cd

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_83

    const v1, -0x7361b756

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_83
    iget-object v3, v6, LX/1Nmf;->A01:Ljava/lang/Object;

    check-cast v3, LX/0GQB;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const/16 v1, 0x4d9

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v21

    sget-object v7, LX/067b;->A00:LX/04fZ;

    sget-object v1, LX/04pY;->A01:LX/04pZ;

    iget-object v9, v6, LX/1Nmf;->A00:Ljava/lang/Object;

    check-cast v9, LX/1aYm;

    invoke-static {v0, v4}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v0

    check-cast v6, LX/04iO;

    iget-object v1, v6, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_d4

    invoke-static {v0, v6, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v10, v8, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v8, LX/03RH;->A00:LX/03RH;

    iget-object v1, v3, LX/0GQB;->A05:LX/0VUU;

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    if-eqz v1, :cond_93

    iget-object v1, v3, LX/0GQB;->A04:LX/0VUU;

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    if-eqz v1, :cond_93

    const v1, 0x7d073c5d

    invoke-static {v0, v1}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v11, :cond_84

    const/16 v1, 0x32

    invoke-static {v0, v1}, LX/0D6E;->A14(LX/1aPl;I)LX/0dTV;

    move-result-object v1

    :cond_84
    invoke-static {v0, v1}, LX/0D75;->A1I(LX/1aPl;Ljava/lang/Object;)Z

    move-result v18

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f13051e

    invoke-static {v2, v1}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_85

    if-ne v10, v11, :cond_86

    :cond_85
    const/16 v1, 0x34

    new-instance v10, LX/0C5G;

    invoke-direct {v10, v3, v1}, LX/0C5G;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_86
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_87

    if-ne v1, v11, :cond_88

    :cond_87
    const/16 v2, 0x35

    new-instance v1, LX/0C5G;

    invoke-direct {v1, v3, v2}, LX/0C5G;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_88
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v17, 0x1

    const/4 v12, 0x0

    move-object v11, v0

    move-object v14, v10

    move-object v15, v1

    move/from16 v16, v4

    invoke-static/range {v11 .. v18}, LX/10Js;->A04(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v0, v7}, LX/0TU7;->A1J(LX/1aPl;LX/067b;)V

    :goto_18
    invoke-static {v6, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0, v9, v4}, LX/0BTa;->A0A(LX/1aPl;LX/1aYm;I)LX/0RU1;

    move-result-object v2

    invoke-virtual {v8, v7}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v12

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_89

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_8a

    :cond_89
    const/16 v1, 0x9

    invoke-static {v0, v3, v1}, LX/0D6X;->A16(LX/1aPl;Ljava/lang/Object;I)LX/0BVb;

    move-result-object v9

    :cond_8a
    check-cast v9, LX/0NhA;

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0PE7;

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_8b

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_8c

    :cond_8b
    const/16 v1, 0xb

    new-instance v8, LX/0BM3;

    invoke-direct {v8, v3, v1}, LX/0BM3;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8c
    check-cast v8, LX/0NhA;

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_8d

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_8e

    :cond_8d
    const/16 v1, 0x12

    invoke-static {v0, v3, v1}, LX/0V6V;->A1F(LX/1aPl;Ljava/lang/Object;I)LX/0BOE;

    move-result-object v7

    :cond_8e
    check-cast v7, LX/0NhA;

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_8f

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_90

    :cond_8f
    const/16 v1, 0xa

    invoke-static {v0, v3, v1}, LX/0D6X;->A16(LX/1aPl;Ljava/lang/Object;I)LX/0BVb;

    move-result-object v10

    :cond_90
    check-cast v10, LX/0NhA;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    check-cast v8, LX/1aXn;

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_91

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_92

    :cond_91
    new-instance v1, LX/0izO;

    invoke-direct {v1, v3, v5}, LX/0izO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_92
    check-cast v1, Lkotlin/jvm/functions/Function1;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    move-object v11, v0

    move-object v14, v7

    move-object v15, v9

    move-object/from16 v16, v1

    move-object/from16 v17, v10

    move-object/from16 v18, v8

    move/from16 v19, v4

    move/from16 v20, v4

    invoke-static/range {v11 .. v21}, LX/0zgd;->A02(LX/1aPl;LX/067b;LX/0PE7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIZ)V

    invoke-static {v6}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x661b0316

    goto/16 :goto_0

    :cond_93
    const v1, 0x7d0f2b3a

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto/16 :goto_18

    :pswitch_4
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v4, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_cd

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_94

    const v1, 0x14ab6db7

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_94
    iget-object v3, v6, LX/1Nmf;->A01:Ljava/lang/Object;

    check-cast v3, LX/0GQW;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const/16 v1, 0x12cc

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v20

    sget-object v7, LX/067b;->A00:LX/04fZ;

    sget-object v1, LX/04pY;->A01:LX/04pZ;

    iget-object v8, v6, LX/1Nmf;->A00:Ljava/lang/Object;

    check-cast v8, LX/1aYm;

    invoke-static {v0, v4}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v0

    check-cast v5, LX/04iO;

    iget-object v1, v5, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_d4

    invoke-static {v0, v5, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11, v9, v6, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v6, LX/03RH;->A00:LX/03RH;

    iget-boolean v1, v3, LX/0GQW;->A00:Z

    if-eqz v1, :cond_a3

    const v1, -0x24e3e343

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f130527

    invoke-static {v2, v1}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_95

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_96

    :cond_95
    const/16 v1, 0x1a

    new-instance v9, LX/0lez;

    invoke-direct {v9, v3, v1}, LX/0lez;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_96
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_97

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_98

    :cond_97
    const/16 v2, 0x1b

    new-instance v1, LX/0lez;

    invoke-direct {v1, v3, v2}, LX/0lez;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_98
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x11

    const/4 v11, 0x0

    move-object v10, v0

    move-object v13, v9

    move-object v14, v1

    move v15, v4

    move/from16 v17, v4

    invoke-static/range {v10 .. v17}, LX/10Js;->A04(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v0, v7}, LX/0TU7;->A1J(LX/1aPl;LX/067b;)V

    :goto_19
    invoke-static {v5, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0, v8, v4}, LX/0BTa;->A0A(LX/1aPl;LX/1aYm;I)LX/0RU1;

    move-result-object v2

    invoke-virtual {v6, v7}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v11

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_99

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_9a

    :cond_99
    const/16 v1, 0xb

    invoke-static {v0, v3, v1}, LX/0D6X;->A16(LX/1aPl;Ljava/lang/Object;I)LX/0BVb;

    move-result-object v8

    :cond_9a
    check-cast v8, LX/0NhA;

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0PD9;

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_9b

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_9c

    :cond_9b
    const/16 v1, 0xc

    new-instance v7, LX/0BM3;

    invoke-direct {v7, v3, v1}, LX/0BM3;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9c
    check-cast v7, LX/0NhA;

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_9d

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_9e

    :cond_9d
    const/16 v1, 0x13

    invoke-static {v0, v3, v1}, LX/0V6V;->A1F(LX/1aPl;Ljava/lang/Object;I)LX/0BOE;

    move-result-object v6

    :cond_9e
    check-cast v6, LX/0NhA;

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_9f

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_a0

    :cond_9f
    const/16 v1, 0xc

    invoke-static {v0, v3, v1}, LX/0D6X;->A16(LX/1aPl;Ljava/lang/Object;I)LX/0BVb;

    move-result-object v9

    :cond_a0
    check-cast v9, LX/0NhA;

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_a1

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_a2

    :cond_a1
    const/16 v1, 0xd

    invoke-static {v0, v3, v1}, LX/0D6X;->A16(LX/1aPl;Ljava/lang/Object;I)LX/0BVb;

    move-result-object v2

    :cond_a2
    check-cast v2, LX/0NhA;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    check-cast v7, LX/1aXn;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    move-object v10, v0

    move-object v13, v6

    move-object v14, v8

    move-object v15, v9

    move-object/from16 v16, v2

    move-object/from16 v17, v7

    move/from16 v18, v4

    move/from16 v19, v4

    invoke-static/range {v10 .. v20}, LX/10Js;->A02(LX/1aPl;LX/067b;LX/0PD9;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIZ)V

    invoke-static {v5}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x30a7ed4b

    goto/16 :goto_0

    :cond_a3
    const v1, -0x24de8916

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto/16 :goto_19

    :pswitch_5
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v12, 0x2

    invoke-static {v1, v12}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_cd

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_a4

    const v1, -0x3590016b

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_a4
    iget-object v7, v6, LX/1Nmf;->A00:Ljava/lang/Object;

    if-eqz v7, :cond_a7

    const v1, -0x30834252

    invoke-static {v0, v1}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v10

    sget-object v5, LX/05tQ;->A01:LX/05tQ;

    const/4 v1, 0x6

    invoke-static {v1}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v4

    invoke-interface {v0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_a5

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_a6

    :cond_a5
    const/16 v1, 0x1b0

    invoke-static {v0, v7, v1}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v3

    :cond_a6
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x0

    invoke-static {v5, v10, v4, v3}, LX/04sS;->A05(LX/1XAF;LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v3

    sget-object v1, LX/04pw;->A04:LX/0cdo;

    iget-object v9, v6, LX/1Nmf;->A01:Ljava/lang/Object;

    check-cast v9, LX/1aXn;

    invoke-static {v0, v1}, LX/0D6E;->A0e(LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v8

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v4, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v0

    check-cast v3, LX/04iO;

    iget-object v1, v3, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_d4

    invoke-static {v0, v3, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v8, v6, v5, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v9, v0, v11}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x7f080e04

    invoke-static {v0, v1, v2, v12, v2}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v11

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v10, v1}, LX/0D59;->A0R(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/04pY;->A0d(LX/067b;)LX/067b;

    move-result-object v10

    sget-object v12, LX/04tJ;->A05:LX/0qPH;

    const/16 v14, 0x6188

    const/16 v15, 0x2a

    const-wide/16 v16, 0x0

    move-object v9, v0

    move/from16 v18, v2

    invoke-static/range {v9 .. v18}, LX/04tI;->A09(LX/1aPl;LX/067b;LX/06Kg;LX/0qPH;Ljava/lang/String;IIJZ)V

    const/4 v1, 0x1

    invoke-static {v3, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_1a
    invoke-static {v0, v2}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x55ac0a91

    goto/16 :goto_0

    :cond_a7
    const v1, -0x30787335

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    iget-object v1, v6, LX/1Nmf;->A01:Ljava/lang/Object;

    invoke-static {v1, v0, v11}, LX/0T75;->A1a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1a

    :pswitch_6
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v8, 0x0

    invoke-static {v1}, LX/0D75;->A0x(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_cd

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_a8

    const v1, -0x3b80121d

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_a8
    sget-object v1, LX/067b;->A00:LX/04fZ;

    invoke-static {v1}, LX/04sL;->A0b(LX/067b;)LX/067b;

    move-result-object v10

    iget-object v7, v6, LX/1Nmf;->A01:Ljava/lang/Object;

    check-cast v7, LX/1aXn;

    iget-object v9, v6, LX/1Nmf;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-static {v0, v8}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v5

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0252;->A03(J)I

    move-result v4

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v0, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v0

    check-cast v6, LX/04iO;

    iget-object v1, v6, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_d4

    invoke-static {v0, v6, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v5, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v12

    invoke-static {v0, v3, v12, v4}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v11

    sget-object v10, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2, v10}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v5

    invoke-static {}, LX/0T75;->A0p()LX/067b;

    move-result-object v15

    invoke-static {}, LX/04qQ;->A04()LX/03SY;

    move-result-object v1

    invoke-static {v1, v0}, LX/0D6E;->A0a(LX/1aAA;LX/1aPl;)LX/0FaH;

    move-result-object v4

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v3

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v0, v15}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v0, v6, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v4, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v2, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v10, v11, v3}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v1, v5}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v5

    const v1, -0x3041ed24

    invoke-static {v0, v9, v1}, LX/0D59;->A0A(LX/1aPl;Ljava/util/List;I)I

    move-result v4

    const/4 v3, 0x0

    :goto_1b
    if-ge v3, v4, :cond_a9

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0yAe;

    const/4 v1, 0x6

    invoke-static {v5, v0, v2, v1}, LX/10Qc;->A00(LX/1aAC;LX/1aPl;LX/0yAe;I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1b

    :cond_a9
    invoke-static {v6, v8}, LX/0D6X;->A1a(LX/04iO;Z)Z

    move-result v1

    invoke-static {v0, v7, v8}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    invoke-static {v6, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x29f70eaf

    goto/16 :goto_0

    :pswitch_7
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v3, 0x0

    const/4 v8, 0x2

    invoke-static {v1, v8}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_cd

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_aa

    const v1, 0x57436897

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_aa
    iget-object v2, v6, LX/1Nmf;->A00:Ljava/lang/Object;

    check-cast v2, LX/1Pmk;

    instance-of v1, v2, LX/17xz;

    const/4 v4, 0x6

    if-eqz v1, :cond_af

    const v1, -0x6ef32071

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    check-cast v2, LX/17xz;

    iget-object v1, v2, LX/17xz;->A00:LX/02bQ;

    invoke-static {v1, v8}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v9

    sget-object v7, LX/067b;->A00:LX/04fZ;

    invoke-static {}, LX/0T75;->A0p()LX/067b;

    move-result-object v2

    invoke-static {}, LX/04qQ;->A01()LX/03SY;

    move-result-object v1

    iget-object v11, v6, LX/1Nmf;->A01:Ljava/lang/Object;

    invoke-static {v1, v0, v4}, LX/0T83;->A11(LX/1aAA;LX/1aPl;I)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v0

    check-cast v5, LX/04iO;

    iget-object v1, v5, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_d4

    invoke-static {v0, v5, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v6, v4, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v6, LX/04sO;->A00:LX/04sO;

    const v1, -0x565c90d4

    invoke-static {v0, v9, v1}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v10

    :goto_1c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_ad

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0K9a;

    invoke-virtual {v6, v7}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v0, v11, v4}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_ab

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_ac

    :cond_ab
    const/16 v1, 0x1e

    invoke-static {v0, v4, v11, v1}, LX/0D6X;->A0t(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0TYY;

    move-result-object v2

    :cond_ac
    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object v12, v0

    move-object v14, v4

    move-object v15, v2

    move/from16 v16, v3

    move/from16 v17, v3

    invoke-static/range {v12 .. v17}, LX/106f;->A02(LX/1aPl;LX/067b;LX/0K9a;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_1c

    :cond_ad
    invoke-static {v5, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const v1, -0x565c7556

    invoke-static {v0, v9, v1}, LX/0D59;->A0A(LX/1aPl;Ljava/util/List;I)I

    move-result v1

    sub-int/2addr v8, v1

    const/4 v1, 0x0

    :goto_1d
    if-ge v1, v8, :cond_ae

    invoke-static {v6, v0, v7}, LX/0D59;->A14(LX/04sO;LX/1aPl;LX/067b;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1d

    :cond_ae
    invoke-static {v5, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_1e

    :cond_af
    sget-object v1, LX/17yc;->A00:LX/17yc;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b0

    const v1, 0x5742d2fa

    invoke-static {v0, v1}, LX/0T75;->A0e(LX/1aPl;I)LX/04pZ;

    move-result-object v2

    const/high16 v1, 0x43850000    # 266.0f

    invoke-static {v2, v1}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-static {v3}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v8

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v0

    check-cast v5, LX/04iO;

    iget-object v1, v5, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_d4

    invoke-static {v0, v5, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v8, v6, v4, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, LX/0dTg;->A00(LX/1aPl;J)V

    :goto_1e
    const/4 v1, 0x1

    invoke-static {v5, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_1f
    invoke-static {v0, v3}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x84bc484

    goto/16 :goto_0

    :cond_b0
    sget-object v1, LX/17yA;->A00:LX/17yA;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b1

    sget-object v1, LX/17ya;->A00:LX/17ya;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b1

    const v1, 0x57427482

    invoke-static {v0, v1, v3}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_b1
    const v1, 0x57430360

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_1f

    :pswitch_8
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v9, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_cd

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_b2

    const v1, -0x200f5b65

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_b2
    sget-object v8, LX/067b;->A00:LX/04fZ;

    const/high16 v1, 0x42500000    # 52.0f

    invoke-static {v8, v1}, LX/0U4R;->A0X(LX/067b;F)LX/067b;

    move-result-object v2

    const/high16 v1, 0x43700000    # 240.0f

    invoke-static {v2, v1}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v2

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v4}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v1

    invoke-static {v2, v1}, LX/0K83;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v3

    invoke-static {v0}, LX/0D4I;->A0C(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v3, v4, v1, v2}, LX/0D6E;->A0R(LX/067b;FJ)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/04sL;->A0K(LX/067b;)LX/067b;

    move-result-object v1

    iget-object v11, v6, LX/1Nmf;->A00:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v10, v6, LX/1Nmf;->A01:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v9}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v6

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v0

    check-cast v7, LX/04iO;

    iget-object v1, v7, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_d4

    invoke-static {v0, v7, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, -0x79cbd43d

    invoke-static {v0, v11, v1}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v11

    :goto_20
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b5

    invoke-static {v11}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v7, v1, v4}, LX/0D9D;->A0m(LX/04iO;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0HLU;

    invoke-static {v0, v10, v6}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_b3

    if-ne v1, v4, :cond_b4

    :cond_b3
    const/16 v1, 0x43

    invoke-static {v0, v6, v10, v1}, LX/0V73;->A17(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)LX/0U71;

    move-result-object v1

    :cond_b4
    invoke-static {v3, v8, v1}, LX/0T83;->A0Y(LX/0HLU;LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/04sL;->A0D(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v0, v1, v5, v6}, LX/04oV;->A0l(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    goto :goto_20

    :cond_b5
    invoke-static {v7, v9}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x14a9670e

    goto/16 :goto_0

    :pswitch_9
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v10, 0x1

    const/4 v9, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_cd

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_b6

    const v1, 0x53103c24

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_b6
    sget-object v8, LX/067b;->A00:LX/04fZ;

    invoke-static {v0, v8, v10}, LX/0V87;->A0d(LX/1aPl;LX/067b;Z)LX/067b;

    move-result-object v1

    iget-object v2, v6, LX/1Nmf;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v11, v6, LX/1Nmf;->A01:Ljava/lang/Object;

    check-cast v11, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v9}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v0

    check-cast v6, LX/04iO;

    iget-object v1, v6, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_d4

    invoke-static {v0, v6, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v5, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v14, v5}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v4

    invoke-static {v0, v3, v4, v13}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v3, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v12, v3}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    const v1, -0x269525da

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v2}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v17

    :goto_21
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_bb

    invoke-static/range {v17 .. v17}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/021Q;->A12(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v16

    sget-object v14, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v6, v1, v12}, LX/0D9D;->A0m(LX/04iO;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0HLU;

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v15, :cond_b7

    if-ne v1, v12, :cond_b8

    :cond_b7
    const/4 v1, 0x6

    invoke-static {v0, v11, v2, v1}, LX/0V6V;->A1A(LX/1aPl;Ljava/lang/Object;Ljava/lang/String;I)LX/0qhb;

    move-result-object v1

    :cond_b8
    invoke-static {v13, v14, v1}, LX/0T83;->A0Y(LX/0HLU;LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/04sL;->A0C(LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v0, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v0, v6, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v1, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v19

    invoke-static {v0, v3, v1, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v18

    invoke-static {v0, v13, v1}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v1

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v14

    invoke-virtual {v1, v8}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v13

    move-object/from16 v1, v16

    invoke-static {v0, v13, v14, v1}, LX/04oV;->A0l(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    invoke-static {v11, v2}, LX/0D6E;->A1Z(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_b9

    if-ne v1, v12, :cond_ba

    :cond_b9
    const/4 v1, 0x7

    invoke-static {v0, v11, v2, v1}, LX/0V6V;->A1A(LX/1aPl;Ljava/lang/Object;Ljava/lang/String;I)LX/0qhb;

    move-result-object v1

    :cond_ba
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v9, v14}, LX/0whj;->A01(LX/1aPl;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {v6, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_21

    :cond_bb
    invoke-static {v6, v9, v10}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5a8f27a9

    goto/16 :goto_0

    :pswitch_a
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_cd

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_bc

    const v1, 0x33992c38

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_bc
    iget-object v7, v6, LX/1Nmf;->A01:Ljava/lang/Object;

    check-cast v7, LX/0FyH;

    iget-object v8, v7, LX/0FyH;->A00:LX/0VUU;

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    iget-object v1, v1, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0N:LX/1aYm;

    const/4 v2, 0x0

    const/4 v9, 0x7

    const/16 v16, 0x0

    move-object v10, v0

    move-object/from16 v11, v16

    move-object v12, v11

    move-object v13, v1

    move v14, v2

    move v15, v9

    invoke-static/range {v10 .. v15}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v1

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v1, LX/0lMg;->A00:LX/0lMg;

    invoke-static {v3, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c3

    const v1, -0x234615ff

    invoke-static {v0, v1}, LX/0T75;->A1G(LX/1aPl;I)Lkotlin/Unit;

    move-result-object v5

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    iget-object v4, v6, LX/1Nmf;->A00:Ljava/lang/Object;

    invoke-static {v0, v4, v1}, LX/0D59;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_bd

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v3, :cond_be

    :cond_bd
    new-instance v1, LX/0RuM;

    invoke-direct {v1, v7, v4, v9}, LX/0RuM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_be
    invoke-static {v0, v1, v5}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v16, LX/067b;->A00:LX/04fZ;

    sget-object v6, LX/04pY;->A02:LX/04pZ;

    const/high16 v3, 0x41f00000    # 30.0f

    const/high16 v1, 0x42800000    # 64.0f

    invoke-static {v6, v3, v1}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v10

    sget-object v1, LX/04qQ;->A07:LX/0Mxm;

    sget-object v14, LX/04pw;->A02:LX/0cdn;

    invoke-static {v1, v0, v14, v2}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v9

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0252;->A03(J)I

    move-result v7

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v0, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v0

    check-cast v3, LX/04iO;

    iget-object v1, v3, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_d4

    invoke-static {v0, v3, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v9, v12}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v11

    invoke-static {v0, v5, v11, v7}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v10

    sget-object v9, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4, v9}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v7

    const v1, 0x7f137f92

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v4

    invoke-static {v0}, LX/0D4I;->A0o(LX/1aPl;)LX/04nX;

    move-result-object v1

    invoke-static {v0, v1, v15, v4, v5}, LX/04oV;->A2s(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static/range {v16 .. v16}, LX/04sL;->A0Z(LX/067b;)LX/067b;

    move-result-object v4

    const v1, 0x7f137f8d

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v4, v1}, LX/0V98;->A1E(LX/1aPl;LX/067b;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-static {v3, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v4, LX/04pY;->A01:LX/04pZ;

    invoke-static {v4}, LX/04sL;->A06(LX/067b;)LX/067b;

    move-result-object v4

    sget-object v5, LX/04qQ;->A06:LX/0Mxm;

    invoke-static {v5, v0, v14}, LX/03RD;->A01(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v0, v3, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v5, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v9, v10, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v4, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_bf

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_c0

    :cond_bf
    const/16 v4, 0x9

    invoke-static {v0, v7, v4}, LX/0V6V;->A1E(LX/1aPl;Ljava/lang/Object;I)LX/0BND;

    move-result-object v5

    :cond_c0
    check-cast v5, LX/0NhA;

    const v4, 0x7f137f8f

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    sget-object v7, LX/0ctD;->A00:LX/0ctD;

    invoke-virtual {v7, v0}, LX/0ctD;->A05(LX/1aPl;)LX/0cuC;

    move-result-object v11

    sget-object v12, LX/0008;->A01:Ljava/lang/Integer;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    move-object v9, v0

    move-object v10, v6

    move-object v14, v5

    invoke-static/range {v9 .. v14}, LX/0ctE;->A05(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6}, LX/04sL;->A0b(LX/067b;)LX/067b;

    move-result-object v10

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_c1

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_c2

    :cond_c1
    const/16 v4, 0xa

    invoke-static {v0, v6, v4}, LX/0V6V;->A1E(LX/1aPl;Ljava/lang/Object;I)LX/0BND;

    move-result-object v5

    :cond_c2
    check-cast v5, LX/0NhA;

    const v4, 0x7f137f90

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7, v0}, LX/0ctD;->A06(LX/1aPl;)LX/0cuC;

    move-result-object v11

    check-cast v5, Lkotlin/jvm/functions/Function0;

    move-object v14, v5

    invoke-static/range {v9 .. v14}, LX/0ctE;->A06(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_22
    invoke-static {v3, v1, v2}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2f4d7128

    goto/16 :goto_0

    :cond_c3
    const v1, -0x23201fbd

    invoke-static {v0, v1}, LX/0T75;->A1G(LX/1aPl;I)Lkotlin/Unit;

    move-result-object v5

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    iget-object v4, v6, LX/1Nmf;->A00:Ljava/lang/Object;

    invoke-static {v0, v4, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_c4

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_c5

    :cond_c4
    const/16 v1, 0x8

    new-instance v3, LX/0RuM;

    invoke-direct {v3, v7, v4, v1}, LX/0RuM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c5
    invoke-static {v0, v3, v5}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v14, LX/067b;->A00:LX/04fZ;

    sget-object v9, LX/04pY;->A01:LX/04pZ;

    invoke-static {v2}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v6

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0252;->A03(J)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v0, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v0

    check-cast v3, LX/04iO;

    iget-object v1, v3, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_d4

    invoke-static {v0, v3, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v7, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v6, v7}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v6

    invoke-static {v0, v5, v6, v10}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v10

    sget-object v5, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4, v5}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v4

    invoke-static {v0}, LX/0dRE;->A00(LX/1aPl;)LX/0dRE;

    move-result-object v17

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v22

    const/16 v20, 0x40

    const/16 v21, 0x19

    move-object v15, v0

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    invoke-static/range {v15 .. v23}, LX/0Y9v;->A0B(LX/1aPl;LX/067b;LX/0dRE;LX/03IF;Ljava/lang/String;IIJ)V

    const/4 v1, 0x1

    invoke-static {v3, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    const/high16 v12, 0x41f00000    # 30.0f

    const/high16 v11, 0x42800000    # 64.0f

    invoke-static {v9, v12, v11}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v9

    invoke-static {v0, v2}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v0, v3, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v11, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v5, v10, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v9, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v4, 0x7f137f8e

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v4

    invoke-static {v0}, LX/0D4I;->A0o(LX/1aPl;)LX/04nX;

    move-result-object v6

    invoke-static {v0, v6, v7, v4, v5}, LX/04oV;->A2s(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v14}, LX/04sL;->A0Z(LX/067b;)LX/067b;

    move-result-object v5

    const v4, 0x7f137f91

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v5, v4}, LX/0V98;->A1E(LX/1aPl;LX/067b;Ljava/lang/String;)V

    goto/16 :goto_22

    :pswitch_b
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/16 v19, 0x1

    const/4 v3, 0x0

    const/4 v13, 0x2

    invoke-static {v1, v13}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_cd

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_c6

    const v1, 0x299fbad5

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_c6
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v2, v6, LX/1Nmf;->A01:Ljava/lang/Object;

    check-cast v2, LX/0G03;

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    iget-object v5, v6, LX/1Nmf;->A00:Ljava/lang/Object;

    invoke-static {v0, v5, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_c7

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v4, :cond_c8

    :cond_c7
    const/16 v4, 0x9

    new-instance v1, LX/0RuM;

    invoke-direct {v1, v2, v5, v4}, LX/0RuM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c8
    invoke-static {v0, v1, v7}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v18, LX/067b;->A00:LX/04fZ;

    const/4 v5, 0x0

    sget-object v7, LX/04pY;->A01:LX/04pZ;

    invoke-static {v3}, LX/0T83;->A14(Z)LX/0FaH;

    move-result-object v10

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v8

    invoke-static {v8, v9}, LX/0252;->A03(J)I

    move-result v9

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v0, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v0

    check-cast v1, LX/04iO;

    iget-object v4, v1, LX/04iO;->A0V:LX/0TAM;

    if-eqz v4, :cond_d4

    invoke-static {v0, v1, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v10, v12}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v11

    invoke-static {v0, v8, v11, v9}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v10, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v6, v10}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v15

    const v4, 0x7f0814d1

    invoke-static {v0, v4, v3, v13, v3}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v8

    const/high16 v4, 0x41000000    # 8.0f

    move-object/from16 v6, v18

    invoke-static {v6, v4}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v6

    const/16 v21, 0x0

    invoke-static {v0, v6, v8}, LX/03Jv;->A0F(LX/1aPl;LX/067b;LX/06Kg;)V

    const/16 v16, 0x1e

    const/high16 v6, 0x41f00000    # 30.0f

    invoke-static {v7, v6, v4}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v6

    invoke-static {v0}, LX/0V45;->A0T(LX/1aPl;)LX/0FaH;

    move-result-object v9

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v8

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v0, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v0, v1, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v7, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v7, v17

    invoke-static {v0, v10, v7, v8}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v6, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v6, 0x7f081a8c

    invoke-static {v0, v6, v3, v13, v3}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v8

    invoke-static/range {v18 .. v18}, LX/0TU7;->A0s(LX/067b;)LX/067b;

    move-result-object v7

    const/high16 v6, 0x42a00000    # 80.0f

    invoke-static {v7, v6}, LX/0V63;->A0g(LX/067b;F)LX/067b;

    move-result-object v6

    invoke-static {v0, v6, v8}, LX/03Jv;->A0F(LX/1aPl;LX/067b;LX/06Kg;)V

    iget-boolean v6, v2, LX/0G03;->A02:Z

    if-eqz v6, :cond_ca

    const v6, 0x3b7feb2f

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    const v6, 0x7f137f95

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    :goto_23
    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static/range {v16 .. v16}, LX/04nS;->A0E(I)J

    move-result-wide v32

    sget-object v24, LX/04nN;->A08:LX/04nN;

    const/16 v27, 0x3

    const/16 v45, 0x3

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v30

    sget-object v7, LX/04nX;->A03:LX/04nX;

    sget-wide v34, LX/04nT;->A01:J

    sget-wide v36, LX/04eQ;->A0B:J

    new-instance v7, LX/04nX;

    move-object/from16 v20, v7

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move/from16 v28, v3

    move/from16 v29, v3

    move-wide/from16 v38, v34

    invoke-direct/range {v20 .. v39}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    invoke-static {v0, v7, v6}, LX/04oV;->A2P(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    move-object/from16 v6, v18

    invoke-static {v6, v5, v4, v5, v5}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v5

    iget-object v4, v2, LX/0G03;->A01:Ljava/lang/String;

    if-nez v4, :cond_c9

    const v2, 0x126fd9b1

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f137f93

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    :goto_24
    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04nS;->A04()J

    move-result-wide v50

    sget-object v42, LX/04nN;->A09:LX/04nN;

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v48

    new-instance v2, LX/04nX;

    move-object/from16 v38, v2

    move-object/from16 v39, v21

    move-object/from16 v40, v21

    move-object/from16 v41, v21

    move-object/from16 v43, v21

    move-object/from16 v44, v21

    move/from16 v46, v3

    move/from16 v47, v3

    move-wide/from16 v52, v34

    move-wide/from16 v54, v36

    move-wide/from16 v56, v34

    invoke-direct/range {v38 .. v57}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    invoke-static {v0, v5, v2, v4}, LX/04oV;->A0l(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2c02331c

    goto/16 :goto_0

    :cond_c9
    const v2, 0x126fd4ba

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    goto :goto_24

    :cond_ca
    const v6, 0x3b828f5f

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    const v7, 0x7f137f94

    iget-object v6, v2, LX/0G03;->A00:Ljava/lang/String;

    invoke-static {v0, v6, v7}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_23

    :pswitch_c
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v10, 0x0

    const/4 v9, 0x2

    invoke-static {v1, v9}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_cd

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_cb

    const v1, -0x5eefdcf2

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_cb
    iget-object v1, v6, LX/1Nmf;->A00:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {v1}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/04pY;->A0A(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/04sL;->A0Q(LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04pw;->A04:LX/0cdo;

    iget-object v7, v6, LX/1Nmf;->A01:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1}, LX/0D6E;->A0e(LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v8

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v0

    check-cast v3, LX/04iO;

    iget-object v1, v3, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_d4

    invoke-static {v0, v3, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v8, v5, v4, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x7f080e10

    invoke-static {v0, v1, v10, v9, v10}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v8

    const v1, 0x7f1311c0

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v10

    sget-object v2, LX/067b;->A00:LX/04fZ;

    invoke-static {v2}, LX/04pY;->A0X(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v1, v7}, LX/04sS;->A0K(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/04sL;->A05(LX/067b;)LX/067b;

    move-result-object v7

    move-object v6, v0

    invoke-static/range {v6 .. v11}, LX/04tI;->A0F(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    invoke-static {v0, v2}, LX/0TU7;->A1H(LX/1aPl;LX/067b;)V

    const v1, 0x7f1311fa

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/0D4I;->A0o(LX/1aPl;)LX/04nX;

    move-result-object v1

    invoke-static {v0, v1, v2}, LX/0V6V;->A1O(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    invoke-static {v3}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x735b5f6a

    goto/16 :goto_0

    :pswitch_d
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/16 v16, 0x0

    invoke-static {v1}, LX/0D75;->A0x(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_cd

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_cc

    const v1, 0xca000f1

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_cc
    sget-object v5, LX/067b;->A00:LX/04fZ;

    sget-object v4, LX/04pY;->A02:LX/04pZ;

    iget-object v9, v6, LX/1Nmf;->A00:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v1, v6, LX/1Nmf;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v16 .. v16}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v7

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v0

    check-cast v4, LX/04iO;

    iget-object v2, v4, LX/04iO;->A0V:LX/0TAM;

    if-eqz v2, :cond_d4

    invoke-static {v0, v4, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v8, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v7, v8}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v7

    invoke-static {v0, v6, v7, v11}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v11

    sget-object v6, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3, v6}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v3

    sget-object v12, LX/05Ak;->A00:LX/05Ak;

    invoke-static {v5}, LX/04sL;->A06(LX/067b;)LX/067b;

    move-result-object v13

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v13, v2}, LX/0D59;->A0Q(LX/067b;F)LX/067b;

    move-result-object v14

    move/from16 v2, v16

    invoke-static {v0, v2}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v0, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {v0, v4, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v2, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v6, v11, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v14, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v2, 0x7f138a02

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v0}, LX/0D4I;->A0n(LX/1aPl;)LX/04nX;

    move-result-object v2

    invoke-static {v0, v2, v13}, LX/0V6V;->A1O(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    invoke-static {v0, v5}, LX/0TU7;->A1I(LX/1aPl;LX/067b;)V

    const v2, 0x7f138a01

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, LX/0V98;->A1I(LX/1aPl;Ljava/lang/String;)V

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v0, v5, v2}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    invoke-static {v0}, LX/0TU7;->A17(LX/1aPl;)Ljava/lang/String;

    move-result-object v20

    invoke-static {v0}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v19

    invoke-static {v0}, LX/0D59;->A0D(LX/1aPl;)J

    move-result-wide v21

    invoke-static {v5, v1}, LX/04sS;->A0K(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v18

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v22}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    const/4 v1, 0x1

    invoke-static {v4, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v12, v5}, LX/0D59;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v12, v2}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/04pY;->A0U(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v2, v9}, LX/04sS;->A0K(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v2

    invoke-static/range {v16 .. v16}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v0, v4, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v9, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v6, v11, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v2, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0}, LX/04sV;->A01(LX/1aPl;)LX/06Kg;

    move-result-object v7

    invoke-static {v0}, LX/0TU7;->A16(LX/1aPl;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0}, LX/0TU7;->A0X(LX/1aPl;)J

    move-result-wide v9

    invoke-static {v5}, LX/04pY;->A0N(LX/067b;)LX/067b;

    move-result-object v6

    move-object v5, v0

    invoke-static/range {v5 .. v10}, LX/04tI;->A0E(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    invoke-static {v4, v1}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x107e32f3

    goto/16 :goto_0

    :cond_cd
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :cond_ce
    invoke-static {}, LX/0T75;->A1F()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0

    :cond_cf
    invoke-static {}, LX/0T75;->A1F()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0

    :cond_d0
    invoke-static {}, LX/0T75;->A1F()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0

    :cond_d1
    invoke-static {}, LX/0T75;->A1F()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0

    :cond_d2
    invoke-static {}, LX/0T75;->A1F()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0

    :cond_d3
    invoke-static {}, LX/0T75;->A1F()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0

    :cond_d4
    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_1
    .end packed-switch
.end method
