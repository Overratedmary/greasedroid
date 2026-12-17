.class public final LX/0SJ4;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:J

.field public final synthetic A03:J

.field public final synthetic A04:J

.field public final synthetic A05:LX/0HLU;

.field public final synthetic A06:Landroidx/compose/runtime/MutableState;

.field public final synthetic A07:LX/067b;

.field public final synthetic A08:LX/04rF;

.field public final synthetic A09:LX/03Qt;

.field public final synthetic A0A:LX/0ZI1;

.field public final synthetic A0B:LX/0359;

.field public final synthetic A0C:LX/0SP9;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0F:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0G:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0H:Z


# direct methods
.method public constructor <init>(LX/0HLU;Landroidx/compose/runtime/MutableState;LX/067b;LX/04rF;LX/03Qt;LX/0ZI1;LX/0359;LX/0SP9;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFJJJZ)V
    .locals 2

    iput-object p8, p0, LX/0SJ4;->A0C:LX/0SP9;

    iput-object p4, p0, LX/0SJ4;->A08:LX/04rF;

    iput p13, p0, LX/0SJ4;->A00:F

    iput-object p7, p0, LX/0SJ4;->A0B:LX/0359;

    iput-object p9, p0, LX/0SJ4;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0SJ4;->A05:LX/0HLU;

    iput-object p10, p0, LX/0SJ4;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/0SJ4;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0SJ4;->A07:LX/067b;

    iput-object p6, p0, LX/0SJ4;->A0A:LX/0ZI1;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0SJ4;->A0H:Z

    iput-object p12, p0, LX/0SJ4;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0SJ4;->A06:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, LX/0SJ4;->A09:LX/03Qt;

    move-wide/from16 v0, p15

    iput-wide v0, p0, LX/0SJ4;->A02:J

    move/from16 v0, p14

    iput v0, p0, LX/0SJ4;->A01:F

    move-wide/from16 v0, p17

    iput-wide v0, p0, LX/0SJ4;->A04:J

    move-wide/from16 v0, p19

    iput-wide v0, p0, LX/0SJ4;->A03:J

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    move-object/from16 v6, p1

    move-object/from16 v5, p2

    check-cast v6, LX/067b;

    check-cast v5, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_0

    invoke-static {v5, v6}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    invoke-static {v4}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v5, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5c41e624

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    move-object/from16 v7, p0

    iget-object v2, v7, LX/0SJ4;->A0C:LX/0SP9;

    iget-object v0, v2, LX/0SP9;->A06:LX/0SsW;

    move-object/from16 v16, v0

    iget-object v14, v2, LX/0SP9;->A05:LX/0SsW;

    iget-object v15, v2, LX/0SP9;->A08:Ljava/lang/String;

    if-eqz v0, :cond_11

    iget-object v0, v7, LX/0SJ4;->A08:LX/04rF;

    if-eqz v0, :cond_10

    iget v13, v0, LX/04rF;->A00:F

    :goto_0
    iget-object v0, v2, LX/0SP9;->A02:LX/0gg0;

    instance-of v1, v0, LX/0S9i;

    const/16 v29, 0x0

    if-eqz v1, :cond_f

    check-cast v0, LX/0S9i;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0S9i;->A03:Ljava/lang/String;

    :goto_1
    if-nez v15, :cond_2

    if-eqz v1, :cond_e

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_2
    const/16 v28, 0x0

    :goto_2
    sget-object v31, LX/067b;->A00:LX/04fZ;

    iget-boolean v0, v2, LX/0SP9;->A0E:Z

    if-eqz v0, :cond_d

    const v0, 0x7ba26727

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    iget-object v8, v7, LX/0SJ4;->A0B:LX/0359;

    invoke-interface {v5, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v7, LX/0SJ4;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v1, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_4

    :cond_3
    const/16 v0, 0x34

    new-instance v10, LX/0T1Q;

    invoke-direct {v10, v8, v1, v0}, LX/0T1Q;-><init>(LX/0359;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v5, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v3}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v1

    :goto_3
    iget-object v0, v7, LX/0SJ4;->A05:LX/0HLU;

    move-object/from16 v17, v0

    invoke-static {v3}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v32

    iget-object v8, v7, LX/0SJ4;->A0F:Lkotlin/jvm/functions/Function0;

    iget-object v11, v7, LX/0SJ4;->A0B:LX/0359;

    invoke-interface {v5, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5, v8, v0}, LX/0D4I;->A1a(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_6

    :cond_5
    const/16 v0, 0x35

    new-instance v9, LX/0T1Q;

    invoke-direct {v9, v11, v8, v0}, LX/0T1Q;-><init>(LX/0359;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v5, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v8, v7, LX/0SJ4;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5, v8, v0}, LX/0D4I;->A1a(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_7

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v12, :cond_8

    :cond_7
    const/16 v12, 0x36

    new-instance v0, LX/0T1Q;

    invoke-direct {v0, v11, v8, v12}, LX/0T1Q;-><init>(LX/0359;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v38, 0x1

    move-object/from16 v30, v17

    move-object/from16 v33, v29

    move-object/from16 v34, v29

    move-object/from16 v35, v9

    move-object/from16 v36, v10

    move-object/from16 v37, v0

    invoke-static/range {v29 .. v38}, LX/04sS;->A00(LX/1XAF;LX/0HLU;LX/067b;LX/04gQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v41

    if-eqz v14, :cond_c

    sget-object v32, LX/0SH9;->A03:LX/0SRg;

    :goto_4
    iget-object v11, v7, LX/0SJ4;->A07:LX/067b;

    iget v10, v7, LX/0SJ4;->A00:F

    iget-object v0, v7, LX/0SJ4;->A0A:LX/0ZI1;

    move-object/from16 v31, v0

    iget-boolean v0, v7, LX/0SJ4;->A0H:Z

    move/from16 v27, v0

    iget-object v9, v7, LX/0SJ4;->A0D:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0SJ4;->A06:Landroidx/compose/runtime/MutableState;

    move-object/from16 v30, v0

    iget-object v8, v7, LX/0SJ4;->A09:LX/03Qt;

    new-instance v0, LX/0SJ6;

    move/from16 v26, v13

    move-object/from16 v17, v11

    move-object/from16 v18, v8

    move-object/from16 v19, v31

    move-object/from16 v20, v16

    move-object/from16 v21, v14

    move-object/from16 v22, v2

    move-object/from16 v23, v15

    move-object/from16 v24, v9

    move/from16 v25, v10

    move-object v15, v0

    move-object/from16 v16, v30

    invoke-direct/range {v15 .. v28}, LX/0SJ6;-><init>(Landroidx/compose/runtime/MutableState;LX/067b;LX/03Qt;LX/0ZI1;LX/0SsW;LX/0SsW;LX/0SP9;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFZZ)V

    const v8, 0x5b43ffd3

    invoke-static {v5, v0, v8}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v33

    if-eqz v14, :cond_a

    const v0, 0x7bed3da3

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    const/16 v22, 0x8

    new-instance v0, LX/0SVx;

    move-object v15, v0

    move-object/from16 v16, v11

    move-object/from16 v17, v30

    move-object/from16 v18, v14

    move-object/from16 v19, v2

    move-object/from16 v20, v41

    move-object/from16 v21, v31

    move/from16 v23, v27

    invoke-direct/range {v15 .. v23}, LX/0SVx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v2, 0x5eb159af

    :goto_5
    invoke-static {v5, v0, v2}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v29

    :goto_6
    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    shl-int/lit8 v0, v4, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit16 v0, v0, 0x6030

    move-object/from16 v30, v5

    move-object/from16 v31, v6

    move-object/from16 v34, v29

    move/from16 v35, v13

    move/from16 v36, v0

    move/from16 v37, v3

    invoke-static/range {v30 .. v38}, LX/0S9X;->A00(LX/1aPl;LX/067b;LX/0SRg;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;FIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0xcf94879

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    if-eqz v28, :cond_b

    const v0, 0x7bfb5581    # 2.6100015E36f

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    iget-wide v11, v7, LX/0SJ4;->A02:J

    iget v14, v7, LX/0SJ4;->A01:F

    iget-wide v9, v7, LX/0SJ4;->A04:J

    iget-wide v7, v7, LX/0SJ4;->A03:J

    new-instance v0, LX/0SJD;

    move-object/from16 v39, v0

    move-object/from16 v40, v30

    move-object/from16 v42, v31

    move-object/from16 v43, v2

    move/from16 v44, v14

    move-wide/from16 v45, v11

    move-wide/from16 v47, v9

    move-wide/from16 v49, v7

    move/from16 v51, v27

    invoke-direct/range {v39 .. v51}, LX/0SJD;-><init>(Landroidx/compose/runtime/MutableState;LX/067b;LX/0ZI1;LX/0SP9;FJJJZ)V

    const v2, -0x733753a8

    goto :goto_5

    :cond_b
    const v0, 0x7c0bfbc3

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    goto :goto_6

    :cond_c
    move-object/from16 v32, v29

    goto/16 :goto_4

    :cond_d
    const v0, 0x7ba4e41b

    invoke-static {v5, v0, v3}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v1

    move-object/from16 v10, v29

    goto/16 :goto_3

    :cond_e
    const/16 v28, 0x1

    goto/16 :goto_2

    :cond_f
    move-object/from16 v0, v29

    goto/16 :goto_1

    :cond_10
    sget-object v0, LX/0SH9;->A01:LX/03Qu;

    const/high16 v13, 0x42940000    # 74.0f

    goto/16 :goto_0

    :cond_11
    iget v13, v7, LX/0SJ4;->A00:F

    goto/16 :goto_0

    :cond_12
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_7
.end method
