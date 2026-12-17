.class public final LX/1OpA;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:LX/0bh0;

.field public final synthetic A04:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic A05:LX/0QQA;

.field public final synthetic A06:Landroidx/compose/runtime/MutableState;

.field public final synthetic A07:LX/0RU1;

.field public final synthetic A08:LX/0RU1;

.field public final synthetic A09:LX/0RU1;

.field public final synthetic A0A:LX/0RU1;

.field public final synthetic A0B:LX/1a01;

.field public final synthetic A0C:LX/0d4D;

.field public final synthetic A0D:LX/04cO;

.field public final synthetic A0E:LX/0ara;

.field public final synthetic A0F:LX/0qiB;

.field public final synthetic A0G:Ljava/lang/String;

.field public final synthetic A0H:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0bh0;Landroidx/compose/foundation/lazy/LazyListState;LX/0QQA;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/1a01;LX/0d4D;LX/04cO;LX/0ara;LX/0qiB;Ljava/lang/String;Lkotlin/jvm/functions/Function1;FFF)V
    .locals 1

    iput-object p12, p0, LX/1OpA;->A0E:LX/0ara;

    iput-object p10, p0, LX/1OpA;->A0C:LX/0d4D;

    iput-object p13, p0, LX/1OpA;->A0F:LX/0qiB;

    move/from16 v0, p16

    iput v0, p0, LX/1OpA;->A01:F

    move/from16 v0, p17

    iput v0, p0, LX/1OpA;->A02:F

    iput-object p11, p0, LX/1OpA;->A0D:LX/04cO;

    iput-object p2, p0, LX/1OpA;->A04:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p14, p0, LX/1OpA;->A0G:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/1OpA;->A0H:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p18

    iput v0, p0, LX/1OpA;->A00:F

    iput-object p5, p0, LX/1OpA;->A0A:LX/0RU1;

    iput-object p6, p0, LX/1OpA;->A08:LX/0RU1;

    iput-object p7, p0, LX/1OpA;->A07:LX/0RU1;

    iput-object p8, p0, LX/1OpA;->A09:LX/0RU1;

    iput-object p9, p0, LX/1OpA;->A0B:LX/1a01;

    iput-object p1, p0, LX/1OpA;->A03:LX/0bh0;

    iput-object p3, p0, LX/1OpA;->A05:LX/0QQA;

    iput-object p4, p0, LX/1OpA;->A06:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v3, p1

    move-object/from16 v7, p2

    check-cast v3, LX/1aRl;

    check-cast v7, LX/1aPl;

    move-object/from16 v0, p3

    invoke-static {v0, v3}, LX/0D9D;->A0H(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-static {v7, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x59ae12cf

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-interface {v3}, LX/1aRl;->CUF()F

    move-result v10

    move-object/from16 v1, p0

    iget-object v11, v1, LX/1OpA;->A0E:LX/0ara;

    iget-object v4, v11, LX/0ara;->A01:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v9

    const/high16 v8, 0x41c00000    # 24.0f

    if-nez v9, :cond_c

    const/high16 v0, 0x41c00000    # 24.0f

    :goto_0
    invoke-static {v0}, LX/0D6E;->A0H(F)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v25

    iget-object v6, v1, LX/1OpA;->A0C:LX/0d4D;

    invoke-interface {v3}, LX/1aRl;->CUF()F

    move-result v12

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v13

    if-nez v13, :cond_b

    const/high16 v0, 0x41c00000    # 24.0f

    :goto_1
    invoke-interface {v6, v0}, LX/0d4D;->Hr2(F)F

    move-result v5

    iget-object v10, v1, LX/1OpA;->A0F:LX/0qiB;

    if-eqz v10, :cond_a

    iget v0, v10, LX/0qiB;->A01:I

    int-to-float v2, v0

    iget v0, v1, LX/1OpA;->A01:F

    mul-float/2addr v2, v0

    add-float/2addr v5, v2

    iget v0, v1, LX/1OpA;->A02:F

    invoke-static {v0, v5}, LX/0TU7;->A02(FF)F

    move-result v9

    iget v5, v10, LX/0qiB;->A00:F

    invoke-interface {v3}, LX/1aRl;->CUF()F

    move-result v0

    invoke-interface {v6, v0}, LX/0d4D;->Hr2(F)F

    move-result v8

    iget-object v2, v1, LX/1OpA;->A0D:LX/04cO;

    sget-object v0, LX/04cO;->A03:LX/04cO;

    if-ne v2, v0, :cond_9

    sub-float/2addr v8, v5

    :goto_2
    sub-float/2addr v8, v9

    :goto_3
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-interface {v7, v8}, LX/1aPl;->AS6(F)Z

    move-result v5

    iget-object v0, v1, LX/1OpA;->A05:LX/0QQA;

    move-object/from16 v30, v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_3

    :cond_2
    const/4 v5, 0x1

    new-instance v2, LX/0eNM;

    move-object/from16 v0, v30

    invoke-direct {v2, v0, v8, v5}, LX/0eNM;-><init>(LX/0QQA;FI)V

    invoke-interface {v7, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v7, v2, v6}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_5

    :cond_4
    invoke-static {v7, v4}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v9

    :cond_5
    check-cast v9, LX/02bQ;

    sget-wide v4, LX/0ts0;->A00:J

    invoke-static {}, LX/04qQ;->A05()LX/03SY;

    move-result-object v24

    sget-object v28, LX/04pw;->A04:LX/0cdo;

    sget-object v2, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/04pw;->A0B:Landroidx/compose/ui/Alignment;

    invoke-interface {v3, v0, v2}, LX/0gnK;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v29

    iget-object v0, v1, LX/1OpA;->A04:Landroidx/compose/foundation/lazy/LazyListState;

    move-object/from16 v27, v0

    invoke-interface {v7, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    iget-object v15, v1, LX/1OpA;->A0G:Ljava/lang/String;

    invoke-static {v7, v15, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v14, v1, LX/1OpA;->A0H:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v14, v11, v10, v0}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    iget v13, v1, LX/1OpA;->A00:F

    invoke-static {v7, v13, v0}, LX/0D4I;->A1X(LX/1aPl;FZ)Z

    move-result v0

    iget-object v12, v1, LX/1OpA;->A0A:LX/0RU1;

    invoke-static {v7, v12, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v8, v1, LX/1OpA;->A08:LX/0RU1;

    invoke-static {v7, v8, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v6, v1, LX/1OpA;->A07:LX/0RU1;

    invoke-static {v7, v6, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget v5, v1, LX/1OpA;->A01:F

    invoke-static {v7, v5, v0}, LX/0D4I;->A1X(LX/1aPl;FZ)Z

    move-result v0

    iget-object v4, v1, LX/1OpA;->A09:LX/0RU1;

    invoke-static {v7, v4, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v3, v1, LX/1OpA;->A0B:LX/1a01;

    invoke-static {v7, v3, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v2, v1, LX/1OpA;->A03:LX/0bh0;

    invoke-static {v7, v2, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v16

    iget-object v0, v1, LX/1OpA;->A06:Landroidx/compose/runtime/MutableState;

    move-object/from16 v26, v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_6

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_7

    :cond_6
    new-instance v0, LX/1Lkt;

    move-object/from16 v21, v9

    move/from16 v22, v13

    move/from16 v23, v5

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move-object/from16 v19, v15

    move-object/from16 v20, v14

    move-object v13, v8

    move-object v14, v6

    move-object v15, v4

    move-object/from16 v16, v3

    move-object v9, v2

    move-object/from16 v10, v30

    move-object/from16 v11, v26

    move-object v8, v0

    invoke-direct/range {v8 .. v23}, LX/1Lkt;-><init>(LX/0bh0;LX/0QQA;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/1a01;LX/0ara;LX/0qiB;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;FF)V

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v33, 0x790

    const-string v30, "reorder_thumbnail_row"

    const/16 v23, 0x0

    const v32, 0x180006

    move-object/from16 v26, v27

    move-object/from16 v27, v7

    move-object/from16 v31, v0

    invoke-static/range {v23 .. v33}, LX/01H8;->A01(LX/0jqQ;LX/1aAA;LX/1aCn;Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/0cdo;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7516b8ee

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    move v8, v5

    goto/16 :goto_2

    :cond_a
    const/4 v8, 0x0

    goto/16 :goto_3

    :cond_b
    sget-wide v9, LX/0ts0;->A00:J

    const/high16 v5, 0x42600000    # 56.0f

    int-to-float v0, v13

    mul-float/2addr v5, v0

    const/high16 v2, 0x40c00000    # 6.0f

    add-int/lit8 v0, v13, -0x1

    int-to-float v0, v0

    mul-float/2addr v2, v0

    add-float/2addr v5, v2

    invoke-static {v12, v5}, LX/0AtB;->A00(FF)F

    move-result v0

    invoke-static {v0, v8}, Ljava/lang/Math;->max(FF)F

    move-result v0

    goto/16 :goto_1

    :cond_c
    sget-wide v5, LX/0ts0;->A00:J

    const/high16 v5, 0x42600000    # 56.0f

    int-to-float v0, v9

    mul-float/2addr v5, v0

    const/high16 v2, 0x40c00000    # 6.0f

    add-int/lit8 v0, v9, -0x1

    int-to-float v0, v0

    mul-float/2addr v2, v0

    add-float/2addr v5, v2

    invoke-static {v10, v5}, LX/0AtB;->A00(FF)F

    move-result v0

    invoke-static {v0, v8}, Ljava/lang/Math;->max(FF)F

    move-result v0

    goto/16 :goto_0

    :cond_d
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_4
.end method
