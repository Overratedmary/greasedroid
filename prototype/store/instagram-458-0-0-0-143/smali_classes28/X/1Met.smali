.class public final LX/1Met;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:LX/0glW;

.field public final synthetic A03:LX/0C6e;

.field public final synthetic A04:Lcom/instagram/common/session/UserSession;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:LX/02bQ;

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/0glW;LX/0C6e;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;LX/02bQ;FIZZ)V
    .locals 1

    iput-boolean p8, p0, LX/1Met;->A07:Z

    iput p7, p0, LX/1Met;->A01:I

    iput-object p5, p0, LX/1Met;->A06:LX/02bQ;

    iput-object p3, p0, LX/1Met;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/1Met;->A03:LX/0C6e;

    iput-boolean p9, p0, LX/1Met;->A08:Z

    iput-object p1, p0, LX/1Met;->A02:LX/0glW;

    iput p6, p0, LX/1Met;->A00:F

    iput-object p4, p0, LX/1Met;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v9, p1

    check-cast v9, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v8, 0x0

    const/16 v19, 0x2

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x39accd74

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v7, LX/067b;->A00:LX/04fZ;

    sget-object v18, LX/04pY;->A02:LX/04pZ;

    sget-wide v0, LX/0cvF;->A01:J

    const/high16 v2, 0x41400000    # 12.0f

    move-object/from16 v4, p0

    iget-boolean v0, v4, LX/1Met;->A07:Z

    invoke-static {v0}, LX/0V6V;->A04(I)F

    move-result v1

    move-object/from16 v0, v18

    invoke-static {v0, v2, v1, v2}, LX/04sL;->A0p(LX/067b;FFF)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04qQ;->A04()LX/03SY;

    move-result-object v3

    sget-object v2, LX/04pw;->A00:LX/0cdn;

    iget v15, v4, LX/1Met;->A01:I

    iget-object v0, v4, LX/1Met;->A06:LX/02bQ;

    move-object/from16 v38, v0

    iget-object v10, v4, LX/1Met;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v6, v4, LX/1Met;->A03:LX/0C6e;

    iget-boolean v5, v4, LX/1Met;->A08:Z

    iget-object v0, v4, LX/1Met;->A02:LX/0glW;

    move-object/from16 v17, v0

    iget v0, v4, LX/1Met;->A00:F

    move/from16 v37, v0

    iget-object v4, v4, LX/1Met;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v9, v2}, LX/03RD;->A03(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v13

    invoke-static {v9}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v9, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v9

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_1

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v9, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v13, v11, v2, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x29987bce

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v15, :cond_16

    move-object/from16 v0, v38

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Hzn;

    iget-object v0, v12, LX/0Hzn;->A00:LX/01GT;

    if-eqz v0, :cond_15

    iget-object v14, v0, LX/01GT;->A01:Ljava/lang/String;

    :goto_1
    iget-object v11, v12, LX/0Hzn;->A02:Ljava/lang/Integer;

    const/16 v16, 0x0

    const v0, 0xd94ab32

    invoke-static {v9, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x5da9ad02

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    if-eqz v11, :cond_12

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_12

    sget-object v0, LX/14ya;->A00:LX/14ya;

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x3ee20b9f

    :goto_2
    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_3
    invoke-static {v3, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    check-cast v0, LX/1Pjw;

    :goto_3
    iget-object v11, v12, LX/0Hzn;->A06:Ljava/lang/String;

    const/16 v1, 0x81e

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, LX/0T83;->A1b(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v35

    iget-object v11, v12, LX/0Hzn;->A07:Ljava/lang/String;

    if-eqz v11, :cond_4

    const/16 v1, 0x644

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1, v8}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    invoke-static {v1, v8}, LX/0248;->A1Z(IZ)Z

    move-result v16

    :cond_4
    iget-object v13, v12, LX/0Hzn;->A07:Ljava/lang/String;

    if-eqz v13, :cond_11

    sget-object v1, LX/0cxE;->A00:LX/0cxE;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    const-string v1, "horizon-worlds-challenge"

    invoke-static {v13, v1, v8}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_11

    const v1, 0x9826e5d

    invoke-interface {v9, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v9, v10, v6, v13}, LX/0D9D;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_5

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v11, :cond_6

    :cond_5
    const/16 v11, 0x23

    new-instance v1, LX/0qqA;

    invoke-direct {v1, v6, v10, v13, v11}, LX/0qqA;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    invoke-interface {v9, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v7, v1}, LX/0D4I;->A0U(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v13

    invoke-static {v3, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    invoke-interface {v9, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_7

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_8

    :cond_7
    const/16 v1, 0xad

    invoke-static {v9, v14, v1}, LX/0U4R;->A16(LX/1aPl;Ljava/lang/String;I)LX/0SUR;

    move-result-object v11

    :cond_8
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/16 v20, 0x0

    invoke-static {v7, v11, v8}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v1

    move-object v11, v7

    if-nez v5, :cond_9

    move-object/from16 v11, v18

    :cond_9
    invoke-static {v11, v13, v1}, LX/0D6E;->A0S(LX/067b;LX/067b;LX/067b;)LX/067b;

    move-result-object v23

    if-eqz v17, :cond_c

    add-int/lit8 v1, v15, -0x1

    if-ne v2, v1, :cond_c

    if-nez v16, :cond_c

    const v1, 0x98fe891

    invoke-interface {v9, v1}, LX/1aPl;->Hms(I)V

    iget-object v11, v12, LX/0Hzn;->A05:Ljava/lang/String;

    invoke-static {v9, v4, v2}, LX/0D75;->A1M(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v1, :cond_b

    :cond_a
    const/16 v1, 0x82

    invoke-static {v9, v4, v2, v1}, LX/0V69;->A0q(LX/1aPl;Ljava/lang/Object;II)LX/0TRV;

    move-result-object v12

    :cond_b
    check-cast v12, Lkotlin/jvm/functions/Function0;

    move-object/from16 v20, v9

    move-object/from16 v21, v23

    move-object/from16 v22, v17

    move-object/from16 v23, v0

    move-object/from16 v24, v11

    move-object/from16 v25, v12

    move/from16 v26, v37

    move/from16 v27, v8

    move/from16 v28, v8

    move/from16 v29, v35

    move/from16 v30, v5

    invoke-static/range {v20 .. v30}, LX/0xa9;->A01(LX/1aPl;LX/067b;LX/0glW;LX/1Pjw;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIZZ)V

    :goto_5
    invoke-static {v3, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_c
    const v1, 0x995ce7c

    invoke-interface {v9, v1}, LX/1aPl;->Hms(I)V

    iget-object v12, v12, LX/0Hzn;->A05:Ljava/lang/String;

    if-eqz v16, :cond_10

    const v1, 0x997e026

    invoke-interface {v9, v1}, LX/1aPl;->Hms(I)V

    sget-object v1, LX/0ctD;->A00:LX/0ctD;

    invoke-virtual {v1, v9}, LX/0ctD;->A04(LX/1aPl;)LX/0cuC;

    move-result-object v25

    :goto_6
    invoke-static {v3, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v30, 0x1

    if-eqz v5, :cond_d

    const v30, 0x7fffffff

    :cond_d
    invoke-static {v9, v4, v2}, LX/0D75;->A1M(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v11

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_e

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v11, :cond_f

    :cond_e
    const/16 v1, 0x83

    invoke-static {v9, v4, v2, v1}, LX/0V69;->A0q(LX/1aPl;Ljava/lang/Object;II)LX/0TRV;

    move-result-object v1

    :cond_f
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v34, 0x1194

    move-object/from16 v21, v9

    move-object/from16 v22, v20

    move-object/from16 v24, v0

    move-object/from16 v26, v20

    move-object/from16 v27, v12

    move-object/from16 v28, v1

    move/from16 v29, v37

    move/from16 v31, v8

    move/from16 v32, v8

    move/from16 v33, v8

    move/from16 v36, v8

    invoke-static/range {v20 .. v36}, LX/0ctE;->A01(LX/0HLU;LX/1aPl;LX/067b;LX/067b;LX/1Pjw;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIIIIZZ)V

    goto :goto_5

    :cond_10
    const v1, 0x9994e94

    invoke-static {v9, v1}, LX/0V6V;->A0c(LX/1aPl;I)LX/0cuC;

    move-result-object v25

    goto :goto_6

    :cond_11
    const v1, 0x986cad9

    invoke-static {v9, v3, v7, v1, v8}, LX/0D59;->A0K(LX/1aPl;LX/04iO;LX/04fZ;IZ)LX/04fZ;

    move-result-object v13

    goto/16 :goto_4

    :cond_12
    invoke-static {v11}, LX/0Fzz;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    move/from16 v0, v19

    invoke-static {v9, v1, v8, v0, v8}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v1

    new-instance v0, LX/14xy;

    invoke-direct {v0, v1}, LX/14xy;-><init>(LX/06Kg;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_13

    const v1, 0x6d1da822

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_13
    invoke-static {v3, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_3

    :cond_14
    sget-object v0, LX/0cxE;->A00:LX/0cxE;

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x7dcf2c4a

    goto/16 :goto_2

    :cond_15
    const/4 v14, 0x0

    goto/16 :goto_1

    :cond_16
    invoke-static {v3, v8}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x6fef316

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_7

    :cond_17
    invoke-interface {v9}, LX/1aPl;->HkV()V

    :cond_18
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
