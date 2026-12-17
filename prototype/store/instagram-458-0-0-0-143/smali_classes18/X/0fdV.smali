.class public final LX/0fdV;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:J

.field public final synthetic A05:LX/1aSm;

.field public final synthetic A06:LX/02IT;

.field public final synthetic A07:LX/04nX;

.field public final synthetic A08:LX/04nX;

.field public final synthetic A09:LX/04nX;

.field public final synthetic A0A:Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;

.field public final synthetic A0B:LX/0phJ;

.field public final synthetic A0C:Ljava/util/List;

.field public final synthetic A0D:Ljava/util/List;

.field public final synthetic A0E:Ljava/util/List;

.field public final synthetic A0F:LX/01yf;

.field public final synthetic A0G:LX/01yf;

.field public final synthetic A0H:LX/02bQ;

.field public final synthetic A0I:Z

.field public final synthetic A0J:Z


# direct methods
.method public constructor <init>(LX/1aSm;LX/02IT;LX/04nX;LX/04nX;LX/04nX;Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;LX/0phJ;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/01yf;LX/01yf;LX/02bQ;FFIIJZZ)V
    .locals 2

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0fdV;->A0J:Z

    iput-object p3, p0, LX/0fdV;->A07:LX/04nX;

    iput-object p1, p0, LX/0fdV;->A05:LX/1aSm;

    move/from16 v0, p16

    iput v0, p0, LX/0fdV;->A02:I

    move/from16 v0, p14

    iput v0, p0, LX/0fdV;->A00:F

    iput-object p6, p0, LX/0fdV;->A0A:Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;

    move/from16 v0, p15

    iput v0, p0, LX/0fdV;->A01:F

    iput-object p7, p0, LX/0fdV;->A0B:LX/0phJ;

    iput-object p4, p0, LX/0fdV;->A08:LX/04nX;

    iput-object p2, p0, LX/0fdV;->A06:LX/02IT;

    iput-object p8, p0, LX/0fdV;->A0D:Ljava/util/List;

    iput-object p9, p0, LX/0fdV;->A0E:Ljava/util/List;

    iput-object p5, p0, LX/0fdV;->A09:LX/04nX;

    move-wide/from16 v0, p18

    iput-wide v0, p0, LX/0fdV;->A04:J

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0fdV;->A0I:Z

    iput-object p13, p0, LX/0fdV;->A0H:LX/02bQ;

    move/from16 v0, p17

    iput v0, p0, LX/0fdV;->A03:I

    iput-object p10, p0, LX/0fdV;->A0C:Ljava/util/List;

    iput-object p11, p0, LX/0fdV;->A0G:LX/01yf;

    iput-object p12, p0, LX/0fdV;->A0F:LX/01yf;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 56

    move-object/from16 v5, p1

    check-cast v5, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/16 v25, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v39

    move/from16 v0, v25

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x695357ca    # 1.596862E25f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {v5, v3, v4}, LX/08Q5;->A00(LX/1aPl;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v6

    sget-object v24, LX/067b;->A00:LX/04fZ;

    const/4 v2, 0x0

    sget-object v23, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v8, p0

    iget-boolean v0, v8, LX/0fdV;->A0J:Z

    if-eqz v0, :cond_10

    iget-object v0, v8, LX/0fdV;->A07:LX/04nX;

    if-nez v0, :cond_10

    iget-object v1, v8, LX/0fdV;->A05:LX/1aSm;

    iget v0, v8, LX/0fdV;->A02:I

    invoke-interface {v1, v0}, LX/0d4D;->Hqp(I)F

    move-result v1

    move-object/from16 v0, v24

    invoke-static {v0, v1}, LX/04pY;->A0k(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v6, v2, v0, v4}, LX/08Q5;->A02(Landroidx/compose/foundation/ScrollState;LX/0jqQ;LX/067b;Z)LX/067b;

    move-result-object v1

    :goto_0
    move-object/from16 v0, v23

    invoke-interface {v0, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v7

    iget v0, v8, LX/0fdV;->A00:F

    move/from16 v55, v0

    invoke-static/range {v55 .. v55}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v6

    iget-object v0, v8, LX/0fdV;->A0A:Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;

    move-object/from16 v54, v0

    iget v0, v8, LX/0fdV;->A01:F

    move/from16 v53, v0

    iget-object v0, v8, LX/0fdV;->A0B:LX/0phJ;

    move-object/from16 v52, v0

    iget-object v0, v8, LX/0fdV;->A08:LX/04nX;

    move-object/from16 v51, v0

    iget-object v0, v8, LX/0fdV;->A06:LX/02IT;

    move-object/from16 v50, v0

    iget-object v15, v8, LX/0fdV;->A0D:Ljava/util/List;

    iget-object v2, v8, LX/0fdV;->A0E:Ljava/util/List;

    iget-object v0, v8, LX/0fdV;->A09:LX/04nX;

    move-object/from16 v49, v0

    iget-wide v0, v8, LX/0fdV;->A04:J

    move-wide/from16 v47, v0

    iget-object v0, v8, LX/0fdV;->A05:LX/1aSm;

    move-object/from16 v46, v0

    iget-boolean v0, v8, LX/0fdV;->A0I:Z

    move/from16 v45, v0

    iget-object v0, v8, LX/0fdV;->A0H:LX/02bQ;

    move-object/from16 v44, v0

    iget v0, v8, LX/0fdV;->A03:I

    move/from16 v43, v0

    iget v0, v8, LX/0fdV;->A02:I

    move/from16 v42, v0

    iget-object v0, v8, LX/0fdV;->A0C:Ljava/util/List;

    move-object/from16 v41, v0

    iget-object v0, v8, LX/0fdV;->A0G:LX/01yf;

    move-object/from16 v22, v0

    iget-object v0, v8, LX/0fdV;->A0F:LX/01yf;

    move-object/from16 v40, v0

    sget-object v21, LX/04pw;->A02:LX/0cdn;

    move-object/from16 v0, v21

    invoke-static {v6, v5, v0, v3}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v8

    invoke-static {v5}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v10

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v5, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v5

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_1

    invoke-static {}, LX/04mH;->A04()V

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v5, v1, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v9, LX/04qK;->A04:LX/1aXn;

    invoke-static {v5, v8, v9}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v8

    invoke-static {v5, v6, v8, v10}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v20

    sget-object v6, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v7, v6}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v19

    const v0, 0x69b724

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    move-object/from16 v0, v54

    iget-object v0, v0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A0F:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v7, 0x0

    :goto_2
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v17, v7, 0x1

    if-gez v7, :cond_2

    invoke-static {}, LX/018B;->A0E()V

    goto :goto_1

    :cond_2
    check-cast v0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPrompt;

    invoke-static/range {v53 .. v53}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v11

    move-object/from16 v10, v21

    invoke-static {v11, v5, v10, v3}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v14

    invoke-static {v5}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    move-object/from16 v10, v24

    invoke-static {v5, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v5, v1, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v14, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5, v11, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v11, v20

    invoke-static {v5, v6, v11, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v11, v19

    invoke-static {v5, v10, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v11, v0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPrompt;->A01:Ljava/lang/String;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v11, v10}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v29

    move-object/from16 v10, v52

    iget-wide v10, v10, LX/0phJ;->A03:J

    const/16 v31, 0x30

    move-object/from16 v26, v5

    move-object/from16 v27, v23

    move-object/from16 v28, v51

    move/from16 v30, v25

    move-wide/from16 v32, v10

    invoke-static/range {v26 .. v33}, LX/04oV;->A1D(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIJ)V

    invoke-static {v15, v7}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    const-string v16, ""

    if-nez v11, :cond_3

    move-object/from16 v11, v16

    :cond_3
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v10

    const-string v12, " "

    if-nez v10, :cond_4

    move-object v11, v12

    :cond_4
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v10

    if-ge v7, v10, :cond_f

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    :goto_3
    check-cast v10, LX/02bQ;

    invoke-static {v11, v10}, LX/0bMD;->A00(Ljava/lang/String;LX/02bQ;)LX/00IE;

    move-result-object v26

    invoke-static {v15, v7}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_5

    move-object/from16 v11, v16

    :cond_5
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v10

    if-eqz v10, :cond_6

    move-object v12, v11

    :cond_6
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v10

    if-ge v7, v10, :cond_e

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    :goto_4
    check-cast v11, LX/02bQ;

    move-object/from16 v10, v49

    invoke-static {v10, v12, v11}, LX/0bMD;->A02(LX/04nX;Ljava/lang/String;LX/02bQ;)Ljava/util/List;

    move-result-object v29

    const/16 v31, 0x79c

    move-object/from16 v27, v50

    move-object/from16 v28, v10

    move/from16 v30, v3

    move-wide/from16 v32, v47

    invoke-static/range {v26 .. v33}, LX/02IT;->A03(LX/00IE;LX/02IT;LX/04nX;Ljava/util/List;IIJ)LX/05FA;

    move-result-object v10

    iget-wide v10, v10, LX/05FA;->A02:J

    invoke-static {v10, v11}, LX/0BQD;->A01(J)I

    move-result v11

    move-object/from16 v10, v46

    invoke-interface {v10, v11}, LX/0d4D;->Hqp(I)F

    move-result v11

    move-object/from16 v10, v23

    invoke-static {v10, v11}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v10

    invoke-static {v3}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v5}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v5, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v5, v1, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v14, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5, v11, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v11, v20

    invoke-static {v5, v6, v11, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v11, v19

    invoke-static {v5, v10, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move/from16 v10, v45

    invoke-interface {v5, v10}, LX/1aPl;->ASA(Z)Z

    move-result v11

    move-object/from16 v10, v44

    invoke-static {v5, v2, v10, v11}, LX/0D75;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v12

    move/from16 v11, v43

    move/from16 v10, v42

    invoke-static {v5, v11, v10, v12}, LX/0D75;->A1A(LX/1aPl;IIZ)Z

    move-result v14

    move-object/from16 v12, v50

    move-object/from16 v11, v41

    move-object/from16 v10, v46

    invoke-static {v5, v12, v11, v10, v14}, LX/0D9f;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v12

    move/from16 v11, v53

    move/from16 v10, v55

    invoke-static {v5, v11, v10, v12}, LX/0D75;->A18(LX/1aPl;FFZ)Z

    move-result v10

    invoke-static {v5, v15, v10}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-static {v5, v7, v10}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v11

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_7

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v11, :cond_8

    :cond_7
    new-instance v10, LX/0eq0;

    move-object/from16 v26, v10

    move-object/from16 v27, v46

    move-object/from16 v28, v50

    move-object/from16 v29, v15

    move-object/from16 v30, v2

    move-object/from16 v31, v41

    move-object/from16 v32, v44

    move/from16 v33, v53

    move/from16 v34, v55

    move/from16 v35, v7

    move/from16 v36, v43

    move/from16 v37, v42

    move/from16 v38, v45

    invoke-direct/range {v26 .. v38}, LX/0eq0;-><init>(LX/1aSm;LX/02IT;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/02bQ;FFIIIZ)V

    invoke-interface {v5, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    if-eqz v22, :cond_a

    const v7, -0x44aaec7a

    invoke-interface {v5, v7}, LX/1aPl;->Hms(I)V

    iget-object v11, v0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPrompt;->A00:Ljava/lang/String;

    move-object/from16 v7, v54

    invoke-virtual {v7, v11}, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    if-nez v34, :cond_9

    move-object/from16 v34, v16

    :cond_9
    move-object/from16 v7, v52

    iget-wide v11, v7, LX/0phJ;->A02:J

    invoke-static {v11, v12}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v36

    move-object/from16 v32, v22

    move-object/from16 v33, v0

    move-object/from16 v35, v49

    move-object/from16 v37, v10

    move-object/from16 v38, v5

    invoke-interface/range {v32 .. v39}, LX/01yf;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v1, v3, v4}, LX/0D6E;->A1N(LX/04iO;ZZ)V

    move/from16 v7, v17

    goto/16 :goto_2

    :cond_a
    const v11, -0x44a5ab3f

    invoke-interface {v5, v11}, LX/1aPl;->Hms(I)V

    iget-object v12, v0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPrompt;->A00:Ljava/lang/String;

    move-object/from16 v11, v54

    invoke-virtual {v11, v12}, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    if-nez v34, :cond_b

    move-object/from16 v34, v16

    :cond_b
    move-object/from16 v11, v52

    iget-wide v11, v11, LX/0phJ;->A02:J

    invoke-static {v11, v12}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v36

    invoke-static {v5, v10, v2}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v5, v7, v11}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v11

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_c

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v11, :cond_d

    :cond_c
    new-instance v12, LX/0oy3;

    move/from16 v11, v25

    invoke-direct {v12, v7, v11, v2, v10}, LX/0oy3;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v32, v40

    move-object/from16 v33, v0

    move-object/from16 v35, v49

    move-object/from16 v37, v12

    move-object/from16 v38, v5

    invoke-interface/range {v32 .. v39}, LX/01yf;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_e
    sget-object v11, LX/02bT;->A01:LX/02bT;

    goto/16 :goto_4

    :cond_f
    sget-object v10, LX/02bT;->A01:LX/02bT;

    goto/16 :goto_3

    :cond_10
    move-object/from16 v1, v24

    goto/16 :goto_0

    :cond_11
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_6

    :cond_12
    invoke-static {v1, v3, v4}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x1e3ac856

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_13
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
