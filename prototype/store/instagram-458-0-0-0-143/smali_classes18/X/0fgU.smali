.class public final LX/0fgU;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroid/app/Activity;

.field public final synthetic A02:LX/0QQA;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:LX/067b;

.field public final synthetic A05:LX/04eQ;

.field public final synthetic A06:LX/0C6e;

.field public final synthetic A07:LX/01za;

.field public final synthetic A08:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

.field public final synthetic A09:Ljava/lang/Boolean;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0F:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0G:Lkotlin/jvm/functions/Function3;

.field public final synthetic A0H:LX/01yc;

.field public final synthetic A0I:Z

.field public final synthetic A0J:Z

.field public final synthetic A0K:Z

.field public final synthetic A0L:Z

.field public final synthetic A0M:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0QQA;Landroidx/compose/runtime/MutableState;LX/067b;LX/04eQ;LX/0C6e;LX/01za;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/01yc;JZZZZZ)V
    .locals 2

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0fgU;->A0K:Z

    iput-object p1, p0, LX/0fgU;->A01:Landroid/app/Activity;

    iput-object p6, p0, LX/0fgU;->A06:LX/0C6e;

    iput-object p7, p0, LX/0fgU;->A07:LX/01za;

    iput-object p10, p0, LX/0fgU;->A0B:Ljava/lang/String;

    iput-object p8, p0, LX/0fgU;->A08:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput-object p5, p0, LX/0fgU;->A05:LX/04eQ;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0fgU;->A0J:Z

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0fgU;->A0I:Z

    iput-object p4, p0, LX/0fgU;->A04:LX/067b;

    move/from16 v0, p23

    iput-boolean v0, p0, LX/0fgU;->A0L:Z

    move-wide/from16 v0, p18

    iput-wide v0, p0, LX/0fgU;->A00:J

    iput-object p9, p0, LX/0fgU;->A09:Ljava/lang/Boolean;

    iput-object p11, p0, LX/0fgU;->A0A:Ljava/lang/String;

    iput-object p13, p0, LX/0fgU;->A0F:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0fgU;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, LX/0fgU;->A0C:Ljava/lang/String;

    iput-object p3, p0, LX/0fgU;->A03:Landroidx/compose/runtime/MutableState;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0fgU;->A0D:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0fgU;->A0H:LX/01yc;

    iput-object p2, p0, LX/0fgU;->A02:LX/0QQA;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0fgU;->A0G:Lkotlin/jvm/functions/Function3;

    move/from16 v0, p24

    iput-boolean v0, p0, LX/0fgU;->A0M:Z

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

    const/16 v18, 0x2

    const/4 v6, 0x0

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6068c323

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v0, LX/04mS;->A00:LX/06Jm;

    invoke-interface {v4, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0C6e;

    invoke-static {v4}, LX/0D4I;->A19(LX/1aPl;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/000X;

    move-object/from16 v5, p0

    iget-boolean v0, v5, LX/0fgU;->A0K:Z

    move/from16 v40, v0

    invoke-static/range {v40 .. v40}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-interface {v4, v0}, LX/1aPl;->ASA(Z)Z

    move-result v0

    iget-object v2, v5, LX/0fgU;->A01:Landroid/app/Activity;

    invoke-static {v4, v2, v3, v0}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v14, v5, LX/0fgU;->A06:LX/0C6e;

    invoke-static {v4, v14, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v13, v5, LX/0fgU;->A07:LX/01za;

    invoke-static {v4, v13, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v12, v5, LX/0fgU;->A0B:Ljava/lang/String;

    invoke-static {v4, v12, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v0, v5, LX/0fgU;->A03:Landroidx/compose/runtime/MutableState;

    move-object/from16 v39, v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_2

    :cond_1
    const/16 v26, 0x1

    new-instance v0, LX/0qoE;

    move-object/from16 v19, v0

    move-object/from16 v20, v2

    move-object/from16 v21, v3

    move-object/from16 v22, v13

    move-object/from16 v23, v39

    move-object/from16 v24, v14

    move-object/from16 v25, v12

    move/from16 v27, v40

    invoke-direct/range {v19 .. v27}, LX/0qoE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-interface {v4, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v4, v0, v7}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v27, 0x6

    invoke-static {v4}, LX/0D4I;->A0C(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/04fI;->A01(J)I

    move-result v10

    iget-object v0, v5, LX/0fgU;->A08:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-object/from16 v38, v0

    invoke-virtual/range {v38 .. v38}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A01()LX/0mHy;

    move-result-object v0

    sget-object v7, LX/0mHy;->A04:LX/0mHy;

    if-ne v0, v7, :cond_a

    invoke-virtual/range {v38 .. v38}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A02()LX/0mHy;

    move-result-object v0

    if-ne v0, v7, :cond_a

    const v0, 0xa0306ad

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    :goto_0
    move-object/from16 v17, v4

    check-cast v17, LX/04iO;

    invoke-static/range {v17 .. v17}, LX/04iO;->A0I(LX/04iO;)V

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v4, v0, v11}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1aA8;

    iget-object v10, v5, LX/0fgU;->A0D:Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x3

    new-instance v1, LX/0ebO;

    move-object/from16 v0, v38

    invoke-direct {v1, v9, v10, v0, v6}, LX/0ebO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0xb9ce836

    invoke-static {v4, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v10

    iget-boolean v9, v5, LX/0fgU;->A0I:Z

    if-eqz v9, :cond_9

    const v0, -0x5a83c1fe

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    invoke-virtual {v10, v4}, LX/03eN;->A0E(Ljava/lang/Object;)V

    :goto_1
    invoke-static/range {v17 .. v17}, LX/04iO;->A0I(LX/04iO;)V

    iget-object v1, v5, LX/0fgU;->A05:LX/04eQ;

    if-nez v1, :cond_8

    const v0, -0x5a82ed19

    invoke-static {v4, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v15, v0, LX/04nI;->A0K:J

    invoke-static/range {v17 .. v17}, LX/04iO;->A0I(LX/04iO;)V

    :goto_2
    iget-object v0, v5, LX/0fgU;->A0H:LX/01yc;

    move-object/from16 v24, v0

    iget-object v0, v5, LX/0fgU;->A02:LX/0QQA;

    move-object/from16 v20, v0

    iget-object v0, v5, LX/0fgU;->A0G:Lkotlin/jvm/functions/Function3;

    move-object/from16 v19, v0

    const/16 v29, 0x1

    new-instance v0, LX/0bzp;

    move-object/from16 v28, v0

    move-object/from16 v30, v24

    move-object/from16 v31, v20

    move-object/from16 v32, v13

    move-object/from16 v33, v1

    move-object/from16 v34, v19

    move-object/from16 v35, v38

    move-object/from16 v36, v3

    move-object/from16 v37, v39

    invoke-direct/range {v28 .. v37}, LX/0bzp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x33698f3a

    invoke-static {v4, v0, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v25

    iget-object v0, v5, LX/0fgU;->A04:LX/067b;

    move-object/from16 v21, v0

    iget-boolean v0, v5, LX/0fgU;->A0L:Z

    move/from16 v19, v0

    iget-wide v0, v5, LX/0fgU;->A00:J

    move-wide/from16 v36, v0

    iget-object v0, v5, LX/0fgU;->A09:Ljava/lang/Boolean;

    move-object/from16 v22, v0

    iget-object v0, v5, LX/0fgU;->A0A:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-boolean v0, v5, LX/0fgU;->A0M:Z

    new-instance v1, LX/0edB;

    move-object/from16 v28, v1

    move-wide/from16 v29, v36

    move-object/from16 v31, v24

    move-object/from16 v32, v38

    move-object/from16 v33, v20

    move/from16 v34, v18

    move/from16 v35, v0

    invoke-direct/range {v28 .. v35}, LX/0edB;-><init>(JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, -0x3884b16d

    invoke-static {v4, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v24

    const/16 v26, 0x206

    const/16 v28, 0x50

    const/16 v20, 0x0

    const-wide/16 v31, 0x0

    move-wide/from16 v29, v15

    move-wide/from16 v33, v36

    move/from16 v35, v19

    move-object/from16 v18, v4

    move-object/from16 v19, v21

    move-object/from16 v21, v38

    invoke-static/range {v18 .. v35}, LX/0rxv;->A00(LX/1aPl;LX/067b;LX/0glW;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/Boolean;Ljava/lang/String;LX/1aXn;Lkotlin/jvm/functions/Function3;IIIJJJZ)V

    sget-wide v0, LX/10jk;->A00:J

    invoke-static/range {v39 .. v39}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual/range {v38 .. v38}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A02()LX/0mHy;

    move-result-object v0

    if-ne v0, v7, :cond_7

    invoke-virtual/range {v38 .. v38}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A08()Z

    move-result v0

    if-nez v0, :cond_7

    const v0, 0xa3bbb27

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v4, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4, v3, v14, v13, v0}, LX/0D9f;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v4, v12, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v15

    iget-object v1, v5, LX/0fgU;->A0F:Lkotlin/jvm/functions/Function0;

    move/from16 v0, v40

    invoke-static {v4, v1, v15, v0}, LX/0D75;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v4, v6, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v15, v5, LX/0fgU;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v15, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v5, v5, LX/0fgU;->A0C:Ljava/lang/String;

    invoke-static {v4, v5, v8, v0}, LX/0D9D;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v16

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_3

    if-ne v0, v11, :cond_4

    :cond_3
    new-instance v0, LX/0eKo;

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    move-object/from16 v20, v39

    move-object/from16 v21, v8

    move-object/from16 v22, v3

    move-object/from16 v23, v14

    move-object/from16 v24, v13

    move-object/from16 v25, v12

    move-object/from16 v26, v5

    move-object/from16 v27, v1

    move-object/from16 v28, v15

    move-object/from16 v29, v6

    move/from16 v30, v40

    invoke-direct/range {v18 .. v30}, LX/0eKo;-><init>(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/000X;LX/0C6e;LX/0C6e;LX/01za;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aA8;Z)V

    invoke-interface {v4, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v4, v0, v7}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    invoke-static/range {v17 .. v17}, LX/04iO;->A0I(LX/04iO;)V

    if-nez v9, :cond_6

    const v0, -0x5a81a31e

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    invoke-virtual {v10, v4}, LX/03eN;->A0E(Ljava/lang/Object;)V

    :goto_4
    invoke-static/range {v17 .. v17}, LX/04iO;->A0I(LX/04iO;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x1a96ff4c    # 6.2451E-23f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    const v0, 0xa4d702d

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_7
    const v0, 0xa4cb62d

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_8
    const v0, -0x5a82f28c

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    invoke-static/range {v17 .. v17}, LX/04iO;->A0I(LX/04iO;)V

    iget-wide v15, v1, LX/04eQ;->A00:J

    goto/16 :goto_2

    :cond_9
    const v0, 0xa0bb30d

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_1

    :cond_a
    const v0, 0x9e94a92

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, v5, LX/0fgU;->A05:LX/04eQ;

    if-eqz v0, :cond_b

    iget-wide v0, v0, LX/04eQ;->A00:J

    invoke-static {v0, v1}, LX/04fI;->A01(J)I

    move-result v10

    :cond_b
    iget-boolean v0, v5, LX/0fgU;->A0J:Z

    if-eqz v0, :cond_c

    const/16 v6, 0x8

    :cond_c
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v4, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4, v10, v6, v0}, LX/0D75;->A1A(LX/1aPl;IIZ)Z

    move-result v1

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_d

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_e

    :cond_d
    const/16 v1, 0xa

    new-instance v0, LX/0pGg;

    invoke-direct {v0, v2, v10, v6, v1}, LX/0pGg;-><init>(Ljava/lang/Object;III)V

    invoke-interface {v4, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v4, v0, v2, v11, v9}, LX/0D4I;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_f
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_5
.end method
