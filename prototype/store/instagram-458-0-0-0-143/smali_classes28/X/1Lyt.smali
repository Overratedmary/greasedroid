.class public final LX/1Lyt;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZZ)V
    .locals 1

    iput p4, p0, LX/1Lyt;->$t:I

    iput-object p1, p0, LX/1Lyt;->A01:Ljava/lang/Object;

    iput-boolean p5, p0, LX/1Lyt;->A03:Z

    iput-object p2, p0, LX/1Lyt;->A02:Ljava/lang/Object;

    iput-boolean p6, p0, LX/1Lyt;->A04:Z

    iput-object p3, p0, LX/1Lyt;->A00:Ljava/lang/Object;

    iput-boolean p7, p0, LX/1Lyt;->A05:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v12, p1

    iget v2, v1, LX/1Lyt;->$t:I

    check-cast v12, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    if-eqz v2, :cond_b

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v12, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x568a0d8e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v4, v1, LX/1Lyt;->A01:Ljava/lang/Object;

    if-eqz v4, :cond_3

    const v0, 0x18babf06

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    iget-object v5, v1, LX/1Lyt;->A02:Ljava/lang/Object;

    iget-boolean v7, v1, LX/1Lyt;->A04:Z

    iget-object v3, v1, LX/1Lyt;->A00:Ljava/lang/Object;

    iget-boolean v8, v1, LX/1Lyt;->A05:Z

    const/4 v6, 0x3

    new-instance v2, LX/1Lvm;

    invoke-direct/range {v2 .. v8}, LX/1Lvm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    const v0, 0xb83c65f

    invoke-static {v12, v2, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    iget-boolean v0, v1, LX/1Lyt;->A03:Z

    const/4 v1, 0x6

    if-eqz v0, :cond_2

    const v0, -0x72d069a3

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v12, v2, v1}, LX/06XC;->A00(LX/1aPl;LX/1aXn;I)V

    :goto_0
    invoke-static {v12}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    :goto_1
    invoke-static {v12}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4967d35f

    :goto_2
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const v0, -0x72d06421

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    invoke-virtual {v2, v12}, LX/03eN;->A0E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    const v0, 0x18c4380c

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_4
    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v5, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v12, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x1873d4c9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    iget-boolean v0, v1, LX/1Lyt;->A05:Z

    if-nez v0, :cond_7

    iget-object v0, v1, LX/1Lyt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0xym;

    iget-boolean v0, v0, LX/0xym;->A02:Z

    if-nez v0, :cond_7

    const v0, -0x6b06dbe9

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    :cond_6
    invoke-static {v12, v5}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x98582ae

    goto :goto_2

    :cond_7
    const v0, -0x6b148a4e

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    iget-object v6, v1, LX/1Lyt;->A00:Ljava/lang/Object;

    check-cast v6, LX/0xym;

    iget-object v0, v6, LX/0xym;->A00:LX/02bQ;

    iget-object v4, v1, LX/1Lyt;->A02:Ljava/lang/Object;

    check-cast v4, LX/0vpx;

    iget-boolean v3, v1, LX/1Lyt;->A03:Z

    iget-boolean v2, v1, LX/1Lyt;->A04:Z

    iget-object v7, v1, LX/1Lyt;->A01:Ljava/lang/Object;

    check-cast v7, LX/0oIV;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v10, 0x1

    if-gez v10, :cond_8

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    check-cast v8, LX/0mIr;

    sget-object v1, LX/067b;->A00:LX/04fZ;

    if-nez v10, :cond_a

    iget v0, v4, LX/0vpx;->A0B:F

    :goto_5
    invoke-static {v1, v0}, LX/0D59;->A0R(LX/067b;F)LX/067b;

    move-result-object v15

    sget-object v0, LX/0mIr;->A02:LX/0mIr;

    if-ne v8, v0, :cond_9

    if-eqz v3, :cond_9

    const v0, 0x27614f4

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    const/16 v0, 0x78

    invoke-static {v0, v5}, LX/0D59;->A0G(II)LX/03IL;

    move-result-object v13

    const/16 v0, 0x9

    new-instance v1, LX/0foJ;

    invoke-direct {v1, v0, v8, v6, v7}, LX/0foJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x587653a7

    invoke-static {v12, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v18

    const/16 v19, 0x6d80

    const-string v17, "attachmentsOrCancelDictation"

    move-object v14, v12

    move/from16 v20, v5

    invoke-static/range {v13 .. v20}, LX/0wAM;->A01(LX/1aQn;LX/1aPl;LX/067b;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    :goto_6
    invoke-static {v12, v5}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    move v10, v9

    goto :goto_4

    :cond_9
    const v0, 0x27d0d26

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    move-object v13, v15

    move-object v14, v8

    move-object v15, v7

    move/from16 v16, v5

    move/from16 v17, v5

    move/from16 v18, v5

    invoke-static/range {v12 .. v18}, LX/0zjA;->A02(LX/1aPl;LX/067b;LX/0mIr;LX/0oIV;IIZ)V

    goto :goto_6

    :cond_a
    const/4 v0, 0x0

    goto :goto_5

    :cond_b
    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v12, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x4a13a75b    # 2419158.8f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_c
    iget-object v15, v1, LX/1Lyt;->A00:Ljava/lang/Object;

    check-cast v15, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iget-object v13, v1, LX/1Lyt;->A02:Ljava/lang/Object;

    check-cast v13, LX/0WH3;

    iget-boolean v3, v1, LX/1Lyt;->A03:Z

    iget-boolean v2, v1, LX/1Lyt;->A05:Z

    iget-object v14, v1, LX/1Lyt;->A01:Ljava/lang/Object;

    check-cast v14, LX/0WH4;

    iget-boolean v0, v1, LX/1Lyt;->A04:Z

    const/16 v16, 0x8

    move/from16 v19, v0

    move/from16 v17, v3

    move/from16 v18, v2

    invoke-static/range {v12 .. v19}, LX/10RA;->A04(LX/1aPl;LX/0WH3;LX/0WH4;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;IZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2891ab45

    goto/16 :goto_2

    :cond_d
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto/16 :goto_3
.end method
