.class public final LX/0gb8;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final synthetic A00:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic A01:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic A02:LX/0QQA;

.field public final synthetic A03:LX/0Ndi;

.field public final synthetic A04:LX/0Ndi;

.field public final synthetic A05:Landroidx/compose/runtime/MutableState;

.field public final synthetic A06:LX/0pr1;

.field public final synthetic A07:LX/0gnU;

.field public final synthetic A08:LX/0dot;

.field public final synthetic A09:LX/0bZj;

.field public final synthetic A0A:LX/0bJu;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/foundation/pager/PagerState;LX/0QQA;LX/0Ndi;LX/0Ndi;Landroidx/compose/runtime/MutableState;LX/0pr1;LX/0gnU;LX/0dot;LX/0bZj;LX/0bJu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 1

    iput-object p11, p0, LX/0gb8;->A0A:LX/0bJu;

    iput-object p1, p0, LX/0gb8;->A01:Landroidx/compose/foundation/pager/PagerState;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0gb8;->A0E:Z

    iput-object p12, p0, LX/0gb8;->A0B:Ljava/lang/String;

    iput-object p2, p0, LX/0gb8;->A00:Landroidx/compose/foundation/pager/PagerState;

    iput-object p13, p0, LX/0gb8;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object p14, p0, LX/0gb8;->A0D:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0gb8;->A0F:Z

    iput-object p9, p0, LX/0gb8;->A08:LX/0dot;

    iput-object p7, p0, LX/0gb8;->A06:LX/0pr1;

    iput-object p8, p0, LX/0gb8;->A07:LX/0gnU;

    iput-object p10, p0, LX/0gb8;->A09:LX/0bZj;

    iput-object p4, p0, LX/0gb8;->A04:LX/0Ndi;

    iput-object p5, p0, LX/0gb8;->A03:LX/0Ndi;

    iput-object p6, p0, LX/0gb8;->A05:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, LX/0gb8;->A02:LX/0QQA;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v8, p3

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    check-cast v8, LX/1aPl;

    invoke-static/range {p4 .. p4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/4 v7, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v4}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v1, v2, 0x91

    const/16 v0, 0x90

    const/16 v36, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x26f988d7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    move-object/from16 v11, p0

    iget-object v2, v11, LX/0gb8;->A0A:LX/0bJu;

    iget-object v0, v2, LX/0bJu;->A03:LX/02bQ;

    invoke-static {v0, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0vns;

    if-eqz v6, :cond_b

    iget-object v1, v2, LX/0bJu;->A04:LX/0Nhd;

    iget-object v0, v6, LX/0vns;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0b0w;

    :goto_0
    iget-object v3, v11, LX/0gb8;->A01:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v3}, Landroidx/compose/foundation/pager/PagerState;->A0A()I

    move-result v0

    if-ne v4, v0, :cond_2

    const/16 v36, 0x1

    :cond_2
    iget-object v0, v2, LX/0bJu;->A01:LX/0vkz;

    move-object/from16 v23, v0

    iget-boolean v0, v2, LX/0bJu;->A0A:Z

    move/from16 v21, v0

    iget-object v0, v2, LX/0bJu;->A05:LX/0Nhd;

    move-object/from16 v20, v0

    iget-boolean v0, v2, LX/0bJu;->A08:Z

    move/from16 v19, v0

    sget-object v2, LX/067b;->A00:LX/04fZ;

    const/16 v1, 0x17

    new-instance v0, LX/0T5G;

    invoke-direct {v0, v3, v4, v1}, LX/0T5G;-><init>(Landroidx/compose/foundation/pager/PagerState;II)V

    invoke-static {v2, v0}, LX/03Jt;->A06(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v18

    iget-boolean v0, v11, LX/0gb8;->A0E:Z

    move/from16 v17, v0

    iget-object v0, v11, LX/0gb8;->A0B:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v11, LX/0gb8;->A00:Landroidx/compose/foundation/pager/PagerState;

    move-object/from16 v16, v0

    iget-object v15, v11, LX/0gb8;->A0C:Lkotlin/jvm/functions/Function0;

    iget-object v14, v11, LX/0gb8;->A0D:Lkotlin/jvm/functions/Function0;

    iget-object v1, v11, LX/0gb8;->A04:LX/0Ndi;

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v10, :cond_3

    const/16 v0, 0x13e

    invoke-static {v8, v1, v0}, LX/0D6X;->A0h(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v5

    :cond_3
    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-boolean v1, v11, LX/0gb8;->A0F:Z

    invoke-interface {v8, v1}, LX/1aPl;->ASA(Z)Z

    move-result v0

    iget-object v9, v11, LX/0gb8;->A03:LX/0Ndi;

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_4

    if-ne v4, v10, :cond_5

    :cond_4
    const/16 v0, 0x1f

    new-instance v4, LX/0T9p;

    invoke-direct {v4, v0, v9, v1}, LX/0T9p;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v8, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v13, v11, LX/0gb8;->A08:LX/0dot;

    iget-object v12, v11, LX/0gb8;->A06:LX/0pr1;

    invoke-interface {v8, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, v11, LX/0gb8;->A07:LX/0gnU;

    invoke-static {v8, v2, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v1, v11, LX/0gb8;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_6

    if-ne v3, v10, :cond_7

    :cond_6
    const/16 v0, 0x13

    new-instance v3, LX/0qiw;

    invoke-direct {v3, v1, v12, v2, v0}, LX/0qiw;-><init>(Landroidx/compose/runtime/MutableState;LX/0pr1;LX/0gnU;I)V

    invoke-interface {v8, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v0, v11, LX/0gb8;->A02:LX/0QQA;

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_8

    const/16 v1, 0x13f

    invoke-static {v8, v0, v1}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v2

    :cond_8
    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v11, LX/0gb8;->A09:LX/0bZj;

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_9

    const/16 v0, 0x140

    invoke-static {v8, v9, v0}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v0

    :cond_9
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const v34, 0x30006000

    const/high16 v33, 0x6180000

    move-object/from16 v26, v14

    move-object/from16 v27, v5

    move-object/from16 v28, v4

    move-object/from16 v29, v3

    move-object/from16 v30, v2

    move-object/from16 v31, v0

    move-object/from16 v32, v20

    move/from16 v35, v7

    move/from16 v37, v17

    move/from16 v38, v21

    move/from16 v39, v19

    move-object/from16 v17, v8

    move-object/from16 v19, v13

    move-object/from16 v20, v1

    move-object/from16 v21, v23

    move-object/from16 v23, v6

    move-object/from16 v25, v15

    invoke-static/range {v16 .. v39}, LX/0YO8;->A00(Landroidx/compose/foundation/pager/PagerState;LX/1aPl;LX/067b;LX/0dot;LX/0bZj;LX/0vkz;LX/0b0w;LX/0vns;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Ngq;IIIZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x518e4d4f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    const/16 v22, 0x0

    goto/16 :goto_0

    :cond_c
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_1
.end method
