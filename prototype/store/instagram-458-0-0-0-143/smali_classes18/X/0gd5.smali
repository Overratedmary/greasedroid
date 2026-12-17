.class public final LX/0gd5;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yd;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/0gwB;

.field public final synthetic A04:LX/0ZYc;

.field public final synthetic A05:Lcom/instagram/common/session/UserSession;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:LX/1aXn;

.field public final synthetic A0B:LX/1aXn;

.field public final synthetic A0C:LX/02bQ;

.field public final synthetic A0D:LX/02bQ;

.field public final synthetic A0E:LX/0Ngq;

.field public final synthetic A0F:LX/0Ngq;

.field public final synthetic A0G:Z

.field public final synthetic A0H:Z


# direct methods
.method public constructor <init>(LX/0gwB;LX/0ZYc;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/02bQ;LX/02bQ;LX/0Ngq;LX/0Ngq;FIIZZ)V
    .locals 1

    iput-object p12, p0, LX/0gd5;->A0E:LX/0Ngq;

    move/from16 v0, p15

    iput v0, p0, LX/0gd5;->A02:I

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0gd5;->A0H:Z

    iput-object p10, p0, LX/0gd5;->A0D:LX/02bQ;

    move/from16 v0, p16

    iput v0, p0, LX/0gd5;->A01:I

    iput-object p8, p0, LX/0gd5;->A0B:LX/1aXn;

    iput-object p5, p0, LX/0gd5;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/0gd5;->A0A:LX/1aXn;

    iput-object p4, p0, LX/0gd5;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0gd5;->A04:LX/0ZYc;

    iput-object p11, p0, LX/0gd5;->A0C:LX/02bQ;

    iput-object p1, p0, LX/0gd5;->A03:LX/0gwB;

    iput p14, p0, LX/0gd5;->A00:F

    iput-object p6, p0, LX/0gd5;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0gd5;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p7, p0, LX/0gd5;->A07:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0gd5;->A0G:Z

    iput-object p13, p0, LX/0gd5;->A0F:LX/0Ngq;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v3, p3

    move-object/from16 v0, p4

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    check-cast v3, LX/0goq;

    check-cast v0, LX/1aPl;

    invoke-static/range {p5 .. p5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    move-object/from16 v1, p1

    invoke-static {v1, v3}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    and-int/lit8 v1, v2, 0x30

    const/16 v7, 0x20

    if-nez v1, :cond_20

    invoke-static {v0, v4}, LX/0339;->A09(LX/1aPl;I)I

    move-result v6

    or-int/2addr v6, v2

    :goto_0
    and-int/lit16 v1, v2, 0x180

    if-nez v1, :cond_0

    invoke-static {v0, v3, v2}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A05(I)I

    move-result v1

    or-int/2addr v6, v1

    :cond_0
    and-int/lit16 v2, v6, 0x491

    const/16 v1, 0x490

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v6, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x2fa924b0

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1
    move-object/from16 v8, p0

    iget-object v9, v8, LX/0gd5;->A0E:LX/0Ngq;

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    instance-of v1, v3, LX/0JGy;

    if-eqz v1, :cond_2

    move-object v2, v3

    check-cast v2, LX/0JGy;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0JGy;->A0E:LX/0JHx;

    invoke-static {v1, v9}, LX/0zfy;->A00(LX/0JHx;Ljava/util/Map;)LX/0JHx;

    move-result-object v1

    invoke-static {v2, v1}, LX/0JGy;->A0B(LX/0JGy;LX/0JHx;)LX/0JGy;

    move-result-object v3

    :cond_2
    iget v1, v8, LX/0gd5;->A02:I

    if-ne v4, v1, :cond_3

    iget-boolean v1, v8, LX/0gd5;->A0H:Z

    const/16 v21, 0x1

    if-eqz v1, :cond_4

    :cond_3
    const/16 v21, 0x0

    :cond_4
    instance-of v15, v3, LX/0JGy;

    const/16 v22, 0x0

    if-eqz v15, :cond_1e

    move-object v1, v3

    check-cast v1, LX/0JGy;

    if-eqz v1, :cond_1e

    invoke-static {v1}, LX/0mdV;->A01(LX/0JGy;)Ljava/lang/String;

    move-result-object v11

    :goto_1
    sget-object v10, LX/067b;->A00:LX/04fZ;

    move-object/from16 v46, v10

    iget-object v1, v8, LX/0gd5;->A0D:LX/02bQ;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v9

    iget v1, v8, LX/0gd5;->A01:I

    sub-int/2addr v9, v1

    const/4 v2, 0x0

    if-lt v4, v9, :cond_5

    const/4 v2, 0x1

    :cond_5
    iget v1, v8, LX/0gd5;->A00:F

    if-eqz v2, :cond_6

    invoke-static {v10, v1}, LX/0D59;->A0P(LX/067b;F)LX/067b;

    move-result-object v10

    :cond_6
    iget-object v9, v8, LX/0gd5;->A0B:LX/1aXn;

    invoke-static {v0, v11, v9}, LX/0D75;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v6, v6, 0x70

    invoke-static {v6, v7}, LX/0020;->A1Q(II)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_7

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_8

    :cond_7
    const/4 v2, 0x5

    new-instance v1, LX/1Lmf;

    invoke-direct {v1, v11, v9, v4, v2}, LX/1Lmf;-><init>(Ljava/lang/String;LX/1aXn;II)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v20, 0x0

    invoke-static {v10, v1}, LX/04wH;->A02(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v11

    iget-object v2, v8, LX/0gd5;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2, v3}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_9

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_a

    :cond_9
    const/16 v1, 0x15

    invoke-static {v0, v3, v2, v1}, LX/0SQ2;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SQ2;

    move-result-object v10

    :cond_a
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const-wide/16 v1, 0xfa

    move/from16 v9, v20

    invoke-static {v11, v10, v9, v1, v2}, LX/04wH;->A06(LX/067b;Lkotlin/jvm/functions/Function1;FJ)LX/067b;

    move-result-object v12

    sget-object v1, LX/0JGy;->A0X:LX/0JGy;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, -0x2ffc6421

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    sget-object v11, LX/05tQ;->A01:LX/05tQ;

    const v1, 0x7f13109a

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v5}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v9

    iget-object v8, v8, LX/0gd5;->A0A:LX/1aXn;

    invoke-static {v0, v8, v3}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v6, v7}, LX/0020;->A1Q(II)Z

    move-result v1

    or-int/2addr v13, v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v13, :cond_b

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_c

    :cond_b
    const/16 v1, 0xf

    invoke-static {v0, v8, v3, v4, v1}, LX/0D6E;->A1H(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;II)LX/0qhi;

    move-result-object v2

    :cond_c
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x4

    invoke-static {v11, v12, v9, v10, v2}, LX/04sS;->A04(LX/1XAF;LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v3

    const-string v1, "text_composer_template_slot_"

    invoke-static {v1, v4}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Clear text template"

    invoke-static {v3, v2, v1}, LX/0yhq;->A00(LX/067b;Ljava/lang/String;Ljava/lang/String;)LX/067b;

    move-result-object v4

    move/from16 v1, v21

    invoke-interface {v0, v1}, LX/1aPl;->ASA(Z)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_d

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_e

    :cond_d
    const/16 v3, 0x13

    new-instance v2, LX/0T8s;

    move/from16 v1, v21

    invoke-direct {v2, v1, v3}, LX/0T8s;-><init>(ZI)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v4, v2, v5}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v3

    move-object v2, v0

    move-object/from16 v4, v22

    move/from16 v7, v21

    invoke-static/range {v2 .. v7}, LX/0rjP;->A00(LX/1aPl;LX/067b;Ljava/lang/Integer;IIZ)V

    :goto_2
    invoke-static {v0, v5}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x240e08e5

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_f
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    const v1, 0x3091c30c

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    iget-object v14, v8, LX/0gd5;->A04:LX/0ZYc;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v9, v8, LX/0gd5;->A0C:LX/02bQ;

    invoke-static {v0, v9, v3}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_11

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_12

    :cond_11
    const/16 v2, 0xb

    new-instance v1, LX/0qik;

    invoke-direct {v1, v9, v3, v2}, LX/0qik;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v14, v10, v1}, LX/0ZYc;->A02(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Z

    move-result v19

    if-eqz v15, :cond_14

    move-object v1, v3

    check-cast v1, LX/0JGy;

    if-eqz v1, :cond_14

    invoke-static {v1}, LX/0mdV;->A01(LX/0JGy;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_13

    sget-object v1, LX/0mdV;->A0e:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XE4;

    :goto_4
    instance-of v2, v3, LX/0o0i;

    move/from16 v18, v2

    xor-int/lit8 v42, v2, 0x1

    invoke-static {v3, v4}, LX/0zfy;->A01(LX/0goq;I)Ljava/lang/String;

    move-result-object v13

    iget-object v2, v8, LX/0gd5;->A08:Lkotlin/jvm/functions/Function1;

    move-object/from16 v29, v2

    iget-object v2, v8, LX/0gd5;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 v33, v2

    iget-object v2, v8, LX/0gd5;->A07:Lkotlin/jvm/functions/Function1;

    move-object/from16 v28, v2

    iget-object v2, v8, LX/0gd5;->A0A:LX/1aXn;

    move-object/from16 v25, v2

    iget-object v2, v8, LX/0gd5;->A03:LX/0gwB;

    move-object/from16 v32, v2

    iget-boolean v2, v8, LX/0gd5;->A0G:Z

    move/from16 v44, v2

    iget-object v2, v8, LX/0gd5;->A0F:LX/0Ngq;

    move-object/from16 v45, v2

    invoke-static {v5}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v16

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v8

    invoke-static {v8, v9}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    move-object/from16 v2, v46

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v0

    check-cast v17, LX/04iO;

    move-object/from16 v2, v17

    iget-object v2, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_15

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    const/4 v1, 0x0

    goto :goto_4

    :cond_14
    const/4 v1, 0x0

    goto :goto_4

    :cond_15
    move-object/from16 v2, v17

    invoke-static {v0, v2, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v16

    invoke-static {v0, v2, v10, v9, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v16, LX/05Ak;->A00:LX/05Ak;

    const-string v2, "text_composer_template_slot_"

    invoke-static {v2, v4}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    const-string v9, "text template"

    invoke-static {v13, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v8, " "

    const-string v2, "Select "

    invoke-static {v2, v13, v8, v9}, LX/0C5H;->A0j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v10, v2}, LX/0yhq;->A00(LX/067b;Ljava/lang/String;Ljava/lang/String;)LX/067b;

    move-result-object v12

    sget-object v11, LX/05tQ;->A01:LX/05tQ;

    const v2, 0x7f13109a

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v5}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v9

    invoke-interface {v0, v5}, LX/1aPl;->ASA(Z)Z

    move-result v8

    move/from16 v2, v19

    invoke-static {v0, v2, v8}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v8

    move-object/from16 v2, v29

    invoke-static {v0, v2, v3, v14, v8}, LX/0D9f;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-static {v6, v7}, LX/0020;->A1Q(II)Z

    move-result v2

    or-int/2addr v13, v2

    move-object/from16 v8, v33

    move-object/from16 v7, v28

    move-object/from16 v2, v25

    invoke-static {v0, v8, v7, v2, v13}, LX/0D9f;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v7, :cond_16

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v7, :cond_17

    :cond_16
    const/16 v31, 0x1

    new-instance v2, LX/0azt;

    move-object/from16 v23, v2

    move-object/from16 v24, v8

    move-object/from16 v26, v14

    move-object/from16 v27, v3

    move/from16 v30, v4

    invoke-direct/range {v23 .. v31}, LX/0azt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v12, v9, v10, v2}, LX/04sS;->A04(LX/1XAF;LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v24

    sget-object v7, LX/0gwB;->A07:LX/0gwB;

    move-object/from16 v2, v32

    invoke-static {v2, v7}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v41

    invoke-interface {v3}, LX/0goq;->Bye()LX/0goq;

    move-result-object v26

    invoke-interface {v3}, LX/0goq;->Def()Ljava/lang/String;

    move-result-object v29

    const v32, 0x401471c7

    if-eqz v18, :cond_18

    const/high16 v32, 0x3fc00000    # 1.5f

    :cond_18
    invoke-interface {v0, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v6}, LX/0D75;->A0z(I)Z

    move-result v8

    move-object/from16 v6, v33

    move-object/from16 v2, v28

    invoke-static {v0, v6, v2, v7, v8}, LX/0D9D;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_19

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v6, :cond_1a

    :cond_19
    const/4 v8, 0x5

    new-instance v2, LX/0VYE;

    move-object v6, v2

    move v7, v4

    move-object v9, v14

    move-object v10, v3

    move-object/from16 v11, v28

    move-object/from16 v12, v33

    invoke-direct/range {v6 .. v12}, LX/0VYE;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const v36, 0x3e808

    const-wide/16 v37, 0x0

    move-object/from16 v23, v0

    move-object/from16 v25, v22

    move-object/from16 v27, v3

    move-object/from16 v28, v22

    move-object/from16 v30, v22

    move-object/from16 v31, v2

    move/from16 v33, v20

    move/from16 v34, v5

    move/from16 v35, v5

    move/from16 v39, v21

    move/from16 v40, v19

    move/from16 v43, v5

    invoke-static/range {v22 .. v44}, LX/0rjT;->A00(LX/1aCn;LX/1aPl;LX/067b;LX/0glW;LX/0goq;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFIIIJZZZZZZ)V

    if-eqz v15, :cond_1b

    check-cast v3, LX/0JGy;

    if-eqz v3, :cond_1b

    iget-object v2, v3, LX/0JGy;->A0E:LX/0JHx;

    iget-object v3, v2, LX/0JHx;->A0B:Ljava/lang/String;

    if-nez v3, :cond_1c

    :cond_1b
    const-string v3, ""

    :cond_1c
    move-object/from16 v2, v45

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0gK9;

    const/4 v3, 0x6

    move-object/from16 v2, v16

    invoke-static {v2, v0, v4, v3}, LX/0zfy;->A02(LX/0gnK;LX/1aPl;LX/0gK9;I)V

    if-eqz v1, :cond_1d

    const v2, -0xa242ff

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    iget-object v4, v1, LX/0XE4;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v8

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v10

    iget v2, v1, LX/0XE4;->A00:F

    new-instance v3, LX/04qB;

    move/from16 v1, v20

    invoke-direct {v3, v1, v2}, LX/04qB;-><init>(FF)V

    move-object/from16 v2, v46

    move-object/from16 v1, v16

    invoke-virtual {v1, v3, v2}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v7

    move-object v6, v0

    move-object v9, v4

    invoke-static/range {v6 .. v11}, LX/04oV;->A1r(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    :goto_5
    move-object/from16 v1, v17

    invoke-static {v1, v5}, LX/0D6X;->A1R(LX/04iO;Z)V

    goto/16 :goto_2

    :cond_1d
    const v1, -0x9cf263

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_1e
    move-object/from16 v11, v22

    goto/16 :goto_1

    :cond_1f
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_3

    :cond_20
    move v6, v2

    goto/16 :goto_0
.end method
