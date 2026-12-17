.class public final LX/0NWB;
.super LX/07Ap;
.source ""

# interfaces
.implements LX/0rax;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0407;

.field public A02:LX/040u;

.field public A03:LX/040P;

.field public A04:LX/040T;

.field public A05:LX/0Jq4;

.field public A06:LX/041H;

.field public A07:LX/041n;

.field public A08:LX/040r;

.field public A09:LX/040s;

.field public A0A:LX/040t;

.field public A0B:LX/041q;


# direct methods
.method private final A00(LX/0nsb;LX/041v;)LX/0OBQ;
    .locals 19

    move-object/from16 v0, p1

    iget-object v2, v0, LX/0nsb;->A00:LX/0Z2f;

    iget-object v1, v2, LX/06Sf;->A01:LX/08lS;

    const v0, 0x432714d4

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    const v0, -0x19963224

    const-string v11, "itas-android"

    invoke-interface {v1, v11, v0}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v0

    new-instance v5, LX/041t;

    invoke-direct {v5, v0}, LX/041t;-><init>(LX/08lS;)V

    iget-object v2, v2, LX/06Sf;->A01:LX/08lS;

    const v1, 0x57064fb4

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-interface {v0, v11, v1}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v4

    const/4 v7, 0x0

    invoke-static {v4, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v6, p2

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x0

    move-object/from16 v8, p0

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    if-eqz v1, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    sget-object v2, LX/02gx;->A01:LX/02gx;

    iget v1, v6, LX/041v;->A00:I

    const-string v0, "Unsupported action button type: "

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x30c02772

    invoke-virtual {v2, v0, v1}, LX/02gx;->Gyc(ILjava/lang/String;)V

    :cond_0
    return-object v3

    :pswitch_1
    iget-object v1, v8, LX/0NWB;->A01:LX/0407;

    const v0, 0x269054ed

    invoke-static {v4, v0, v7}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/0407;->A00(LX/08lS;)LX/0Ph8;

    move-result-object v6

    instance-of v0, v6, LX/0nsI;

    if-eqz v0, :cond_1

    check-cast v6, LX/0nsI;

    iget-object v5, v1, LX/0407;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0407;->A01:LX/0Mar;

    iget-object v3, v1, LX/0407;->A04:Ljava/lang/String;

    iget-object v2, v1, LX/0407;->A02:LX/0JHz;

    iget-object v0, v1, LX/0407;->A03:LX/0Jef;

    new-instance v1, LX/0OIM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0OIM;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0OIM;->A01:LX/0Mar;

    iput-object v3, v1, LX/0OIM;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/0OIM;->A02:LX/0JHz;

    iput-object v0, v1, LX/0OIM;->A03:LX/0Jef;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/043r;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/043r;->A01:LX/0nsI;

    iput-object v1, v2, LX/043r;->A00:LX/0OIM;

    goto/16 :goto_4

    :cond_1
    instance-of v0, v6, LX/0nsa;

    if-nez v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v2, v8, LX/0NWB;->A03:LX/040P;

    const v0, 0x47c1aab9

    invoke-static {v4, v0, v7}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v0

    invoke-static {v0, v7}, LX/040P;->A00(LX/08lS;Z)LX/0jNo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v2}, LX/040P;->A0L()LX/0OIY;

    move-result-object v0

    new-instance v2, LX/043w;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/043w;->A01:LX/0jNo;

    iput-object v0, v2, LX/043w;->A00:LX/0OIY;

    goto/16 :goto_4

    :cond_2
    iget-object v2, v8, LX/0NWB;->A05:LX/0Jq4;

    iget-object v1, v5, LX/06Si;->A01:LX/08lS;

    const v0, -0x682c89f7

    invoke-static {v1, v0, v7}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v1

    iget-object v0, v8, LX/0NWB;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0, v7, v7, v7}, LX/0Jq4;->A00(LX/08lS;Lcom/instagram/common/session/UserSession;ZZZ)LX/0ILp;

    move-result-object v1

    invoke-virtual {v2}, LX/0Jq4;->A0L()LX/0aRm;

    move-result-object v0

    new-instance v2, LX/0IyW;

    invoke-direct {v2, v0, v1}, LX/0IyW;-><init>(LX/0aRm;LX/0ILp;)V

    return-object v2

    :cond_3
    iget-object v9, v8, LX/0NWB;->A04:LX/040T;

    const v0, -0x281f414e

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    const v0, 0x59560baa

    invoke-interface {v1, v11, v0}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/06Si;->A01:LX/08lS;

    const v0, 0x4c56e1bc

    invoke-static {v2, v0, v7}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v2

    const v0, 0x3f04d119

    invoke-static {v11, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v8, LX/0HkV;

    invoke-direct {v8, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const/16 v16, 0x1

    iget-object v0, v9, LX/040T;->A00:LX/0JIL;

    move-object/from16 v18, v0

    iget-object v6, v9, LX/040T;->A01:LX/040S;

    iget-object v4, v8, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xf

    new-instance v2, LX/0SX8;

    invoke-direct {v2, v0}, LX/0SX8;-><init>(I)V

    const v0, -0x53f1d8b5

    invoke-static {v4, v2, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    invoke-virtual {v8}, LX/0HkV;->A09()LX/0NKv;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x279c93cb    # -1.00021554E15f

    invoke-interface {v2, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    :goto_0
    sget-object v2, LX/02fl;->A03:LX/02fl;

    sget-object v0, LX/01j9;->A07:LX/01j9;

    new-instance v15, LX/017L;

    invoke-direct {v15, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v13, LX/02fl;->A04:LX/02fl;

    sget-object v0, LX/01j9;->A05:LX/01j9;

    new-instance v14, LX/017L;

    invoke-direct {v14, v13, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/02fl;->A06:LX/02fl;

    sget-object v0, LX/01j9;->A09:LX/01j9;

    new-instance v12, LX/017L;

    invoke-direct {v12, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, LX/02fl;->A05:LX/02fl;

    if-eqz v5, :cond_b

    sget-object v0, LX/01j9;->A0A:LX/01j9;

    :goto_1
    new-instance v10, LX/017L;

    invoke-direct {v10, v4, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, LX/02fl;->A07:LX/02fl;

    sget-object v2, LX/01j9;->A0D:LX/01j9;

    new-instance v0, LX/017L;

    invoke-direct {v0, v5, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v15, v14, v12, v10, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v10

    iget-object v12, v6, LX/040S;->A01:LX/02oQ;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v5

    const v0, -0x6f43b686

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v0, LX/05vH;

    invoke-direct {v0, v2}, LX/05vH;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/05vJ;->A00(LX/05vH;)LX/02fm;

    move-result-object v2

    const/16 v14, 0x8

    new-instance v0, LX/08Ij;

    invoke-direct {v0, v14}, LX/08Ij;-><init>(I)V

    const v15, -0x268cd662

    invoke-interface {v1, v1, v0, v15}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/02fl;

    invoke-virtual {v12, v0, v2, v5}, LX/02oQ;->A0V(LX/02fl;LX/02fm;Ljava/lang/String;)LX/02fl;

    move-result-object v5

    const v0, -0x72ae4536

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v12, LX/018G;->A00:LX/018G;

    const v0, 0x1fecef9f

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v14

    invoke-static {v14, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x2e7b1a0e

    new-instance v1, LX/03AN;

    invoke-direct {v1, v12, v0, v11}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0NTs;

    invoke-direct {v0, v1, v14}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/0NTs;->A09()LX/0NNF;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x279c93cb    # -1.00021554E15f

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    :goto_2
    invoke-static {v5}, LX/0HkW;->A00(LX/02fl;)LX/0HkY;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0HkY;->A00:Ljava/lang/String;

    if-nez v0, :cond_5

    :cond_4
    const-string v0, "create"

    :cond_5
    new-instance v1, LX/0HkZ;

    invoke-direct {v1, v5, v2, v0, v10}, LX/0HkZ;-><init>(LX/02fl;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v9, LX/040T;->A02:Ljava/lang/String;

    new-instance v9, LX/0Hkq;

    move-object v12, v8

    move-object v13, v1

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v0

    move/from16 v17, v7

    move-object/from16 v10, v18

    move-object v11, v3

    invoke-direct/range {v9 .. v17}, LX/0Hkq;-><init>(LX/0JIL;LX/0Hfs;LX/0HkV;LX/0HkZ;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)V

    iget-object v1, v6, LX/040S;->A02:LX/0ZaJ;

    new-instance v0, LX/0Hkr;

    invoke-direct {v0, v1}, LX/0Hkr;-><init>(LX/0ZaJ;)V

    new-instance v2, LX/042k;

    invoke-direct {v2, v9, v0}, LX/042k;-><init>(LX/0Hkq;LX/0Hkr;)V

    return-object v2

    :cond_6
    const v0, -0x7e38c0ed

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v14, 0x7

    new-instance v0, LX/08Ij;

    invoke-direct {v0, v14}, LX/08Ij;-><init>(I)V

    invoke-interface {v1, v1, v0, v15}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02fl;->A00(Ljava/lang/String;)LX/02fl;

    move-result-object v0

    if-ne v0, v4, :cond_7

    const v0, 0x4bf85151    # 3.254749E7f

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_7

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_7
    const v0, -0x52fb701

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v14, 0x9

    new-instance v0, LX/08Ij;

    invoke-direct {v0, v14}, LX/08Ij;-><init>(I)V

    invoke-interface {v1, v1, v0, v15}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02fl;->A00(Ljava/lang/String;)LX/02fl;

    move-result-object v0

    if-ne v0, v13, :cond_8

    const v0, -0x6f43b686

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/05vH;

    invoke-direct {v0, v1}, LX/05vH;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/05vJ;->A00(LX/05vH;)LX/02fm;

    move-result-object v1

    sget-object v0, LX/02fm;->A03:LX/02fm;

    if-eq v1, v0, :cond_8

    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_8
    const v0, 0x6d2e0849

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x71379c88

    new-instance v0, LX/03AN;

    invoke-direct {v0, v12, v1, v11}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0NTr;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    if-ne v5, v4, :cond_a

    iget-object v0, v6, LX/040S;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05EE;

    invoke-virtual {v1}, LX/0NTr;->A09()LX/0NND;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x5912da0c

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v2, LX/0NUo;

    invoke-direct {v2, v0}, LX/0NUo;-><init>(LX/08lS;)V

    :goto_3
    iget-object v1, v6, LX/040S;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v2, v0}, LX/05EE;->A01(Lcom/instagram/common/session/UserSession;LX/0NUo;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_9
    const/4 v2, 0x0

    goto :goto_3

    :cond_a
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_b
    if-eqz v10, :cond_c

    sget-object v0, LX/01j9;->A06:LX/01j9;

    goto/16 :goto_1

    :cond_c
    sget-object v0, LX/01j9;->A04:LX/01j9;

    goto/16 :goto_1

    :cond_d
    const/4 v5, 0x0

    goto/16 :goto_0

    :pswitch_3
    iget-object v2, v8, LX/0NWB;->A08:LX/040r;

    invoke-virtual {v5}, LX/041t;->A0B()LX/0NLD;

    move-result-object v0

    invoke-static {v0}, LX/040r;->A00(LX/0NLD;)LX/0jXn;

    move-result-object v1

    invoke-virtual {v2}, LX/040r;->A0L()LX/0idY;

    move-result-object v0

    new-instance v2, LX/0ION;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0ION;->A01:LX/0jXn;

    iput-object v0, v2, LX/0ION;->A00:LX/0idY;

    goto/16 :goto_4

    :pswitch_4
    iget-object v2, v8, LX/0NWB;->A09:LX/040s;

    const v0, 0x4d56d27e    # 2.2525744E8f

    invoke-static {v4, v0, v7}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/040s;->A00(LX/08lS;)LX/0jLn;

    move-result-object v1

    invoke-virtual {v2}, LX/040s;->A0L()LX/0Oh2;

    move-result-object v0

    new-instance v2, LX/0IOm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0IOm;->A01:LX/0jLn;

    iput-object v0, v2, LX/0IOm;->A00:LX/0Oh2;

    goto :goto_4

    :pswitch_5
    iget-object v2, v8, LX/0NWB;->A0A:LX/040t;

    const v0, -0x29da7eb1

    invoke-static {v4, v0, v7}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/040t;->A00(LX/08lS;)LX/0OuP;

    move-result-object v1

    invoke-virtual {v2}, LX/040t;->A0L()LX/0OIm;

    move-result-object v0

    new-instance v2, LX/0IOn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0IOn;->A01:LX/0OuP;

    iput-object v0, v2, LX/0IOn;->A00:LX/0OIm;

    goto :goto_4

    :pswitch_6
    iget-object v2, v8, LX/0NWB;->A02:LX/040u;

    const v0, -0x7cdfc267

    invoke-static {v4, v0, v7}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v0

    invoke-static {v0, v2, v7, v7}, LX/040u;->A00(LX/08lS;LX/040u;ZZ)LX/0jUM;

    move-result-object v1

    invoke-virtual {v2}, LX/040u;->A0L()LX/0OIk;

    move-result-object v0

    new-instance v2, LX/0IOo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0IOo;->A01:LX/0jUM;

    iput-object v0, v2, LX/0IOo;->A00:LX/0OIk;

    goto :goto_4

    :pswitch_7
    iget-object v6, v8, LX/0NWB;->A06:LX/041H;

    iget-object v1, v5, LX/06Si;->A01:LX/08lS;

    const v0, -0x7040b021

    invoke-static {v1, v0, v7}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v0

    invoke-static {v0, v3}, LX/041H;->A00(LX/08lS;Ljava/lang/Integer;)LX/0jDl;

    move-result-object v5

    iget-object v4, v6, LX/041H;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v6, LX/041H;->A01:LX/0Mar;

    iget-object v2, v6, LX/041H;->A02:LX/0JHz;

    iget-object v0, v6, LX/041H;->A03:LX/0Jef;

    new-instance v1, LX/0OHC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0OHC;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0OHC;->A01:LX/0Mar;

    iput-object v2, v1, LX/0OHC;->A02:LX/0JHz;

    iput-object v0, v1, LX/0OHC;->A03:LX/0Jef;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0W5J;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0W5J;->A01:LX/0jDl;

    iput-object v1, v2, LX/0W5J;->A00:LX/0OHC;

    goto :goto_4

    :pswitch_8
    new-instance v1, LX/0OCu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0OCu;->A00:Ljava/lang/Integer;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0UmM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/042o;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/042o;->A01:LX/0OCu;

    iput-object v0, v2, LX/042o;->A00:LX/0UmM;

    :goto_4
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_6
        :pswitch_1
        :pswitch_4
        :pswitch_0
        :pswitch_2
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_8
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic Dpb(LX/0qwz;)LX/043J;
    .locals 12

    check-cast p1, LX/0nsb;

    iget-object v0, p1, LX/0nsb;->A00:LX/0Z2f;

    iget-object v1, v0, LX/06Sf;->A01:LX/08lS;

    const v0, 0x432714d4

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    const v1, -0x19963224

    const-string v0, "itas-android"

    invoke-interface {v2, v0, v1}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v0

    new-instance v8, LX/041t;

    invoke-direct {v8, v0}, LX/041t;-><init>(LX/08lS;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v4, p0, LX/0NWB;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, v8, LX/06Si;->A01:LX/08lS;

    invoke-static {v5}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/02uq;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    const/4 v7, 0x1

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    if-nez v0, :cond_0

    sget-object v0, LX/041v;->A0E:LX/041v;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x51867731

    invoke-interface {v5, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    sget-object v2, LX/021w;->A00:LX/021w;

    const v0, -0x2f608886

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0JoI;

    invoke-direct {v0, v1}, LX/0JoI;-><init>(LX/08lS;)V

    invoke-virtual {v2, v4, v0}, LX/021w;->A04(Lcom/instagram/common/session/UserSession;LX/0JoI;)Z

    move-result v2

    const v0, -0x39935a9f

    invoke-interface {v5, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    invoke-static {v4, v3, v2, v1, v0}, LX/0HkJ;->A01(Lcom/instagram/common/session/UserSession;ZZZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/041v;->A0H:LX/041v;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, LX/0NWB;->A0B:LX/041q;

    const/4 v10, 0x0

    invoke-virtual {v1, v8, v10}, LX/041q;->A03(LX/041t;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v8, v0, v10}, LX/041q;->A02(LX/0NTJ;LX/041t;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_1
    :goto_0
    iget-object v5, p0, LX/0NWB;->A0B:LX/041q;

    const/4 v7, 0x0

    new-instance v6, LX/0BTB;

    invoke-direct {v6}, LX/0BTB;-><init>()V

    move v11, v10

    invoke-virtual/range {v5 .. v11}, LX/041q;->A01(LX/0BTB;LX/0Hfi;LX/041t;Ljava/util/List;ZZ)LX/042M;

    move-result-object v2

    iget-object v0, v2, LX/042M;->A00:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/041v;

    invoke-direct {p0, p1, v0}, LX/0NWB;->A00(LX/0nsb;LX/041v;)LX/0OBQ;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v8}, LX/041t;->A0C()LX/0NLI;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v4

    const v3, 0x410e120c

    invoke-interface {v5, v3}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v1, :cond_5

    :cond_4
    const/4 v2, 0x0

    :cond_5
    invoke-interface {v5, v3}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x3

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_7

    :goto_2
    if-nez v2, :cond_6

    if-eqz v7, :cond_1

    :cond_6
    if-eqz v4, :cond_1

    sget-object v0, LX/041v;->A0M:LX/041v;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    const/4 v7, 0x0

    goto :goto_2

    :cond_8
    iget-object v0, v2, LX/042M;->A01:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/041v;

    invoke-direct {p0, p1, v0}, LX/0NWB;->A00(LX/0nsb;LX/041v;)LX/0OBQ;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    iget-boolean v0, v2, LX/042M;->A02:Z

    sub-int/2addr v1, v0

    sget-object v2, LX/0nsf;->A00:LX/0nsf;

    invoke-static {v7, v1, v0, v10}, LX/042w;->A00(Lcom/instagram/common/session/UserSession;IZZ)I

    move-result v1

    new-instance v0, LX/043J;

    invoke-direct {v0, v2, v4, v3, v1}, LX/043J;-><init>(LX/0PhC;Ljava/util/List;Ljava/util/List;I)V

    return-object v0
.end method
