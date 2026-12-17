.class public final LX/0Adh;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:LX/07OD;

.field public final synthetic A01:LX/05OG;

.field public final synthetic A02:LX/0Adf;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Lkotlin/jvm/functions/Function3;

.field public final synthetic A05:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>(LX/07OD;LX/05OG;LX/0Adf;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;)V
    .locals 1

    iput-object p1, p0, LX/0Adh;->A00:LX/07OD;

    iput-object p4, p0, LX/0Adh;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0Adh;->A02:LX/0Adf;

    iput-object p2, p0, LX/0Adh;->A01:LX/05OG;

    iput-object p5, p0, LX/0Adh;->A05:Lkotlin/jvm/functions/Function3;

    iput-object p6, p0, LX/0Adh;->A04:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 51

    move-object/from16 v7, p1

    check-cast v7, LX/1aPl;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    const/4 v1, 0x0

    if-eq v2, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v7, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1afdcb64

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v3

    move-object/from16 v1, p0

    iget-object v8, v1, LX/0Adh;->A00:LX/07OD;

    iget-object v11, v1, LX/0Adh;->A03:Ljava/lang/String;

    iget-object v5, v1, LX/0Adh;->A02:LX/0Adf;

    iget-object v9, v1, LX/0Adh;->A01:LX/05OG;

    iget-object v0, v1, LX/0Adh;->A05:Lkotlin/jvm/functions/Function3;

    move-object/from16 v50, v0

    iget-object v0, v1, LX/0Adh;->A04:Lkotlin/jvm/functions/Function3;

    move-object/from16 v49, v0

    sget-object v0, LX/067b;->A00:LX/04fZ;

    sget-object v2, LX/04pw;->A02:LX/0cdn;

    const/16 v25, 0x6

    move/from16 v1, v25

    invoke-static {v3, v7, v2, v1}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v12

    invoke-static {v7}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v1

    const/16 v24, 0x20

    ushr-long v3, v1, v24

    xor-long/2addr v1, v3

    long-to-int v3, v1

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v7, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v23, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v7

    check-cast v4, LX/04iO;

    iget-object v1, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_3

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto/16 :goto_6

    :cond_3
    invoke-interface {v7}, LX/1aPl;->Hmw()V

    iget-boolean v1, v4, LX/04iO;->A0L:Z

    if-eqz v1, :cond_12

    move-object/from16 v1, v23

    invoke-interface {v7, v1}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_0
    sget-object v22, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v1, v22

    invoke-static {v7, v12, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v21, LX/04qK;->A06:LX/1aXn;

    move-object/from16 v1, v21

    invoke-static {v7, v10, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v20, LX/04qK;->A03:LX/1aXn;

    move-object/from16 v1, v20

    invoke-static {v7, v3, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v19, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v19

    invoke-static {v7, v1}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    sget-object v3, LX/04qK;->A05:LX/1aXn;

    invoke-static {v7, v2, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-boolean v1, v8, LX/07OD;->A0P:Z

    if-eqz v1, :cond_4

    iget-boolean v1, v8, LX/07OD;->A0L:Z

    const/16 v18, 0x1

    if-eqz v1, :cond_5

    :cond_4
    const/16 v18, 0x0

    :cond_5
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_11

    const v1, 0x71a39f65

    invoke-interface {v7, v1}, LX/1aPl;->Hms(I)V

    if-eqz v18, :cond_10

    const/high16 v2, 0x40800000    # 4.0f

    const/high16 v1, 0x41400000    # 12.0f

    add-float/2addr v2, v1

    :goto_1
    const/16 v30, 0x0

    const/4 v1, 0x0

    invoke-static {v0, v2, v1, v1, v1}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v28

    invoke-static {v7}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v1

    iget-object v10, v1, LX/04oE;->A02:LX/04nX;

    iget-object v1, v8, LX/07OD;->A05:LX/07OB;

    iget v1, v1, LX/07OB;->A01:I

    int-to-long v1, v1

    shl-long v1, v1, v24

    sget-wide v12, LX/04eQ;->A01:J

    const/16 v41, 0x3ff8

    const-wide/16 v44, 0x0

    move-object/from16 v27, v7

    move-object/from16 v29, v10

    move-object/from16 v31, v30

    move-object/from16 v32, v30

    move-object/from16 v33, v11

    move-object/from16 v34, v30

    move/from16 v35, v6

    move/from16 v36, v6

    move/from16 v37, v6

    move/from16 v38, v6

    move/from16 v39, v6

    move/from16 v40, v6

    move-wide/from16 v42, v1

    move-wide/from16 v46, v44

    move/from16 v48, v6

    invoke-static/range {v27 .. v48}, LX/07PM;->A01(LX/1aPl;LX/067b;LX/04nX;LX/06Ld;LX/04uQ;LX/04nN;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIIIJJJZ)V

    :goto_2
    invoke-static {v4, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v10, v5, LX/0Adf;->A02:Ljava/lang/Object;

    iget-boolean v1, v8, LX/07OD;->A0Q:Z

    if-eqz v1, :cond_f

    if-eqz v10, :cond_f

    const v1, 0x71ad7d88

    invoke-interface {v7, v1}, LX/1aPl;->Hms(I)V

    iget-object v14, v9, LX/05OG;->A06:LX/05GE;

    iget-object v15, v9, LX/05OG;->A07:LX/04VD;

    iget-object v2, v5, LX/0Adf;->A00:LX/0Ncd;

    const/4 v9, 0x1

    invoke-static {v2, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v1, v10, LX/0Ncd;

    if-eqz v1, :cond_6

    move-object v13, v10

    check-cast v13, LX/0Ncd;

    if-nez v13, :cond_7

    :cond_6
    move-object v13, v2

    :cond_7
    instance-of v1, v13, LX/07MD;

    const/4 v11, 0x0

    if-eqz v1, :cond_e

    move-object v1, v13

    check-cast v1, LX/07MD;

    if-eqz v1, :cond_e

    iget-object v1, v1, LX/07MD;->A05:Ljava/lang/String;

    if-eqz v1, :cond_e

    move-object v11, v1

    :cond_8
    :goto_3
    iget v1, v8, LX/07OD;->A00:I

    int-to-long v1, v1

    shl-long v1, v1, v24

    sget-wide v16, LX/04eQ;->A01:J

    const-string/jumbo v8, "thread_view_quoted_reply_content"

    invoke-static {v0, v8}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v12

    invoke-interface {v7, v14}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v7, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    or-int v16, v16, v8

    invoke-interface {v7, v15}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    or-int v16, v16, v8

    invoke-interface {v7, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    or-int v16, v16, v8

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v16, :cond_9

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v8, :cond_a

    :cond_9
    const/4 v8, 0x5

    new-instance v11, LX/0ds1;

    invoke-direct {v11, v8, v13, v15, v14}, LX/0ds1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x0

    invoke-static {v12, v8, v8, v11, v9}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v11

    if-eqz v18, :cond_b

    new-instance v8, LX/0J48;

    invoke-direct {v8, v1, v2, v9}, LX/0J48;-><init>(JI)V

    invoke-static {v0, v8}, LX/03SH;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v2

    new-instance v1, LX/0H5X;

    move/from16 v0, v25

    invoke-direct {v1, v0}, LX/0H5X;-><init>(I)V

    invoke-static {v2, v1}, LX/07PN;->A00(LX/067b;Lkotlin/jvm/functions/Function3;)LX/067b;

    move-result-object v0

    :cond_b
    invoke-interface {v11, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v2

    sget-object v0, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v6}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v11

    invoke-static {v7}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    ushr-long v12, v0, v24

    xor-long/2addr v0, v12

    long-to-int v8, v0

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v7, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    invoke-interface {v7}, LX/1aPl;->Hmw()V

    iget-boolean v0, v4, LX/04iO;->A0L:Z

    if-eqz v0, :cond_d

    move-object/from16 v0, v23

    invoke-interface {v7, v0}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    move-object/from16 v0, v22

    invoke-static {v7, v11, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v21

    invoke-static {v7, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v7, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v19

    invoke-static {v7, v0}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v7, v2, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v49

    move-object/from16 v0, v26

    invoke-interface {v1, v10, v7, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_5
    invoke-static {v4, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v2, v5, LX/0Adf;->A03:Ljava/lang/Object;

    move-object/from16 v1, v50

    move-object/from16 v0, v26

    invoke-interface {v1, v2, v7, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x896d319

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    invoke-interface {v7}, LX/1aPl;->I0T()V

    goto :goto_4

    :cond_e
    instance-of v1, v13, LX/0AWh;

    if-eqz v1, :cond_8

    move-object v1, v13

    check-cast v1, LX/0AWh;

    if-eqz v1, :cond_8

    iget-object v1, v1, LX/0AWh;->A07:LX/07MD;

    iget-object v11, v1, LX/07MD;->A05:Ljava/lang/String;

    goto/16 :goto_3

    :cond_f
    const v0, 0x71c2daf9

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_10
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_11
    const v1, 0x71aa9b39

    invoke-interface {v7, v1}, LX/1aPl;->Hms(I)V

    goto/16 :goto_2

    :cond_12
    invoke-interface {v7}, LX/1aPl;->I0T()V

    goto/16 :goto_0
.end method
