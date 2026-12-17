.class public final LX/0AUh;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/067b;

.field public final synthetic A03:LX/09G7;

.field public final synthetic A04:LX/0Wwu;

.field public final synthetic A05:LX/0AUd;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/067b;LX/09G7;LX/0Wwu;LX/0AUd;Ljava/lang/String;IIZZ)V
    .locals 1

    iput-object p1, p0, LX/0AUh;->A02:LX/067b;

    iput-object p4, p0, LX/0AUh;->A05:LX/0AUd;

    iput-object p2, p0, LX/0AUh;->A03:LX/09G7;

    iput p6, p0, LX/0AUh;->A01:I

    iput-boolean p8, p0, LX/0AUh;->A07:Z

    iput p7, p0, LX/0AUh;->A00:I

    iput-object p5, p0, LX/0AUh;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/0AUh;->A04:LX/0Wwu;

    iput-boolean p9, p0, LX/0AUh;->A08:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 58

    move-object/from16 v0, p1

    check-cast v0, LX/1aPl;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v2, 0x0

    const/16 v29, 0x2

    const/4 v3, 0x0

    move/from16 v1, v29

    if-eq v4, v1, :cond_0

    const/4 v3, 0x1

    :cond_0
    and-int/lit8 v1, v5, 0x1

    invoke-interface {v0, v3, v1}, LX/1aPl;->HfG(ZI)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, -0x10000a43

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1
    move-object/from16 v5, p0

    iget-object v3, v5, LX/0AUh;->A02:LX/067b;

    sget-object v1, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v3, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v4

    iget-object v3, v5, LX/0AUh;->A05:LX/0AUd;

    iget v1, v3, LX/0AUd;->A01:F

    invoke-static {v4, v1}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v7

    sget-object v28, LX/04pw;->A04:LX/0cdo;

    iget-object v14, v5, LX/0AUh;->A03:LX/09G7;

    iget v1, v5, LX/0AUh;->A01:I

    move/from16 v18, v1

    iget-boolean v1, v5, LX/0AUh;->A07:Z

    move/from16 v17, v1

    iget v1, v5, LX/0AUh;->A00:I

    move/from16 v16, v1

    iget-object v6, v5, LX/0AUh;->A06:Ljava/lang/String;

    iget-object v1, v5, LX/0AUh;->A04:LX/0Wwu;

    move-object/from16 v27, v1

    iget-boolean v1, v5, LX/0AUh;->A08:Z

    move/from16 v26, v1

    sget-object v25, LX/04qQ;->A01:LX/1aAA;

    const/16 v24, 0x30

    move-object/from16 v5, v28

    move/from16 v4, v24

    move-object/from16 v1, v25

    invoke-static {v1, v0, v5, v4}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v9

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v4

    const/16 v23, 0x20

    ushr-long v10, v4, v23

    xor-long/2addr v4, v10

    long-to-int v8, v4

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v0, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v12, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v0

    check-cast v1, LX/04iO;

    iget-object v4, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_2

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v0}, LX/1aPl;->Hmw()V

    iget-boolean v4, v1, LX/04iO;->A0L:Z

    if-eqz v4, :cond_d

    invoke-interface {v0, v12}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_0
    sget-object v11, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v9, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v10, LX/04qK;->A06:LX/1aXn;

    invoke-static {v0, v13, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v9, LX/04qK;->A03:LX/1aXn;

    invoke-static {v0, v4, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v8, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v8}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    sget-object v7, LX/04qK;->A05:LX/1aXn;

    invoke-static {v0, v5, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v22, LX/04sO;->A00:LX/04sO;

    iget-object v4, v14, LX/09G7;->A04:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_c

    const v4, -0x4c1a9326

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    iget v4, v3, LX/0AUd;->A00:F

    const/4 v15, 0x6

    move-object/from16 v30, v0

    move-object/from16 v31, v14

    move-object/from16 v32, v6

    move/from16 v33, v4

    move/from16 v34, v18

    move/from16 v35, v16

    move/from16 v36, v2

    move/from16 v37, v17

    invoke-static/range {v30 .. v37}, LX/0AUg;->A04(LX/1aPl;LX/09G7;Ljava/lang/String;FIIIZ)V

    sget-object v5, LX/067b;->A00:LX/04fZ;

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v5, v4}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v4

    invoke-static {v0, v4}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    :goto_1
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v13, LX/067b;->A00:LX/04fZ;

    const/16 v21, 0x0

    const/high16 v20, 0x3f800000    # 1.0f

    const/16 v19, 0x1

    move-object/from16 v6, v22

    move/from16 v5, v20

    move/from16 v4, v19

    invoke-virtual {v6, v13, v5, v4}, LX/04sO;->I23(LX/067b;FZ)LX/067b;

    move-result-object v18

    sget-object v5, LX/04qQ;->A07:LX/0Mxm;

    sget-object v4, LX/04pw;->A02:LX/0cdn;

    invoke-static {v5, v0, v4, v15}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v17

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v4

    ushr-long v15, v4, v23

    xor-long/2addr v4, v15

    long-to-int v6, v4

    move v15, v6

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    move-object/from16 v4, v18

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    invoke-interface {v0}, LX/1aPl;->Hmw()V

    iget-boolean v4, v1, LX/04iO;->A0L:Z

    if-eqz v4, :cond_b

    invoke-interface {v0, v12}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_2
    move-object/from16 v4, v17

    invoke-static {v0, v4, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v6, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0, v4, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v8}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v5, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v4, v14, LX/09G7;->A01:Ljava/lang/CharSequence;

    move-object/from16 v18, v4

    invoke-interface/range {v18 .. v18}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_a

    const v4, 0x6d5b7702

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    sget-object v4, LX/04oV;->A00:LX/06Jm;

    invoke-interface {v0, v4}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04nX;

    iget-boolean v5, v3, LX/0AUd;->A08:Z

    if-eqz v5, :cond_9

    const v5, 0x6d5fad3a

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_3

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_4

    :cond_3
    new-instance v5, LX/04nV;

    invoke-direct {v5, v2}, LX/04nV;-><init>(Z)V

    const v47, 0xf7ffff

    const-wide/16 v48, 0x0

    move-object/from16 v30, v21

    move-object/from16 v31, v21

    move-object/from16 v32, v5

    move-object/from16 v33, v4

    move-object/from16 v34, v21

    move-object/from16 v35, v21

    move-object/from16 v36, v21

    move-object/from16 v37, v21

    move-object/from16 v38, v21

    move-object/from16 v39, v21

    move-object/from16 v40, v21

    move-object/from16 v41, v21

    move-object/from16 v42, v21

    move/from16 v43, v2

    move/from16 v44, v2

    move/from16 v45, v2

    move/from16 v46, v2

    move-wide/from16 v50, v48

    move-wide/from16 v52, v48

    move-wide/from16 v54, v48

    move-wide/from16 v56, v48

    invoke-static/range {v30 .. v57}, LX/04nX;->A01(LX/04uX;LX/0r3t;LX/04nV;LX/04nX;LX/06Ld;LX/04uQ;LX/04nN;LX/04mG;LX/04uS;LX/03Is;LX/04uW;LX/04uv;Ljava/lang/String;IIIIIJJJJJ)LX/04nX;

    move-result-object v6

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, LX/04nX;

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    move-object/from16 v15, v28

    move/from16 v5, v24

    move-object/from16 v4, v25

    invoke-static {v4, v0, v15, v5}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v17

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v4

    ushr-long v15, v4, v23

    xor-long/2addr v4, v15

    long-to-int v15, v4

    move/from16 v16, v15

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    invoke-static {v0, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    invoke-interface {v0}, LX/1aPl;->Hmw()V

    iget-boolean v4, v1, LX/04iO;->A0L:Z

    if-eqz v4, :cond_8

    invoke-interface {v0, v12}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    move-object/from16 v4, v17

    invoke-static {v0, v4, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v15, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0, v4, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v8}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v5, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v37

    iget-wide v7, v3, LX/0AUd;->A04:J

    iget-wide v4, v3, LX/0AUd;->A05:J

    iget-object v9, v3, LX/0AUd;->A07:LX/06Ld;

    sget-object v36, LX/04nN;->A02:LX/04nN;

    move-object/from16 v11, v22

    move/from16 v10, v20

    invoke-virtual {v11, v13, v10, v2}, LX/04sO;->I23(LX/067b;FZ)LX/067b;

    move-result-object v32

    const/16 v44, 0x186

    const v45, 0xab90

    const-wide/16 v50, 0x0

    const/high16 v43, 0x30000

    move-object/from16 v30, v21

    move-object/from16 v31, v0

    move-object/from16 v33, v6

    move-object/from16 v34, v9

    move-object/from16 v35, v21

    move-object/from16 v38, v21

    move/from16 v39, v2

    move/from16 v40, v2

    move/from16 v41, v19

    move/from16 v42, v29

    move-wide/from16 v46, v7

    move-wide/from16 v48, v4

    move/from16 v52, v2

    invoke-static/range {v30 .. v52}, LX/04oV;->A01(LX/0Mxp;LX/1aPl;LX/067b;LX/04nX;LX/06Ld;LX/04uQ;LX/04nN;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIIIJJJZ)V

    iget-boolean v4, v14, LX/09G7;->A05:Z

    if-eqz v4, :cond_7

    const v4, 0x38546f69

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    const/high16 v4, 0x40800000    # 4.0f

    invoke-static {v13, v4}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v4

    invoke-static {v0, v4}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    const v5, 0x7f081ce7

    move/from16 v4, v29

    invoke-static {v0, v5, v2, v4, v2}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v32

    const v4, 0x7f139827

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v34

    iget-wide v4, v3, LX/0AUd;->A06:J

    const/high16 v6, 0x41800000    # 16.0f

    invoke-static {v13, v6}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v31

    const/16 v35, 0x188

    move-object/from16 v30, v0

    move-object/from16 v33, v21

    move/from16 v36, v24

    move-wide/from16 v37, v4

    invoke-static/range {v30 .. v39}, LX/04tI;->A09(LX/1aPl;LX/067b;LX/06Kg;LX/0qPH;Ljava/lang/String;IIJZ)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_5
    move/from16 v4, v19

    invoke-static {v1, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_6
    iget-object v5, v14, LX/09G7;->A00:Ljava/lang/CharSequence;

    if-nez v26, :cond_6

    if-eqz v5, :cond_6

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-eqz v4, :cond_6

    const v4, 0x6d740423

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v34

    iget-wide v6, v3, LX/0AUd;->A02:J

    iget-wide v4, v3, LX/0AUd;->A03:J

    iget-object v3, v3, LX/0AUd;->A07:LX/06Ld;

    const/16 v39, 0x186

    const v40, 0xebb2

    move-object/from16 v30, v0

    move-object/from16 v31, v21

    move-object/from16 v32, v21

    move-object/from16 v33, v3

    move/from16 v35, v2

    move/from16 v36, v19

    move/from16 v37, v29

    move/from16 v38, v2

    move-wide/from16 v41, v6

    move-wide/from16 v43, v4

    invoke-static/range {v30 .. v44}, LX/04oV;->A0X(LX/1aPl;LX/067b;LX/04nX;LX/06Ld;Ljava/lang/String;IIIIIIJJ)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_7
    move/from16 v3, v19

    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v27, :cond_5

    const v3, -0x4bf1bed2

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v13}, LX/04pY;->A0c(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v0, v3}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    move-object/from16 v5, v27

    move-object/from16 v4, v21

    move/from16 v3, v29

    invoke-static {v0, v4, v5, v2, v3}, LX/0YYK;->A00(LX/1aPl;LX/067b;LX/0Wwu;II)V

    :goto_8
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x24832167

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_9

    :cond_5
    const v3, -0x4bef96ff

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    goto :goto_8

    :cond_6
    const v3, 0x6d785b4b

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_7

    :cond_7
    const v4, 0x385a944c

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_5

    :cond_8
    invoke-interface {v0}, LX/1aPl;->I0T()V

    goto/16 :goto_4

    :cond_9
    const v5, 0x6d62629c

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object v6, v4

    goto/16 :goto_3

    :cond_a
    const v4, 0x6d721ecb

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_6

    :cond_b
    invoke-interface {v0}, LX/1aPl;->I0T()V

    goto/16 :goto_2

    :cond_c
    const/4 v15, 0x6

    const v4, -0x4c145f3f

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    goto/16 :goto_1

    :cond_d
    invoke-interface {v0}, LX/1aPl;->I0T()V

    goto/16 :goto_0

    :cond_e
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_f
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
