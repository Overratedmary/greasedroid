.class public final LX/1Nbf;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:Landroidx/compose/foundation/ScrollState;

.field public final synthetic A01:LX/067b;

.field public final synthetic A02:LX/0mHA;

.field public final synthetic A03:LX/0ajH;

.field public final synthetic A04:LX/0uqi;

.field public final synthetic A05:Ljava/lang/Integer;

.field public final synthetic A06:Ljava/util/List;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:LX/1aXn;

.field public final synthetic A0C:LX/1aXn;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function3;

.field public final synthetic A0E:LX/02bQ;

.field public final synthetic A0F:LX/1aA8;

.field public final synthetic A0G:Z

.field public final synthetic A0H:Z


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/ScrollState;LX/067b;LX/0mHA;LX/0ajH;LX/0uqi;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/02bQ;LX/1aA8;ZZ)V
    .locals 1

    iput-object p2, p0, LX/1Nbf;->A01:LX/067b;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/1Nbf;->A0H:Z

    iput-object p1, p0, LX/1Nbf;->A00:Landroidx/compose/foundation/ScrollState;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/1Nbf;->A0G:Z

    iput-object p5, p0, LX/1Nbf;->A04:LX/0uqi;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/1Nbf;->A0F:LX/1aA8;

    iput-object p6, p0, LX/1Nbf;->A05:Ljava/lang/Integer;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/1Nbf;->A0E:LX/02bQ;

    iput-object p4, p0, LX/1Nbf;->A03:LX/0ajH;

    iput-object p8, p0, LX/1Nbf;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/1Nbf;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/1Nbf;->A06:Ljava/util/List;

    iput-object p12, p0, LX/1Nbf;->A0B:LX/1aXn;

    iput-object p10, p0, LX/1Nbf;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/1Nbf;->A02:LX/0mHA;

    iput-object p14, p0, LX/1Nbf;->A0D:Lkotlin/jvm/functions/Function3;

    iput-object p13, p0, LX/1Nbf;->A0C:LX/1aXn;

    iput-object p11, p0, LX/1Nbf;->A0A:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v4, p1

    check-cast v4, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v3, 0x0

    const/4 v6, 0x1

    const/16 v19, 0x2

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6ce09934

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    move-object/from16 v10, p0

    iget-object v2, v10, LX/1Nbf;->A01:LX/067b;

    iget-boolean v9, v10, LX/1Nbf;->A0H:Z

    const/4 v5, 0x0

    sget-object v0, LX/067b;->A00:LX/04fZ;

    move-object v1, v0

    if-nez v9, :cond_1

    sget-object v0, LX/04pY;->A00:LX/04pZ;

    :cond_1
    invoke-interface {v2, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v4, v0}, LX/0V63;->A0Y(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    if-eqz v9, :cond_e

    move-object v0, v1

    :goto_0
    invoke-interface {v2, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v7

    iget-boolean v0, v10, LX/1Nbf;->A0G:Z

    move/from16 v18, v0

    if-eqz v0, :cond_d

    if-nez v9, :cond_d

    const v0, 0x1d0b361

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    iget-object v11, v10, LX/1Nbf;->A04:LX/0uqi;

    invoke-interface {v4, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    iget-object v8, v10, LX/1Nbf;->A00:Landroidx/compose/foundation/ScrollState;

    invoke-static {v4, v8, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v5, v10, LX/1Nbf;->A0F:LX/1aA8;

    invoke-static {v4, v5, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_2

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_3

    :cond_2
    const/4 v2, 0x6

    new-instance v0, LX/1Lfw;

    invoke-direct {v0, v2, v11, v8, v5}, LX/1Lfw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/04wW;->A01(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v1

    invoke-static {v4, v3}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v2

    :goto_1
    invoke-interface {v7, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v8

    sget-object v7, LX/04pw;->A00:LX/0cdn;

    iget-object v5, v10, LX/1Nbf;->A05:Ljava/lang/Integer;

    iget-object v1, v10, LX/1Nbf;->A0E:LX/02bQ;

    iget-object v14, v10, LX/1Nbf;->A03:LX/0ajH;

    iget-object v0, v10, LX/1Nbf;->A07:Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v0

    iget-object v0, v10, LX/1Nbf;->A08:Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v0

    iget-object v13, v10, LX/1Nbf;->A06:Ljava/util/List;

    iget-object v0, v10, LX/1Nbf;->A0B:LX/1aXn;

    move-object/from16 v29, v0

    iget-object v0, v10, LX/1Nbf;->A09:Lkotlin/jvm/functions/Function0;

    move-object/from16 v28, v0

    iget-object v0, v10, LX/1Nbf;->A02:LX/0mHA;

    move-object/from16 v40, v0

    iget-object v0, v10, LX/1Nbf;->A04:LX/0uqi;

    move-object/from16 v39, v0

    iget-object v0, v10, LX/1Nbf;->A00:Landroidx/compose/foundation/ScrollState;

    move-object/from16 v38, v0

    iget-object v0, v10, LX/1Nbf;->A0D:Lkotlin/jvm/functions/Function3;

    move-object/from16 v31, v0

    iget-object v0, v10, LX/1Nbf;->A0C:LX/1aXn;

    move-object/from16 v30, v0

    iget-object v0, v10, LX/1Nbf;->A0A:Lkotlin/jvm/functions/Function0;

    move-object/from16 v37, v0

    sget-object v0, LX/04qQ;->A07:LX/0Mxm;

    const/16 v12, 0x30

    invoke-static {v0, v4, v7, v12}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v15

    invoke-static {v4}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v4, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    :goto_2
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v4, v2, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v15, v10, v8, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v11, 0x36

    if-eqz v5, :cond_c

    const v0, 0x51da7f29

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    const/16 v21, 0x5

    new-instance v7, LX/1Nmz;

    move-object/from16 v20, v7

    move-object/from16 v22, v5

    move-object/from16 v23, v17

    move-object/from16 v24, v16

    move-object/from16 v25, v14

    invoke-direct/range {v20 .. v25}, LX/1Nmz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x29884b12

    invoke-static {v4, v7, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v5

    const-string v0, "adjust_auto"

    invoke-static {v4, v0, v5, v11}, LX/10Ia;->A04(LX/1aPl;Ljava/lang/String;LX/1aXn;I)V

    :goto_3
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const v0, -0x3729e78d

    invoke-static {v4, v1, v0}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v17

    const/4 v8, 0x0

    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v16, v8, 0x1

    if-gez v8, :cond_5

    invoke-static {}, LX/018B;->A0E()V

    goto :goto_2

    :cond_5
    check-cast v5, LX/0VyR;

    iget-object v0, v14, LX/0ajH;->A06:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    invoke-virtual {v0, v5}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A02(LX/0VyR;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v13, v8, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v10, v14, LX/0ajH;->A02:LX/0Vz7;

    const v0, 0x250c22eb

    invoke-static {v4, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0xe514021

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    sget-object v0, LX/0Vz7;->A06:LX/0Vz7;

    const/16 v33, 0x0

    if-ne v10, v0, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x282a0a5c

    :goto_5
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v0, LX/0Vz7;->A0C:LX/0Vz7;

    const/high16 v1, -0x40800000    # -1.0f

    if-ne v10, v0, :cond_8

    const/4 v1, 0x0

    :cond_8
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/0C37;->A1K(FF)LX/07RE;

    move-result-object v32

    iget-object v1, v5, LX/0VyR;->A01:Ljava/lang/String;

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "adjust_slider_"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v7, LX/0jbW;

    move-object/from16 v23, v14

    move-object/from16 v24, v39

    move-object/from16 v25, v5

    move-object/from16 v26, v1

    move-object/from16 v27, v13

    move/from16 v34, v8

    move/from16 v35, v9

    move/from16 v36, v18

    move-object/from16 v20, v7

    move-object/from16 v21, v38

    move-object/from16 v22, v40

    invoke-direct/range {v20 .. v36}, LX/0jbW;-><init>(Landroidx/compose/foundation/ScrollState;LX/0mHA;LX/0ajH;LX/0uqi;LX/0VyR;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/05dx;LX/02bQ;IZZ)V

    const v0, -0x7fd60119

    invoke-static {v4, v7, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {v4, v1, v0, v12}, LX/10Ia;->A04(LX/1aPl;Ljava/lang/String;LX/1aXn;I)V

    move/from16 v8, v16

    goto/16 :goto_4

    :cond_9
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/4 v1, 0x3

    if-eq v7, v1, :cond_a

    const/16 v0, 0x9

    if-eq v7, v0, :cond_b

    const v0, 0x3f5e2552

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    :goto_6
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x5a004d63

    goto :goto_5

    :cond_a
    const v0, 0x128f2f91

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    new-array v7, v1, [LX/04eQ;

    const v0, 0x7f06003e

    invoke-static {v4, v0}, LX/0M8m;->A00(LX/1aPl;I)J

    move-result-wide v0

    invoke-static {v7, v3, v0, v1}, LX/0U4R;->A1T([Ljava/lang/Object;IJ)V

    const v0, 0x7f06014b

    invoke-static {v4, v0}, LX/0M8m;->A00(LX/1aPl;I)J

    move-result-wide v0

    invoke-static {v7, v6, v0, v1}, LX/0U4R;->A1T([Ljava/lang/Object;IJ)V

    const v0, 0x7f06003d

    goto :goto_7

    :cond_b
    const v0, 0x128f50c3

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    new-array v7, v1, [LX/04eQ;

    const v0, 0x7f060040

    invoke-static {v4, v0}, LX/0M8m;->A00(LX/1aPl;I)J

    move-result-wide v0

    invoke-static {v7, v3, v0, v1}, LX/0U4R;->A1T([Ljava/lang/Object;IJ)V

    const v0, 0x7f06014b

    invoke-static {v4, v0}, LX/0M8m;->A00(LX/1aPl;I)J

    move-result-wide v0

    invoke-static {v7, v6, v0, v1}, LX/0U4R;->A1T([Ljava/lang/Object;IJ)V

    const v0, 0x7f06003f

    :goto_7
    invoke-static {v4, v0}, LX/0M8m;->A00(LX/1aPl;I)J

    move-result-wide v0

    move/from16 v15, v19

    invoke-static {v7, v15, v0, v1}, LX/0U4R;->A1T([Ljava/lang/Object;IJ)V

    invoke-static {v7}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v33

    goto :goto_6

    :cond_c
    const v0, 0x51eb8933

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_3

    :cond_d
    const v0, 0x1d780f3

    invoke-static {v4, v0, v3}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v2

    goto/16 :goto_1

    :cond_e
    iget-object v0, v10, LX/1Nbf;->A00:Landroidx/compose/foundation/ScrollState;

    invoke-static {v0, v5, v1, v6}, LX/08Q5;->A02(Landroidx/compose/foundation/ScrollState;LX/0jqQ;LX/067b;Z)LX/067b;

    move-result-object v0

    goto/16 :goto_0

    :cond_f
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v3, 0xb

    new-instance v1, LX/1Nsj;

    move-object/from16 v0, v37

    invoke-direct {v1, v0, v13, v3}, LX/1Nsj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x3fe67309

    invoke-static {v4, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "adjust_reset"

    invoke-static {v4, v0, v1, v11}, LX/10Ia;->A04(LX/1aPl;Ljava/lang/String;LX/1aXn;I)V

    invoke-static {v2, v6}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x14b484cf

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_8

    :cond_10
    invoke-interface {v4}, LX/1aPl;->HkV()V

    :cond_11
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
