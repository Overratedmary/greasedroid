.class public abstract LX/10hz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04nK;

.field public static final A01:LX/04nK;

.field public static final A02:LX/06Jm;

.field public static final A03:LX/067b;

.field public static final A04:LX/067b;

.field public static final A05:LX/1aXn;

.field public static final A06:LX/0aYn;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v0, LX/0bqt;->A00:LX/0bqt;

    sput-object v0, LX/10hz;->A06:LX/0aYn;

    sget-object v0, LX/0ueb;->A00:LX/1aXn;

    sput-object v0, LX/10hz;->A05:LX/1aXn;

    const-wide v0, 0x406cc66660000000L    # 230.1999969482422

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float v0, v1

    const/high16 v4, 0x40000000    # 2.0f

    mul-float/2addr v0, v4

    const/high16 v1, 0x41b00000    # 22.0f

    div-float/2addr v1, v0

    const/4 v3, 0x0

    const v0, 0x43663333    # 230.2f

    invoke-static {v3, v1, v0}, LX/0D4I;->A0G(Ljava/lang/Object;FF)LX/04nK;

    move-result-object v0

    sput-object v0, LX/10hz;->A00:LX/04nK;

    const-wide v0, 0x4072e999a0000000L    # 302.6000061035156

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr v0, v4

    const/high16 v1, 0x41800000    # 16.0f

    div-float/2addr v1, v0

    const v0, 0x43974ccd    # 302.6f

    invoke-static {v3, v1, v0}, LX/0D4I;->A0G(Ljava/lang/Object;FF)LX/04nK;

    move-result-object v0

    sput-object v0, LX/10hz;->A01:LX/04nK;

    sget-object v2, LX/067b;->A00:LX/04fZ;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    sget-object v0, LX/11kh;->A00:LX/11kh;

    invoke-static {v2, v0, v1}, LX/03Cq;->A00(LX/067b;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    sput-object v0, LX/10hz;->A03:LX/067b;

    invoke-static {v2}, LX/048n;->A00(LX/067b;)LX/067b;

    move-result-object v0

    sput-object v0, LX/10hz;->A04:LX/067b;

    const/4 v0, 0x2

    new-instance v1, LX/0pky;

    invoke-direct {v1, v0}, LX/0pky;-><init>(I)V

    new-instance v0, LX/04kU;

    invoke-direct {v0, v1}, LX/06Jj;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/10hz;->A02:LX/06Jm;

    return-void
.end method

.method public static final A00(LX/0vpj;)Ljava/lang/String;
    .locals 4

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0vpj;->A03:LX/06KG;

    iget-object v0, p0, LX/0vpj;->A02:LX/06KH;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    sget-object v0, LX/06KG;->A03:LX/06KG;

    sget-object v3, LX/06KH;->A03:LX/06KH;

    invoke-static {v0, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "row_thread_composer_button_camera"

    return-object v0

    :cond_0
    sget-object v0, LX/06KG;->A09:LX/06KG;

    sget-object v1, LX/06KH;->A05:LX/06KH;

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "row_thread_composer_button_gallery"

    return-object v0

    :cond_1
    sget-object v0, LX/06KG;->A0c:LX/06KG;

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "row_thread_composer_voice"

    return-object v0

    :cond_2
    sget-object v0, LX/06KG;->A0Y:LX/06KG;

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "row_thread_composer_button_sticker"

    return-object v0

    :cond_3
    sget-object v0, LX/06KG;->A0Z:LX/06KG;

    invoke-static {v0, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "row_thread_composer_button_sticker_shortcut"

    return-object v0

    :cond_4
    iget-object v0, p0, LX/0vpj;->A0A:Ljava/lang/String;

    return-object v0
.end method

.method public static final A01(LX/0HLU;LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJZZ)V
    .locals 17

    move-object/from16 v9, p2

    move/from16 v3, p11

    move/from16 v2, p12

    const v0, -0xa5f4c74

    move-object/from16 v11, p1

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v8, p3

    if-nez v0, :cond_17

    invoke-static {v11, v8, v5}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v12

    or-int v12, v12, p7

    :goto_0
    and-int/lit8 v4, p7, 0x30

    move-wide/from16 v0, p9

    if-nez v4, :cond_0

    invoke-static {v11, v0, v1}, LX/0D9D;->A0C(LX/1aPl;J)I

    move-result v4

    or-int/2addr v12, v4

    :cond_0
    and-int/lit16 v4, v5, 0x180

    move-object/from16 v10, p4

    if-nez v4, :cond_1

    invoke-static {v11, v10}, LX/0V98;->A09(LX/1aPl;Ljava/lang/Number;)I

    move-result v4

    or-int/2addr v12, v4

    :cond_1
    and-int/lit16 v4, v5, 0xc00

    move-object/from16 v7, p5

    if-nez v4, :cond_2

    invoke-static {v11, v7}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v12, v4

    :cond_2
    move/from16 v4, p8

    and-int/lit8 p2, p8, 0x10

    if-eqz p2, :cond_16

    or-int/lit16 v12, v12, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v16, p8, 0x20

    const/high16 v6, 0x30000

    if-nez v16, :cond_4

    and-int v6, v6, p7

    if-nez v6, :cond_5

    invoke-static {v11, v3}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v6

    :cond_4
    or-int/2addr v12, v6

    :cond_5
    const/high16 v6, 0x180000

    and-int v6, v6, p7

    if-nez v6, :cond_8

    and-int/lit8 v6, p8, 0x40

    if-nez v6, :cond_6

    invoke-interface {v11, v2}, LX/1aPl;->ASA(Z)Z

    move-result v13

    const/high16 v6, 0x100000

    if-nez v13, :cond_7

    :cond_6
    const/high16 v6, 0x80000

    :cond_7
    or-int/2addr v12, v6

    :cond_8
    const/high16 v13, 0xc00000

    and-int v13, v13, p7

    move-object/from16 v6, p6

    if-nez v13, :cond_9

    invoke-static {v11, v6}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v13

    or-int/2addr v12, v13

    :cond_9
    and-int/lit16 v13, v4, 0x100

    const/high16 p1, 0x6000000

    move-object/from16 v14, p0

    if-eqz v13, :cond_15

    or-int v12, v12, p1

    :cond_a
    :goto_2
    invoke-static {v12}, LX/0D9f;->A1A(I)Z

    move-result v15

    invoke-static {v11, v12, v15}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v15

    if-eqz v15, :cond_14

    invoke-interface {v11}, LX/1aPl;->Hm1()V

    and-int/lit8 v15, p7, 0x1

    const p0, -0x380001

    if-eqz v15, :cond_f

    invoke-interface {v11}, LX/1aPl;->BeY()Z

    move-result v15

    if-nez v15, :cond_f

    invoke-interface {v11}, LX/1aPl;->HkV()V

    and-int/lit8 v13, p8, 0x40

    and-int v15, v12, p0

    if-nez v13, :cond_13

    move-object/from16 v16, v14

    move v15, v12

    :cond_b
    :goto_3
    invoke-static {v11}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v12

    if-eqz v12, :cond_c

    const v12, -0x2ad64c58

    invoke-static {v12}, LX/04km;->A01(I)V

    :cond_c
    const/16 v12, 0x39

    new-instance v13, LX/1Nyz;

    invoke-direct {v13, v8, v12}, LX/1Nyz;-><init>(Ljava/lang/Object;I)V

    const v12, 0x60646119

    invoke-static {v11, v13, v12}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p5

    shr-int/lit8 v13, v15, 0x3

    and-int/lit8 v12, v13, 0xe

    or-int v12, v12, p1

    invoke-static {v13, v12}, LX/0D75;->A06(II)I

    move-result v12

    invoke-static {v13, v12}, LX/0D9f;->A05(II)I

    move-result v12

    invoke-static {v13, v12}, LX/0D59;->A07(II)I

    move-result p6

    const/16 p7, 0x0

    move-object/from16 p0, v11

    move-object/from16 p1, v9

    move-object/from16 p2, v10

    move-object/from16 p3, v7

    move-object/from16 p4, v6

    move-wide/from16 p8, v0

    move/from16 p10, v3

    move/from16 p11, v2

    invoke-static/range {v16 .. v28}, LX/10hz;->A02(LX/0HLU;LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIJZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v12

    if-eqz v12, :cond_d

    const v12, 0x32de3812

    invoke-static {v12}, LX/04km;->A00(I)V

    :cond_d
    :goto_4
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v11

    if-eqz v11, :cond_e

    const/16 p7, 0x2

    new-instance v15, LX/1NsA;

    move-wide/from16 p8, v0

    move/from16 p10, v3

    move/from16 p11, v2

    move-object/from16 p3, v7

    move-object/from16 p4, v6

    move/from16 p5, v5

    move/from16 p6, v4

    move-object/from16 p0, v9

    move-object/from16 p1, v8

    move-object/from16 p2, v10

    invoke-direct/range {v15 .. v28}, LX/1NsA;-><init>(LX/0HLU;LX/067b;LX/06Kg;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJZZ)V

    iput-object v15, v11, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void

    :cond_f
    if-eqz p2, :cond_10

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_10
    if-eqz v16, :cond_11

    const/4 v3, 0x1

    :cond_11
    and-int/lit8 v16, p8, 0x40

    move v15, v12

    if-eqz v16, :cond_12

    xor-int/lit8 v2, v3, 0x1

    and-int v15, v12, p0

    :cond_12
    const/16 v16, 0x0

    if-nez v13, :cond_b

    :cond_13
    move-object/from16 v16, v14

    goto/16 :goto_3

    :cond_14
    invoke-interface {v11}, LX/1aPl;->HkV()V

    move-object/from16 v16, v14

    goto :goto_4

    :cond_15
    and-int v15, p7, p1

    if-nez v15, :cond_a

    invoke-static {v11, v14}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v15

    or-int/2addr v12, v15

    goto/16 :goto_2

    :cond_16
    and-int/lit16 v6, v5, 0x6000

    if-nez v6, :cond_3

    invoke-static {v11, v9}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v12, v6

    goto/16 :goto_1

    :cond_17
    move v12, v5

    goto/16 :goto_0
.end method

.method public static final A02(LX/0HLU;LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIJZZ)V
    .locals 24

    move-object/from16 v21, p2

    move/from16 v3, p11

    move/from16 v2, p12

    const v0, 0x3f36798d

    move-object/from16 v7, p1

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p7

    and-int/lit8 v0, p7, 0x6

    move-wide/from16 v22, p9

    if-nez v0, :cond_1b

    move-wide/from16 v0, v22

    invoke-static {v7, v0, v1}, LX/0D9D;->A0B(LX/1aPl;J)I

    move-result v9

    or-int v9, v9, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 p2, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v7, v0}, LX/0V98;->A08(LX/1aPl;Ljava/lang/Number;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 v6, p4

    if-nez v0, :cond_1

    invoke-static {v7, v6}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    move/from16 v4, p8

    and-int/lit8 v13, p8, 0x8

    if-eqz v13, :cond_1a

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v12, p8, 0x10

    if-eqz v12, :cond_19

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_2
    const/high16 v11, 0x30000

    and-int v0, p7, v11

    if-nez v0, :cond_6

    and-int/lit8 v0, p8, 0x20

    if-nez v0, :cond_4

    invoke-interface {v7, v2}, LX/1aPl;->ASA(Z)Z

    move-result v1

    const/high16 v0, 0x20000

    if-nez v1, :cond_5

    :cond_4
    const/high16 v0, 0x10000

    :cond_5
    or-int/2addr v9, v0

    :cond_6
    const/high16 v0, 0x180000

    and-int v0, p7, v0

    move-object/from16 p1, p5

    if-nez v0, :cond_7

    move-object/from16 v0, p1

    invoke-static {v7, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_7
    and-int/lit16 v8, v4, 0x80

    const/high16 v0, 0xc00000

    move-object/from16 v10, p0

    if-nez v8, :cond_8

    and-int v0, p7, v0

    if-nez v0, :cond_9

    invoke-static {v7, v10}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v9, v0

    :cond_9
    const/high16 v0, 0x6000000

    and-int v0, p7, v0

    move-object/from16 p0, p6

    if-nez v0, :cond_a

    move-object/from16 v0, p0

    invoke-static {v7, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_a
    const v0, 0x2492493

    and-int v1, v9, v0

    const v0, 0x2492492

    const/16 v20, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v7}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p7, 0x1

    const v1, -0x70001

    if-eqz v0, :cond_15

    invoke-interface {v7}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {v7, v4, v9}, LX/0V87;->A0E(LX/1aPl;II)I

    move-result v9

    :goto_3
    move-object/from16 v19, v10

    :cond_b
    invoke-static {v7}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x79d02639

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_c
    const v0, 0x4b7eccb7    # 1.6698551E7f

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    invoke-static/range {v21 .. v21}, LX/0U4R;->A0W(LX/067b;)LX/067b;

    move-result-object v10

    const/high16 v0, 0x70000

    and-int/2addr v0, v9

    xor-int/2addr v0, v11

    const/high16 v8, 0x20000

    if-le v0, v8, :cond_d

    invoke-interface {v7, v2}, LX/1aPl;->ASA(Z)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_d
    and-int v1, v9, v11

    const/4 v0, 0x0

    if-ne v1, v8, :cond_f

    :cond_e
    const/4 v0, 0x1

    :cond_f
    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_10

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_11

    :cond_10
    const/16 v0, 0x5d

    invoke-static {v7, v0, v2}, LX/0V69;->A0e(LX/1aPl;IZ)LX/0T8s;

    move-result-object v1

    :cond_11
    invoke-static {v10, v1}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v11

    const/4 v1, 0x0

    invoke-static {v1}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v10

    move-object/from16 v8, p1

    move-object/from16 v0, v19

    invoke-static {v0, v11, v10, v8, v3}, LX/04sS;->A0B(LX/0HLU;LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v13

    if-eqz p4, :cond_14

    sget-object v10, LX/067b;->A00:LX/04fZ;

    invoke-interface {v7, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_12

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_13

    :cond_12
    const/16 v0, 0xa9

    invoke-static {v7, v6, v0}, LX/0D6X;->A13(LX/1aPl;Ljava/lang/String;I)LX/0SUR;

    move-result-object v8

    :cond_13
    move/from16 v0, v20

    invoke-static {v10, v13, v8, v0}, LX/0V87;->A0p(LX/067b;LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v13

    :cond_14
    invoke-static {v7, v1}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v10

    sget-object v11, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v11, v1}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v12

    invoke-static {v7}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v14

    invoke-static {v14, v15}, LX/0252;->A03(J)I

    move-result v17

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v7, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v16

    sget-object v15, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v10, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_1d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    if-eqz v13, :cond_16

    sget-object v21, LX/067b;->A00:LX/04fZ;

    :cond_16
    if-eqz v12, :cond_17

    const/4 v3, 0x1

    :cond_17
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_18

    xor-int/lit8 v2, v3, 0x1

    and-int/2addr v1, v9

    move v9, v1

    :cond_18
    const/16 v19, 0x0

    if-nez v8, :cond_b

    goto/16 :goto_3

    :cond_19
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    invoke-static {v7, v3}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_1a
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v21

    invoke-static {v7, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_1b
    move v9, v5

    goto/16 :goto_0

    :cond_1c
    invoke-interface {v7}, LX/1aPl;->HkV()V

    move-object/from16 v19, v10

    goto :goto_4

    :cond_1d
    invoke-static {v7, v10, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v14, LX/04qK;->A04:LX/1aXn;

    invoke-static {v7, v12, v14}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v13

    move/from16 v0, v17

    invoke-static {v7, v8, v13, v0}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v12, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v16

    invoke-static {v7, v0, v12}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    sget-object v8, LX/067b;->A00:LX/04fZ;

    invoke-static/range {p2 .. p2}, LX/0ryH;->A00(Ljava/lang/Integer;)F

    move-result v0

    invoke-static {v8, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v11, v1}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v16

    invoke-static {v7}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v7, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v7, v10, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v7, v0, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v7, v8, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v18

    invoke-static {v7, v12, v0, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v17

    invoke-static {v7, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static/range {v22 .. v23}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v8

    and-int/lit8 v1, v9, 0xe

    shr-int/lit8 v0, v9, 0x15

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v1, v0

    move-object/from16 v0, p0

    invoke-static {v8, v7, v0, v1}, LX/081P;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    move/from16 v0, v20

    invoke-static {v10, v0}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x4634740a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1e
    :goto_4
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1f

    new-instance v0, LX/1NsA;

    move-object/from16 v7, p2

    move-object v8, v6

    move-object/from16 v9, p1

    move-object/from16 v10, p0

    move v11, v5

    move v12, v4

    move-wide/from16 v13, v22

    move v15, v3

    move/from16 v16, v2

    move-object/from16 v5, v19

    move-object/from16 v6, v21

    move-object v4, v0

    invoke-direct/range {v4 .. v16}, LX/1NsA;-><init>(LX/0HLU;LX/067b;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIJZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1f
    return-void
.end method

.method public static final A03(LX/1aAC;LX/1aPl;LX/0pgB;LX/1aHn;Lkotlin/jvm/functions/Function1;LX/02bR;IJZZZ)V
    .locals 19

    const v0, 0x35841ad4

    move-object/from16 v11, p1

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v12, p0

    if-nez v0, :cond_a

    invoke-static {v11, v12}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v9, p5

    if-nez v0, :cond_0

    invoke-static {v11, v9}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move/from16 v7, p9

    if-nez v0, :cond_1

    invoke-static {v11, v7}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    move/from16 v6, p10

    if-nez v0, :cond_2

    invoke-static {v11, v6}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v8, 0x6000

    move-object/from16 p10, p2

    if-nez v0, :cond_3

    move-object/from16 v0, p10

    invoke-static {v11, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    move/from16 v5, p11

    if-nez v0, :cond_4

    invoke-static {v11, v5}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p6

    move-wide/from16 v1, p7

    if-nez v0, :cond_5

    invoke-static {v11, v1, v2}, LX/0V95;->A0N(LX/1aPl;J)I

    move-result v0

    or-int/2addr v4, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p6

    move-object/from16 v10, p4

    if-nez v0, :cond_6

    invoke-static {v11, v10}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, v0, p6

    move-object/from16 v13, p3

    if-nez v0, :cond_7

    invoke-static {v11, v13}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_7
    invoke-static {v4}, LX/0V98;->A1L(I)Z

    move-result v0

    invoke-static {v11, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x1feea189

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_9
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v0, v14

    check-cast v0, LX/0vpj;

    iget-object v3, v0, LX/0vpj;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v3, v0, :cond_9

    invoke-virtual {v15, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_a
    move v4, v8

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v15}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0vpj;

    const v14, -0xf7d484b

    iget-object v0, v3, LX/0vpj;->A0A:Ljava/lang/String;

    invoke-interface {v11, v14, v0}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    iget-object v14, v3, LX/0vpj;->A03:LX/06KG;

    sget-object v0, LX/06KG;->A0L:LX/06KG;

    if-eq v14, v0, :cond_c

    sget-object v0, LX/06KG;->A0Q:LX/06KG;

    if-eq v14, v0, :cond_c

    const/16 p0, 0x0

    :goto_3
    sget-object v14, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/04pw;->A04:LX/0cdo;

    invoke-interface {v12, v0, v14}, LX/1aAC;->AEU(LX/0cdo;LX/067b;)LX/067b;

    move-result-object v17

    shr-int/lit8 p3, v4, 0x3

    const v0, 0x1ffe3f0    # 9.399928E-38f

    and-int p3, p3, v0

    const/4 v0, 0x0

    move/from16 p7, v7

    move/from16 p8, v6

    move/from16 p9, v5

    move-object/from16 p1, v13

    move-object/from16 p2, v10

    move/from16 p4, v0

    move-wide/from16 p5, v1

    move-object/from16 v16, v11

    move-object/from16 v18, v3

    invoke-static/range {v16 .. v28}, LX/10hz;->A07(LX/1aPl;LX/067b;LX/0vpj;LX/0pgB;LX/1aHn;Lkotlin/jvm/functions/Function1;IIJZZZ)V

    invoke-static {v11, v0}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto :goto_2

    :cond_c
    move-object/from16 p0, p10

    goto :goto_3

    :cond_d
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_e
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x396fe736

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_f
    :goto_4
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_10

    new-instance v0, LX/1Mkd;

    move-object v14, v0

    move-object v15, v12

    move-object/from16 v16, p10

    move-object/from16 v17, v13

    move-object/from16 v18, v10

    move-object/from16 p0, v9

    move/from16 p1, v8

    move-wide/from16 p2, v1

    move/from16 p4, v7

    move/from16 p5, v6

    move/from16 p6, v5

    invoke-direct/range {v14 .. v25}, LX/1Mkd;-><init>(LX/1aAC;LX/0pgB;LX/1aHn;Lkotlin/jvm/functions/Function1;LX/02bR;IJZZZ)V

    iput-object v0, v3, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void
.end method

.method public static final A04(LX/1aAC;LX/1aPl;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bR;IJZ)V
    .locals 25

    const v0, 0x4fc4743c

    move-object/from16 v8, p1

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v13, p0

    if-nez v0, :cond_a

    invoke-static {v8, v13}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 p5, p4

    if-nez v0, :cond_0

    move-object/from16 v0, p5

    invoke-static {v8, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move/from16 v5, p8

    if-nez v0, :cond_1

    invoke-static {v8, v5}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move-wide/from16 v14, p6

    if-nez v0, :cond_2

    invoke-static {v8, v14, v15}, LX/0339;->A0E(LX/1aPl;J)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    move-object/from16 v12, p2

    if-nez v0, :cond_3

    invoke-static {v8, v12}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v6

    move-object/from16 v7, p3

    if-nez v0, :cond_4

    invoke-static {v8, v7}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_4
    const v1, 0x12493

    and-int/2addr v1, v4

    const v0, 0x12492

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x418895ea

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    const v0, 0x7f070013

    invoke-static {v8, v0}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v2

    const v0, 0x7f070020

    invoke-static {v8, v0}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v1

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0q3q;

    const v0, -0x78de852b

    iget-object v9, v11, LX/0q3q;->A02:Ljava/lang/String;

    invoke-interface {v8, v0, v9}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    sget-object v20, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v0, v11, LX/0q3q;->A00:Ljava/lang/String;

    move-object/from16 v21, v0

    sget-object v10, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/04pw;->A04:LX/0cdo;

    invoke-interface {v13, v0, v10}, LX/1aAC;->AEU(LX/0cdo;LX/067b;)LX/067b;

    move-result-object v0

    const/16 v17, 0x0

    invoke-static {v0, v1}, LX/0D59;->A0Q(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0, v2}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v19

    if-eqz p8, :cond_6

    invoke-static {v9, v12}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    const/16 p3, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/16 p3, 0x0

    :cond_7
    invoke-static {v4}, LX/0D9f;->A1B(I)Z

    move-result v0

    invoke-static {v8, v11, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_8

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v9, :cond_9

    :cond_8
    const/16 v0, 0x5e

    invoke-static {v8, v7, v11, v0}, LX/0V69;->A0v(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0a0f;

    move-result-object v0

    :cond_9
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x5

    new-instance v9, LX/1Nyv;

    invoke-direct {v9, v11, v10}, LX/1Nyv;-><init>(Ljava/lang/Object;I)V

    const v10, 0x749f5678

    invoke-static {v8, v9, v10}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v23

    shr-int/lit8 v9, v4, 0x9

    and-int/lit8 v24, v9, 0xe

    const v9, 0x6000030

    or-int v24, v24, v9

    const/16 p0, 0xa0

    move-wide/from16 p1, v14

    move/from16 p4, v3

    move-object/from16 v18, v8

    move-object/from16 v22, v0

    invoke-static/range {v17 .. v29}, LX/10hz;->A02(LX/0HLU;LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIJZZ)V

    invoke-static {v8, v3}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto :goto_1

    :cond_a
    move v4, v6

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x2f512fc0

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_c
    invoke-interface {v8}, LX/1aPl;->HkV()V

    :cond_d
    :goto_2
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v0, LX/0edV;

    move-object/from16 v16, v0

    move-object/from16 v17, v13

    move-object/from16 v18, v12

    move-object/from16 v19, v7

    move-object/from16 v20, p5

    move/from16 v21, v6

    move-wide/from16 v22, v14

    move/from16 v24, v5

    invoke-direct/range {v16 .. v24}, LX/0edV;-><init>(LX/1aAC;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bR;IJZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void
.end method

.method public static final A05(LX/1aPl;LX/067b;LX/067b;LX/067b;LX/0fCY;LX/0bNX;LX/1aHn;LX/0ydz;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZZ)V
    .locals 50

    move-object/from16 v31, p1

    move-object/from16 v30, p2

    move-object/from16 v29, p3

    move-object/from16 v28, p4

    move-object/from16 v27, p5

    move/from16 v26, p13

    move/from16 v25, p14

    move-object/from16 v10, p8

    const/4 v2, 0x0

    move-object/from16 v41, p7

    move-object/from16 v43, p9

    move-object/from16 v1, v41

    move-object/from16 v0, v43

    invoke-static {v2, v1, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    const/4 v4, 0x2

    move-object/from16 v40, p6

    move-object/from16 v0, v40

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x4129ceb

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p10

    and-int/lit8 v0, p10, 0x6

    if-nez v0, :cond_36

    invoke-static {v3, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v43

    invoke-static {v3, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v40

    invoke-static {v3, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    move/from16 v8, p12

    and-int/lit8 v17, p12, 0x8

    if-eqz v17, :cond_35

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v16, p12, 0x10

    if-eqz v16, :cond_34

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v15, p12, 0x20

    const/high16 v0, 0x30000

    if-nez v15, :cond_4

    and-int v0, v0, p10

    if-nez v0, :cond_5

    move-object/from16 v0, v27

    invoke-static {v3, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v1, v0

    :cond_5
    and-int/lit8 v5, p12, 0x40

    const/high16 v0, 0x180000

    if-nez v5, :cond_6

    and-int v0, p10, v0

    if-nez v0, :cond_7

    move/from16 v0, v25

    invoke-static {v3, v0}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    :cond_6
    or-int/2addr v1, v0

    :cond_7
    and-int/lit16 v6, v8, 0x80

    const/high16 v0, 0xc00000

    if-nez v6, :cond_8

    and-int v0, p10, v0

    if-nez v0, :cond_9

    move-object/from16 v0, v30

    invoke-static {v3, v0}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v1, v0

    :cond_9
    and-int/lit16 v9, v8, 0x100

    const/high16 v0, 0x6000000

    if-nez v9, :cond_a

    and-int v0, p10, v0

    if-nez v0, :cond_b

    const/4 v9, 0x0

    move-object/from16 v0, v29

    invoke-static {v3, v0}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v1, v0

    :cond_b
    and-int/lit16 v11, v8, 0x200

    const/high16 v0, 0x30000000

    if-nez v11, :cond_c

    and-int v0, p10, v0

    if-nez v0, :cond_d

    const/4 v11, 0x0

    invoke-static {v3, v10}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_c
    or-int/2addr v1, v0

    :cond_d
    and-int/lit16 v12, v8, 0x400

    move/from16 p10, p11

    if-eqz v12, :cond_32

    or-int/lit8 v14, p11, 0x6

    :goto_3
    const v0, 0x12492493

    and-int v13, v1, v0

    const v0, 0x12492492

    if-ne v13, v0, :cond_e

    and-int/lit8 v13, v14, 0x3

    const/4 v0, 0x0

    if-eq v13, v4, :cond_f

    :cond_e
    const/4 v0, 0x1

    :cond_f
    invoke-static {v3, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_30

    if-eqz v17, :cond_10

    sget-object v31, LX/067b;->A00:LX/04fZ;

    :cond_10
    if-eqz v16, :cond_11

    const/16 v26, 0x0

    :cond_11
    if-eqz v15, :cond_12

    const/16 v27, 0x0

    :cond_12
    move/from16 v0, v25

    invoke-static {v0, v5}, LX/0252;->A1b(ZI)Z

    move-result v25

    if-eqz v6, :cond_13

    sget-object v30, LX/067b;->A00:LX/04fZ;

    :cond_13
    if-eqz v9, :cond_14

    sget-object v29, LX/067b;->A00:LX/04fZ;

    :cond_14
    if-eqz v11, :cond_16

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_15

    const/16 v0, 0x31b

    invoke-static {v3, v0}, LX/0D6E;->A16(LX/1aPl;I)LX/0SX6;

    move-result-object v10

    :cond_15
    check-cast v10, Lkotlin/jvm/functions/Function0;

    :cond_16
    if-eqz v12, :cond_17

    const/16 v28, 0x0

    :cond_17
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0xb5ebefc

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_18
    move-object/from16 v0, v41

    iget-boolean v0, v0, LX/0ydz;->A07:Z

    if-nez v0, :cond_1b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x2403a5ed

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_19
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1a

    new-instance v0, LX/0qef;

    move-object/from16 v49, v0

    move-object/from16 p0, v31

    move-object/from16 p1, v30

    move-object/from16 p2, v29

    move-object/from16 p3, v28

    move-object/from16 p4, v27

    move-object/from16 p5, v40

    move-object/from16 p6, v41

    move-object/from16 p7, v10

    move-object/from16 p8, v43

    move/from16 p9, v7

    move/from16 p11, v8

    move/from16 p12, v2

    move/from16 p13, v26

    move/from16 p14, v25

    invoke-direct/range {v49 .. v64}, LX/0qef;-><init>(LX/067b;LX/067b;LX/067b;LX/0fCY;LX/0bNX;LX/1aHn;LX/0ydz;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIZZ)V

    :goto_4
    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1a
    return-void

    :cond_1b
    move-object/from16 v0, v41

    iget-object v0, v0, LX/0ydz;->A00:LX/0zdf;

    move-object/from16 v32, v0

    iget-object v9, v0, LX/0zdf;->A00:LX/0voM;

    iget-object v1, v0, LX/0zdf;->A03:LX/0voN;

    invoke-static {v3}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v0

    const v4, -0x49de6702

    invoke-interface {v3, v4}, LX/1aPl;->Hms(I)V

    iget-wide v11, v9, LX/0voM;->A00:J

    const-wide/16 v14, 0x10

    cmp-long v4, v11, v14

    if-nez v4, :cond_1c

    invoke-static {v3}, LX/0T83;->A0M(LX/1aPl;)J

    move-result-wide v11

    :cond_1c
    invoke-static {v3, v2}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v4

    const v5, -0x49de5bdb

    invoke-interface {v3, v5}, LX/1aPl;->Hms(I)V

    iget-wide v5, v9, LX/0voM;->A01:J

    move-wide/from16 v21, v5

    cmp-long v5, v5, v14

    if-nez v5, :cond_1d

    invoke-static {v3}, LX/0D4I;->A0C(LX/1aPl;)J

    move-result-wide v21

    :cond_1d
    invoke-static {v4, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-wide v5, v9, LX/0voM;->A02:J

    invoke-static {v5, v6}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v23

    move-object/from16 v5, v23

    iget-wide v5, v5, LX/04eQ;->A00:J

    cmp-long v13, v5, v14

    if-nez v13, :cond_1e

    const/16 v23, 0x0

    :cond_1e
    const v5, -0x49de493b

    invoke-interface {v3, v5}, LX/1aPl;->Hms(I)V

    iget-wide v5, v9, LX/0voM;->A03:J

    move-wide/from16 v19, v5

    cmp-long v5, v5, v14

    if-nez v5, :cond_1f

    invoke-static {v3}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v19

    :cond_1f
    invoke-static {v4, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const v5, 0x7f070062

    invoke-static {v3, v5}, LX/03HC;->A07(LX/1aPl;I)F

    move-result p2

    iget-object v6, v9, LX/0voM;->A07:Ljava/lang/Float;

    const/high16 v5, 0x40000000    # 2.0f

    div-float v5, p2, v5

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v6, :cond_21

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v14

    const v13, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v13, v14, v13

    if-gtz v13, :cond_21

    const/4 v5, 0x0

    cmpg-float v5, v6, v5

    if-gez v5, :cond_20

    const/4 v6, 0x0

    :cond_20
    invoke-interface {v0, v6}, LX/0d4D;->Hqo(F)F

    move-result v5

    :cond_21
    invoke-static {v5}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v33

    const v5, 0x7f070039

    invoke-static {v3, v5}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v46

    invoke-static {v3}, LX/03HC;->A01(LX/1aPl;)F

    move-result p1

    iget-object v5, v1, LX/0voN;->A05:Ljava/lang/Integer;

    move/from16 v47, v46

    if-eqz v5, :cond_2d

    invoke-static {v0, v5}, LX/0tgp;->A00(LX/0d4D;Ljava/lang/Integer;)F

    move-result v44

    :goto_5
    iget-object v5, v1, LX/0voN;->A04:Ljava/lang/Integer;

    if-eqz v5, :cond_22

    invoke-static {v0, v5}, LX/0tgp;->A00(LX/0d4D;Ljava/lang/Integer;)F

    move-result v46

    :cond_22
    iget-object v5, v1, LX/0voN;->A06:Ljava/lang/Integer;

    if-eqz v5, :cond_2c

    invoke-static {v0, v5}, LX/0tgp;->A00(LX/0d4D;Ljava/lang/Integer;)F

    move-result v45

    const v5, -0x49ddf376

    invoke-interface {v3, v5}, LX/1aPl;->Hms(I)V

    :goto_6
    invoke-static {v4, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v5, v1, LX/0voN;->A03:Ljava/lang/Integer;

    if-eqz v5, :cond_23

    invoke-static {v0, v5}, LX/0tgp;->A00(LX/0d4D;Ljava/lang/Integer;)F

    move-result v47

    :cond_23
    iget-object v5, v1, LX/0voN;->A02:Ljava/lang/Integer;

    if-eqz v5, :cond_2b

    invoke-static {v0, v5}, LX/0tgp;->A00(LX/0d4D;Ljava/lang/Integer;)F

    move-result v48

    const v5, -0x49ddcdd6

    invoke-interface {v3, v5}, LX/1aPl;->Hms(I)V

    :goto_7
    invoke-static {v4, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v5, v1, LX/0voN;->A01:Ljava/lang/Integer;

    if-eqz v5, :cond_2a

    invoke-static {v0, v5}, LX/0tgp;->A00(LX/0d4D;Ljava/lang/Integer;)F

    move-result v49

    const v5, -0x49ddb750

    invoke-interface {v3, v5}, LX/1aPl;->Hms(I)V

    :goto_8
    invoke-static {v4, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v5, v1, LX/0voN;->A00:Ljava/lang/Integer;

    if-eqz v5, :cond_29

    invoke-static {v0, v5}, LX/0tgp;->A00(LX/0d4D;Ljava/lang/Integer;)F

    move-result p0

    const v5, -0x49dd9f8d

    invoke-interface {v3, v5}, LX/1aPl;->Hms(I)V

    :goto_9
    invoke-static {v4, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v1, v1, LX/0voN;->A07:Ljava/lang/Integer;

    if-eqz v1, :cond_24

    invoke-static {v0, v1}, LX/0tgp;->A00(LX/0d4D;Ljava/lang/Integer;)F

    move-result p1

    :cond_24
    move-object/from16 v0, v41

    iget-boolean v0, v0, LX/0ydz;->A05:Z

    if-eqz v0, :cond_25

    const/16 p9, 0x1

    if-eqz v26, :cond_26

    :cond_25
    const/16 p9, 0x0

    if-eqz v26, :cond_26

    const/16 v18, 0x1

    if-nez v25, :cond_27

    :cond_26
    const/16 v18, 0x0

    :cond_27
    sget-object v17, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v1, v31

    move-object/from16 v0, v17

    invoke-interface {v1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0, v11, v12}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v5

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v6, :cond_28

    const/4 v1, 0x4

    new-instance v0, LX/0dzz;

    invoke-direct {v0, v1}, LX/0dzz;-><init>(I)V

    invoke-interface {v3, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_28
    invoke-static {v5, v0, v2}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v1

    move-object/from16 v0, v30

    invoke-interface {v1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v3, v2}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v1

    invoke-static {v3}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v11

    invoke-static {v11, v12}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v3, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v5, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_2e

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_29
    const v5, -0x49dd940c

    invoke-interface {v3, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v3}, LX/03HC;->A06(LX/1aPl;)F

    move-result p0

    goto :goto_9

    :cond_2a
    const v5, -0x49ddac4b

    invoke-interface {v3, v5}, LX/1aPl;->Hms(I)V

    const v5, 0x7f070014

    invoke-static {v3, v5}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v49

    goto/16 :goto_8

    :cond_2b
    const v5, -0x49ddc293

    invoke-interface {v3, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v3}, LX/03HC;->A01(LX/1aPl;)F

    move-result v48

    goto/16 :goto_7

    :cond_2c
    const v5, -0x49dde90c

    invoke-interface {v3, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v3}, LX/03HC;->A06(LX/1aPl;)F

    move-result v45

    goto/16 :goto_6

    :cond_2d
    move/from16 v44, v46

    goto/16 :goto_5

    :cond_2e
    invoke-static {v3, v4, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v2, LX/04qK;->A04:LX/1aXn;

    invoke-static {v3, v1, v2}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v1

    invoke-static {v3, v12, v1, v13}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v16

    sget-object v0, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v11, v0}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v15

    new-instance v11, LX/1Njz;

    move-object/from16 v35, v23

    move-object/from16 v36, v28

    move-object/from16 v37, v9

    move-object/from16 v38, v32

    move-object/from16 v39, v27

    move-object/from16 v42, v10

    move-wide/from16 p3, v21

    move-wide/from16 p5, v19

    move/from16 p7, v18

    move/from16 p8, v26

    move-object/from16 v32, v11

    move-object/from16 v34, v29

    invoke-direct/range {v32 .. v59}, LX/1Njz;-><init>(LX/04oO;LX/067b;LX/04eQ;LX/0fCY;LX/0voM;LX/0zdf;LX/0bNX;LX/1aHn;LX/0ydz;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFFFFFFFFJJZZZ)V

    const v9, -0x786f7e66

    invoke-static {v3, v11, v9}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v14

    const/4 v13, 0x3

    new-instance v12, LX/0eVm;

    move-object/from16 v11, v40

    move/from16 v9, v18

    invoke-direct {v12, v13, v11, v9}, LX/0eVm;-><init>(ILjava/lang/Object;Z)V

    const v9, 0x40edb1b9

    invoke-static {v3, v12, v9}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v9

    filled-new-array {v14, v9}, [LX/1aXn;

    move-result-object v9

    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    sget-object v9, LX/10hz;->A06:LX/0aYn;

    invoke-static {v11}, LX/0HzV;->A00(Ljava/util/List;)LX/03eN;

    move-result-object v12

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_2f

    new-instance v11, LX/0HzW;

    invoke-direct {v11, v9}, LX/0HzW;-><init>(LX/0aYn;)V

    move-object v6, v3

    check-cast v6, LX/04iO;

    invoke-virtual {v6, v11}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_2f
    invoke-static {v3}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    move-object/from16 v6, v17

    invoke-static {v3, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v3, v4, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v11, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v3, v9, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v16

    invoke-static {v3, v0, v1, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v3, v6, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-virtual {v12, v3}, LX/03eN;->A0F(Ljava/lang/Object;)V

    move/from16 v0, v24

    invoke-static {v4, v0}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_31

    const v0, -0x35c0a7be    # -3134992.5f

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_a

    :cond_30
    invoke-interface {v3}, LX/1aPl;->HkV()V

    :cond_31
    :goto_a
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1a

    new-instance v0, LX/0qef;

    move-object/from16 v49, v0

    move-object/from16 p0, v31

    move-object/from16 p1, v30

    move-object/from16 p2, v29

    move-object/from16 p3, v28

    move-object/from16 p4, v27

    move-object/from16 p5, v40

    move-object/from16 p6, v41

    move-object/from16 p7, v10

    move-object/from16 p8, v43

    move/from16 p9, v7

    move/from16 p11, v8

    move/from16 p12, v24

    move/from16 p13, v26

    move/from16 p14, v25

    invoke-direct/range {v49 .. v64}, LX/0qef;-><init>(LX/067b;LX/067b;LX/067b;LX/0fCY;LX/0bNX;LX/1aHn;LX/0ydz;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIZZ)V

    goto/16 :goto_4

    :cond_32
    and-int/lit8 v0, p11, 0x6

    const/4 v12, 0x0

    if-nez v0, :cond_33

    move-object/from16 v0, v28

    invoke-static {v3, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v14, p11, v0

    goto/16 :goto_3

    :cond_33
    move/from16 v14, p10

    goto/16 :goto_3

    :cond_34
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v26

    invoke-static {v3, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_35
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v31

    invoke-static {v3, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_36
    move v1, v7

    goto/16 :goto_0
.end method

.method public static final A06(LX/1aPl;LX/067b;LX/0fJN;LX/0vpj;LX/1aHn;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIJJZZ)V
    .locals 59

    move-object/from16 v15, p1

    const v0, 0x1b1dacdc

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v6, p3

    if-nez v0, :cond_29

    invoke-static {v1, v6}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p8

    :goto_0
    and-int/lit8 v2, p8, 0x30

    move/from16 v24, p15

    if-nez v2, :cond_0

    move/from16 v2, v24

    invoke-static {v1, v2}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v0, v2

    :cond_0
    and-int/lit16 v2, v5, 0x180

    move-wide/from16 v16, p11

    if-nez v2, :cond_1

    move-wide/from16 v2, v16

    invoke-static {v1, v2, v3}, LX/0D9D;->A0D(LX/1aPl;J)I

    move-result v2

    or-int/2addr v0, v2

    :cond_1
    and-int/lit16 v2, v5, 0xc00

    move-wide/from16 v18, p13

    if-nez v2, :cond_2

    move-wide/from16 v2, v18

    invoke-static {v1, v2, v3}, LX/0339;->A0E(LX/1aPl;J)I

    move-result v2

    or-int/2addr v0, v2

    :cond_2
    and-int/lit16 v2, v5, 0x6000

    move-object/from16 p15, p5

    if-nez v2, :cond_3

    invoke-virtual/range {p15 .. p15}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v1, v2}, LX/0339;->A0C(LX/1aPl;I)I

    move-result v2

    or-int/2addr v0, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p8

    move/from16 v23, p16

    if-nez v2, :cond_4

    move/from16 v2, v23

    invoke-static {v1, v2}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v0, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, v2, p8

    move-object/from16 p13, p7

    if-nez v2, :cond_5

    move-object/from16 v2, p13

    invoke-static {v1, v2}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int v2, v2, p8

    move-object/from16 v13, p4

    if-nez v2, :cond_6

    invoke-static {v1, v13}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_6
    const/high16 v2, 0x6000000

    and-int v2, v2, p8

    move-object/from16 p14, p6

    if-nez v2, :cond_7

    move-object/from16 v2, p14

    invoke-static {v1, v2}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_7
    const/high16 v2, 0x30000000

    and-int v2, p8, v2

    move-object/from16 p16, p2

    if-nez v2, :cond_8

    move-object/from16 v2, p16

    invoke-static {v1, v2}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_8
    move/from16 p12, p10

    move/from16 v2, p12

    and-int/lit16 v3, v2, 0x400

    move/from16 v40, p9

    if-eqz v3, :cond_27

    or-int/lit8 v7, p9, 0x6

    :goto_1
    const v2, 0x12492493

    and-int v4, v0, v2

    const v2, 0x12492492

    const/4 v12, 0x0

    if-ne v4, v2, :cond_9

    and-int/lit8 v7, v7, 0x3

    const/4 v4, 0x2

    const/4 v2, 0x0

    if-eq v7, v4, :cond_a

    :cond_9
    const/4 v2, 0x1

    :cond_a
    invoke-static {v1, v0, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_26

    if-eqz v3, :cond_b

    sget-object v15, LX/067b;->A00:LX/04fZ;

    :cond_b
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_c

    const v2, 0xb5c81ce

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_c
    invoke-static {v1}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v3

    const v2, 0x7f0700af

    invoke-static {v1, v2}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v10

    if-eqz p3, :cond_25

    iget-object v2, v6, LX/0vpj;->A07:Ljava/lang/Integer;

    if-eqz v2, :cond_25

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v3, v2}, LX/0d4D;->Hqp(I)F

    move-result v22

    :cond_d
    iget-object v2, v6, LX/0vpj;->A04:Ljava/lang/Integer;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v3, v2}, LX/0d4D;->Hqp(I)F

    move-result v10

    :cond_e
    move-object v2, v6

    :goto_2
    sget-object v27, LX/06KG;->A0W:LX/06KG;

    sget-object v26, LX/06KH;->A05:LX/06KH;

    const/16 v42, 0x0

    iget-object v3, v2, LX/0vpj;->A0A:Ljava/lang/String;

    move-object/from16 v32, v3

    iget v3, v2, LX/0vpj;->A01:I

    move/from16 v35, v3

    iget v3, v2, LX/0vpj;->A00:I

    move/from16 v25, v3

    iget-boolean v3, v2, LX/0vpj;->A0C:Z

    move/from16 v21, v3

    iget-boolean v3, v2, LX/0vpj;->A0B:Z

    move/from16 v20, v3

    iget-object v14, v2, LX/0vpj;->A08:Ljava/lang/String;

    iget-object v9, v2, LX/0vpj;->A09:Ljava/lang/String;

    iget-object v8, v2, LX/0vpj;->A07:Ljava/lang/Integer;

    iget-object v7, v2, LX/0vpj;->A04:Ljava/lang/Integer;

    iget-object v4, v2, LX/0vpj;->A05:Ljava/lang/Integer;

    iget-object v3, v2, LX/0vpj;->A06:Ljava/lang/Integer;

    iget-boolean v11, v2, LX/0vpj;->A0D:Z

    new-instance v2, LX/0vpj;

    move/from16 v36, v25

    move/from16 v37, v21

    move/from16 v38, v20

    move/from16 v39, v11

    move-object/from16 v25, v2

    move-object/from16 v28, v8

    move-object/from16 v29, v7

    move-object/from16 v30, v4

    move-object/from16 v31, v3

    move-object/from16 v33, v14

    move-object/from16 v34, v9

    invoke-direct/range {v25 .. v39}, LX/0vpj;-><init>(LX/06KH;LX/06KG;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    invoke-static {v1, v2}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    const/high16 v9, 0x1c00000

    and-int/2addr v9, v0

    invoke-static {v9}, LX/0V88;->A1G(I)Z

    move-result v3

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_f

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_10

    :cond_f
    const/16 v4, 0xa

    new-instance v3, LX/0ppc;

    invoke-direct {v3, v7, v13, v4}, LX/0ppc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, LX/0xtA;

    invoke-direct {v4, v3}, LX/0xtA;-><init>(Lkotlin/jvm/functions/Function1;)V

    move-object v3, v1

    check-cast v3, LX/04iO;

    invoke-virtual {v3, v4}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_10
    check-cast v4, LX/0xtA;

    iget-object v8, v2, LX/0vpj;->A0A:Ljava/lang/String;

    invoke-static {v9}, LX/0V88;->A1G(I)Z

    move-result v3

    invoke-static {v1, v2, v3}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v7, :cond_11

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v7, :cond_12

    :cond_11
    const/16 v7, 0x9

    new-instance v3, LX/0ppc;

    invoke-direct {v3, v2, v13, v7}, LX/0ppc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v1, v3, v13, v8}, LX/0D4I;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v23, :cond_13

    move-object/from16 v2, p16

    iget-object v2, v2, LX/0fJN;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    const/16 p10, 0x1

    if-nez v2, :cond_14

    :cond_13
    const/16 p10, 0x0

    :cond_14
    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    const v3, 0x7f137eee

    move-object/from16 v2, p15

    if-ne v2, v7, :cond_15

    const v3, 0x7f133919

    :cond_15
    invoke-static {v1, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v28

    const v11, 0x7f137eee

    invoke-static {v1, v11}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p3

    invoke-static {v0}, LX/0D9f;->A15(I)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_16

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_17

    :cond_16
    const/16 v3, 0x16

    new-instance v8, LX/0TTF;

    move-object/from16 v2, p13

    invoke-direct {v8, v2, v3}, LX/0TTF;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    check-cast v8, Lkotlin/jvm/functions/Function0;

    if-eqz v6, :cond_24

    iget-object v7, v6, LX/0vpj;->A09:Ljava/lang/String;

    :goto_3
    const-string v9, "row_thread_composer_send_button_container"

    const/4 v3, 0x6

    if-eqz v7, :cond_1a

    const v0, -0x7d8aa4e6

    invoke-static {v1, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v2, v0, LX/04nI;->A0f:J

    move-wide/from16 v20, v2

    sget-object p2, LX/0008;->A0C:Ljava/lang/Integer;

    move/from16 v0, v22

    invoke-static {v15, v0, v10}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v0

    iget-object v2, v4, LX/0xtA;->A01:LX/067b;

    invoke-interface {v0, v2}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0, v9}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object p1

    new-instance v2, LX/1OAD;

    move/from16 v0, v22

    invoke-direct {v2, v13, v7, v0, v10}, LX/1OAD;-><init>(LX/1aHn;Ljava/lang/String;FF)V

    const v0, -0x69413176    # -3.08265E-25f

    invoke-static {v1, v2, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p5

    const p6, 0x6000030

    const/16 p7, 0xa0

    move-object/from16 v58, v42

    move-object/from16 p4, v8

    move-wide/from16 p8, v20

    move/from16 p11, v12

    invoke-static/range {v58 .. v70}, LX/10hz;->A02(LX/0HLU;LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIJZZ)V

    :goto_4
    invoke-static {v1, v12}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x76bb3a05

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_18
    :goto_5
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_19

    new-instance v0, LX/1Mxv;

    move-object/from16 v32, v15

    move-object/from16 v33, p16

    move-object/from16 v34, v6

    move-object/from16 v35, v13

    move-object/from16 v36, p15

    move-object/from16 v37, p14

    move-object/from16 v38, p13

    move/from16 v39, v5

    move/from16 v41, p12

    move-wide/from16 v42, v16

    move-wide/from16 v44, v18

    move/from16 v46, v24

    move/from16 v47, v23

    move-object/from16 v31, v0

    invoke-direct/range {v31 .. v47}, LX/1Mxv;-><init>(LX/067b;LX/0fJN;LX/0vpj;LX/1aHn;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIJJZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_19
    return-void

    :cond_1a
    const-wide/16 v20, 0x10

    if-eqz v24, :cond_23

    invoke-interface {v13}, LX/1aHn;->Bk1()Z

    move-result v2

    if-eqz v2, :cond_1f

    const v2, -0x7d81c9a9

    invoke-static {v1, v2}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v2

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v1, v2, v7}, LX/0V88;->A0o(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HLU;

    invoke-static {v2, v1, v3}, LX/0IpL;->A00(LX/0HHh;LX/1aPl;I)Landroidx/compose/runtime/MutableState;

    move-result-object v56

    if-nez v6, :cond_1e

    const v51, 0x7f080f13

    const/16 v53, 0x1

    sget-object v46, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v3, LX/0vpj;

    move-object/from16 v41, v3

    move-object/from16 v43, v42

    move-object/from16 v44, v42

    move-object/from16 v45, v42

    move-object/from16 v47, v46

    move-object/from16 v48, v9

    move-object/from16 v49, v42

    move-object/from16 v50, v42

    move/from16 v52, v11

    move/from16 v54, v12

    move/from16 v55, v12

    invoke-direct/range {v41 .. v55}, LX/0vpj;-><init>(LX/06KH;LX/06KG;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    :goto_6
    iget-object v9, v3, LX/0vpj;->A0A:Ljava/lang/String;

    move-object/from16 v32, v9

    iget v9, v3, LX/0vpj;->A01:I

    move/from16 v35, v9

    iget v9, v3, LX/0vpj;->A00:I

    move/from16 v36, v9

    iget-boolean v9, v3, LX/0vpj;->A0C:Z

    move/from16 v37, v9

    iget-boolean v9, v3, LX/0vpj;->A0B:Z

    move/from16 v38, v9

    iget-object v9, v3, LX/0vpj;->A08:Ljava/lang/String;

    move-object/from16 v33, v9

    iget-object v9, v3, LX/0vpj;->A09:Ljava/lang/String;

    move-object/from16 v34, v9

    iget-object v9, v3, LX/0vpj;->A07:Ljava/lang/Integer;

    move-object/from16 v28, v9

    iget-object v9, v3, LX/0vpj;->A04:Ljava/lang/Integer;

    move-object/from16 v29, v9

    iget-object v9, v3, LX/0vpj;->A02:LX/06KH;

    move-object v14, v9

    iget-object v11, v3, LX/0vpj;->A05:Ljava/lang/Integer;

    iget-object v9, v3, LX/0vpj;->A06:Ljava/lang/Integer;

    iget-boolean v3, v3, LX/0vpj;->A0D:Z

    new-instance v25, LX/0vpj;

    move-object/from16 v26, v14

    move-object/from16 v30, v11

    move-object/from16 v31, v9

    move/from16 v39, v3

    invoke-direct/range {v25 .. v39}, LX/0vpj;-><init>(LX/06KH;LX/06KG;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    const v3, -0x3598753b

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    cmp-long v3, v16, v20

    if-eqz v3, :cond_1d

    move-wide/from16 p8, v16

    :goto_7
    invoke-static {v1, v12}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    sget-object v9, LX/0uei;->A00:LX/06Jm;

    invoke-static {v0}, LX/0D9f;->A1D(I)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1b

    if-ne v3, v7, :cond_1c

    :cond_1b
    const/16 v7, 0x15

    new-instance v3, LX/0TTF;

    move-object/from16 v0, p16

    invoke-direct {v3, v0, v7}, LX/0TTF;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1c
    invoke-virtual {v9, v3}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v3

    new-instance v0, LX/1Mxu;

    move-object/from16 v54, v0

    move-object/from16 v55, v2

    move-object/from16 v57, v15

    move-object/from16 v58, v4

    move-object/from16 p0, p16

    move-object/from16 p1, v25

    move-object/from16 p2, v13

    move-object/from16 p4, p14

    move-object/from16 p5, v8

    move/from16 p6, v22

    move/from16 p7, v10

    invoke-direct/range {v54 .. v69}, LX/1Mxu;-><init>(LX/0HLU;LX/0RU1;LX/067b;LX/0xtA;LX/0fJN;LX/0vpj;LX/1aHn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFJZ)V

    const v2, 0x28841220

    invoke-static {v1, v3, v0, v2}, LX/0D59;->A15(LX/1aPl;LX/04lM;Ljava/lang/Object;I)V

    goto/16 :goto_4

    :cond_1d
    invoke-static {v1}, LX/0T83;->A0G(LX/1aPl;)J

    move-result-wide p8

    goto :goto_7

    :cond_1e
    move-object v3, v6

    goto/16 :goto_6

    :cond_1f
    const v0, -0x7d687536

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    if-eqz v6, :cond_22

    iget v0, v6, LX/0vpj;->A01:I

    :goto_8
    invoke-static {v1, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v28

    const v0, -0x3597f01b

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    cmp-long v0, v16, v20

    if-eqz v0, :cond_21

    move-wide/from16 v34, v16

    :goto_9
    invoke-static {v1, v12}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v7

    sget-object v29, LX/0008;->A0C:Ljava/lang/Integer;

    move/from16 v0, v22

    invoke-static {v15, v0, v10}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v0

    const v2, -0x3597ccf9

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    cmp-long v2, v18, v20

    if-eqz v2, :cond_20

    move-wide/from16 v2, v18

    :goto_a
    invoke-static {v7, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0, v2, v3}, LX/0D4I;->A0Q(LX/067b;J)LX/067b;

    move-result-object v0

    iget-object v2, v4, LX/0xtA;->A01:LX/067b;

    invoke-interface {v0, v2}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0, v9}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v27

    const/16 v32, 0x188

    const/16 v33, 0x140

    move-object/from16 v25, v42

    move-object/from16 v26, v1

    move-object/from16 v30, p3

    move-object/from16 v31, v8

    move/from16 v36, p10

    move/from16 v37, v12

    invoke-static/range {v25 .. v37}, LX/10hz;->A01(LX/0HLU;LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJZZ)V

    goto/16 :goto_4

    :cond_20
    invoke-static {v1}, LX/0TU7;->A0Z(LX/1aPl;)J

    move-result-wide v2

    goto :goto_a

    :cond_21
    invoke-static {v1}, LX/0T83;->A0G(LX/1aPl;)J

    move-result-wide v34

    goto :goto_9

    :cond_22
    const v0, 0x7f080f13

    goto :goto_8

    :cond_23
    const v0, -0x7d5de8b3

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, v4, LX/0xtA;->A01:LX/067b;

    invoke-interface {v15, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0, v9}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v26

    invoke-static {v1}, LX/0ctD;->A02(LX/1aPl;)LX/0dsE;

    move-result-object v27

    const/16 v31, 0x1f94

    move-object/from16 v25, v1

    move-object/from16 v29, v8

    move/from16 v30, v12

    move/from16 v32, p10

    invoke-static/range {v25 .. v32}, LX/0ctE;->A0F(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    goto/16 :goto_4

    :cond_24
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_25
    move/from16 v22, v10

    if-nez p3, :cond_d

    const/16 v26, 0x0

    const-string v32, "row_thread_composer_send_button_container"

    const v35, 0x7f080f13

    const v36, 0x7f137eee

    const/16 v37, 0x1

    sget-object v30, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v2, LX/0vpj;

    move-object/from16 v27, v26

    move-object/from16 v28, v26

    move-object/from16 v29, v26

    move-object/from16 v31, v30

    move-object/from16 v33, v26

    move-object/from16 v34, v26

    move/from16 v38, v12

    move/from16 v39, v12

    move-object/from16 v25, v2

    invoke-direct/range {v25 .. v39}, LX/0vpj;-><init>(LX/06KH;LX/06KG;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    goto/16 :goto_2

    :cond_26
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto/16 :goto_5

    :cond_27
    and-int/lit8 v2, p9, 0x6

    if-nez v2, :cond_28

    invoke-static {v1, v15}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v7, p9, v2

    goto/16 :goto_1

    :cond_28
    move/from16 v7, v40

    goto/16 :goto_1

    :cond_29
    move v0, v5

    goto/16 :goto_0
.end method

.method public static final A07(LX/1aPl;LX/067b;LX/0vpj;LX/0pgB;LX/1aHn;Lkotlin/jvm/functions/Function1;IIJZZZ)V
    .locals 51

    move-object/from16 v27, p1

    const v0, -0x7aa09b04

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_40

    invoke-static {v5, v4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 v30, p10

    if-nez v0, :cond_0

    move/from16 v0, v30

    invoke-static {v5, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 v29, p11

    if-nez v0, :cond_1

    move/from16 v0, v29

    invoke-static {v5, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 v31, p3

    if-nez v0, :cond_2

    move-object/from16 v0, v31

    invoke-static {v5, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move/from16 v28, p12

    if-nez v0, :cond_3

    move/from16 v0, v28

    invoke-static {v5, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    move-wide/from16 p2, p8

    if-nez v0, :cond_4

    move-wide/from16 v0, p2

    invoke-static {v5, v0, v1}, LX/0D9D;->A0F(LX/1aPl;J)I

    move-result v0

    or-int/2addr v6, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p6

    if-nez v0, :cond_5

    move-object/from16 v0, p5

    invoke-static {v5, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p6

    move-object/from16 v47, p4

    if-nez v0, :cond_6

    move-object/from16 v0, v47

    invoke-static {v5, v0}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_6
    move/from16 p4, p7

    move/from16 v0, p4

    and-int/lit16 v1, v0, 0x100

    const/high16 v0, 0x6000000

    if-nez v1, :cond_7

    and-int v0, p6, v0

    if-nez v0, :cond_8

    move-object/from16 v0, v27

    invoke-static {v5, v0}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v6, v0

    :cond_8
    invoke-static {v6}, LX/0D9f;->A1A(I)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3a

    if-eqz v1, :cond_9

    sget-object v27, LX/067b;->A00:LX/04fZ;

    :cond_9
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x523082be

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    invoke-static {v5}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v11

    and-int/lit8 v15, v6, 0xe

    const/4 v2, 0x0

    invoke-static {v2, v4}, LX/0D59;->A1T(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x6582efb2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b
    const v0, 0x7f0700af

    invoke-static {v5, v0}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v9

    invoke-static {v5}, LX/03HC;->A01(LX/1aPl;)F

    move-result v12

    iget-object v10, v4, LX/0vpj;->A06:Ljava/lang/Integer;

    sget-object v26, LX/0008;->A0C:Ljava/lang/Integer;

    move-object/from16 v0, v26

    if-ne v10, v0, :cond_37

    const v0, 0x25883d22

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v5}, LX/03HC;->A00(LX/1aPl;)F

    move-result v9

    invoke-static {v5}, LX/03HC;->A00(LX/1aPl;)F

    move-result v1

    invoke-static {v5}, LX/03HC;->A06(LX/1aPl;)F

    move-result v0

    const/4 v7, 0x0

    new-instance v8, LX/0vku;

    invoke-direct {v8, v9, v1, v7, v0}, LX/0vku;-><init>(FFFF)V

    :goto_1
    invoke-static {v5, v2}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v1

    :goto_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x665ec9df

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    iget-object v0, v4, LX/0vpj;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v11, v0}, LX/0d4D;->Hqp(I)F

    move-result v16

    :goto_3
    iget-object v0, v4, LX/0vpj;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v11, v0}, LX/0d4D;->Hqp(I)F

    move-result v17

    :goto_4
    iget v9, v8, LX/0vku;->A00:F

    sget-object v0, LX/067b;->A00:LX/04fZ;

    iget v8, v8, LX/0vku;->A01:F

    const/16 v25, 0x0

    const/16 v18, 0x0

    invoke-static {v0, v7, v7, v8, v9}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v11

    move/from16 v9, v16

    move/from16 v8, v17

    invoke-static {v11, v9, v8}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v24

    iget-object v8, v4, LX/0vpj;->A05:Ljava/lang/Integer;

    sget-object v14, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v8, v14, :cond_12

    const v0, -0x47cb18b1

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    sget-object v7, LX/10hz;->A02:LX/06Jm;

    if-nez p10, :cond_d

    if-eqz p11, :cond_e

    :cond_d
    iget-boolean v6, v4, LX/0vpj;->A0C:Z

    const/4 v0, 0x1

    if-nez v6, :cond_f

    :cond_e
    const/4 v0, 0x0

    :cond_f
    invoke-static {v7, v0}, LX/0V45;->A08(LX/06Jm;Z)LX/04lM;

    move-result-object v7

    const/16 v9, 0x15

    new-instance v6, LX/0fmX;

    move-object v8, v6

    move-object v10, v4

    move-object/from16 v11, v24

    move-object/from16 v12, v47

    move-object/from16 v13, v27

    move/from16 v14, v30

    invoke-direct/range {v8 .. v14}, LX/0fmX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v0, -0xd304b69

    invoke-static {v5, v7, v6, v0}, LX/0D59;->A15(LX/1aPl;LX/04lM;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x3b792681

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_10
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_11

    new-instance v0, LX/1Mri;

    move-object/from16 v5, v31

    move-object v6, v12

    move-object/from16 v7, p5

    move v8, v3

    move/from16 v9, p4

    move v10, v2

    move-wide/from16 v11, p2

    move v13, v14

    move/from16 v14, v29

    move/from16 v15, v28

    move-object v2, v0

    move-object/from16 v3, v27

    invoke-direct/range {v2 .. v15}, LX/1Mri;-><init>(LX/067b;LX/0vpj;LX/0pgB;LX/1aHn;Lkotlin/jvm/functions/Function1;IIIJZZZ)V

    :goto_5
    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void

    :cond_12
    const v8, -0x47c4a8ba

    invoke-interface {v5, v8}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v5, v4}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    const/high16 v13, 0x1c00000

    and-int/2addr v13, v6

    invoke-static {v13}, LX/0V88;->A1G(I)Z

    move-result v8

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v8, :cond_13

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v8, :cond_14

    :cond_13
    const/16 v12, 0x6f

    new-instance v9, LX/0SQ2;

    move-object/from16 v8, v47

    invoke-direct {v9, v11, v8, v12}, LX/0SQ2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v12, LX/0xtA;

    invoke-direct {v12, v9}, LX/0xtA;-><init>(Lkotlin/jvm/functions/Function1;)V

    move-object v8, v5

    check-cast v8, LX/04iO;

    invoke-virtual {v8, v12}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_14
    check-cast v12, LX/0xtA;

    iget-object v9, v4, LX/0vpj;->A0A:Ljava/lang/String;

    invoke-static {v13}, LX/0V88;->A1G(I)Z

    move-result v8

    invoke-static {v5, v11, v8}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v8, :cond_15

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v8, :cond_16

    :cond_15
    const/16 v13, 0x6e

    move-object/from16 v8, v47

    invoke-static {v5, v11, v8, v13}, LX/0SQ2;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SQ2;

    move-result-object v13

    :cond_16
    move-object/from16 v8, v47

    invoke-static {v5, v13, v8, v9}, LX/0D4I;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v5, v8, v11}, LX/0V88;->A0o(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/0HLU;

    const/16 v22, 0x6

    move-object/from16 v13, v23

    move/from16 v8, v22

    invoke-static {v13, v5, v8}, LX/0IpL;->A00(LX/0HHh;LX/1aPl;I)Landroidx/compose/runtime/MutableState;

    move-result-object v36

    iget-object v8, v4, LX/0vpj;->A08:Ljava/lang/String;

    move-object/from16 v21, v8

    if-nez v8, :cond_34

    const v8, -0x54e5133a

    invoke-interface {v5, v8}, LX/1aPl;->Hms(I)V

    iget v8, v4, LX/0vpj;->A00:I

    invoke-static {v5, v8}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v21

    :goto_6
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz p12, :cond_17

    iget-boolean v8, v4, LX/0vpj;->A0C:Z

    const/16 v43, 0x1

    if-nez v8, :cond_18

    :cond_17
    const/16 v43, 0x0

    if-nez p12, :cond_18

    if-eqz p11, :cond_32

    :cond_18
    iget-boolean v8, v4, LX/0vpj;->A0C:Z

    if-eqz v8, :cond_32

    :cond_19
    const/16 v44, 0x0

    :goto_7
    move-object/from16 v8, v26

    if-ne v10, v8, :cond_1a

    move-object/from16 v26, v14

    :cond_1a
    invoke-static {v6}, LX/0D9f;->A15(I)Z

    move-result v10

    invoke-static {v15}, LX/0D75;->A0y(I)Z

    move-result v8

    invoke-static {v5, v12, v10, v8}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v8

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v8, :cond_1b

    if-ne v14, v11, :cond_1c

    :cond_1b
    const/16 v10, 0x37

    new-instance v14, LX/0TTU;

    move-object/from16 v8, p5

    invoke-direct {v14, v10, v4, v12, v8}, LX/0TTU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1c
    check-cast v14, Lkotlin/jvm/functions/Function0;

    iget-boolean v8, v4, LX/0vpj;->A0D:Z

    if-eqz v8, :cond_31

    const v8, -0x54e474cb

    invoke-interface {v5, v8}, LX/1aPl;->Hms(I)V

    const v8, 0x7f130332

    invoke-static {v5, v1, v8, v2}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object v15

    :goto_8
    iget-object v10, v4, LX/0vpj;->A03:LX/06KG;

    sget-object v8, LX/06KG;->A0V:LX/06KG;

    if-ne v10, v8, :cond_30

    const v8, -0x47a52c00

    invoke-static {v5, v9, v8}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v8

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_1d

    if-ne v10, v11, :cond_1e

    :cond_1d
    invoke-static {v5, v7}, LX/0V88;->A0D(LX/1aPl;F)Landroidx/compose/animation/core/Animatable;

    move-result-object v10

    :cond_1e
    invoke-interface {v5, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_1f

    if-ne v8, v11, :cond_20

    :cond_1f
    const/16 v13, 0x20

    new-instance v8, LX/0S24;

    move-object/from16 v7, v25

    invoke-direct {v8, v10, v7, v13}, LX/0S24;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v5, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_20
    invoke-static {v5, v8, v9, v10}, LX/0V6V;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_21

    if-ne v7, v11, :cond_22

    :cond_21
    const/16 v7, 0x128

    invoke-static {v5, v10, v7}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v7

    :cond_22
    invoke-static {v0, v7}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v20

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_9
    const/16 v19, 0x0

    iget-object v7, v4, LX/0vpj;->A03:LX/06KG;

    sget-object v8, LX/06KG;->A0L:LX/06KG;

    if-eq v7, v8, :cond_26

    sget-object v8, LX/06KG;->A0Q:LX/06KG;

    if-eq v7, v8, :cond_26

    const v7, -0x54e3e0fc

    invoke-static {v5, v1, v0, v7, v2}, LX/0D59;->A0K(LX/1aPl;LX/04iO;LX/04fZ;IZ)LX/04fZ;

    move-result-object v9

    :goto_a
    move-object/from16 v7, v47

    invoke-interface {v7, v4}, LX/1aHn;->AXj(LX/0vpj;)LX/067b;

    move-result-object v10

    move-object/from16 v8, v24

    move-object/from16 v7, v20

    invoke-static {v8, v10, v7}, LX/0D6E;->A0S(LX/067b;LX/067b;LX/067b;)LX/067b;

    move-result-object v7

    invoke-interface {v7, v9}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v7

    iget-object v8, v12, LX/0xtA;->A01:LX/067b;

    invoke-interface {v7, v8}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v8

    if-eqz v15, :cond_25

    const v7, -0x479457d9

    invoke-static {v5, v15, v7}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v9

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_23

    if-ne v7, v11, :cond_24

    :cond_23
    const/16 v7, 0x8f

    invoke-static {v5, v15, v7}, LX/0D6X;->A14(LX/1aPl;Ljava/lang/String;I)LX/0W2v;

    move-result-object v7

    :cond_24
    invoke-static {v1, v0, v7, v2}, LX/0V87;->A0e(LX/04iO;LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v7

    :goto_b
    invoke-interface {v8, v7}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v4}, LX/10hz;->A00(LX/0vpj;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v7}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v34

    invoke-static {v2}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v12

    invoke-static {v5}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    move-object/from16 v7, v27

    invoke-static {v5, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v7, :cond_3b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_25
    const v7, -0x54e3b47c

    invoke-static {v5, v1, v0, v7, v2}, LX/0D59;->A0K(LX/1aPl;LX/04iO;LX/04fZ;IZ)LX/04fZ;

    move-result-object v7

    goto :goto_b

    :cond_26
    const/16 v19, 0x1

    if-eqz v31, :cond_27

    move-object/from16 v7, v31

    iget-boolean v8, v7, LX/0pgB;->A02:Z

    const/4 v13, 0x1

    if-eq v8, v13, :cond_28

    :cond_27
    const/4 v13, 0x0

    :cond_28
    const v7, -0x479c7d15

    invoke-static {v5, v9, v7}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v7

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_29

    if-ne v10, v11, :cond_2b

    :cond_29
    if-eqz v13, :cond_2a

    const/high16 v18, 0x42340000    # 45.0f

    :cond_2a
    move/from16 v7, v18

    invoke-static {v5, v7}, LX/0D75;->A0N(LX/1aPl;F)Landroidx/compose/animation/core/Animatable;

    move-result-object v10

    :cond_2b
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    invoke-static {v5, v10, v13}, LX/0D75;->A1T(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_2c

    if-ne v9, v11, :cond_2d

    :cond_2c
    new-instance v9, LX/0ola;

    move-object/from16 v8, v25

    move/from16 v7, v22

    invoke-direct {v9, v10, v8, v7, v13}, LX/0ola;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-interface {v5, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2d
    move-object/from16 v7, v18

    invoke-static {v5, v9, v7, v10}, LX/0V6V;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_2e

    if-ne v7, v11, :cond_2f

    :cond_2e
    const/16 v7, 0x129

    invoke-static {v5, v10, v7}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v7

    :cond_2f
    invoke-static {v0, v7}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v9

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_a

    :cond_30
    const v7, -0x54e42b3c

    invoke-static {v5, v1, v0, v7, v2}, LX/0D59;->A0K(LX/1aPl;LX/04iO;LX/04fZ;IZ)LX/04fZ;

    move-result-object v20

    goto/16 :goto_9

    :cond_31
    const v8, -0x47a936df

    invoke-interface {v5, v8}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v15, 0x0

    goto/16 :goto_8

    :cond_32
    iget-object v13, v4, LX/0vpj;->A03:LX/06KG;

    sget-object v8, LX/06KG;->A03:LX/06KG;

    if-ne v13, v8, :cond_33

    iget-object v13, v4, LX/0vpj;->A02:LX/06KH;

    sget-object v8, LX/06KH;->A03:LX/06KH;

    if-eq v13, v8, :cond_19

    :cond_33
    const/16 v44, 0x1

    goto/16 :goto_7

    :cond_34
    const v8, -0x54e51603

    invoke-interface {v5, v8}, LX/1aPl;->Hms(I)V

    goto/16 :goto_6

    :cond_35
    iget v0, v8, LX/0vku;->A02:F

    move/from16 v17, v0

    goto/16 :goto_4

    :cond_36
    iget v0, v8, LX/0vku;->A03:F

    move/from16 v16, v0

    goto/16 :goto_3

    :cond_37
    iget-object v1, v4, LX/0vpj;->A02:LX/06KH;

    sget-object v0, LX/06KH;->A03:LX/06KH;

    if-ne v1, v0, :cond_38

    const v0, 0x25886d5a

    invoke-static {v5, v0, v2}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v1

    const/4 v7, 0x0

    new-instance v8, LX/0vku;

    invoke-direct {v8, v9, v9, v12, v7}, LX/0vku;-><init>(FFFF)V

    goto/16 :goto_2

    :cond_38
    iget-object v1, v4, LX/0vpj;->A03:LX/06KG;

    sget-object v0, LX/06KG;->A0d:LX/06KG;

    if-ne v1, v0, :cond_39

    const v0, 0x25887d68

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v5}, LX/03HC;->A03(LX/1aPl;)F

    move-result v0

    const/4 v7, 0x0

    new-instance v8, LX/0vku;

    invoke-direct {v8, v9, v9, v7, v0}, LX/0vku;-><init>(FFFF)V

    goto/16 :goto_1

    :cond_39
    const v0, -0x74761e49

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f07013e

    invoke-static {v5, v0}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v9

    const/high16 v1, 0x41c00000    # 24.0f

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v9, v0

    add-float/2addr v9, v1

    const/4 v7, 0x0

    new-instance v8, LX/0vku;

    invoke-direct {v8, v9, v1, v12, v7}, LX/0vku;-><init>(FFFF)V

    invoke-static {v5, v2}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v1

    goto/16 :goto_2

    :cond_3a
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_f

    :cond_3b
    invoke-static {v5, v1, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v12, v10, v9, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v7, LX/05Ak;->A00:LX/05Ak;

    iget-object v9, v4, LX/0vpj;->A09:Ljava/lang/String;

    const/high16 v10, 0x6c00000

    if-eqz v9, :cond_3e

    const v8, 0x5a0038ce

    invoke-interface {v5, v8}, LX/1aPl;->Hms(I)V

    new-instance v8, LX/1Oih;

    move-object/from16 v35, v8

    move-object/from16 v37, v4

    move-object/from16 v38, v47

    move-object/from16 v39, v9

    move/from16 v40, v16

    move/from16 v41, v17

    move/from16 v42, v44

    invoke-direct/range {v35 .. v42}, LX/1Oih;-><init>(LX/0RU1;LX/0vpj;LX/1aHn;Ljava/lang/String;FFZ)V

    const v9, 0x5c40d3b0

    :goto_c
    invoke-static {v5, v8, v9}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v38

    shr-int/lit8 v8, v6, 0xf

    and-int/lit8 v39, v8, 0xe

    or-int v39, v39, v10

    move-object/from16 v32, v23

    move-object/from16 v33, v5

    move-object/from16 v35, v26

    move-object/from16 v36, v21

    move-object/from16 v37, v14

    move/from16 v40, v2

    move-wide/from16 v41, p2

    invoke-static/range {v32 .. v44}, LX/10hz;->A02(LX/0HLU;LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIJZZ)V

    :goto_d
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v19, :cond_3d

    if-eqz v31, :cond_3d

    const v8, 0x5a1be1c3

    invoke-static {v7, v5, v0, v8}, LX/0D59;->A0L(LX/05Ak;LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v8

    shr-int/lit8 v0, v6, 0x9

    and-int/lit8 v0, v0, 0xe

    invoke-static {v6, v0}, LX/0T75;->A0F(II)I

    move-result v7

    move-object/from16 v6, v31

    move-object/from16 v0, p5

    invoke-static {v5, v8, v6, v0, v7}, LX/10hz;->A08(LX/1aPl;LX/067b;LX/0pgB;Lkotlin/jvm/functions/Function1;I)V

    :goto_e
    invoke-static {v1, v2}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_3c

    const v0, -0x10614d1e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3c
    :goto_f
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_11

    const/4 v10, 0x1

    new-instance v0, LX/1Mri;

    move-object/from16 v5, v31

    move-object/from16 v6, v47

    move-object/from16 v7, p5

    move v8, v3

    move/from16 v9, p4

    move-wide/from16 v11, p2

    move/from16 v13, v30

    move/from16 v14, v29

    move/from16 v15, v28

    move-object v2, v0

    move-object/from16 v3, v27

    invoke-direct/range {v2 .. v15}, LX/1Mri;-><init>(LX/067b;LX/0vpj;LX/0pgB;LX/1aHn;Lkotlin/jvm/functions/Function1;IIIJZZZ)V

    goto/16 :goto_5

    :cond_3d
    const v0, 0x5a1f1f60

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    goto :goto_e

    :cond_3e
    invoke-interface/range {v47 .. v47}, LX/1aHn;->Bk1()Z

    move-result v8

    if-eqz v8, :cond_3f

    const v8, 0x5a0ee370

    invoke-interface {v5, v8}, LX/1aPl;->Hms(I)V

    const/16 p0, 0x1

    new-instance v8, LX/1Oiw;

    move-object/from16 v45, v8

    move-object/from16 v46, v4

    move-object/from16 v48, v36

    move/from16 v49, v16

    move/from16 v50, v17

    move/from16 p1, v44

    invoke-direct/range {v45 .. v52}, LX/1Oiw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFIZ)V

    const v9, -0x4391827

    goto/16 :goto_c

    :cond_3f
    const v8, 0x5a159a9b

    invoke-interface {v5, v8}, LX/1aPl;->Hms(I)V

    iget v8, v4, LX/0vpj;->A01:I

    invoke-static {v5, v8}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v35

    const v8, 0x6000008

    invoke-static {v6, v8}, LX/0T75;->A0D(II)I

    move-result v39

    move-object/from16 v32, v23

    move-object/from16 v33, v5

    move-object/from16 v36, v26

    move-object/from16 v37, v21

    move-object/from16 v38, v14

    move/from16 v40, v2

    move-wide/from16 v41, p2

    invoke-static/range {v32 .. v44}, LX/10hz;->A01(LX/0HLU;LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJZZ)V

    goto/16 :goto_d

    :cond_40
    move v6, v3

    goto/16 :goto_0
.end method

.method public static final A08(LX/1aPl;LX/067b;LX/0pgB;Lkotlin/jvm/functions/Function1;I)V
    .locals 42

    const v0, -0x775d9117

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p4

    and-int/lit8 v0, p4, 0x6

    const/16 v21, 0x4

    move-object/from16 v10, p2

    if-nez v0, :cond_3

    invoke-static {v2, v10}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v2, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move-object/from16 p4, p1

    if-nez v0, :cond_1

    move-object/from16 v0, p4

    invoke-static {v2, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v4, v3, 0x93

    const/16 v0, 0x92

    const/4 v1, 0x1

    const/16 v20, 0x0

    invoke-static {v4, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3ffb0f28    # 1.9614f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    const v0, -0x163d9110

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    iget-object v7, v10, LX/0pgB;->A00:LX/02bR;

    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v19

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qWN;

    iget v4, v0, LX/0qWN;->A01:I

    move-object/from16 v0, v19

    invoke-static {v2, v0, v4}, LX/0U4R;->A1O(LX/1aPl;Ljava/util/AbstractCollection;I)V

    goto :goto_1

    :cond_3
    move v3, v9

    goto :goto_0

    :cond_4
    move/from16 v0, v20

    invoke-static {v2, v0}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v6

    const v0, -0x163d8810

    invoke-static {v2, v7, v0}, LX/0V88;->A0z(LX/1aPl;Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v18

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qWN;

    iget v0, v0, LX/0qWN;->A00:I

    invoke-static {v2, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v4

    move-object/from16 v0, v18

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto/16 :goto_3

    :cond_6
    move/from16 v0, v20

    invoke-static {v6, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v5

    iget-boolean v0, v10, LX/0pgB;->A02:Z

    move/from16 p2, v0

    invoke-interface {v2, v0}, LX/1aPl;->ASA(Z)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_8

    :cond_7
    invoke-static {v5}, LX/01oR;->A00(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v2, v0}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_8
    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v17

    invoke-static {v2}, LX/0TU7;->A16(LX/1aPl;)Ljava/lang/String;

    move-result-object v41

    move/from16 v0, v20

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0408bf

    invoke-static {v5, v0}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v0

    int-to-long v4, v0

    const/16 v11, 0x20

    shl-long/2addr v4, v11

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    sget-object v6, LX/0eTv;->A00:LX/0eTv;

    const/16 v16, 0x0

    const/16 v33, 0x30

    move-object/from16 v0, v16

    invoke-virtual {v6, v2, v0, v1}, LX/0eTv;->A00(LX/1aPl;Ljava/lang/Integer;I)LX/0eUJ;

    move-result-object v6

    const-wide/16 v35, 0x0

    iget-wide v0, v6, LX/0eUJ;->A04:J

    move-wide/from16 v26, v0

    iget-wide v0, v6, LX/0eUJ;->A05:J

    move-wide/from16 v24, v0

    iget-wide v0, v6, LX/0eUJ;->A02:J

    move-wide/from16 v22, v0

    iget-wide v14, v6, LX/0eUJ;->A00:J

    iget-wide v12, v6, LX/0eUJ;->A03:J

    iget-wide v7, v6, LX/0eUJ;->A06:J

    new-instance v6, LX/0eUJ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v6, LX/0eUJ;->A01:J

    move-wide/from16 v0, v26

    iput-wide v0, v6, LX/0eUJ;->A04:J

    move-wide/from16 v0, v24

    iput-wide v0, v6, LX/0eUJ;->A05:J

    move-wide/from16 v0, v22

    iput-wide v0, v6, LX/0eUJ;->A02:J

    iput-wide v14, v6, LX/0eUJ;->A00:J

    iput-wide v12, v6, LX/0eUJ;->A03:J

    iput-wide v7, v6, LX/0eUJ;->A06:J

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move/from16 v0, v17

    invoke-interface {v2, v0}, LX/1aPl;->ASA(Z)Z

    move-result v1

    move/from16 v0, v21

    invoke-static {v3, v0}, LX/0D75;->A15(II)Z

    move-result v0

    or-int/2addr v1, v0

    and-int/lit8 v7, v3, 0x70

    invoke-static {v7, v11}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_9

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_a

    :cond_9
    const/16 v5, 0x1f

    new-instance v0, LX/0qmF;

    move/from16 v4, v17

    move-object/from16 v1, p3

    invoke-direct {v0, v1, v10, v5, v4}, LX/0qmF;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v2, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v11}, LX/0020;->A1Q(II)Z

    move-result v4

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_b

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v4, :cond_c

    :cond_b
    const/16 v4, 0x14a

    move-object/from16 v1, p3

    invoke-static {v2, v1, v4}, LX/0D6X;->A0b(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v1

    :cond_c
    check-cast v1, Lkotlin/jvm/functions/Function0;

    sget-object v5, LX/067b;->A00:LX/04fZ;

    const/high16 v4, 0x437a0000    # 250.0f

    invoke-static {v5, v4}, LX/04pY;->A0q(LX/067b;F)LX/067b;

    move-result-object v24

    const/16 p0, 0x3

    new-instance v31, LX/1Nnx;

    move-object/from16 v37, v31

    move-object/from16 v38, v18

    move-object/from16 v39, v19

    move-object/from16 v40, v10

    move/from16 p1, v17

    invoke-direct/range {v37 .. v43}, LX/1Nnx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    shr-int/lit8 v3, v3, 0x6

    and-int/lit8 v32, v3, 0xe

    const/16 v34, 0x7c2

    move-object/from16 v21, v16

    move-object/from16 v22, v2

    move-object/from16 v23, p4

    move-object/from16 v25, v16

    move-object/from16 v26, v6

    move-object/from16 v27, v16

    move-object/from16 v28, v1

    move-object/from16 v29, v0

    move-object/from16 v30, v16

    move/from16 v37, p2

    move/from16 v38, v20

    invoke-static/range {v21 .. v38}, LX/0ByZ;->A01(Landroidx/compose/foundation/ScrollState;LX/1aPl;LX/067b;LX/067b;LX/1a0l;LX/0eUJ;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIJZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x3d38292b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    :goto_3
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_e

    const/16 v2, 0x3b

    move-object/from16 v1, p4

    move-object/from16 v0, p3

    invoke-static {v1, v0, v10, v9, v2}, LX/1Nta;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/1Nta;

    move-result-object v0

    iput-object v0, v3, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void
.end method

.method public static final A09(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 12

    const v0, 0x542fdd16

    move-object v7, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p0, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v11, 0x4

    if-nez v0, :cond_b

    invoke-static {v7, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v5, p5

    if-nez v0, :cond_0

    invoke-static {v7, v5}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, p0, 0x180

    move-object v6, p1

    if-nez v0, :cond_1

    invoke-static {v7, p1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, p0, 0xc00

    if-nez v0, :cond_2

    invoke-static {v7, p3}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v1, v8, 0x493

    const/16 v0, 0x492

    const/4 v10, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x6fae7bb8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v7}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v2

    invoke-interface {v7, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_4

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_5

    :cond_4
    const v0, 0x7f0407b0

    invoke-static {v2, v0}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    invoke-static {v0, v1}, LX/04eQ;->A08(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v0

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, LX/04eQ;

    iget-wide v3, v0, LX/04eQ;->A00:J

    const v0, 0x7f0814d2

    invoke-static {v7, v0, v10, v10}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v9

    invoke-static {v7}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v1

    invoke-static {p1}, LX/04pY;->A0U(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v8, v11}, LX/0D75;->A15(II)Z

    move-result v8

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_6

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v8, :cond_7

    :cond_6
    const/16 v8, 0xa8

    invoke-static {v7, p2, v8}, LX/0D6X;->A13(LX/1aPl;Ljava/lang/String;I)LX/0SUR;

    move-result-object v11

    :cond_7
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x0

    invoke-static {v0, v11, v10}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v0

    invoke-static {v0, v8, p3, v10, v5}, LX/0D6X;->A0G(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/067b;

    move-result-object v10

    const/high16 v8, 0x40800000    # 4.0f

    const/4 v0, 0x0

    invoke-static {v10, v8, v0, v0, v8}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/0V45;->A0J(LX/067b;J)LX/067b;

    move-result-object v0

    invoke-static {v0, v8}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v7, v0, v9, v1, v2}, LX/0D59;->A1V(LX/1aPl;LX/067b;LX/06Kg;J)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x63fb376e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_1
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 p1, 0x13

    new-instance v11, LX/1Nwc;

    move-object/from16 p4, v6

    invoke-direct/range {v11 .. v17}, LX/1Nwc;-><init>(IILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v11, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_b
    move v8, p0

    goto/16 :goto_0
.end method

.method public static final A0A(LX/1aPl;LX/0fCY;LX/0vpj;LX/1aHn;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJJZZZZ)V
    .locals 39

    const v0, 0x178c82cc

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p7

    and-int/lit8 v0, p7, 0x6

    move/from16 v8, p13

    if-nez v0, :cond_1d

    invoke-static {v10, v8}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v11

    or-int v11, v11, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move/from16 v7, p14

    if-nez v0, :cond_0

    invoke-static {v10, v7}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move/from16 v6, p15

    if-nez v0, :cond_1

    invoke-static {v10, v6}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    move-object/from16 v19, p2

    if-nez v0, :cond_2

    move-object/from16 v0, v19

    invoke-static {v10, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v0, v9, 0x6000

    move/from16 p2, p16

    if-nez v0, :cond_3

    move/from16 v0, p2

    invoke-static {v10, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    move-wide/from16 v36, p9

    if-nez v0, :cond_4

    move-wide/from16 v0, v36

    invoke-static {v10, v0, v1}, LX/0D9D;->A0F(LX/1aPl;J)I

    move-result v0

    or-int/2addr v11, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p7

    move-wide/from16 v14, p11

    if-nez v0, :cond_5

    invoke-static {v10, v14, v15}, LX/0V95;->A0N(LX/1aPl;J)I

    move-result v0

    or-int/2addr v11, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p7, v0

    move-object/from16 v21, p4

    if-nez v0, :cond_6

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v10, v0}, LX/0D9D;->A0A(LX/1aPl;I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, v0, p7

    move-object/from16 v23, p6

    if-nez v0, :cond_7

    move-object/from16 v0, v23

    invoke-static {v10, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p7, v0

    move-object/from16 v20, p3

    if-nez v0, :cond_8

    move-object/from16 v0, v20

    invoke-static {v10, v0}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_8
    move/from16 v33, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v22, p5

    if-nez v0, :cond_1c

    move-object/from16 v0, v22

    invoke-static {v10, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v16, p8, v0

    :goto_1
    and-int/lit8 v0, p8, 0x30

    move-object/from16 v12, p1

    if-nez v0, :cond_9

    invoke-static {v10, v12}, LX/0W84;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v16, v16, v0

    :cond_9
    const v0, 0x12492493

    and-int v1, v11, v0

    const v0, 0x12492492

    const/4 v2, 0x1

    if-ne v1, v0, :cond_a

    and-int/lit8 v3, v16, 0x13

    const/16 v1, 0x12

    const/4 v0, 0x0

    if-eq v3, v1, :cond_b

    :cond_a
    const/4 v0, 0x1

    :cond_b
    invoke-static {v10, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x77cb6842

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_c
    const/4 v5, 0x0

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x78f8b178

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_d
    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v10, v0, v13}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aA8;

    invoke-interface {v10, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_e

    if-ne v4, v13, :cond_f

    :cond_e
    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0fJN;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0fJN;->A05:LX/1aA8;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, LX/03fQ;->A00:LX/03fQ;

    invoke-static {v1, v0}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v4, LX/0fJN;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v2}, LX/0D6X;->A0D(LX/0Dgm;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v4, LX/0fJN;->A03:Landroidx/compose/runtime/MutableState;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, LX/0T75;->A0k(F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v0

    iput-object v0, v4, LX/0fJN;->A02:LX/0QQA;

    invoke-static {v1}, LX/0T75;->A0k(F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v0

    iput-object v0, v4, LX/0fJN;->A00:LX/0QQA;

    invoke-static {}, LX/0D6E;->A0K()Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v0

    iput-object v0, v4, LX/0fJN;->A01:LX/0QQA;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v10

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v4}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_f
    check-cast v4, LX/0fJN;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x4c2b9dfd

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_10
    if-eqz p1, :cond_18

    const v0, 0x68731b0e

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    invoke-static/range {v16 .. v16}, LX/0V88;->A1E(I)Z

    move-result v0

    invoke-static {v10, v4, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_11

    if-ne v0, v13, :cond_12

    :cond_11
    const/16 v1, 0x8

    new-instance v0, LX/0ppc;

    invoke-direct {v0, v4, v12, v1}, LX/0ppc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v10, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v10, v0, v12, v4}, LX/0D4I;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-static {v10, v5}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v0

    if-nez p15, :cond_17

    iget-object v1, v4, LX/0fJN;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_17

    const v1, 0x687a0a4a

    invoke-static {v10, v1}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v2

    invoke-interface {v10, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_13

    if-ne v1, v13, :cond_14

    :cond_13
    const/16 v3, 0x11

    new-instance v1, LX/0pwf;

    invoke-direct {v1, v4, v3}, LX/0pwf;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    invoke-static {v2, v1}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v17

    shr-int/lit8 v2, v11, 0x9

    const v1, 0xfffe

    and-int/2addr v2, v1

    shl-int/lit8 v1, v11, 0xc

    invoke-static {v1, v2}, LX/0D59;->A04(II)I

    move-result v2

    shr-int/lit8 v1, v11, 0x6

    invoke-static {v1, v2}, LX/0D9D;->A04(II)I

    move-result v2

    shl-int/lit8 v1, v16, 0x18

    invoke-static {v1, v2}, LX/0D59;->A05(II)I

    move-result v24

    move/from16 v25, v5

    move/from16 v26, v5

    move-wide/from16 v27, v36

    move-wide/from16 v29, v14

    move/from16 v31, p2

    move/from16 v32, v7

    move-object/from16 v16, v10

    move-object/from16 v18, v4

    invoke-static/range {v16 .. v32}, LX/10hz;->A06(LX/1aPl;LX/067b;LX/0fJN;LX/0vpj;LX/1aHn;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIJJZZ)V

    :goto_3
    invoke-static {v0, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x680fa25e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_15
    :goto_4
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_16

    new-instance v0, LX/0qde;

    move-object/from16 v26, v12

    move-object/from16 v27, v19

    move-object/from16 v28, v20

    move-object/from16 v29, v21

    move-object/from16 v30, v22

    move-object/from16 v31, v23

    move/from16 v32, v9

    move-wide/from16 v34, v36

    move-wide/from16 v36, v14

    move/from16 v38, v8

    move/from16 p0, v7

    move/from16 p1, v6

    move-object/from16 v25, v0

    invoke-direct/range {v25 .. v41}, LX/0qde;-><init>(LX/0fCY;LX/0vpj;LX/1aHn;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJJZZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_16
    return-void

    :cond_17
    const v1, 0x6882a996

    invoke-interface {v10, v1}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_18
    const v0, 0x6876ab7f

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v10, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v11}, LX/0D9D;->A10(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v11}, LX/0V88;->A1E(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_19

    if-ne v0, v13, :cond_1a

    :cond_19
    const/16 v1, 0x13

    new-instance v0, LX/0VSY;

    invoke-direct {v0, v4, v1, v8, v7}, LX/0VSY;-><init>(Ljava/lang/Object;IZZ)V

    invoke-interface {v10, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    invoke-static {v10, v0, v4, v3, v2}, LX/0D4I;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1b
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_1c
    move/from16 v16, v33

    goto/16 :goto_1

    :cond_1d
    move v11, v9

    goto/16 :goto_0
.end method

.method public static final A0B(LX/1aPl;LX/0vpj;LX/0pgB;LX/1aHn;Lkotlin/jvm/functions/Function1;IJZZZ)V
    .locals 14

    const v0, -0x6ff506a5

    move-object v9, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p5

    and-int/lit8 v0, p5, 0x6

    move-object v11, p1

    if-nez v0, :cond_e

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result p1

    or-int p1, p1, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v4, p8

    if-nez v0, :cond_0

    invoke-static {p0, v4}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr p1, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move/from16 v3, p9

    if-nez v0, :cond_1

    invoke-static {p0, v3}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr p1, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-object/from16 v6, p2

    move-object v12, v6

    if-nez v0, :cond_2

    invoke-static {p0, v6}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr p1, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move/from16 v2, p10

    if-nez v0, :cond_3

    invoke-static {p0, v2}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr p1, v0

    :cond_3
    const/high16 v7, 0x30000

    and-int v7, v7, p5

    move-wide/from16 v0, p6

    if-nez v7, :cond_4

    invoke-static {p0, v0, v1}, LX/0D9D;->A0F(LX/1aPl;J)I

    move-result v7

    or-int/2addr p1, v7

    :cond_4
    const/high16 v7, 0x180000

    and-int v7, v7, p5

    move-object/from16 p0, p4

    if-nez v7, :cond_5

    invoke-static {v9, p0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr p1, v7

    :cond_5
    const/high16 v7, 0xc00000

    and-int v7, v7, p5

    move-object/from16 v13, p3

    if-nez v7, :cond_6

    invoke-static {v9, v13}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr p1, v7

    :cond_6
    invoke-static {p1}, LX/0V98;->A1K(I)Z

    move-result v7

    invoke-static {v9, p1, v7}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v7

    if-eqz v7, :cond_7

    const v7, 0x1491f1e6

    invoke-static {v7}, LX/04km;->A01(I)V

    :cond_7
    if-nez v11, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v7

    if-eqz v7, :cond_8

    const v7, 0x1a43112a

    invoke-static {v7}, LX/04km;->A00(I)V

    :cond_8
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v8

    if-eqz v8, :cond_9

    const/4 p1, 0x1

    new-instance v7, LX/1Mit;

    move-object v11, p0

    move p0, v5

    move-wide/from16 p2, v0

    move/from16 p4, v4

    move/from16 p5, v3

    move/from16 p6, v2

    move-object v10, v7

    invoke-direct/range {v10 .. v20}, LX/1Mit;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIJZZZ)V

    :goto_1
    iput-object v7, v8, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_b
    const v8, -0x46cdc5b5

    iget-object v7, v11, LX/0vpj;->A0A:Ljava/lang/String;

    invoke-interface {v9, v8, v7}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    iget-object v8, v11, LX/0vpj;->A03:LX/06KG;

    sget-object v7, LX/06KG;->A0L:LX/06KG;

    if-eq v8, v7, :cond_c

    sget-object v7, LX/06KG;->A0Q:LX/06KG;

    if-eq v8, v7, :cond_c

    const/4 v12, 0x0

    :cond_c
    const v7, 0x1ffe3fe    # 9.399936E-38f

    and-int/2addr p1, v7

    const/16 p2, 0x100

    const/4 v10, 0x0

    move/from16 p7, v2

    move/from16 p6, v3

    move/from16 p5, v4

    move-wide/from16 p3, v0

    invoke-static/range {v9 .. v21}, LX/10hz;->A07(LX/1aPl;LX/067b;LX/0vpj;LX/0pgB;LX/1aHn;Lkotlin/jvm/functions/Function1;IIJZZZ)V

    invoke-static {v9}, LX/0V45;->A1P(Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v7

    if-eqz v7, :cond_d

    const v7, 0x781881ec

    invoke-static {v7}, LX/04km;->A00(I)V

    :cond_d
    :goto_2
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v8

    if-eqz v8, :cond_9

    new-instance v7, LX/0qbe;

    move-object v9, v7

    move-object v10, v11

    move-object v11, v6

    move-object v12, v13

    move-object v13, p0

    move p0, v5

    move-wide p1, v0

    move/from16 p3, v4

    move/from16 p4, v3

    move/from16 p5, v2

    invoke-direct/range {v9 .. v19}, LX/0qbe;-><init>(LX/0vpj;LX/0pgB;LX/1aHn;Lkotlin/jvm/functions/Function1;IJZZZ)V

    goto :goto_1

    :cond_e
    move p1, v5

    goto/16 :goto_0
.end method

.method public static final A0C(LX/1aPl;LX/0pgB;LX/1aHn;Lkotlin/jvm/functions/Function1;LX/02bR;IJZZZZ)V
    .locals 20

    const v0, -0x14aeac3a

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v9, p4

    if-nez v0, :cond_a

    invoke-static {v11, v9}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v7, p8

    if-nez v0, :cond_0

    invoke-static {v11, v7}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move/from16 v6, p9

    if-nez v0, :cond_1

    invoke-static {v11, v6}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    move-object/from16 p9, p1

    if-nez v0, :cond_2

    move-object/from16 v0, p9

    invoke-static {v11, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v8, 0x6000

    move/from16 v5, p10

    if-nez v0, :cond_3

    invoke-static {v11, v5}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p5

    move-wide/from16 v0, p6

    if-nez v2, :cond_4

    invoke-static {v11, v0, v1}, LX/0D9D;->A0F(LX/1aPl;J)I

    move-result v2

    or-int/2addr v3, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, v2, p5

    move-object/from16 v10, p3

    if-nez v2, :cond_5

    invoke-static {v11, v10}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int v2, v2, p5

    move-object/from16 v12, p2

    if-nez v2, :cond_6

    invoke-static {v11, v12}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_6
    const/high16 v2, 0x6000000

    and-int v2, v2, p5

    move/from16 v4, p11

    if-nez v2, :cond_7

    invoke-static {v11, v4}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v3, v2

    :cond_7
    invoke-static {v3}, LX/0V98;->A1L(I)Z

    move-result v2

    invoke-static {v11, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, 0xa362183

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_8
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_9
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v2, v14

    check-cast v2, LX/0vpj;

    iget-object v13, v2, LX/0vpj;->A06:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v13, v2, :cond_9

    invoke-virtual {v15, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_a
    move v3, v8

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v15}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0vpj;

    const v14, 0x67e57ca4

    iget-object v13, v2, LX/0vpj;->A0A:Ljava/lang/String;

    invoke-interface {v11, v14, v13}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    if-eqz p11, :cond_c

    iget-object v14, v2, LX/0vpj;->A05:Ljava/lang/Integer;

    sget-object v13, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v14, v13, :cond_c

    const v2, -0x6b2d518e

    invoke-interface {v11, v2}, LX/1aPl;->Hms(I)V

    :goto_3
    move-object v13, v11

    check-cast v13, LX/04iO;

    invoke-static {v13}, LX/04iO;->A0I(LX/04iO;)V

    const/4 v2, 0x0

    invoke-static {v13, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_2

    :cond_c
    const v13, -0x6b334965

    invoke-interface {v11, v13}, LX/1aPl;->Hms(I)V

    iget-object v14, v2, LX/0vpj;->A03:LX/06KG;

    sget-object v13, LX/06KG;->A0L:LX/06KG;

    if-eq v14, v13, :cond_d

    sget-object v13, LX/06KG;->A0Q:LX/06KG;

    if-eq v14, v13, :cond_d

    const/16 v19, 0x0

    :goto_4
    const v13, 0x1ffe3f0    # 9.399928E-38f

    and-int p2, v3, v13

    const/16 p3, 0x100

    const/16 v17, 0x0

    move/from16 p6, v7

    move/from16 p7, v6

    move/from16 p8, v5

    move-object/from16 p0, v12

    move-object/from16 p1, v10

    move-wide/from16 p4, v0

    move-object/from16 v16, v11

    move-object/from16 v18, v2

    invoke-static/range {v16 .. v28}, LX/10hz;->A07(LX/1aPl;LX/067b;LX/0vpj;LX/0pgB;LX/1aHn;Lkotlin/jvm/functions/Function1;IIJZZZ)V

    goto :goto_3

    :cond_d
    move-object/from16 v19, p9

    goto :goto_4

    :cond_e
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_10

    const v2, -0xe06214a

    invoke-static {v2}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_f
    invoke-interface {v11}, LX/1aPl;->HkV()V

    :cond_10
    :goto_5
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_11

    new-instance v2, LX/1Mke;

    move-object v13, v2

    move-object/from16 v14, p9

    move-object v15, v12

    move-object/from16 v16, v10

    move-object/from16 v17, v9

    move/from16 v18, v8

    move-wide/from16 v19, v0

    move/from16 p1, v7

    move/from16 p2, v6

    move/from16 p3, v5

    move/from16 p4, v4

    invoke-direct/range {v13 .. v24}, LX/1Mke;-><init>(LX/0pgB;LX/1aHn;Lkotlin/jvm/functions/Function1;LX/02bR;IJZZZZ)V

    iput-object v2, v3, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void
.end method

.method public static final A0D(LX/1aPl;LX/1aHn;Lkotlin/jvm/functions/Function1;LX/02bR;IZZ)V
    .locals 39

    const v0, 0x5447354a

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 p4, p3

    if-nez v0, :cond_5

    move-object/from16 v0, p4

    invoke-static {v1, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, v6

    :goto_0
    and-int/lit8 v2, v6, 0x30

    move/from16 v33, p5

    if-nez v2, :cond_0

    move/from16 v2, v33

    invoke-static {v1, v2}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v0, v2

    :cond_0
    and-int/lit16 v2, v6, 0x180

    move/from16 p3, p6

    if-nez v2, :cond_1

    move/from16 v2, p3

    invoke-static {v1, v2}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v0, v2

    :cond_1
    and-int/lit16 v2, v6, 0xc00

    move-object/from16 p5, p2

    if-nez v2, :cond_2

    move-object/from16 v2, p5

    invoke-static {v1, v2}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_2
    and-int/lit16 v2, v6, 0x6000

    move-object/from16 v37, p1

    if-nez v2, :cond_3

    move-object/from16 v2, v37

    invoke-static {v1, v2}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v3, v0, 0x2493

    const/16 v2, 0x2492

    const/4 v13, 0x1

    const/4 v5, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v0, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, 0x32e398a1

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_4
    const v2, 0x7f0700a6

    invoke-static {v1, v2}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v21

    const v2, 0x7f070015

    const v7, 0x7f070015

    invoke-static {v1, v2}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v3

    const v2, 0x7f07002e

    invoke-static {v1, v2}, LX/03HC;->A07(LX/1aPl;I)F

    move-result p0

    sub-float p1, v21, v3

    sub-float p1, p1, p0

    invoke-static {}, LX/04oM;->A04()LX/04oO;

    move-result-object v35

    sget-object v8, LX/067b;->A00:LX/04fZ;

    const/16 v22, 0x0

    sget-object v2, LX/04pY;->A02:LX/04pZ;

    invoke-static {v1, v2, v13}, LX/0V45;->A0C(LX/1aPl;LX/067b;Z)LX/067b;

    move-result-object v4

    invoke-static {v1, v7}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v2

    invoke-static {v1, v2, v5}, LX/0D6X;->A0K(LX/1aPl;FI)LX/0FaH;

    move-result-object v10

    invoke-static {v1}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0252;->A03(J)I

    move-result v9

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v1, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v20, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v1

    check-cast v3, LX/04iO;

    iget-object v2, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    move v0, v6

    goto/16 :goto_0

    :cond_6
    move-object/from16 v2, v20

    invoke-static {v1, v3, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v19, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v2, v19

    invoke-static {v1, v10, v2}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v15

    invoke-static {v1, v7, v15, v9}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v14, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v4, v14}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    const v4, -0x35433953    # -6185814.5f

    move-object/from16 v2, p4

    invoke-static {v1, v2, v4}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qDs;

    const v4, -0x75ce2ff9

    iget-object v7, v2, LX/0qDs;->A03:Ljava/lang/String;

    invoke-interface {v1, v4, v7}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    move/from16 v4, v21

    invoke-static {v8, v4}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v4

    invoke-static {v5}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v12

    invoke-static {v1}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v1, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    move-object/from16 v4, v20

    invoke-static {v1, v3, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v19

    invoke-static {v1, v12, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v1, v10, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v18

    invoke-static {v1, v14, v4, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v4, v17

    invoke-static {v1, v9, v4}, LX/0T75;->A0c(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/05Ak;

    move-result-object v10

    invoke-static {v1}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v31

    sget-object v25, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v11, v2, LX/0qDs;->A01:Ljava/lang/String;

    invoke-virtual {v10, v8}, LX/05Ak;->Es4(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v4, v7}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v24

    and-int/lit16 v4, v0, 0x1c00

    move v12, v4

    invoke-static {v4}, LX/0V88;->A1H(I)Z

    move-result v4

    invoke-static {v1, v2, v4}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v7, :cond_7

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v7, :cond_8

    :cond_7
    const/16 v9, 0x5c

    new-instance v4, LX/0a0f;

    move-object/from16 v7, p5

    invoke-direct {v4, v2, v7, v9}, LX/0a0f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, Lkotlin/jvm/functions/Function0;

    new-instance v9, LX/1Oiu;

    move-object/from16 v34, v9

    move-object/from16 v36, v2

    move/from16 v38, v21

    move/from16 p2, v13

    invoke-direct/range {v34 .. v41}, LX/1Oiu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFFI)V

    const v7, -0x6b0866da

    invoke-static {v1, v9, v7}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v28

    invoke-static {v0}, LX/0TU7;->A08(I)I

    move-result v29

    const v7, 0x6000030

    or-int v29, v29, v7

    const/16 v30, 0xa0

    move-object/from16 v23, v1

    move-object/from16 v26, v11

    move-object/from16 v27, v4

    move/from16 v34, v5

    invoke-static/range {v22 .. v34}, LX/10hz;->A02(LX/0HLU;LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIJZZ)V

    iget-boolean v4, v2, LX/0qDs;->A04:Z

    if-eqz v4, :cond_b

    const v4, -0x5d63b69b

    invoke-interface {v1, v4}, LX/1aPl;->Hms(I)V

    const v4, 0x7f137854

    invoke-static {v1, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v25

    invoke-static {v10, v8}, LX/0D59;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v7

    const-string v4, "composer_attachment_remove"

    invoke-static {v7, v4}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v24

    invoke-static {v12}, LX/0V88;->A1H(I)Z

    move-result v4

    invoke-static {v1, v2, v4}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v7, :cond_9

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v7, :cond_a

    :cond_9
    const/16 v7, 0x5d

    move-object/from16 v4, p5

    invoke-static {v1, v2, v4, v7}, LX/0V69;->A0v(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0a0f;

    move-result-object v4

    :cond_a
    check-cast v4, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v2, v0, 0x3

    and-int/lit8 v27, v2, 0x70

    move-object/from16 v26, v4

    move/from16 v28, p3

    invoke-static/range {v23 .. v28}, LX/10hz;->A09(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {v3, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    invoke-static {v3, v13}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v3, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_1

    :cond_b
    const v2, -0x5d5ef657

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_2

    :cond_c
    invoke-static {v3, v5, v13}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x33069511

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_d
    invoke-interface {v1}, LX/1aPl;->HkV()V

    :cond_e
    :goto_3
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 v7, 0x10

    new-instance v0, LX/1Lys;

    move-object v2, v0

    move-object/from16 v3, v37

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v8, p3

    move/from16 v9, v33

    invoke-direct/range {v2 .. v9}, LX/1Lys;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void
.end method
