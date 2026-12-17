.class public final LX/1Ned;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:J

.field public final synthetic A06:LX/0HLU;

.field public final synthetic A07:LX/067b;

.field public final synthetic A08:LX/067b;

.field public final synthetic A09:LX/04eQ;

.field public final synthetic A0A:LX/06Kg;

.field public final synthetic A0B:LX/1Pkl;

.field public final synthetic A0C:Ljava/lang/CharSequence;

.field public final synthetic A0D:Ljava/lang/CharSequence;

.field public final synthetic A0E:Ljava/lang/Integer;

.field public final synthetic A0F:Ljava/lang/String;

.field public final synthetic A0G:Ljava/lang/String;

.field public final synthetic A0H:Ljava/lang/String;

.field public final synthetic A0I:Z


# direct methods
.method public constructor <init>(LX/0HLU;LX/067b;LX/067b;LX/04eQ;LX/06Kg;LX/1Pkl;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIIIJZ)V
    .locals 2

    iput-object p2, p0, LX/1Ned;->A08:LX/067b;

    iput-object p6, p0, LX/1Ned;->A0B:LX/1Pkl;

    iput-object p1, p0, LX/1Ned;->A06:LX/0HLU;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/1Ned;->A0I:Z

    iput-object p10, p0, LX/1Ned;->A0F:Ljava/lang/String;

    iput-object p5, p0, LX/1Ned;->A0A:LX/06Kg;

    iput-object p9, p0, LX/1Ned;->A0E:Ljava/lang/Integer;

    iput-object p4, p0, LX/1Ned;->A09:LX/04eQ;

    iput-object p11, p0, LX/1Ned;->A0G:Ljava/lang/String;

    iput-object p3, p0, LX/1Ned;->A07:LX/067b;

    iput-object p7, p0, LX/1Ned;->A0D:Ljava/lang/CharSequence;

    move-wide/from16 v0, p18

    iput-wide v0, p0, LX/1Ned;->A05:J

    iput p13, p0, LX/1Ned;->A00:F

    move/from16 v0, p14

    iput v0, p0, LX/1Ned;->A04:I

    move/from16 v0, p15

    iput v0, p0, LX/1Ned;->A03:I

    iput-object p8, p0, LX/1Ned;->A0C:Ljava/lang/CharSequence;

    move/from16 v0, p16

    iput v0, p0, LX/1Ned;->A01:I

    iput-object p12, p0, LX/1Ned;->A0H:Ljava/lang/String;

    move/from16 v0, p17

    iput v0, p0, LX/1Ned;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p1

    check-cast v0, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v5, 0x0

    const/4 v3, 0x2

    invoke-static {v1, v3}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x4a352fc1    # 2968560.2f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_0
    move-object/from16 v1, p0

    iget-object v9, v1, LX/1Ned;->A08:LX/067b;

    iget-object v4, v1, LX/1Ned;->A0B:LX/1Pkl;

    iget-object v8, v1, LX/1Ned;->A06:LX/0HLU;

    invoke-static {v0}, LX/0V63;->A0K(LX/1aPl;)LX/1XAF;

    move-result-object v7

    iget-boolean v2, v1, LX/1Ned;->A0I:Z

    move/from16 v35, v2

    instance-of v2, v4, LX/15vz;

    if-eqz v2, :cond_4

    move-object v2, v4

    check-cast v2, LX/15vz;

    iget-boolean v12, v2, LX/15vz;->A01:Z

    invoke-static {v3}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v10

    iget-object v11, v2, LX/15vz;->A00:Lkotlin/jvm/functions/Function1;

    move/from16 v13, v35

    invoke-static/range {v7 .. v13}, LX/0wAd;->A00(LX/1XAF;LX/0HLU;LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function1;ZZ)LX/067b;

    move-result-object v9

    :cond_1
    :goto_0
    const/4 v8, 0x0

    invoke-static {v9}, LX/04pY;->A04(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v0, v2, v8}, LX/0V9V;->A0H(LX/1aPl;LX/067b;F)LX/067b;

    move-result-object v7

    iget-object v6, v1, LX/1Ned;->A0F:Ljava/lang/String;

    invoke-interface {v0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_3

    :cond_2
    const/16 v2, 0x62

    invoke-static {v0, v6, v2}, LX/0D6X;->A12(LX/1aPl;Ljava/lang/String;I)LX/0V6s;

    move-result-object v3

    :cond_3
    invoke-static {v7, v3, v5}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v10

    sget-object v9, LX/04pw;->A04:LX/0cdo;

    iget-object v2, v1, LX/1Ned;->A0A:LX/06Kg;

    move-object/from16 v20, v2

    iget-object v2, v1, LX/1Ned;->A0E:Ljava/lang/Integer;

    move-object/from16 v21, v2

    iget-object v7, v1, LX/1Ned;->A09:LX/04eQ;

    iget-object v2, v1, LX/1Ned;->A0G:Ljava/lang/String;

    move-object/from16 v24, v2

    iget-object v2, v1, LX/1Ned;->A07:LX/067b;

    move-object/from16 v34, v2

    iget-object v2, v1, LX/1Ned;->A0D:Ljava/lang/CharSequence;

    move-object/from16 v33, v2

    iget-wide v2, v1, LX/1Ned;->A05:J

    move-wide/from16 v31, v2

    iget v6, v1, LX/1Ned;->A00:F

    iget v2, v1, LX/1Ned;->A04:I

    move/from16 v30, v2

    iget v2, v1, LX/1Ned;->A03:I

    move/from16 v29, v2

    iget-object v2, v1, LX/1Ned;->A0C:Ljava/lang/CharSequence;

    move-object/from16 v19, v2

    iget v2, v1, LX/1Ned;->A01:I

    move/from16 v28, v2

    iget-object v2, v1, LX/1Ned;->A0H:Ljava/lang/String;

    move-object/from16 v18, v2

    iget v1, v1, LX/1Ned;->A02:I

    move/from16 v27, v1

    invoke-static {v0, v9}, LX/0D6E;->A0e(LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0252;->A03(J)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v0, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v0

    check-cast v1, LX/04iO;

    iget-object v2, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    instance-of v2, v4, LX/15uz;

    if-eqz v2, :cond_6

    move-object v2, v4

    check-cast v2, LX/15uz;

    iget-boolean v12, v2, LX/15uz;->A01:Z

    const/4 v3, 0x3

    iget-object v11, v2, LX/15uz;->A00:Lkotlin/jvm/functions/Function0;

    if-nez v11, :cond_5

    const/16 v2, 0x1dd

    invoke-static {v2}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v11

    :cond_5
    invoke-static {v3}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v10

    move/from16 v13, v35

    invoke-static/range {v7 .. v13}, LX/0Fi9;->A00(LX/1XAF;LX/0HLU;LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;ZZ)LX/067b;

    move-result-object v9

    goto/16 :goto_0

    :cond_6
    instance-of v2, v4, LX/15wz;

    if-eqz v2, :cond_7

    invoke-static {v5}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v10

    const/16 v2, 0x1de

    invoke-static {v2}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v12

    :goto_1
    const/4 v11, 0x0

    move/from16 v13, v35

    invoke-static/range {v7 .. v13}, LX/04sS;->A01(LX/1XAF;LX/0HLU;LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v9

    goto/16 :goto_0

    :cond_7
    instance-of v2, v4, LX/15tz;

    if-eqz v2, :cond_1

    move-object v2, v4

    check-cast v2, LX/15tz;

    iget-object v12, v2, LX/15tz;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v12, :cond_1

    invoke-static {v5}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v10

    goto :goto_1

    :cond_8
    invoke-static {v0, v1, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v11, v12}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v11

    invoke-static {v0, v9, v11, v14}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v10, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3, v10}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    sget-object v9, LX/04sO;->A00:LX/04sO;

    if-eqz v20, :cond_a

    const v2, 0x442c17ea

    invoke-static {v0, v2}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v15

    invoke-static {v0}, LX/03HC;->A02(LX/1aPl;)F

    move-result v14

    invoke-static {v0}, LX/03HC;->A02(LX/1aPl;)F

    move-result v3

    invoke-static {v0}, LX/03HC;->A02(LX/1aPl;)F

    move-result v2

    invoke-static {v15, v8, v14, v2, v3}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v3

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->intValue()I

    move-result v14

    if-eqz v14, :cond_9

    const/4 v2, 0x1

    if-eq v14, v2, :cond_c

    const v2, 0x2b7d7300

    invoke-static {v0, v1, v2, v5}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_9
    const v2, 0x2b7d79ce

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f07002d

    goto :goto_2

    :cond_a
    const v2, 0x4437d30a

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_b
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_8

    :cond_c
    const v2, 0x2b7d85ce

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f070028

    :goto_2
    invoke-static {v0, v2}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v2

    invoke-static {v1, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v3, v2}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v22

    if-eqz v7, :cond_12

    iget-wide v2, v7, LX/04eQ;->A00:J

    :goto_3
    move-object/from16 v21, v0

    move-object/from16 v23, v20

    move-wide/from16 v25, v2

    invoke-static/range {v21 .. v26}, LX/04tI;->A0F(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    :goto_4
    invoke-static {v1, v5}, LX/0T75;->A0m(LX/04iO;Z)LX/04fZ;

    move-result-object v7

    invoke-static {v0, v7, v8}, LX/0V63;->A0Z(LX/1aPl;LX/067b;F)LX/067b;

    move-result-object v2

    invoke-virtual {v9, v2}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v0, v5}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v9

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v0, v1, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v2, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v2, v17

    invoke-static {v0, v10, v2, v9}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v2, v16

    invoke-static {v0, v3, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0}, LX/03HC;->A05(LX/1aPl;)F

    move-result v2

    invoke-static {v7, v8, v2}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v9

    move-wide/from16 v2, v31

    invoke-static {v6, v2, v3}, LX/04eQ;->A04(FJ)J

    move-result-wide v16

    invoke-static {v0}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v10

    const-string v12, "Title must be a String or AnnotatedString"

    const/high16 v15, 0x180000

    move-object v8, v0

    move-object/from16 v11, v33

    move/from16 v13, v30

    move/from16 v14, v29

    invoke-static/range {v8 .. v17}, LX/0d6h;->A04(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/CharSequence;Ljava/lang/String;IIIJ)V

    if-eqz v19, :cond_11

    invoke-interface/range {v19 .. v19}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-eqz v2, :cond_11

    const v2, -0xbd818cb

    invoke-static {v0, v2}, LX/0D6X;->A09(LX/1aPl;I)J

    move-result-wide v2

    invoke-static {v6, v2, v3}, LX/04eQ;->A04(FJ)J

    move-result-wide v16

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v10

    const-string v12, "Subtitle must be a String or AnnotatedString"

    move-object/from16 v11, v19

    move/from16 v13, v28

    invoke-static/range {v8 .. v17}, LX/0d6h;->A04(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/CharSequence;Ljava/lang/String;IIIJ)V

    :goto_5
    invoke-static {v1, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v18, :cond_10

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_10

    const v2, -0xbd0af9e

    invoke-static {v0, v2}, LX/0D6X;->A09(LX/1aPl;I)J

    move-result-wide v2

    invoke-static {v6, v2, v3}, LX/04eQ;->A04(FJ)J

    move-result-wide v16

    invoke-static {v0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v10

    const-string v12, "Supporting text must be a String or AnnotatedString"

    move-object/from16 v11, v18

    move/from16 v13, v27

    invoke-static/range {v8 .. v17}, LX/0d6h;->A04(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/CharSequence;Ljava/lang/String;IIIJ)V

    :goto_6
    invoke-static {v1, v5}, LX/0D6X;->A1a(LX/04iO;Z)Z

    move-result v8

    if-eqz v4, :cond_f

    const v2, 0x44525dbb

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v7}, LX/04sL;->A0d(LX/067b;)LX/067b;

    move-result-object v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_d

    const/16 v2, 0x6d

    invoke-static {v0, v2}, LX/0V63;->A1G(LX/1aPl;I)LX/0T7W;

    move-result-object v3

    :cond_d
    invoke-static {v6, v3}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v3

    move-object/from16 v2, v34

    invoke-interface {v3, v2}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v3

    move/from16 v2, v35

    invoke-static {v0, v3, v4, v5, v2}, LX/0d6h;->A05(LX/1aPl;LX/067b;LX/1Pkl;IZ)V

    :goto_7
    invoke-static {v1, v5, v8}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x4f3e97ed

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f
    const v2, 0x4456ee2a

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    goto :goto_7

    :cond_10
    const v2, -0xbca526c

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    goto :goto_6

    :cond_11
    const v2, -0xbd202ec

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_12
    sget-wide v2, LX/04eQ;->A0B:J

    goto/16 :goto_3
.end method
