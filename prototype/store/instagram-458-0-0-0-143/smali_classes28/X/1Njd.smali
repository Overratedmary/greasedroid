.class public final LX/1Njd;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:LX/1aAC;

.field public final synthetic A04:LX/1aKo;

.field public final synthetic A05:LX/0jGL;

.field public final synthetic A06:LX/090w;

.field public final synthetic A07:Landroidx/compose/runtime/MutableState;

.field public final synthetic A08:Landroidx/compose/runtime/MutableState;

.field public final synthetic A09:Landroidx/compose/runtime/MutableState;

.field public final synthetic A0A:Landroidx/compose/runtime/MutableState;

.field public final synthetic A0B:LX/056b;

.field public final synthetic A0C:LX/05FA;

.field public final synthetic A0D:LX/04nN;

.field public final synthetic A0E:LX/0lSU;

.field public final synthetic A0F:LX/0j2k;

.field public final synthetic A0G:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0H:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0I:LX/02bQ;

.field public final synthetic A0J:LX/02bQ;

.field public final synthetic A0K:Z

.field public final synthetic A0L:Z

.field public final synthetic A0M:Z


# direct methods
.method public constructor <init>(LX/1aAC;LX/1aKo;LX/0jGL;LX/090w;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/056b;LX/05FA;LX/04nN;LX/0lSU;LX/0j2k;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/02bQ;IJJZZZ)V
    .locals 2

    iput-object p1, p0, LX/1Njd;->A03:LX/1aAC;

    iput-object p4, p0, LX/1Njd;->A06:LX/090w;

    iput-object p10, p0, LX/1Njd;->A0C:LX/05FA;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/1Njd;->A0I:LX/02bQ;

    move/from16 v0, p18

    iput v0, p0, LX/1Njd;->A00:I

    move/from16 v0, p23

    iput-boolean v0, p0, LX/1Njd;->A0L:Z

    iput-object p3, p0, LX/1Njd;->A05:LX/0jGL;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/1Njd;->A0J:LX/02bQ;

    iput-object p12, p0, LX/1Njd;->A0E:LX/0lSU;

    iput-object p5, p0, LX/1Njd;->A09:Landroidx/compose/runtime/MutableState;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/1Njd;->A0G:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/1Njd;->A0H:Lkotlin/jvm/functions/Function1;

    iput-object p13, p0, LX/1Njd;->A0F:LX/0j2k;

    iput-object p6, p0, LX/1Njd;->A07:Landroidx/compose/runtime/MutableState;

    iput-object p9, p0, LX/1Njd;->A0B:LX/056b;

    move/from16 v0, p24

    iput-boolean v0, p0, LX/1Njd;->A0K:Z

    iput-object p11, p0, LX/1Njd;->A0D:LX/04nN;

    move-wide/from16 v0, p19

    iput-wide v0, p0, LX/1Njd;->A02:J

    move-wide/from16 v0, p21

    iput-wide v0, p0, LX/1Njd;->A01:J

    move/from16 v0, p25

    iput-boolean v0, p0, LX/1Njd;->A0M:Z

    iput-object p2, p0, LX/1Njd;->A04:LX/1aKo;

    iput-object p7, p0, LX/1Njd;->A0A:Landroidx/compose/runtime/MutableState;

    iput-object p8, p0, LX/1Njd;->A08:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 55

    move-object/from16 v0, p1

    check-cast v0, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v5, 0x2

    invoke-static {v1, v5}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x17dc8212

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_0
    move-object/from16 v1, p0

    iget-object v7, v1, LX/1Njd;->A03:LX/1aAC;

    sget-object v6, LX/067b;->A00:LX/04fZ;

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    move-object/from16 v28, v9

    const/16 v17, 0x1

    move/from16 v3, v17

    invoke-interface {v7, v6, v4, v3}, LX/1aAC;->I23(LX/067b;FZ)LX/067b;

    move-result-object v4

    iget-object v3, v1, LX/1Njd;->A0A:Landroidx/compose/runtime/MutableState;

    move-object/from16 v49, v3

    invoke-interface/range {v49 .. v49}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    iget-object v3, v1, LX/1Njd;->A07:Landroidx/compose/runtime/MutableState;

    move-object/from16 v27, v3

    invoke-static/range {v27 .. v27}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, v1, LX/1Njd;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    :cond_1
    iget-object v3, v1, LX/1Njd;->A06:LX/090w;

    iget-wide v7, v3, LX/090w;->A00:J

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v11, 0x5

    new-instance v6, LX/0Sv3;

    invoke-direct/range {v6 .. v11}, LX/0Sv3;-><init>(JLjava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v6}, LX/03SH;->A01(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v10

    iget-object v9, v1, LX/1Njd;->A0C:LX/05FA;

    iget-object v8, v1, LX/1Njd;->A0I:LX/02bQ;

    invoke-static {v0}, LX/0zqr;->A03(LX/1aPl;)LX/0oY9;

    move-result-object v3

    iget-wide v6, v3, LX/0oY9;->A0D:J

    iget v4, v1, LX/1Njd;->A00:I

    invoke-static {v10, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0eCM;

    move-wide/from16 v18, v6

    move-object/from16 v20, v9

    move-object/from16 v21, v8

    move-object v15, v3

    move/from16 v16, v4

    invoke-direct/range {v15 .. v21}, LX/0eCM;-><init>(IIJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v3}, LX/03SH;->A01(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v13

    iget-boolean v12, v1, LX/1Njd;->A0L:Z

    iget-object v3, v1, LX/1Njd;->A05:LX/0jGL;

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_2

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v4, :cond_3

    :cond_2
    const/4 v4, 0x6

    new-instance v11, LX/0qgs;

    invoke-direct {v11, v3, v4}, LX/0qgs;-><init>(LX/0jGL;I)V

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_4

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v4, :cond_5

    :cond_4
    const/16 v4, 0xe

    new-instance v10, LX/0TXd;

    invoke-direct {v10, v3, v4}, LX/0TXd;-><init>(LX/0jGL;I)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v9, v1, LX/1Njd;->A0J:LX/02bQ;

    iget-object v8, v1, LX/1Njd;->A0E:LX/0lSU;

    iget-object v15, v1, LX/1Njd;->A09:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v15, v3}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v6, v1, LX/1Njd;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v6, v4}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_6

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v4, :cond_7

    :cond_6
    const/4 v4, 0x3

    invoke-static {v0, v6, v15, v3, v4}, LX/0V69;->A0y(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0eNN;

    move-result-object v7

    :cond_7
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v15, v3}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v14, v1, LX/1Njd;->A0H:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v14, v4}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_8

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v4, :cond_9

    :cond_8
    const/4 v4, 0x4

    invoke-static {v0, v14, v15, v3, v4}, LX/0V69;->A0y(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0eNN;

    move-result-object v6

    :cond_9
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, v11, v10, v9, v8}, LX/0V88;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_a

    const v4, -0x3a27e129

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_a
    const v4, 0x7f136b61

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v16

    const v4, 0x7f136b6c

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v0, v12}, LX/0D9D;->A1V(LX/1aPl;Z)Z

    move-result v15

    invoke-static {v0, v10}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v15, v4

    invoke-static {v0, v11}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v15, v4

    invoke-static {v0, v8}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v15, v4

    invoke-static {v0, v9}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v15, v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v15, :cond_b

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_c

    :cond_b
    const/16 v19, 0x6

    new-instance v5, LX/0eT9;

    move-object/from16 v18, v5

    move-object/from16 v20, v10

    move-object/from16 v21, v11

    move-object/from16 v22, v8

    move-object/from16 v23, v9

    move/from16 v24, v12

    invoke-direct/range {v18 .. v24}, LX/0eT9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v5, Lkotlin/jvm/functions/Function1;

    new-instance v4, LX/0fy5;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0fy5;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v4}, LX/0D59;->A0S(LX/067b;LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v0, v12}, LX/0D9D;->A1V(LX/1aPl;Z)Z

    move-result v15

    invoke-static {v0, v10}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v15, v4

    invoke-static {v0, v11}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v15, v4

    invoke-static {v0, v8}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v15, v4

    invoke-static {v0, v9}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v4, v16

    invoke-static {v0, v14, v4, v15, v5}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v14

    invoke-static {v0, v6}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v14, v4

    invoke-static {v0, v7}, LX/0V73;->A1V(LX/1aPl;Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v14, v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v14, :cond_d

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_e

    :cond_d
    new-instance v5, LX/0pxe;

    move/from16 v26, v12

    move-object/from16 v20, v16

    move-object/from16 v21, v10

    move-object/from16 v22, v11

    move-object/from16 v23, v6

    move-object/from16 v24, v7

    move-object/from16 v25, v9

    move-object/from16 v18, v5

    move-object/from16 v19, v8

    invoke-direct/range {v18 .. v26}, LX/0pxe;-><init>(LX/0lSU;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;Z)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v5, Lkotlin/jvm/functions/Function1;

    new-instance v4, LX/0fxG;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0fxG;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v4}, LX/0D59;->A0S(LX/067b;LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_f

    const v4, 0x369604c0

    invoke-static {v4}, LX/04km;->A00(I)V

    :cond_f
    iget-object v6, v1, LX/1Njd;->A0F:LX/0j2k;

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_10

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_11

    :cond_10
    const/4 v5, 0x6

    new-instance v4, LX/0pwd;

    invoke-direct {v4, v6, v5}, LX/0pwd;-><init>(LX/0j2k;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v7, v4, v2}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v6

    move-object/from16 v4, v27

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_12

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_13

    :cond_12
    const/16 v5, 0x8

    move-object/from16 v4, v27

    invoke-static {v0, v4, v5}, LX/0D6E;->A17(LX/1aPl;Ljava/lang/Object;I)LX/0W7J;

    move-result-object v5

    :cond_13
    invoke-static {v6, v5}, LX/0T83;->A0p(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v5

    iget-object v4, v1, LX/1Njd;->A0B:LX/056b;

    invoke-static {v5, v4}, LX/090R;->A00(LX/067b;LX/056b;)LX/067b;

    move-result-object v46

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v21

    iget-boolean v4, v1, LX/1Njd;->A0K:Z

    if-eqz v4, :cond_18

    sget-object v9, LX/04nN;->A06:LX/04nN;

    :goto_0
    iget-wide v6, v1, LX/1Njd;->A02:J

    iget-wide v4, v1, LX/1Njd;->A01:J

    new-instance v8, LX/04uQ;

    invoke-direct {v8, v2}, LX/04uQ;-><init>(I)V

    const v35, 0xfffff0

    const-wide/16 v40, 0x0

    move-object/from16 v19, v28

    move-object/from16 v20, v28

    move-object/from16 v22, v28

    move-object/from16 v25, v28

    move-object/from16 v26, v28

    move-object/from16 v27, v28

    move-object/from16 v29, v28

    move-object/from16 v30, v28

    move/from16 v31, v2

    move/from16 v32, v2

    move/from16 v33, v2

    move/from16 v34, v2

    move-wide/from16 v36, v6

    move-wide/from16 v38, v4

    move-wide/from16 v42, v40

    move-wide/from16 v44, v40

    move-object/from16 v23, v8

    move-object/from16 v24, v9

    move-object/from16 v18, v28

    invoke-static/range {v18 .. v45}, LX/04nX;->A01(LX/04uX;LX/0r3t;LX/04nV;LX/04nX;LX/06Ld;LX/04uQ;LX/04nN;LX/04mG;LX/04uS;LX/03Is;LX/04uW;LX/04uv;Ljava/lang/String;IIIIIJJJJJ)LX/04nX;

    move-result-object v48

    iget-boolean v4, v1, LX/1Njd;->A0M:Z

    const/4 v5, 0x0

    if-eqz v4, :cond_14

    const/4 v5, 0x3

    :cond_14
    move-object/from16 v4, v28

    invoke-static {v4, v5, v2}, LX/0V63;->A0S(Ljava/lang/Boolean;II)LX/090V;

    move-result-object v38

    sget-wide v4, Lcom/instagram/compose/core/theme/BasePrismColors;->YELLOW_6:J

    invoke-static {v4, v5}, LX/0T75;->A0w(J)LX/03Rp;

    move-result-object v47

    const v5, 0x7fffffff

    new-instance v6, LX/0bVu;

    move/from16 v4, v17

    invoke-direct {v6, v4, v5}, LX/0bVu;-><init>(II)V

    iget-object v7, v1, LX/1Njd;->A04:LX/1aKo;

    move-object/from16 v4, v49

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    iget-object v8, v1, LX/1Njd;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v8, v4}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_15

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_16

    :cond_15
    const/16 v5, 0xb

    new-instance v4, LX/0J63;

    move-object/from16 v1, v49

    invoke-direct {v4, v1, v8, v5}, LX/0J63;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    check-cast v4, LX/1aXn;

    const/16 v52, 0x748c

    const/high16 v50, 0x6000000

    move-object/from16 v36, v28

    move-object/from16 v37, v28

    move-object/from16 v39, v7

    move-object/from16 v40, v28

    move-object/from16 v41, v28

    move-object/from16 v42, v28

    move-object/from16 v43, v6

    move-object/from16 v44, v3

    move-object/from16 v45, v0

    move-object/from16 v49, v4

    move/from16 v51, v2

    move/from16 v53, v2

    move/from16 v54, v2

    invoke-static/range {v36 .. v54}, LX/090h;->A01(Landroidx/compose/foundation/ScrollState;LX/0HLU;LX/090V;LX/1aKo;LX/0pRE;LX/0pRF;LX/1YAH;LX/1aIo;LX/0jGL;LX/1aPl;LX/067b;LX/0212;LX/04nX;LX/1aXn;IIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x41e2265d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_17
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_18
    iget-object v9, v1, LX/1Njd;->A0D:LX/04nN;

    goto/16 :goto_0

    :cond_19
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_1
.end method
