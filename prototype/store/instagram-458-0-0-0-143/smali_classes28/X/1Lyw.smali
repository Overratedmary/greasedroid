.class public final LX/1Lyw;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIZ)V
    .locals 1

    iput p6, p0, LX/1Lyw;->$t:I

    iput-object p4, p0, LX/1Lyw;->A03:Ljava/lang/Object;

    iput p5, p0, LX/1Lyw;->A00:F

    iput-boolean p7, p0, LX/1Lyw;->A05:Z

    iput-object p1, p0, LX/1Lyw;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/1Lyw;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/1Lyw;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v2, p0

    move-object/from16 v10, p1

    iget v0, v2, LX/1Lyw;->$t:I

    check-cast v10, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    if-eqz v0, :cond_6

    const/4 v0, 0x2

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x696349da

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v4, v2, LX/1Lyw;->A03:Ljava/lang/Object;

    check-cast v4, LX/01yc;

    sget-object v6, LX/067b;->A00:LX/04fZ;

    iget v3, v2, LX/1Lyw;->A00:F

    invoke-interface {v10, v3}, LX/1aPl;->AS6(F)Z

    move-result v1

    iget-object v15, v2, LX/1Lyw;->A04:Ljava/lang/Object;

    check-cast v15, LX/0QQA;

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_2

    :cond_1
    const/16 v1, 0xa

    new-instance v0, LX/0eNM;

    invoke-direct {v0, v15, v3, v1}, LX/0eNM;-><init>(LX/0QQA;FI)V

    invoke-interface {v10, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v6, v0}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v3

    iget-boolean v1, v2, LX/1Lyw;->A05:Z

    invoke-interface {v10, v1}, LX/1aPl;->ASA(Z)Z

    move-result v0

    iget-object v14, v2, LX/1Lyw;->A02:Ljava/lang/Object;

    iget-object v13, v2, LX/1Lyw;->A01:Ljava/lang/Object;

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_4

    :cond_3
    const/16 v12, 0x10

    new-instance v11, LX/0qpU;

    move/from16 v16, v1

    invoke-direct/range {v11 .. v16}, LX/0qpU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v10, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v3, v11, v10, v4, v5}, LX/0D59;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/01yc;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x25ac0f70

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    const/4 v8, 0x0

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7dd01bca

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    sget-object v4, LX/067b;->A00:LX/04fZ;

    const/high16 v1, 0x41400000    # 12.0f

    iget v0, v2, LX/1Lyw;->A00:F

    add-float/2addr v0, v1

    const/4 v12, 0x0

    const/4 v3, 0x0

    invoke-static {v4, v3, v1, v3, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v11

    const v0, 0x7f138c55

    invoke-static {v10, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v15

    const v0, 0x7f138c54

    invoke-static {v10, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v16

    iget-object v6, v2, LX/1Lyw;->A02:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static {v6}, LX/0339;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v1

    iget-object v4, v2, LX/1Lyw;->A04:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/0339;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    invoke-static {v1, v0, v3}, LX/05MF;->A01(FFF)I

    move-result v0

    int-to-long v0, v0

    const/16 v9, 0x20

    invoke-static {v0, v1}, LX/021Q;->A0Z(J)LX/04eQ;

    move-result-object v5

    invoke-static {v6}, LX/0339;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v7

    invoke-static {v4}, LX/0339;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v7, v1, v0}, LX/05MF;->A01(FFF)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v0, v9

    invoke-static {v5, v0, v1}, LX/0D9D;->A0q(LX/04eQ;J)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v24

    iget-object v5, v2, LX/1Lyw;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/0339;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v26

    sget-object v0, LX/0xun;->A01:Ljava/lang/Float;

    invoke-static {v10, v0, v8}, LX/0xeA;->A00(LX/1aPl;Ljava/lang/Float;I)LX/0vdr;

    move-result-object v13

    const/16 v0, 0x131f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x59

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    iget-object v1, v2, LX/1Lyw;->A03:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    invoke-interface {v10, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_8

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v7, :cond_9

    :cond_8
    const/16 v32, 0x6

    new-instance v0, LX/0STf;

    move-object/from16 v27, v0

    move-object/from16 v28, v5

    move-object/from16 v29, v6

    move-object/from16 v30, v4

    move-object/from16 v31, v1

    invoke-direct/range {v27 .. v32}, LX/0STf;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/1aXn;I)V

    invoke-interface {v10, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, LX/1aXn;

    iget-boolean v1, v2, LX/1Lyw;->A05:Z

    const v31, 0x36000

    const v32, 0xd17c0

    const-string v18, "color_picker_brightness"

    const/high16 v29, 0x42c80000    # 100.0f

    move-object v14, v12

    move-object/from16 v17, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v0

    move-object/from16 v23, v12

    move-object/from16 v25, v12

    move/from16 v27, v3

    move/from16 v28, v3

    move/from16 v30, v8

    move/from16 v33, v1

    invoke-static/range {v10 .. v33}, LX/0zfs;->A00(LX/1aPl;LX/067b;LX/0xvo;LX/0vdr;LX/0Ewy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/02bQ;[FFFFFIIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x502f846a

    goto/16 :goto_0

    :cond_a
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto/16 :goto_1
.end method
