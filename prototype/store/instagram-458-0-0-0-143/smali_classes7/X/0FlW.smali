.class public final LX/0FlW;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:LX/0Fl8;

.field public final synthetic A05:LX/0deZ;

.field public final synthetic A06:LX/0Fl5;

.field public final synthetic A07:LX/0Fl7;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0F:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0G:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0H:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0I:LX/1aXn;

.field public final synthetic A0J:LX/02bQ;

.field public final synthetic A0K:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0Fl8;LX/0deZ;LX/0Fl5;LX/0Fl7;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;IJZ)V
    .locals 2

    iput-object p6, p0, LX/0FlW;->A07:LX/0Fl7;

    iput-object p3, p0, LX/0FlW;->A04:LX/0Fl8;

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0FlW;->A0K:Z

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0FlW;->A0J:LX/02bQ;

    iput-object p7, p0, LX/0FlW;->A08:Ljava/lang/String;

    iput-object p8, p0, LX/0FlW;->A09:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0FlW;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/0FlW;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0FlW;->A06:LX/0Fl5;

    iput-object p4, p0, LX/0FlW;->A05:LX/0deZ;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0FlW;->A0I:LX/1aXn;

    iput-object p10, p0, LX/0FlW;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/0FlW;->A0A:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p19

    iput v0, p0, LX/0FlW;->A00:I

    move-wide/from16 v0, p20

    iput-wide v0, p0, LX/0FlW;->A01:J

    iput-object p12, p0, LX/0FlW;->A0D:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0FlW;->A0H:Lkotlin/jvm/functions/Function1;

    iput-object p13, p0, LX/0FlW;->A0C:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0FlW;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0FlW;->A02:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LX/0FlW;->A03:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 54

    move-object/from16 v3, p1

    check-cast v3, LX/1aPl;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v7, 0x1

    const/4 v2, 0x0

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v4, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    and-int/lit8 v0, v5, 0x1

    invoke-interface {v3, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4257d544

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {v3}, LX/03HC;->A02(LX/1aPl;)F

    move-result v27

    invoke-static {v3}, LX/03HC;->A04(LX/1aPl;)F

    move-result v26

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0FlW;->A07:LX/0Fl7;

    move-object/from16 v53, v0

    iget-object v0, v6, LX/0FlW;->A04:LX/0Fl8;

    move-object/from16 v52, v0

    iget-boolean v0, v0, LX/0Fl8;->A01:Z

    const v1, 0x7f130ba0

    if-eqz v0, :cond_2

    const v1, 0x7f130b9f

    :cond_2
    move-object/from16 v0, v53

    invoke-static {v3, v0, v1}, LX/0FlA;->A00(LX/1aPl;LX/0Fl7;I)Ljava/lang/String;

    move-result-object v25

    const v1, 0x7f130b89

    invoke-static {v3, v0, v1}, LX/0FlA;->A00(LX/1aPl;LX/0Fl7;I)Ljava/lang/String;

    move-result-object v24

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    const/16 v23, 0x0

    if-ne v4, v5, :cond_3

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, LX/03fQ;->A00:LX/03fQ;

    new-instance v4, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v4, v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    move-object v0, v3

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v4}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Landroidx/compose/runtime/MutableState;

    move-object/from16 v0, v23

    invoke-static {v3, v0, v2, v7}, LX/0FlZ;->A02(LX/1aPl;Ljava/lang/Integer;II)LX/0Flb;

    move-result-object v30

    sget-object v22, LX/067b;->A00:LX/04fZ;

    sget-object v21, LX/04pY;->A02:LX/04pZ;

    iget-boolean v0, v6, LX/0FlW;->A0K:Z

    move v14, v0

    iget-object v0, v6, LX/0FlW;->A0J:LX/02bQ;

    move-object/from16 v35, v0

    iget-object v0, v6, LX/0FlW;->A08:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v6, LX/0FlW;->A09:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v6, LX/0FlW;->A0G:Lkotlin/jvm/functions/Function1;

    move-object/from16 v16, v0

    iget-object v8, v6, LX/0FlW;->A0B:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0FlW;->A06:LX/0Fl5;

    move-object/from16 v51, v0

    iget-object v0, v6, LX/0FlW;->A05:LX/0deZ;

    move-object/from16 v20, v0

    iget-object v15, v6, LX/0FlW;->A0I:LX/1aXn;

    iget-object v0, v6, LX/0FlW;->A0F:Lkotlin/jvm/functions/Function0;

    move-object/from16 v50, v0

    iget-object v0, v6, LX/0FlW;->A0A:Lkotlin/jvm/functions/Function0;

    move-object/from16 v48, v0

    iget v0, v6, LX/0FlW;->A00:I

    move/from16 v43, v0

    iget-wide v0, v6, LX/0FlW;->A01:J

    move-wide/from16 v41, v0

    iget-object v0, v6, LX/0FlW;->A0D:Lkotlin/jvm/functions/Function0;

    move-object/from16 v49, v0

    iget-object v0, v6, LX/0FlW;->A0H:Lkotlin/jvm/functions/Function1;

    move-object/from16 v47, v0

    iget-object v0, v6, LX/0FlW;->A0C:Lkotlin/jvm/functions/Function0;

    move-object/from16 v40, v0

    iget-object v0, v6, LX/0FlW;->A0E:Lkotlin/jvm/functions/Function0;

    move-object/from16 v46, v0

    iget-object v0, v6, LX/0FlW;->A02:Landroidx/compose/runtime/MutableState;

    move-object/from16 v39, v0

    iget-object v0, v6, LX/0FlW;->A03:Landroidx/compose/runtime/MutableState;

    move-object/from16 v38, v0

    sget-object v1, LX/04qQ;->A07:LX/0Mxm;

    sget-object v0, LX/04pw;->A02:LX/0cdn;

    invoke-static {v1, v3, v0, v2}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v10

    invoke-static {v3}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    const/16 v37, 0x20

    ushr-long v11, v0, v37

    xor-long/2addr v0, v11

    long-to-int v9, v0

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-static {v3, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v3

    check-cast v6, LX/04iO;

    iget-object v11, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v11, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-interface {v3}, LX/1aPl;->Hmw()V

    iget-boolean v11, v6, LX/04iO;->A0L:Z

    if-eqz v11, :cond_14

    invoke-interface {v3, v13}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_0
    sget-object v19, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v11, v19

    invoke-static {v3, v10, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v12, LX/04qK;->A06:LX/1aXn;

    invoke-static {v3, v1, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v11, LX/04qK;->A03:LX/1aXn;

    invoke-static {v3, v1, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v10, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v10}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    sget-object v9, LX/04qK;->A05:LX/1aXn;

    invoke-static {v3, v0, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v45, LX/03RH;->A00:LX/03RH;

    if-eqz v14, :cond_13

    invoke-interface/range {v35 .. v35}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    const v0, -0x42d3a65e

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    move-object/from16 v28, v3

    move-object/from16 v29, v23

    move-object/from16 v31, v18

    move-object/from16 v32, v17

    move-object/from16 v33, v8

    move-object/from16 v34, v16

    move/from16 v36, v2

    invoke-static/range {v28 .. v37}, LX/0wkz;->A00(LX/1aPl;LX/067b;LX/0Flb;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V

    :goto_1
    invoke-static {v6, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v1, LX/04pw;->A04:LX/0cdo;

    sget-object v0, LX/04qQ;->A01:LX/1aAA;

    const/16 v8, 0x30

    invoke-static {v0, v3, v1, v8}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v18

    invoke-static {v3}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    ushr-long v16, v0, v37

    xor-long v0, v0, v16

    long-to-int v14, v0

    move/from16 v16, v14

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    move-object/from16 v0, v21

    invoke-static {v3, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-interface {v3}, LX/1aPl;->Hmw()V

    iget-boolean v0, v6, LX/04iO;->A0L:Z

    if-eqz v0, :cond_12

    invoke-interface {v3, v13}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_2
    move-object/from16 v13, v18

    move-object/from16 v0, v19

    invoke-static {v3, v13, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v3, v14, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v3, v10}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3, v1, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v12, LX/04sO;->A00:LX/04sO;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v44

    move-object/from16 v0, v48

    invoke-interface {v3, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_5

    if-ne v9, v5, :cond_6

    :cond_5
    new-instance v9, LX/0HPJ;

    move-object/from16 v0, v48

    invoke-direct {v9, v4, v0, v8}, LX/0HPJ;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v3, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v9, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v53

    iget-object v8, v0, LX/0Fl7;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    move/from16 v0, v43

    invoke-interface {v3, v0}, LX/1aPl;->AS7(I)Z

    move-result v10

    move-wide/from16 v0, v41

    invoke-interface {v3, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-interface {v3, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v10

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_7

    if-ne v11, v5, :cond_8

    :cond_7
    new-instance v11, LX/0Flc;

    move-object/from16 v28, v11

    move-object/from16 v29, v39

    move-object/from16 v30, v38

    move/from16 v31, v43

    move-wide/from16 v32, v41

    invoke-direct/range {v28 .. v33}, LX/0Flc;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;IJ)V

    invoke-interface {v3, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-interface/range {v38 .. v38}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/04eQ;

    invoke-interface {v3, v15}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_9

    if-ne v10, v5, :cond_a

    :cond_9
    const/16 v0, 0x17

    new-instance v10, LX/0HLJ;

    invoke-direct {v10, v15, v0}, LX/0HLJ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v10, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v22

    invoke-virtual {v12, v0}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v12

    move-object/from16 v0, v52

    iget-boolean v8, v0, LX/0Fl8;->A00:Z

    move-object/from16 v1, v40

    move-object/from16 v0, v23

    invoke-static {v12, v0, v1, v8}, LX/04sS;->A0I(LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v12

    move-object/from16 v0, v25

    invoke-interface {v3, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    if-ne v1, v5, :cond_c

    :cond_b
    const/16 v8, 0x14

    new-instance v1, LX/0JuU;

    move-object/from16 v0, v25

    invoke-direct {v1, v0, v8}, LX/0JuU;-><init>(Ljava/lang/String;I)V

    invoke-interface {v3, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v1, v2}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v13

    const/high16 v12, 0x40c00000    # 6.0f

    move/from16 v8, v26

    move/from16 v1, v27

    invoke-static {v13, v8, v1, v12, v1}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v29

    move-object/from16 v28, v3

    move-object/from16 v31, v52

    move-object/from16 v32, v20

    move-object/from16 v33, v51

    move-object/from16 v34, v53

    move-object/from16 v35, v50

    move-object/from16 v36, v9

    move-object/from16 v37, v49

    move-object/from16 v38, v11

    move-object/from16 v39, v47

    move-object/from16 v40, v10

    move/from16 v41, v2

    move/from16 v42, v2

    move/from16 v43, v2

    invoke-static/range {v28 .. v44}, LX/0FlA;->A01(LX/1aPl;LX/067b;LX/04eQ;LX/0Fl8;LX/0deZ;LX/0Fl5;LX/0Fl7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZ)V

    move-object/from16 v1, v22

    move-object/from16 v0, v46

    invoke-static {v1, v0}, LX/04sS;->A0J(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v9

    move-object/from16 v0, v24

    invoke-interface {v3, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_d

    if-ne v1, v5, :cond_e

    :cond_d
    const/16 v8, 0x15

    new-instance v1, LX/0JuU;

    move-object/from16 v0, v24

    invoke-direct {v1, v0, v8}, LX/0JuU;-><init>(Ljava/lang/String;I)V

    invoke-interface {v3, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v1}, LX/04eD;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v10

    const/high16 v9, 0x41200000    # 10.0f

    move/from16 v8, v26

    move/from16 v1, v27

    invoke-static {v10, v9, v1, v8, v1}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v1

    move-object/from16 v0, v51

    invoke-static {v3, v1, v0, v2, v2}, LX/0FlA;->A04(LX/1aPl;LX/067b;LX/0Fl5;II)V

    invoke-static {v6, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v1, v0, LX/0Fl5;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_11

    move-object/from16 v0, v53

    iget v0, v0, LX/0Fl7;->A00:I

    if-lez v0, :cond_11

    if-eqz v20, :cond_11

    const v0, -0x429176b0

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    invoke-interface {v3, v15}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_f

    if-ne v8, v5, :cond_10

    :cond_f
    const/16 v0, 0x18

    new-instance v8, LX/0HLJ;

    invoke-direct {v8, v15, v0}, LX/0HLJ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v8, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v51

    iget-object v0, v0, LX/0Fl5;->A07:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0sZo;->A00(LX/1aPl;Ljava/lang/Integer;)LX/0qX5;

    move-result-object v13

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v48

    const/16 v9, 0x12c

    sget-object v5, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    new-instance v1, LX/03IL;

    invoke-direct {v1, v5, v9, v2}, LX/03IL;-><init>(LX/1XAE;II)V

    sget-object v4, LX/04pw;->A03:LX/0cdo;

    new-instance v0, LX/0H59;

    invoke-direct {v0, v2}, LX/0H59;-><init>(I)V

    invoke-static {v1, v4, v0, v7}, LX/04E1;->A0A(LX/1aQn;LX/0cdo;Lkotlin/jvm/functions/Function1;Z)LX/04CW;

    move-result-object v43

    new-instance v1, LX/03IL;

    invoke-direct {v1, v5, v9, v2}, LX/03IL;-><init>(LX/1XAE;II)V

    new-instance v0, LX/0H59;

    invoke-direct {v0, v7}, LX/0H59;-><init>(I)V

    invoke-static {v1, v4, v0, v7}, LX/04E1;->A0P(LX/1aQn;LX/0cdo;Lkotlin/jvm/functions/Function1;Z)LX/04E5;

    move-result-object v44

    new-instance v1, LX/0fu2;

    move-object v9, v1

    move-object/from16 v10, v20

    move-object/from16 v11, v51

    move-object/from16 v12, v53

    move-object/from16 v14, v50

    move-object/from16 v15, v49

    move-object/from16 v16, v47

    move-object/from16 v17, v8

    move/from16 v18, v27

    invoke-direct/range {v9 .. v18}, LX/0fu2;-><init>(LX/0deZ;LX/0Fl5;LX/0Fl7;LX/0qX5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;F)V

    const v0, -0x8316992

    invoke-static {v3, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v47

    move-object/from16 v46, v3

    invoke-static/range {v43 .. v48}, LX/04H3;->A08(LX/049v;LX/04E3;LX/1aAB;LX/1aPl;Lkotlin/jvm/functions/Function3;Z)V

    :goto_3
    invoke-static {v6, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v6, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x3fb391cc

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_11
    const v0, -0x42805da2

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_12
    invoke-interface {v3}, LX/1aPl;->I0T()V

    goto/16 :goto_2

    :cond_13
    const v0, -0x42ce8c02

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_1

    :cond_14
    invoke-interface {v3}, LX/1aPl;->I0T()V

    goto/16 :goto_0

    :cond_15
    invoke-interface {v3}, LX/1aPl;->HkV()V

    :cond_16
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
