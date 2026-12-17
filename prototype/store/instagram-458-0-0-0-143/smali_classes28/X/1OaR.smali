.class public final LX/1OaR;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IJJLjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/1OaR;->$t:I

    iput-object p7, p0, LX/1OaR;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/1OaR;->A03:Ljava/lang/Object;

    iput-wide p2, p0, LX/1OaR;->A00:J

    iput-wide p4, p0, LX/1OaR;->A01:J

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v7, p0

    move-object/from16 v0, p2

    iget v1, v7, LX/1OaR;->$t:I

    move-object/from16 v4, p1

    check-cast v0, LX/1aPl;

    if-eqz v1, :cond_8

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/4 v14, 0x0

    invoke-static {v2, v4}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x28ece0d6

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_0
    const v1, 0x7f133bb5

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    iget-object v4, v7, LX/1OaR;->A02:Ljava/lang/Object;

    sget-object v1, LX/01IQ;->A07:LX/01IQ;

    invoke-static {v4, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    iget-wide v5, v7, LX/1OaR;->A00:J

    iget-wide v1, v7, LX/1OaR;->A01:J

    iget-object v3, v7, LX/1OaR;->A03:Ljava/lang/Object;

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_1

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_2

    :cond_1
    const/16 v7, 0x2e

    invoke-static {v0, v3, v7}, LX/0D6X;->A0c(LX/1aPl;Ljava/lang/Object;I)LX/0eUg;

    move-result-object v8

    :cond_2
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x0

    const v13, 0x7f080e67

    const/16 v15, 0x20

    move-wide/from16 v16, v5

    move-wide/from16 v18, v1

    move-object v9, v0

    move-object v12, v8

    invoke-static/range {v9 .. v20}, LX/10hv;->A08(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJJZ)V

    const v7, 0x7f133bb4

    invoke-static {v0, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    sget-object v7, LX/01IQ;->A05:LX/01IQ;

    invoke-static {v4, v7}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_3

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_4

    :cond_3
    const/16 v7, 0x2f

    invoke-static {v0, v3, v7}, LX/0D6X;->A0c(LX/1aPl;Ljava/lang/Object;I)LX/0eUg;

    move-result-object v8

    :cond_4
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const v13, 0x7f08126a

    move-object v12, v8

    invoke-static/range {v9 .. v20}, LX/10hv;->A08(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJJZ)V

    const v7, 0x7f133bb3

    invoke-static {v0, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    sget-object v7, LX/01IQ;->A03:LX/01IQ;

    invoke-static {v4, v7}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_5

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v4, :cond_6

    :cond_5
    const/16 v4, 0x30

    invoke-static {v0, v3, v4}, LX/0D6X;->A0c(LX/1aPl;Ljava/lang/Object;I)LX/0eUg;

    move-result-object v7

    :cond_6
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const v13, 0x7f080e40

    move-object v12, v7

    invoke-static/range {v9 .. v20}, LX/10hv;->A08(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x37049c7d

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {v3, v4}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, 0x6e398ea8

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_9
    iget-object v14, v7, LX/1OaR;->A02:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    iget-object v6, v7, LX/1OaR;->A03:Ljava/lang/Object;

    check-cast v6, LX/0XyG;

    iget-wide v3, v7, LX/1OaR;->A00:J

    iget-wide v7, v7, LX/1OaR;->A01:J

    sget-object v1, LX/067b;->A00:LX/04fZ;

    invoke-static {v0, v2}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v0

    check-cast v1, LX/04iO;

    iget-object v5, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v5, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v0, v1, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v5, 0x69814a7f

    invoke-static {v0, v14, v5}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0p1v;

    iget-object v5, v10, LX/0p1v;->A00:Ljava/lang/String;

    sget-object v9, LX/04nX;->A03:LX/04nX;

    iget-boolean v9, v10, LX/0p1v;->A01:Z

    if-eqz v9, :cond_c

    move-wide/from16 v22, v3

    :goto_3
    invoke-static {}, LX/04nS;->A03()J

    move-result-wide v24

    if-eqz v9, :cond_b

    sget-object v16, LX/04nN;->A02:LX/04nN;

    :goto_4
    const/4 v13, 0x0

    sget-wide v26, LX/04nT;->A01:J

    sget-wide v28, LX/04eQ;->A0B:J

    new-instance v12, LX/04nX;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move/from16 v20, v2

    move/from16 v21, v2

    move-wide/from16 v30, v26

    move/from16 v19, v2

    invoke-direct/range {v12 .. v31}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    invoke-static {v0, v12, v5}, LX/04tV;->A0U(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    goto :goto_2

    :cond_b
    sget-object v16, LX/04nN;->A06:LX/04nN;

    goto :goto_4

    :cond_c
    move-wide/from16 v22, v7

    goto :goto_3

    :cond_d
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v6, v6, LX/0XyG;->A03:LX/02bQ;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_e

    const v5, -0x3951762f

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    sget-object v5, LX/04nX;->A03:LX/04nX;

    invoke-static {}, LX/04nS;->A03()J

    move-result-wide v21

    sget-object v13, LX/04nN;->A02:LX/04nN;

    const/4 v10, 0x0

    sget-wide v23, LX/04nT;->A01:J

    sget-wide v25, LX/04eQ;->A0B:J

    new-instance v5, LX/04nX;

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    move-object v15, v10

    move/from16 v16, v2

    move/from16 v17, v2

    move-wide/from16 v27, v23

    move-object v9, v5

    move/from16 v18, v2

    move-wide/from16 v19, v3

    invoke-direct/range {v9 .. v28}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    const-string v3, "\u2014 Change log \u2014"

    invoke-static {v0, v5, v3}, LX/04tV;->A0V(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    new-instance v3, LX/03c6;

    invoke-direct {v3, v6}, LX/03c6;-><init>(Ljava/util/List;)V

    invoke-virtual {v3}, LX/017k;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-static {v5}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "\u2022 "

    invoke-static {v3, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/0U4R;->A0E()J

    move-result-wide v39

    new-instance v3, LX/04nX;

    move-object/from16 v27, v3

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v33, v10

    move/from16 v34, v2

    move/from16 v35, v2

    move/from16 v36, v2

    move-wide/from16 v37, v7

    move-wide/from16 v41, v23

    move-wide/from16 v43, v25

    move-wide/from16 v45, v23

    invoke-direct/range {v27 .. v46}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    invoke-static {v0, v3, v4}, LX/04tV;->A0U(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    goto :goto_5

    :cond_e
    const v3, -0x394c01bb

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    :cond_f
    invoke-static {v1, v2}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x42873bdb

    goto/16 :goto_0

    :cond_10
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_1
.end method
