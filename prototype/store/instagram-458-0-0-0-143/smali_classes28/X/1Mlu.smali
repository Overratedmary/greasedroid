.class public final LX/1Mlu;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZZ)V
    .locals 1

    iput p8, p0, LX/1Mlu;->$t:I

    iput-object p6, p0, LX/1Mlu;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/1Mlu;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/1Mlu;->A00:Ljava/lang/Object;

    iput-object p7, p0, LX/1Mlu;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/1Mlu;->A03:Ljava/lang/Object;

    iput-boolean p9, p0, LX/1Mlu;->A07:Z

    iput-object p2, p0, LX/1Mlu;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/1Mlu;->A04:Ljava/lang/Object;

    iput-boolean p10, p0, LX/1Mlu;->A08:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget v3, v1, LX/1Mlu;->$t:I

    if-eqz v3, :cond_7

    const/4 v2, 0x1

    if-eq v3, v2, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast v0, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v5, 0x2

    const/4 v10, 0x0

    const/16 v31, 0x1

    invoke-static {v2, v5}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, -0x236a975a

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_1
    iget-object v4, v1, LX/1Mlu;->A06:Ljava/lang/String;

    invoke-static {v4}, LX/0V63;->A0I(Ljava/lang/String;)J

    move-result-wide v2

    const/4 v12, 0x0

    new-instance v6, LX/03mO;

    invoke-direct {v6, v4, v2, v3}, LX/03mO;-><init>(Ljava/lang/String;J)V

    const/16 v2, 0x8

    invoke-static {v12, v2}, LX/0V63;->A0R(Ljava/lang/Boolean;I)LX/090V;

    move-result-object v14

    sget-object v2, LX/04nX;->A03:LX/04nX;

    sget-wide v42, LX/04eQ;->A0A:J

    sget-wide v44, LX/04nT;->A01:J

    sget-wide v48, LX/04eQ;->A0B:J

    new-instance v18, LX/04nX;

    move-object/from16 v32, v18

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    move-object/from16 v35, v12

    move-object/from16 v36, v12

    move-object/from16 v37, v12

    move-object/from16 v38, v12

    move/from16 v39, v10

    move/from16 v40, v10

    move/from16 v41, v10

    move-wide/from16 v46, v44

    move-wide/from16 v50, v44

    invoke-direct/range {v32 .. v51}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    invoke-static/range {v42 .. v43}, LX/0T75;->A0w(J)LX/03Rp;

    move-result-object v17

    new-instance v20, LX/092t;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    iget-object v3, v1, LX/1Mlu;->A02:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget-object v2, v1, LX/1Mlu;->A00:Ljava/lang/Object;

    check-cast v2, LX/056b;

    invoke-static {v3, v2}, LX/090R;->A00(LX/067b;LX/056b;)LX/067b;

    move-result-object v8

    iget-object v7, v1, LX/1Mlu;->A01:Ljava/lang/Object;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_2

    const/16 v2, 0x3e

    invoke-static {v0, v7, v2}, LX/0V63;->A1I(LX/1aPl;Ljava/lang/Object;I)LX/0W7J;

    move-result-object v2

    :cond_2
    invoke-static {v8, v2}, LX/0T83;->A0p(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v9

    iget-object v8, v1, LX/1Mlu;->A05:Ljava/lang/String;

    invoke-interface {v0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v11, :cond_3

    if-ne v2, v3, :cond_4

    :cond_3
    const/16 v2, 0x54

    invoke-static {v0, v8, v2}, LX/0D6X;->A13(LX/1aPl;Ljava/lang/String;I)LX/0SUR;

    move-result-object v2

    :cond_4
    invoke-static {v9, v2, v10}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v16

    iget-object v8, v1, LX/1Mlu;->A03:Ljava/lang/Object;

    invoke-interface {v0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v9, :cond_5

    if-ne v2, v3, :cond_6

    :cond_5
    const/16 v3, 0xa

    new-instance v2, LX/1Leu;

    invoke-direct {v2, v8, v3}, LX/1Leu;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-boolean v9, v1, LX/1Mlu;->A07:Z

    iget-object v3, v1, LX/1Mlu;->A04:Ljava/lang/Object;

    iget-boolean v8, v1, LX/1Mlu;->A08:Z

    new-instance v1, LX/1Ofd;

    move-object/from16 v21, v1

    move-object/from16 v22, v3

    move-object/from16 v23, v7

    move-object/from16 v24, v4

    move/from16 v25, v5

    move/from16 v26, v9

    move/from16 v27, v8

    invoke-direct/range {v21 .. v27}, LX/1Ofd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZ)V

    const v3, -0x2c79dede

    invoke-static {v0, v1, v3}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v23

    const v27, 0x36000

    const/16 v28, 0x3690

    const/high16 v26, 0x61b0000

    move-object v13, v12

    move-object/from16 v21, v2

    move-object/from16 v22, v12

    move/from16 v24, v10

    move/from16 v25, v10

    move/from16 v29, v9

    move/from16 v30, v10

    move-object v15, v0

    move-object/from16 v19, v6

    invoke-static/range {v12 .. v31}, LX/090h;->A02(LX/0HLU;LX/090W;LX/090V;LX/1aPl;LX/067b;LX/0212;LX/04nX;LX/03mO;LX/0gt0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIIIZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x8d306e7    # -3.50831E33f

    goto/16 :goto_2

    :cond_7
    check-cast v0, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v4, 0x0

    invoke-static {v2}, LX/0D75;->A0x(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, -0x3ebc9753

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_8
    sget-object v3, LX/067b;->A00:LX/04fZ;

    sget-object v7, LX/04pY;->A02:LX/04pZ;

    sget-object v12, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    iget-object v2, v1, LX/1Mlu;->A06:Ljava/lang/String;

    move-object/from16 v20, v2

    iget-object v9, v1, LX/1Mlu;->A04:Ljava/lang/Object;

    check-cast v9, LX/02bQ;

    iget-object v11, v1, LX/1Mlu;->A02:Ljava/lang/Object;

    iget-object v10, v1, LX/1Mlu;->A03:Ljava/lang/Object;

    check-cast v10, LX/0gJn;

    iget-boolean v8, v1, LX/1Mlu;->A08:Z

    iget-object v5, v1, LX/1Mlu;->A00:Ljava/lang/Object;

    check-cast v5, LX/0zaG;

    iget-object v2, v1, LX/1Mlu;->A05:Ljava/lang/String;

    move-object/from16 v19, v2

    iget-object v6, v1, LX/1Mlu;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-boolean v1, v1, LX/1Mlu;->A07:Z

    move/from16 v18, v1

    invoke-static {v12, v4}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v0

    check-cast v7, LX/04iO;

    iget-object v1, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_a
    invoke-static {v0, v7, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v12, v15, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/05Ak;->A00:LX/05Ak;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v11, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    if-eqz v10, :cond_f

    iget-object v1, v10, LX/0gJn;->A0D:Ljava/lang/String;

    :goto_0
    move-object v11, v3

    if-eqz v8, :cond_b

    invoke-static {v3}, LX/04sL;->A0P(LX/067b;)LX/067b;

    move-result-object v11

    :cond_b
    move v15, v4

    move/from16 v16, v4

    move-object v10, v0

    move-object v12, v1

    move-object/from16 v13, v20

    move-object v14, v9

    invoke-static/range {v10 .. v17}, LX/10Ve;->A03(LX/1aPl;LX/067b;Ljava/lang/Object;Ljava/lang/String;LX/02bQ;IIZ)V

    if-eqz v8, :cond_e

    const v1, -0x7110568f

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v3}, LX/0T75;->A0r(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_c

    const/16 v1, 0x34

    invoke-static {v0, v1}, LX/0V45;->A16(LX/1aPl;I)LX/0RsT;

    move-result-object v2

    :cond_c
    invoke-static {v3, v2}, LX/0D4I;->A0b(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v9

    move-object v8, v0

    move-object v10, v5

    move-object/from16 v11, v19

    move-object v12, v6

    move v13, v4

    move v14, v4

    move/from16 v15, v18

    invoke-static/range {v8 .. v15}, LX/10Ve;->A02(LX/1aPl;LX/067b;LX/0zaG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_1
    invoke-static {v7, v4}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x7f6c5b8d

    :goto_2
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e
    const v1, -0x710984fe

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_f
    const/4 v1, 0x0

    goto :goto_0
.end method
