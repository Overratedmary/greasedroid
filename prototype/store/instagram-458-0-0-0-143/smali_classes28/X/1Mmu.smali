.class public final LX/1Mmu;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/04cO;

.field public final synthetic A02:LX/0hT2;

.field public final synthetic A03:LX/0hT2;

.field public final synthetic A04:LX/0yaX;

.field public final synthetic A05:Ljava/util/List;

.field public final synthetic A06:LX/01yf;

.field public final synthetic A07:Z

.field public final synthetic A08:Z

.field public final synthetic A09:Z

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/04cO;LX/0hT2;LX/0hT2;LX/0yaX;Ljava/util/List;LX/01yf;FZZZZ)V
    .locals 1

    iput-object p2, p0, LX/1Mmu;->A02:LX/0hT2;

    iput-object p4, p0, LX/1Mmu;->A04:LX/0yaX;

    iput p7, p0, LX/1Mmu;->A00:F

    iput-object p6, p0, LX/1Mmu;->A06:LX/01yf;

    iput-object p1, p0, LX/1Mmu;->A01:LX/04cO;

    iput-object p3, p0, LX/1Mmu;->A03:LX/0hT2;

    iput-boolean p8, p0, LX/1Mmu;->A08:Z

    iput-boolean p9, p0, LX/1Mmu;->A07:Z

    iput-boolean p10, p0, LX/1Mmu;->A09:Z

    iput-object p5, p0, LX/1Mmu;->A05:Ljava/util/List;

    iput-boolean p11, p0, LX/1Mmu;->A0A:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v6, p1

    check-cast v6, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v30

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x624d82af

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v18, LX/067b;->A00:LX/04fZ;

    sget-object v3, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v4, p0

    iget-object v2, v4, LX/1Mmu;->A02:LX/0hT2;

    invoke-interface {v6, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const/16 v0, 0x22

    invoke-static {v6, v2, v0}, LX/0RrW;->A0m(LX/1aPl;Ljava/lang/Object;I)LX/0RrW;

    move-result-object v1

    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v1}, LX/04wW;->A01(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v2

    sget-object v0, LX/04pw;->A04:LX/0cdo;

    invoke-static {}, LX/04qQ;->A05()LX/03SY;

    move-result-object v3

    iget-object v9, v4, LX/1Mmu;->A04:LX/0yaX;

    iget v1, v4, LX/1Mmu;->A00:F

    move v14, v1

    iget-object v1, v4, LX/1Mmu;->A06:LX/01yf;

    move-object/from16 v25, v1

    iget-object v1, v4, LX/1Mmu;->A01:LX/04cO;

    move-object/from16 v38, v1

    iget-object v1, v4, LX/1Mmu;->A03:LX/0hT2;

    move-object/from16 v23, v1

    iget-boolean v1, v4, LX/1Mmu;->A08:Z

    move/from16 v26, v1

    iget-boolean v1, v4, LX/1Mmu;->A07:Z

    move/from16 v37, v1

    iget-boolean v1, v4, LX/1Mmu;->A09:Z

    move/from16 v36, v1

    iget-object v1, v4, LX/1Mmu;->A05:Ljava/util/List;

    move-object/from16 v24, v1

    iget-boolean v1, v4, LX/1Mmu;->A0A:Z

    move/from16 v35, v1

    invoke-static {v3, v6, v0}, LX/0D59;->A0Y(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v8

    invoke-static {v6}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0252;->A03(J)I

    move-result v7

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v6, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v6

    check-cast v4, LX/04iO;

    iget-object v1, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_3

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v6, v4, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v10, LX/04qK;->A04:LX/1aXn;

    invoke-static {v6, v8, v10}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v8

    invoke-static {v6, v3, v8, v7}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v15

    sget-object v7, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v2, v7}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v3

    sget-object v17, LX/04sO;->A00:LX/04sO;

    iget-object v1, v9, LX/0yaX;->A01:LX/0vpa;

    if-eqz v1, :cond_6

    iget-object v12, v1, LX/0vpa;->A07:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v12, v2, :cond_6

    :goto_0
    const v16, 0x301b0

    if-nez v1, :cond_5

    const v1, 0x1f939b7a

    invoke-interface {v6, v1}, LX/1aPl;->Hms(I)V

    :goto_1
    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v2, 0x1

    move-object/from16 v12, v17

    move-object/from16 v1, v18

    invoke-virtual {v12, v1}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v14}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v1

    const/16 v12, 0x30

    invoke-static {v1, v6, v0, v12}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v14

    invoke-static {v6}, LX/0339;->A04(LX/1aPl;)I

    move-result v1

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v6, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v6, v4, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v14, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v6, v0, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v6, v7, v15, v1}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v6, v13, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v6, v5, v2}, LX/08Q5;->A00(LX/1aPl;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v21

    invoke-static {v6}, LX/0V45;->A05(LX/1aPl;)Landroid/view/View;

    move-result-object v20

    new-instance v1, LX/0ejZ;

    move-object/from16 v19, v1

    move-object/from16 v22, v17

    move/from16 v27, v37

    move/from16 v28, v36

    move/from16 v29, v35

    invoke-direct/range {v19 .. v29}, LX/0ejZ;-><init>(Landroid/view/View;Landroidx/compose/foundation/ScrollState;LX/1aAC;LX/0hT2;Ljava/util/List;LX/01yf;ZZZZ)V

    const v0, 0x36c44d6a

    invoke-static {v6, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    move-object/from16 v0, v38

    invoke-static {v6, v0, v1, v12}, LX/10Te;->A05(LX/1aPl;LX/04cO;LX/1aXn;I)V

    iget-object v3, v9, LX/0yaX;->A02:LX/0vpa;

    if-eqz v3, :cond_4

    iget-object v1, v3, LX/0vpa;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    const v0, 0x5a1f5cef

    invoke-static {v6, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0y:J

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v31

    invoke-static {v6}, LX/0T83;->A0L(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v32

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    move-object/from16 v27, v25

    move-object/from16 v28, v3

    move-object/from16 v29, v18

    move-object/from16 v33, v6

    invoke-interface/range {v27 .. v34}, LX/01yf;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v4, v5, v2}, LX/0V95;->A1b(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x2bb4f9b1

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_4
    const v0, 0x5a1f5cee

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_5
    const v2, 0x1f939b7b

    invoke-static {v6, v2}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v2

    iget-wide v12, v2, LX/04nI;->A0y:J

    invoke-static {v12, v13}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v31

    invoke-static {v6}, LX/0T83;->A0L(LX/1aPl;)J

    move-result-wide v12

    invoke-static {v12, v13}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v32

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    move-object/from16 v27, v25

    move-object/from16 v28, v1

    move-object/from16 v29, v18

    move-object/from16 v33, v6

    invoke-interface/range {v27 .. v34}, LX/01yf;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_6
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_7
    invoke-interface {v6}, LX/1aPl;->HkV()V

    :cond_8
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
