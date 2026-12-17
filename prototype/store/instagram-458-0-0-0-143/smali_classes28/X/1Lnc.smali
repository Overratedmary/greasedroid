.class public final LX/1Lnc;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/1Lnc;->$t:I

    iput-object p1, p0, LX/1Lnc;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v3, p0

    move-object/from16 v2, p1

    iget v6, v3, LX/1Lnc;->$t:I

    check-cast v2, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    if-eqz v6, :cond_29

    const/4 v0, 0x1

    if-eq v6, v0, :cond_27

    const/4 v0, 0x2

    if-eq v6, v0, :cond_25

    const/4 v0, 0x3

    if-eq v6, v0, :cond_20

    const/4 v0, 0x4

    if-eq v6, v0, :cond_1e

    const/4 v4, 0x5

    and-int/lit8 v1, v5, 0x3

    const/4 v0, 0x2

    if-eq v6, v4, :cond_15

    const/4 v7, 0x0

    const/4 v6, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v2, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xbf13b88

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v0, LX/0xni;->A04:LX/06Jm;

    invoke-interface {v2, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v4

    instance-of v1, v4, LX/0Wyu;

    const/4 v0, 0x0

    if-eqz v1, :cond_14

    check-cast v4, LX/0Wyu;

    if-eqz v4, :cond_14

    iget-object v1, v4, LX/0Wyu;->A06:LX/0C4X;

    if-eqz v1, :cond_1

    iget-object v5, v1, LX/0C4X;->A0U:Ljava/util/Map;

    if-nez v5, :cond_2

    :cond_1
    :goto_0
    sget-object v5, LX/02jc;->A00:LX/02jc;

    :cond_2
    if-eqz v1, :cond_13

    iget-object v4, v1, LX/0C4X;->A0c:LX/1aXn;

    if-eqz v4, :cond_13

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v4, v6}, LX/0BQD;->A16(Ljava/lang/Object;LX/1aXn;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    :goto_1
    const/4 v13, 0x0

    sget-object v12, LX/0ydi;->A04:LX/0ydi;

    new-instance v11, LX/0zdx;

    move-object v14, v13

    move-object/from16 v16, v5

    invoke-direct/range {v11 .. v16}, LX/0zdx;-><init>(LX/0ydi;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, LX/0xni;->A01:LX/06Jm;

    invoke-interface {v2, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0wA1;

    const-class v7, LX/09ZC;

    invoke-static {v7}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v1

    const-string v9, "get"

    invoke-virtual {v10, v9, v1}, LX/0wA1;->A01(Ljava/lang/String;LX/0Nhb;)V

    iget-object v5, v10, LX/0wA1;->A00:Ljava/util/Map;

    invoke-static {v5}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {v6}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-static {v4}, LX/0821;->A1M(Ljava/util/Map$Entry;)LX/0Nhb;

    move-result-object v1

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7, v1}, LX/0AtB;->A1a(Ljava/lang/Class;LX/0Nhb;)Z

    move-result v1

    if-eqz v1, :cond_3

    instance-of v1, v8, LX/09ZC;

    if-nez v1, :cond_4

    move-object v8, v0

    :cond_4
    :goto_2
    invoke-interface {v2, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_5

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_8

    :cond_5
    const-class v6, LX/0dnk;

    invoke-static {v6, v9, v5, v10}, LX/0BRb;->A16(Ljava/lang/Class;Ljava/lang/String;Ljava/util/Map;LX/0wA1;)Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {v5}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-static {v4}, LX/0821;->A1M(Ljava/util/Map$Entry;)LX/0Nhb;

    move-result-object v1

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6, v1}, LX/0AtB;->A1a(Ljava/lang/Class;LX/0Nhb;)Z

    move-result v1

    if-eqz v1, :cond_6

    instance-of v1, v7, LX/0dnk;

    if-nez v1, :cond_7

    move-object v7, v0

    :cond_7
    check-cast v7, LX/0dnk;

    :goto_3
    invoke-interface {v2, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v7, LX/0dnk;

    invoke-static {v2, v8, v7}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_9

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_a

    :cond_9
    if-nez v8, :cond_e

    if-nez v7, :cond_e

    sget-object v6, LX/0xlh;->A00:LX/1aOn;

    :goto_4
    invoke-interface {v2, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v2}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v5

    invoke-static {v2}, LX/03BR;->A00(LX/1aPl;)Z

    move-result v1

    invoke-static {v2, v5, v1}, LX/0D75;->A1V(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_c

    :cond_b
    invoke-static {v5}, LX/0a2j;->A00(Landroid/content/Context;)LX/0a2j;

    move-result-object v0

    invoke-static {v0, v1}, LX/0vxp;->A00(LX/0dgo;Z)LX/0vxp;

    move-result-object v4

    invoke-interface {v2, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v4, LX/0vxp;

    iget-object v3, v3, LX/1Lnc;->A00:Ljava/lang/Object;

    const/16 v0, 0x1c

    new-instance v1, LX/0SSe;

    invoke-direct {v1, v0, v6, v3, v11}, LX/0SSe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x253e5f3f

    invoke-static {v2, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v2, v4, v1, v0}, LX/0xli;->A00(LX/1aPl;LX/0vxp;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x850ac31

    :goto_5
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e
    const/16 v1, 0x1a

    new-instance v5, LX/0C3a;

    invoke-direct {v5, v8, v1}, LX/0C3a;-><init>(Ljava/lang/Object;I)V

    if-eqz v7, :cond_10

    invoke-interface {v7}, LX/0dnk;->C5b()Z

    move-result v1

    if-eqz v1, :cond_10

    const/16 v1, 0x1b

    new-instance v4, LX/0C3a;

    invoke-direct {v4, v7, v1}, LX/0C3a;-><init>(Ljava/lang/Object;I)V

    :goto_7
    invoke-interface {v7}, LX/0dnk;->C5F()Z

    move-result v1

    if-eqz v1, :cond_f

    const/16 v1, 0x1c

    new-instance v0, LX/0C3a;

    invoke-direct {v0, v7, v1}, LX/0C3a;-><init>(Ljava/lang/Object;I)V

    :cond_f
    new-instance v6, LX/1Dak;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/1Dak;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v4, v6, LX/1Dak;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v6, LX/1Dak;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :cond_10
    move-object v4, v0

    if-eqz v7, :cond_f

    goto :goto_7

    :cond_11
    move-object v7, v0

    goto/16 :goto_3

    :cond_12
    move-object v8, v0

    goto/16 :goto_2

    :cond_13
    move-object v15, v0

    goto/16 :goto_1

    :cond_14
    move-object v1, v0

    goto/16 :goto_0

    :cond_15
    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v2, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x217cd536

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_16
    invoke-static {v2}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/03iV;->A00(Landroid/content/Context;)Z

    move-result v6

    invoke-interface {v2, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_17

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_18

    :cond_17
    invoke-static {v1}, LX/0a2j;->A00(Landroid/content/Context;)LX/0a2j;

    move-result-object v5

    invoke-interface {v2, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    check-cast v5, LX/1aOo;

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v2, v5, v6}, LX/0D75;->A1V(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_19

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_1a

    :cond_19
    sget-object v0, LX/0ULj;->A2N:LX/0ULj;

    invoke-interface {v5, v0, v6}, LX/1aOo;->AUx(Ljava/lang/Object;Z)I

    move-result v0

    int-to-long v0, v0

    const/16 v9, 0x20

    shl-long/2addr v0, v9

    sget-object v7, LX/04eQ;->A0E:LX/04eS;

    sget-object v7, LX/04nX;->A03:LX/04nX;

    invoke-static {}, LX/0V9V;->A05()J

    move-result-wide v25

    sget-object v17, LX/04nN;->A06:LX/04nN;

    const/16 v20, 0x3

    const/4 v14, 0x0

    sget-wide v27, LX/04nT;->A01:J

    sget-wide v7, LX/04eQ;->A0B:J

    new-instance v13, LX/04nX;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move/from16 v21, v4

    move/from16 v22, v4

    move-wide/from16 v23, v0

    move-wide/from16 v29, v7

    move-wide/from16 v31, v27

    invoke-direct/range {v13 .. v32}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    sget-object v0, LX/0ULj;->A2Q:LX/0ULj;

    invoke-static {v5, v0, v6}, LX/1aOo;->A00(LX/1aOo;Ljava/lang/Object;Z)J

    move-result-wide v5

    const/high16 v12, 0x41700000    # 15.0f

    sget-object v11, LX/04pw;->A00:LX/0cdn;

    const/high16 v10, 0x3fc00000    # 1.5f

    const-wide v0, 0xffe0e0e0L

    shl-long/2addr v0, v9

    new-instance v9, LX/0vyz;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v9, LX/0vyz;->A04:J

    iput-object v13, v9, LX/0vyz;->A06:LX/04nX;

    iput v12, v9, LX/0vyz;->A01:F

    iput-object v11, v9, LX/0vyz;->A05:LX/0cdn;

    iput v10, v9, LX/0vyz;->A00:F

    iput-wide v7, v9, LX/0vyz;->A02:J

    iput-wide v0, v9, LX/0vyz;->A03:J

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v2

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v9}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_1a
    check-cast v9, LX/0vyz;

    sget-object v0, LX/0xni;->A04:LX/06Jm;

    invoke-interface {v2, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Wyu;

    if-eqz v0, :cond_1b

    check-cast v1, LX/0Wyu;

    if-eqz v1, :cond_1b

    iget-object v0, v1, LX/0Wyu;->A06:LX/0C4X;

    if-eqz v0, :cond_1b

    iget-boolean v4, v0, LX/0C4X;->A1Q:Z

    :cond_1b
    invoke-static {v2, v9, v4}, LX/0D75;->A1U(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_1c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_1d

    :cond_1c
    new-instance v5, LX/0ycu;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v5, LX/0ycu;->A01:Z

    iput-object v9, v5, LX/0ycu;->A00:LX/0vyz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v2

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v5}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_1d
    sget-object v0, LX/0xlg;->A00:LX/06Jm;

    invoke-interface {v2, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    iget-object v3, v3, LX/1Lnc;->A00:Ljava/lang/Object;

    const/16 v0, 0x1e

    new-instance v1, LX/0STt;

    invoke-direct {v1, v3, v5, v0}, LX/0STt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x1003d9f5

    invoke-static {v2, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v3

    const/16 v1, 0x180

    const/4 v0, 0x0

    invoke-static {v2, v9, v3, v1, v0}, LX/0xlg;->A00(LX/1aPl;LX/0vyz;LX/1aXn;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x7260b937

    goto/16 :goto_5

    :cond_1e
    invoke-static {v5}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v2, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x489124e8    # 297255.25f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1f
    iget-object v5, v3, LX/1Lnc;->A00:Ljava/lang/Object;

    const/16 v0, 0x1518

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2}, LX/0D4I;->A14(LX/1aPl;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01za;

    const/4 v0, 0x6

    new-instance v1, LX/1Lnm;

    invoke-direct {v1, v5, v0}, LX/1Lnm;-><init>(Ljava/lang/Object;I)V

    const v0, 0xd4b811c

    invoke-static {v2, v3, v1, v4, v0}, LX/0339;->A1O(LX/1aPl;LX/01za;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x288956ae

    goto/16 :goto_5

    :cond_20
    invoke-static {v5}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v2, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, 0x132f562

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_21
    iget-object v3, v3, LX/1Lnc;->A00:Ljava/lang/Object;

    check-cast v3, LX/0lxX;

    iget-object v1, v3, LX/0lxX;->A0B:LX/1aYm;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0V95;->A0q(LX/1aPl;LX/1aYm;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0lzW;

    if-nez v6, :cond_22

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x16afedcd

    goto/16 :goto_5

    :cond_22
    iget-boolean v0, v6, LX/0lzW;->A06:Z

    const/16 v1, 0x1f4

    if-eqz v0, :cond_23

    const/16 v0, 0x12c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_8
    invoke-static {v0, v1}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v1

    :goto_9
    invoke-static {v1}, LX/0BQa;->A0C(LX/017L;)I

    move-result v5

    invoke-static {v1}, LX/0BQa;->A0B(LX/017L;)I

    move-result v4

    iget-object v3, v3, LX/0lxX;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xa6

    new-instance v1, LX/1NyA;

    invoke-direct {v1, v6, v5, v4, v0}, LX/1NyA;-><init>(Ljava/lang/Object;III)V

    const v0, 0x32cc9747

    invoke-static {v2, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "rtc_ai_audio_call_connecting"

    invoke-static {v2, v3, v0, v1}, LX/0U4R;->A1Z(LX/1aPl;LX/01za;Ljava/lang/String;LX/1aXn;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x7ebd2c7f

    goto/16 :goto_5

    :cond_23
    iget-boolean v0, v6, LX/0lzW;->A04:Z

    if-eqz v0, :cond_24

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/017L;

    invoke-direct {v1, v0, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_9

    :cond_24
    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0xc8

    goto :goto_8

    :cond_25
    invoke-static {v5}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v2, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, 0x7ba791c4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_26
    iget-object v5, v3, LX/1Lnc;->A00:Ljava/lang/Object;

    check-cast v5, LX/0R6Z;

    invoke-static {v5}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v5, LX/0R6Z;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    new-instance v1, LX/1Lnc;

    invoke-direct {v1, v5, v0}, LX/1Lnc;-><init>(Ljava/lang/Object;I)V

    const v0, 0xe9f118f

    invoke-static {v2, v3, v1, v4, v0}, LX/0339;->A1O(LX/1aPl;LX/01za;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x23c4b00b

    goto/16 :goto_5

    :cond_27
    invoke-static {v5}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v2, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, -0x20b2805e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_28
    iget-object v0, v3, LX/1Lnc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R6Z;

    iget-object v1, v0, LX/0R6Z;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0R6Z;->A00:LX/074o;

    iget-boolean v0, v0, LX/074o;->A0d:Z

    invoke-static {v2, v1, v0}, LX/0dtr;->A02(LX/1aPl;Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x6ed1f2e3    # 3.2488E28f

    goto/16 :goto_5

    :cond_29
    invoke-static {v5}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v2, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2a

    const v0, 0x68350b6c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2a
    iget-object v5, v3, LX/1Lnc;->A00:Ljava/lang/Object;

    const/16 v0, 0x199

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2}, LX/0D4I;->A14(LX/1aPl;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01za;

    const/16 v0, 0x9

    new-instance v1, LX/0eQl;

    invoke-direct {v1, v5, v0}, LX/0eQl;-><init>(Ljava/lang/Object;I)V

    const v0, 0x49986853

    invoke-static {v2, v3, v1, v4, v0}, LX/0339;->A1O(LX/1aPl;LX/01za;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x6c4bc7b1

    goto/16 :goto_5

    :cond_2b
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto/16 :goto_6
.end method
