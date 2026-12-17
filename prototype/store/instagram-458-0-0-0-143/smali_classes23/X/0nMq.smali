.class public final LX/0nMq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gl0;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:LX/02i5;

.field public final synthetic A03:LX/0tfg;

.field public final synthetic A04:LX/1aCn;

.field public final synthetic A05:LX/0tgg;

.field public final synthetic A06:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic A07:LX/0cdn;

.field public final synthetic A08:LX/0cdo;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:LX/1aA8;

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(LX/02i5;LX/0tfg;LX/1aCn;LX/0tgg;Landroidx/compose/foundation/pager/PagerState;LX/0cdn;LX/0cdo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aA8;FIZ)V
    .locals 0

    iput-object p5, p0, LX/0nMq;->A06:Landroidx/compose/foundation/pager/PagerState;

    iput-object p1, p0, LX/0nMq;->A02:LX/02i5;

    iput-object p3, p0, LX/0nMq;->A04:LX/1aCn;

    iput-boolean p13, p0, LX/0nMq;->A0C:Z

    iput p11, p0, LX/0nMq;->A00:F

    iput-object p4, p0, LX/0nMq;->A05:LX/0tgg;

    iput-object p8, p0, LX/0nMq;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0nMq;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0nMq;->A08:LX/0cdo;

    iput-object p6, p0, LX/0nMq;->A07:LX/0cdn;

    iput p12, p0, LX/0nMq;->A01:I

    iput-object p2, p0, LX/0nMq;->A03:LX/0tfg;

    iput-object p10, p0, LX/0nMq;->A0B:LX/1aA8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eus(LX/0qQB;J)LX/0Nan;
    .locals 72

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0nMq;->A06:Landroidx/compose/foundation/pager/PagerState;

    move-object/from16 v70, v0

    iget-object v0, v0, Landroidx/compose/foundation/pager/PagerState;->A0P:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    iget-object v0, v3, LX/0nMq;->A02:LX/02i5;

    move-object/from16 v47, v0

    sget-object v2, LX/02i5;->A03:LX/02i5;

    move-object/from16 v41, v2

    const/4 v10, 0x1

    if-eq v0, v2, :cond_0

    const/4 v10, 0x0

    sget-object v2, LX/02i5;->A02:LX/02i5;

    :cond_0
    move-wide/from16 v62, p2

    move-wide/from16 v0, v62

    invoke-static {v2, v0, v1}, LX/03Gn;->A00(LX/02i5;J)V

    iget-object v4, v3, LX/0nMq;->A04:LX/1aCn;

    move-object/from16 v71, p1

    invoke-interface/range {v71 .. v71}, LX/0gx0;->getLayoutDirection()LX/04cO;

    move-result-object v0

    if-eqz v10, :cond_9

    invoke-interface {v4, v0}, LX/1aCn;->AOv(LX/04cO;)F

    move-result v1

    :goto_0
    move-object/from16 v0, v71

    invoke-interface {v0, v1}, LX/0d4D;->H4W(F)I

    move-result v6

    invoke-interface/range {v71 .. v71}, LX/0gx0;->getLayoutDirection()LX/04cO;

    move-result-object v0

    if-eqz v10, :cond_8

    invoke-interface {v4, v0}, LX/1aCn;->AP6(LX/04cO;)F

    move-result v1

    :goto_1
    move-object/from16 v0, v71

    invoke-interface {v0, v1}, LX/0d4D;->H4W(F)I

    move-result v1

    invoke-interface {v4}, LX/1aCn;->APD()F

    move-result v2

    invoke-interface {v0, v2}, LX/0d4D;->H4W(F)I

    move-result v0

    invoke-interface {v4}, LX/1aCn;->AOn()F

    move-result v4

    move-object/from16 v2, v71

    invoke-interface {v2, v4}, LX/0d4D;->H4W(F)I

    move-result v2

    add-int v20, v0, v2

    add-int v23, v6, v1

    if-eqz v10, :cond_7

    move/from16 v16, v20

    iget-boolean v1, v3, LX/0nMq;->A0C:Z

    move/from16 v19, v1

    move v1, v2

    if-nez v19, :cond_1

    move v1, v0

    :cond_1
    :goto_2
    sub-int v16, v16, v1

    move/from16 v2, v23

    neg-int v7, v2

    move/from16 v2, v20

    neg-int v2, v2

    move-wide/from16 v4, v62

    invoke-static {v4, v5, v7, v2}, LX/04fO;->A08(JII)J

    move-result-wide v21

    move-object/from16 v4, v70

    move-object/from16 v2, v71

    iput-object v2, v4, Landroidx/compose/foundation/pager/PagerState;->A0X:LX/0d4D;

    iget v4, v3, LX/0nMq;->A00:F

    invoke-interface {v2, v4}, LX/0d4D;->H4W(F)I

    move-result v17

    if-eqz v10, :cond_6

    invoke-static/range {v62 .. v63}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v5

    sub-int v5, v5, v20

    :goto_3
    const-wide v8, 0xffffffffL

    const/16 v2, 0x20

    if-eqz v19, :cond_5

    if-gtz v5, :cond_5

    if-eqz v10, :cond_4

    add-int/2addr v0, v5

    :goto_4
    int-to-long v6, v6

    shl-long/2addr v6, v2

    int-to-long v10, v0

    and-long/2addr v10, v8

    :goto_5
    or-long/2addr v10, v6

    iget-object v2, v3, LX/0nMq;->A05:LX/0tgg;

    move-object/from16 v0, v71

    invoke-interface {v2, v0, v5}, LX/0tgg;->AOx(LX/0d4D;I)I

    move-result v18

    const/4 v13, 0x0

    move/from16 v0, v18

    if-ge v0, v13, :cond_2

    const/16 v18, 0x0

    :cond_2
    move-object/from16 v2, v47

    move-object/from16 v0, v41

    if-ne v2, v0, :cond_3

    invoke-static/range {v21 .. v22}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v2

    move/from16 v0, v18

    :goto_6
    invoke-static {v13, v2, v13, v0}, LX/04fO;->A06(IIII)J

    iget-object v0, v3, LX/0nMq;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v38

    check-cast v38, LX/0nMf;

    add-int v12, v5, v1

    add-int v12, v12, v16

    iget-object v0, v3, LX/0nMq;->A03:LX/0tfg;

    move-object/from16 v61, v0

    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A03()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v9

    invoke-static {v9}, LX/0Rv3;->A0z(Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/jvm/functions/Function1;

    move-result-object v8

    invoke-static {v9}, Landroidx/compose/runtime/snapshots/Snapshot;->A04(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v7

    goto :goto_7

    :cond_3
    move/from16 v2, v18

    invoke-static/range {v21 .. v22}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    goto :goto_6

    :cond_4
    add-int/2addr v6, v5

    goto :goto_4

    :cond_5
    int-to-long v10, v6

    shl-long/2addr v10, v2

    int-to-long v6, v0

    and-long/2addr v6, v8

    goto :goto_5

    :cond_6
    invoke-static/range {v62 .. v63}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v5

    sub-int v5, v5, v23

    goto :goto_3

    :cond_7
    move/from16 v16, v23

    iget-boolean v2, v3, LX/0nMq;->A0C:Z

    move/from16 v19, v2

    if-nez v2, :cond_1

    move v1, v6

    goto/16 :goto_2

    :cond_8
    invoke-static {v4, v0}, LX/04sL;->A00(LX/1aCn;LX/04cO;)F

    move-result v1

    goto/16 :goto_1

    :cond_9
    invoke-static {v4, v0}, LX/04sL;->A01(LX/1aCn;LX/04cO;)F

    move-result v1

    goto/16 :goto_0

    :goto_7
    :try_start_0
    invoke-virtual/range {v70 .. v70}, Landroidx/compose/foundation/pager/PagerState;->A08()I

    move-result v6

    move-object/from16 v0, v70

    iget-object v4, v0, Landroidx/compose/foundation/pager/PagerState;->A0H:LX/0iLX;

    iget-object v2, v4, LX/0iLX;->A04:Ljava/lang/Object;

    move-object/from16 v0, v38

    invoke-static {v0, v2, v6}, LX/03Gp;->A00(LX/0NaQ;Ljava/lang/Object;I)I

    move-result v2

    if-eq v6, v2, :cond_a

    iget-object v0, v4, LX/0iLX;->A03:LX/0Ndi;

    invoke-interface {v0, v2}, LX/0Ndi;->HK7(I)V

    iget-object v0, v4, LX/0iLX;->A00:LX/02o6;

    invoke-virtual {v0, v6}, LX/02o6;->A00(I)V

    :cond_a
    invoke-virtual/range {v70 .. v70}, Landroidx/compose/foundation/pager/PagerState;->A08()I

    invoke-virtual/range {v70 .. v70}, Landroidx/compose/foundation/pager/PagerState;->A04()F

    move-result v14

    invoke-virtual/range {v70 .. v70}, Landroidx/compose/foundation/pager/PagerState;->A07()I

    move-object/from16 v6, v61

    move/from16 v4, v18

    move/from16 v0, v16

    invoke-interface {v6, v12, v4, v1, v0}, LX/0tfg;->GkX(IIII)I

    move-result v29

    move/from16 v0, v29

    int-to-float v0, v0

    move/from16 v33, v0

    add-int v37, v18, v17

    move/from16 v0, v37

    int-to-float v0, v0

    mul-float/2addr v14, v0

    sub-float v0, v33, v14

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v9, v7, v8}, Landroidx/compose/runtime/snapshots/Snapshot;->A07(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v0, v70

    iget-object v7, v0, Landroidx/compose/foundation/pager/PagerState;->A0D:LX/02w9;

    iget-object v4, v0, Landroidx/compose/foundation/pager/PagerState;->A0C:LX/02t8;

    move-object/from16 v0, v38

    invoke-static {v4, v0, v7}, LX/03Gq;->A00(LX/02t8;LX/0NaQ;LX/02w9;)LX/00AO;

    move-result-object v15

    invoke-static {}, LX/00AR;->A01()LX/00Bc;

    move-result-object v46

    iget-object v0, v3, LX/0nMq;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v27

    move-object/from16 v0, v70

    iget-object v0, v0, Landroidx/compose/foundation/pager/PagerState;->A0R:Landroidx/compose/runtime/MutableState;

    move-object/from16 v60, v0

    iget-object v0, v3, LX/0nMq;->A08:LX/0cdo;

    move-object/from16 v40, v0

    iget-object v0, v3, LX/0nMq;->A07:LX/0cdn;

    move-object/from16 v39, v0

    iget v0, v3, LX/0nMq;->A01:I

    move/from16 v24, v0

    iget-object v0, v3, LX/0nMq;->A0B:LX/1aA8;

    move-object/from16 v43, v0

    const/16 v36, 0x1

    if-ltz v1, :cond_1c

    if-ltz v16, :cond_1b

    move/from16 v35, v37

    move/from16 v0, v37

    if-ge v0, v13, :cond_b

    const/16 v35, 0x0

    :cond_b
    move/from16 v3, v24

    move/from16 v0, v27

    if-le v3, v0, :cond_c

    move/from16 v24, v0

    :cond_c
    move-object/from16 v3, v47

    move-object/from16 v0, v41

    if-ne v3, v0, :cond_1a

    invoke-static/range {v21 .. v22}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v3

    move/from16 v0, v18

    :goto_8
    const/16 v34, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    invoke-static {v13, v3, v13, v0}, LX/04fO;->A06(IIII)J

    move-result-wide v44

    if-gtz v27, :cond_d

    sget-object v32, LX/018G;->A00:LX/018G;

    neg-int v6, v1

    add-int v5, v5, v16

    invoke-static/range {v21 .. v22}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v4

    invoke-static/range {v21 .. v22}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v3

    const/16 v0, 0x18

    new-instance v2, LX/0SS8;

    invoke-direct {v2, v0}, LX/0SS8;-><init>(I)V

    add-int v4, v4, v23

    move-wide/from16 v0, v62

    invoke-static {v0, v1, v4}, LX/04fO;->A01(JI)I

    move-result v4

    add-int v3, v3, v20

    invoke-static {v0, v1, v3}, LX/04fO;->A00(JI)I

    move-result v3

    sget-object v1, LX/02jc;->A00:LX/02jc;

    move-object/from16 v0, v71

    invoke-interface {v0, v1, v2, v4, v3}, LX/0Ndk;->Efa(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v30

    const/16 v36, 0x0

    new-instance v1, LX/0nNw;

    move-object/from16 v25, v1

    move-object/from16 v26, v47

    move-object/from16 v27, v61

    move-object/from16 v28, v34

    move-object/from16 v29, v34

    move-object/from16 v31, v0

    move-object/from16 v33, v32

    move-object/from16 v34, v32

    move-object/from16 v35, v43

    move/from16 v37, v18

    move/from16 v38, v17

    move/from16 v39, v16

    move/from16 v40, v6

    move/from16 v41, v5

    move/from16 v42, v24

    move/from16 v43, v13

    move/from16 v46, v13

    move/from16 v47, v13

    move/from16 v48, v13

    invoke-direct/range {v25 .. v48}, LX/0nNw;-><init>(LX/02i5;LX/0tfg;LX/0jVk;LX/0jVk;LX/0Nan;LX/0d4D;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/1aA8;FIIIIIIIJZZZ)V

    :goto_9
    invoke-interface/range {v71 .. v71}, LX/0gx0;->ETZ()Z

    move-result v2

    move-object/from16 v0, v70

    invoke-virtual {v0, v1, v2, v13}, Landroidx/compose/foundation/pager/PagerState;->A0G(LX/0nNw;ZZ)V

    iget-object v5, v0, Landroidx/compose/foundation/pager/PagerState;->A0F:LX/0Y3G;

    iget-object v3, v1, LX/0nNw;->A0H:Ljava/util/List;

    const-string v2, "compose:pager:cache_window:keepAroundItems"

    const v0, -0x24ab6fe

    invoke-static {v2, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    goto/16 :goto_24

    :cond_d
    :goto_a
    if-lez v2, :cond_e

    if-lez v6, :cond_e

    add-int/lit8 v2, v2, -0x1

    sub-int v6, v6, v35

    goto :goto_a

    :cond_e
    neg-int v0, v6

    move/from16 v3, v27

    if-lt v2, v3, :cond_f

    add-int/lit8 v2, v27, -0x1

    const/4 v0, 0x0

    :cond_f
    new-instance v32, LX/02xy;

    invoke-direct/range {v32 .. v32}, LX/02xy;-><init>()V

    neg-int v3, v1

    move/from16 v31, v3

    const/4 v8, 0x0

    if-gez v17, :cond_10

    move/from16 v8, v17

    :cond_10
    add-int/2addr v8, v3

    add-int/2addr v0, v8

    :goto_b
    if-gez v0, :cond_11

    if-lez v2, :cond_11

    add-int/lit8 v2, v2, -0x1

    invoke-interface/range {v71 .. v71}, LX/0gx0;->getLayoutDirection()LX/04cO;

    move-result-object v52

    move-object/from16 v48, v71

    move-object/from16 v49, v38

    move-object/from16 v50, v39

    move-object/from16 v51, v40

    move/from16 v53, v2

    move/from16 v54, v18

    move-wide/from16 v55, v44

    move-wide/from16 v57, v10

    move/from16 v59, v19

    invoke-static/range {v46 .. v59}, LX/0fP3;->A00(LX/00Bc;LX/02i5;LX/0qQB;LX/0nMf;LX/0cdn;LX/0cdo;LX/04cO;IIJJZ)LX/0jVk;

    move-result-object v6

    move-object/from16 v3, v32

    invoke-virtual {v3, v13, v6}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    iget v3, v6, LX/0jVk;->A00:I

    invoke-static {v7, v3}, Ljava/lang/Math;->max(II)I

    move-result v7

    add-int v0, v0, v35

    goto :goto_b

    :cond_11
    if-ge v0, v8, :cond_12

    move v0, v8

    :cond_12
    sub-int/2addr v0, v8

    add-int v30, v5, v16

    move/from16 v14, v30

    if-ge v14, v13, :cond_13

    const/4 v14, 0x0

    :cond_13
    neg-int v3, v0

    move/from16 v28, v2

    const/4 v6, 0x0

    const/16 v69, 0x0

    :goto_c
    invoke-virtual/range {v32 .. v32}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    if-ge v6, v9, :cond_15

    if-lt v3, v14, :cond_14

    move-object/from16 v9, v32

    invoke-virtual {v9, v6}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    const/16 v69, 0x1

    goto :goto_c

    :cond_14
    add-int/lit8 v28, v28, 0x1

    add-int v3, v3, v35

    add-int/lit8 v6, v6, 0x1

    goto :goto_c

    :cond_15
    :goto_d
    move/from16 v9, v28

    move/from16 v6, v27

    if-ge v9, v6, :cond_19

    if-lt v3, v14, :cond_16

    if-lez v3, :cond_16

    invoke-virtual/range {v32 .. v32}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_19

    :cond_16
    invoke-interface/range {v71 .. v71}, LX/0gx0;->getLayoutDirection()LX/04cO;

    move-result-object v52

    move-object/from16 v48, v71

    move-object/from16 v49, v38

    move-object/from16 v50, v39

    move-object/from16 v51, v40

    move/from16 v53, v9

    move/from16 v54, v18

    move-wide/from16 v55, v44

    move-wide/from16 v57, v10

    move/from16 v59, v19

    invoke-static/range {v46 .. v59}, LX/0fP3;->A00(LX/00Bc;LX/02i5;LX/0qQB;LX/0nMf;LX/0cdn;LX/0cdo;LX/04cO;IIJJZ)LX/0jVk;

    move-result-object v12

    add-int/lit8 v9, v27, -0x1

    move/from16 v25, v35

    move/from16 v6, v28

    if-ne v6, v9, :cond_17

    move/from16 v25, v18

    :cond_17
    add-int v3, v3, v25

    if-gt v3, v8, :cond_18

    if-eq v6, v9, :cond_18

    add-int/lit8 v2, v28, 0x1

    sub-int v0, v0, v35

    const/16 v69, 0x1

    :goto_e
    add-int/lit8 v28, v28, 0x1

    goto :goto_d

    :cond_18
    iget v6, v12, LX/0jVk;->A00:I

    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v7

    move-object/from16 v6, v32

    invoke-virtual {v6, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_19
    if-ge v3, v5, :cond_1d

    sub-int v6, v5, v3

    sub-int/2addr v0, v6

    add-int/2addr v3, v6

    :goto_f
    if-ge v0, v1, :cond_1f

    if-lez v2, :cond_1e

    add-int/lit8 v2, v2, -0x1

    invoke-interface/range {v71 .. v71}, LX/0gx0;->getLayoutDirection()LX/04cO;

    move-result-object v52

    move-object/from16 v48, v71

    move-object/from16 v49, v38

    move-object/from16 v50, v39

    move-object/from16 v51, v40

    move/from16 v53, v2

    move/from16 v54, v18

    move-wide/from16 v55, v44

    move-wide/from16 v57, v10

    move/from16 v59, v19

    invoke-static/range {v46 .. v59}, LX/0fP3;->A00(LX/00Bc;LX/02i5;LX/0qQB;LX/0nMf;LX/0cdn;LX/0cdo;LX/04cO;IIJJZ)LX/0jVk;

    move-result-object v8

    move-object/from16 v6, v32

    invoke-virtual {v6, v13, v8}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    iget v6, v8, LX/0jVk;->A00:I

    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v7

    add-int v0, v0, v35

    goto :goto_f

    :cond_1a
    move/from16 v3, v18

    invoke-static/range {v21 .. v22}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    goto/16 :goto_8

    :cond_1b
    const-string v0, "negative afterContentPadding"

    goto :goto_10

    :cond_1c
    const-string v0, "negative beforeContentPadding"

    goto :goto_10

    :cond_1d
    if-gez v0, :cond_1f

    const-string v0, "invalid currentFirstPageScrollOffset"

    :goto_10
    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1

    :cond_1e
    if-gez v0, :cond_1f

    add-int/2addr v3, v0

    const/4 v0, 0x0

    :cond_1f
    neg-int v9, v0

    invoke-virtual/range {v32 .. v32}, LX/02xy;->A03()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/0jVk;

    if-gtz v1, :cond_20

    if-gez v17, :cond_21

    :cond_20
    invoke-virtual/range {v32 .. v32}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    :goto_11
    if-ge v4, v6, :cond_21

    if-eqz v0, :cond_21

    move/from16 v1, v35

    if-gt v1, v0, :cond_21

    invoke-virtual/range {v32 .. v32}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-eq v4, v1, :cond_21

    sub-int v0, v0, v35

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v1, v32

    invoke-virtual {v1, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/0jVk;

    goto :goto_11

    :cond_21
    sub-int v4, v2, v24

    const/4 v1, 0x0

    invoke-static {v13, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    add-int/lit8 v2, v2, -0x1

    const/4 v6, 0x0

    if-gt v4, v2, :cond_22

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    :goto_12
    invoke-static {v2}, LX/0AtB;->A03(I)I

    move-result v53

    invoke-interface/range {v71 .. v71}, LX/0gx0;->getLayoutDirection()LX/04cO;

    move-result-object v52

    move-object/from16 v48, v71

    move-object/from16 v49, v38

    move-object/from16 v50, v39

    move-object/from16 v51, v40

    move/from16 v54, v18

    move-wide/from16 v55, v44

    move-wide/from16 v57, v10

    move/from16 v59, v19

    invoke-static/range {v46 .. v59}, LX/0fP3;->A00(LX/00Bc;LX/02i5;LX/0qQB;LX/0nMf;LX/0cdn;LX/0cdo;LX/04cO;IIJJZ)LX/0jVk;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eq v2, v4, :cond_22

    add-int/lit8 v2, v2, -0x1

    goto :goto_12

    :cond_22
    iget-object v12, v15, LX/00AO;->A01:[I

    iget v8, v15, LX/00AO;->A00:I

    :goto_13
    if-ge v1, v8, :cond_25

    aget v2, v12, v1

    if-ge v2, v4, :cond_24

    if-nez v6, :cond_23

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    :cond_23
    invoke-static {v2}, LX/0AtB;->A03(I)I

    move-result v53

    invoke-interface/range {v71 .. v71}, LX/0gx0;->getLayoutDirection()LX/04cO;

    move-result-object v52

    move-object/from16 v48, v71

    move-object/from16 v49, v38

    move-object/from16 v50, v39

    move-object/from16 v51, v40

    move/from16 v54, v18

    move-wide/from16 v55, v44

    move-wide/from16 v57, v10

    move/from16 v59, v19

    invoke-static/range {v46 .. v59}, LX/0fP3;->A00(LX/00Bc;LX/02i5;LX/0qQB;LX/0nMf;LX/0cdn;LX/0cdo;LX/04cO;IIJJZ)LX/0jVk;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_24
    add-int/lit8 v1, v1, 0x1

    goto :goto_13

    :cond_25
    if-nez v6, :cond_26

    sget-object v6, LX/018G;->A00:LX/018G;

    :cond_26
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    const/4 v2, 0x0

    :goto_14
    if-ge v2, v4, :cond_27

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jVk;

    iget v1, v1, LX/0jVk;->A00:I

    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    move-result v7

    add-int/lit8 v2, v2, 0x1

    goto :goto_14

    :cond_27
    invoke-virtual/range {v32 .. v32}, LX/02xy;->A05()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jVk;

    iget v2, v1, LX/0jVk;->A01:I

    sub-int v1, v27, v2

    add-int/lit8 v4, v1, -0x1

    move/from16 v1, v24

    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    add-int/2addr v1, v2

    add-int/lit8 v2, v2, 0x1

    const/4 v4, 0x0

    if-gt v2, v1, :cond_28

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    :goto_15
    invoke-static {v2}, LX/0AtB;->A03(I)I

    move-result v53

    invoke-interface/range {v71 .. v71}, LX/0gx0;->getLayoutDirection()LX/04cO;

    move-result-object v52

    move-object/from16 v48, v71

    move-object/from16 v49, v38

    move-object/from16 v50, v39

    move-object/from16 v51, v40

    move/from16 v54, v18

    move-wide/from16 v55, v44

    move-wide/from16 v57, v10

    move/from16 v59, v19

    invoke-static/range {v46 .. v59}, LX/0fP3;->A00(LX/00Bc;LX/02i5;LX/0qQB;LX/0nMf;LX/0cdn;LX/0cdo;LX/04cO;IIJJZ)LX/0jVk;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eq v2, v1, :cond_28

    add-int/lit8 v2, v2, 0x1

    goto :goto_15

    :cond_28
    iget-object v2, v15, LX/00AO;->A01:[I

    move-object/from16 v25, v2

    iget v14, v15, LX/00AO;->A00:I

    const/4 v2, 0x0

    :goto_16
    if-ge v2, v14, :cond_2b

    aget v12, v25, v2

    add-int/lit8 v8, v1, 0x1

    if-gt v8, v12, :cond_2a

    move/from16 v8, v27

    if-ge v12, v8, :cond_2a

    if-nez v4, :cond_29

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    :cond_29
    invoke-static {v12}, LX/0AtB;->A03(I)I

    move-result v53

    invoke-interface/range {v71 .. v71}, LX/0gx0;->getLayoutDirection()LX/04cO;

    move-result-object v52

    move-object/from16 v48, v71

    move-object/from16 v49, v38

    move-object/from16 v50, v39

    move-object/from16 v51, v40

    move/from16 v54, v18

    move-wide/from16 v55, v44

    move-wide/from16 v57, v10

    move/from16 v59, v19

    invoke-static/range {v46 .. v59}, LX/0fP3;->A00(LX/00Bc;LX/02i5;LX/0qQB;LX/0nMf;LX/0cdn;LX/0cdo;LX/04cO;IIJJZ)LX/0jVk;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2a
    add-int/lit8 v2, v2, 0x1

    goto :goto_16

    :cond_2b
    if-nez v4, :cond_2c

    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_2c
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v8

    const/4 v2, 0x0

    :goto_17
    if-ge v2, v8, :cond_2d

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jVk;

    iget v1, v1, LX/0jVk;->A00:I

    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    move-result v7

    add-int/lit8 v2, v2, 0x1

    goto :goto_17

    :cond_2d
    invoke-virtual/range {v32 .. v32}, LX/02xy;->A03()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, v26

    invoke-static {v1, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/16 v25, 0x1

    if-nez v1, :cond_2f

    :cond_2e
    const/16 v25, 0x0

    :cond_2f
    move v8, v3

    move-object/from16 v2, v47

    move-object/from16 v1, v41

    if-ne v2, v1, :cond_30

    move v8, v7

    :cond_30
    move-wide/from16 v1, v21

    invoke-static {v1, v2, v8}, LX/04fO;->A01(JI)I

    move-result v8

    move-object/from16 v2, v47

    move-object/from16 v1, v41

    if-ne v2, v1, :cond_31

    move v7, v3

    :cond_31
    move-wide/from16 v1, v21

    invoke-static {v1, v2, v7}, LX/04fO;->A00(JI)I

    move-result v7

    move/from16 v22, v8

    move-object/from16 v2, v47

    move-object/from16 v1, v41

    if-ne v2, v1, :cond_32

    move/from16 v22, v7

    :cond_32
    move/from16 v1, v22

    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v10, 0x0

    if-ge v3, v1, :cond_33

    const/4 v10, 0x1

    if-eqz v9, :cond_33

    const-string v0, "non-zero pagesScrollOffset="

    invoke-static {v0, v9}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_33
    invoke-virtual/range {v32 .. v32}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-static {v6, v1}, LX/0E6d;->A01(Ljava/util/List;I)I

    move-result v1

    invoke-static {v4, v1}, LX/0E6d;->A01(Ljava/util/List;I)I

    move-result v1

    invoke-static {v1}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v10, :cond_35

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-virtual/range {v32 .. v32}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    const/4 v1, 0x0

    new-array v14, v11, [I

    :goto_18
    if-ge v1, v11, :cond_38

    aput v18, v14, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_18

    :cond_34
    const-string v0, "No extra pages"

    goto/16 :goto_10

    :cond_35
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v12

    move v11, v9

    const/4 v10, 0x0

    :goto_19
    if-ge v10, v12, :cond_36

    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jVk;

    sub-int v11, v11, v37

    invoke-virtual {v1, v11, v8, v7}, LX/0jVk;->A01(III)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_19

    :cond_36
    invoke-virtual/range {v32 .. v32}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    const/4 v10, 0x0

    :goto_1a
    if-ge v10, v11, :cond_37

    move-object/from16 v1, v32

    invoke-virtual {v1, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jVk;

    invoke-virtual {v1, v9, v8, v7}, LX/0jVk;->A01(III)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int v9, v9, v37

    add-int/lit8 v10, v10, 0x1

    goto :goto_1a

    :cond_37
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v11

    const/4 v10, 0x0

    :goto_1b
    if-ge v10, v11, :cond_3a

    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jVk;

    invoke-virtual {v1, v9, v8, v7}, LX/0jVk;->A01(III)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int v9, v9, v37

    add-int/lit8 v10, v10, 0x1

    goto :goto_1b

    :cond_38
    new-array v1, v11, [I

    move-object/from16 v21, v1

    move/from16 v9, v17

    move-object/from16 v1, v71

    invoke-interface {v1, v9}, LX/0d4D;->Hqp(I)F

    move-result v9

    new-instance v12, LX/03SY;

    move-object/from16 v1, v34

    invoke-direct {v12, v1, v9, v13}, LX/03SY;-><init>(LX/0Mqa;FZ)V

    move-object/from16 v9, v47

    move-object/from16 v1, v41

    if-ne v9, v1, :cond_4f

    move-object/from16 v10, v21

    move/from16 v9, v22

    move-object/from16 v1, v71

    invoke-virtual {v12, v1, v14, v10, v9}, LX/03SY;->AGs(LX/0d4D;[I[II)V

    :goto_1c
    add-int/lit8 v9, v11, -0x1

    new-instance v1, LX/02be;

    invoke-direct {v1, v13, v9}, LX/02be;-><init>(II)V

    if-eqz v19, :cond_39

    invoke-static {v1}, LX/019l;->A0K(LX/05QA;)LX/05QA;

    move-result-object v1

    :cond_39
    iget v12, v1, LX/05QA;->A00:I

    iget v14, v1, LX/05QA;->A01:I

    iget v15, v1, LX/05QA;->A02:I

    if-lez v15, :cond_4b

    if-le v12, v14, :cond_4c

    :cond_3a
    if-eqz v25, :cond_49

    move-object v15, v2

    :cond_3b
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_47

    sget-object v14, LX/018G;->A00:LX/018G;

    :cond_3c
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_45

    sget-object v12, LX/018G;->A00:LX/018G;

    :cond_3d
    invoke-virtual {v15}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_43

    const/4 v4, 0x0

    :cond_3e
    check-cast v4, LX/0jVk;

    if-eqz v4, :cond_42

    iget v1, v4, LX/0jVk;->A03:I

    :goto_1d
    if-nez v35, :cond_41

    const/16 v57, 0x0

    :goto_1e
    const/4 v9, 0x6

    new-instance v6, LX/1Lmq;

    move-object/from16 v1, v60

    invoke-direct {v6, v1, v2, v9}, LX/1Lmq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    add-int v8, v8, v23

    move-wide/from16 v1, v62

    invoke-static {v1, v2, v8}, LX/04fO;->A01(JI)I

    move-result v8

    add-int v7, v7, v20

    invoke-static {v1, v2, v7}, LX/04fO;->A00(JI)I

    move-result v7

    sget-object v2, LX/02jc;->A00:LX/02jc;

    move-object/from16 v1, v71

    invoke-interface {v1, v2, v6, v8, v7}, LX/0Ndk;->Efa(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v51

    move/from16 v2, v28

    move/from16 v1, v27

    if-lt v2, v1, :cond_3f

    const/16 v68, 0x0

    if-le v3, v5, :cond_40

    :cond_3f
    const/16 v68, 0x1

    :cond_40
    new-instance v1, LX/0nNw;

    move-object/from16 v46, v1

    move-object/from16 v48, v61

    move-object/from16 v49, v26

    move-object/from16 v50, v4

    move-object/from16 v52, v71

    move-object/from16 v53, v15

    move-object/from16 v54, v14

    move-object/from16 v55, v12

    move-object/from16 v56, v43

    move/from16 v58, v18

    move/from16 v59, v17

    move/from16 v60, v16

    move/from16 v61, v31

    move/from16 v62, v30

    move/from16 v63, v24

    move/from16 v64, v0

    move/from16 v67, v19

    move-wide/from16 v65, v44

    invoke-direct/range {v46 .. v69}, LX/0nNw;-><init>(LX/02i5;LX/0tfg;LX/0jVk;LX/0jVk;LX/0Nan;LX/0d4D;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/1aA8;FIIIIIIIJZZZ)V

    goto/16 :goto_9

    :cond_41
    sub-int v29, v29, v1

    move/from16 v1, v29

    int-to-float v6, v1

    move/from16 v1, v35

    int-to-float v1, v1

    div-float/2addr v6, v1

    const/high16 v9, -0x41000000    # -0.5f

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v6, v9, v1}, LX/019l;->A05(FFF)F

    move-result v57

    goto :goto_1e

    :cond_42
    const/4 v1, 0x0

    goto :goto_1d

    :cond_43
    invoke-virtual {v15, v13}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/0jVk;

    iget v1, v1, LX/0jVk;->A03:I

    int-to-float v6, v1

    move/from16 v1, v33

    invoke-static {v6, v1}, LX/021Q;->A00(FF)F

    move-result v1

    neg-float v11, v1

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    add-int/lit8 v10, v1, -0x1

    move/from16 v1, v36

    if-gt v1, v10, :cond_3e

    const/4 v9, 0x1

    :goto_1f
    invoke-virtual {v15, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v1, v21

    check-cast v1, LX/0jVk;

    iget v1, v1, LX/0jVk;->A03:I

    int-to-float v6, v1

    move/from16 v1, v33

    invoke-static {v6, v1}, LX/021Q;->A00(FF)F

    move-result v1

    neg-float v1, v1

    invoke-static {v11, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v6

    if-gez v6, :cond_44

    move v11, v1

    move-object/from16 v4, v21

    :cond_44
    if-eq v9, v10, :cond_3e

    add-int/lit8 v9, v9, 0x1

    goto :goto_1f

    :cond_45
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-static {v1}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    const/4 v9, 0x0

    :goto_20
    if-ge v9, v10, :cond_3d

    invoke-virtual {v2, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LX/0jVk;

    iget v4, v1, LX/0jVk;->A01:I

    invoke-virtual/range {v32 .. v32}, LX/02xy;->A05()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jVk;

    iget v1, v1, LX/0jVk;->A01:I

    if-le v4, v1, :cond_46

    invoke-virtual {v12, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_46
    add-int/lit8 v9, v9, 0x1

    goto :goto_20

    :cond_47
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-static {v1}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    const/4 v10, 0x0

    :goto_21
    if-ge v10, v11, :cond_3c

    invoke-virtual {v2, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, LX/0jVk;

    iget v6, v1, LX/0jVk;->A01:I

    invoke-virtual/range {v32 .. v32}, LX/02xy;->A03()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jVk;

    iget v1, v1, LX/0jVk;->A01:I

    if-ge v6, v1, :cond_48

    invoke-virtual {v14, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_48
    add-int/lit8 v10, v10, 0x1

    goto :goto_21

    :cond_49
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-static {v1}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v14

    const/4 v11, 0x0

    :goto_22
    if-ge v11, v14, :cond_3b

    invoke-virtual {v2, v11}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v9, v10

    check-cast v9, LX/0jVk;

    iget v12, v9, LX/0jVk;->A01:I

    invoke-virtual/range {v32 .. v32}, LX/02xy;->A03()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jVk;

    iget v1, v1, LX/0jVk;->A01:I

    if-lt v12, v1, :cond_4a

    iget v9, v9, LX/0jVk;->A01:I

    invoke-virtual/range {v32 .. v32}, LX/02xy;->A05()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jVk;

    iget v1, v1, LX/0jVk;->A01:I

    if-gt v9, v1, :cond_4a

    invoke-virtual {v15, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4a
    add-int/lit8 v11, v11, 0x1

    goto :goto_22

    :cond_4b
    if-gt v14, v12, :cond_3a

    :cond_4c
    :goto_23
    aget v9, v21, v12

    move v10, v12

    if-eqz v19, :cond_4d

    sub-int v1, v11, v12

    add-int/lit8 v10, v1, -0x1

    :cond_4d
    move-object/from16 v1, v32

    invoke-virtual {v1, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0jVk;

    if-eqz v19, :cond_4e

    sub-int v9, v22, v9

    iget v1, v10, LX/0jVk;->A04:I

    sub-int/2addr v9, v1

    :cond_4e
    invoke-virtual {v10, v9, v8, v7}, LX/0jVk;->A01(III)V

    invoke-virtual {v2, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eq v12, v14, :cond_3a

    add-int/2addr v12, v15

    goto :goto_23

    :cond_4f
    sget-object v39, LX/04cO;->A02:LX/04cO;

    move-object/from16 v37, v12

    move-object/from16 v38, v71

    move-object/from16 v40, v14

    move-object/from16 v41, v21

    move/from16 v42, v22

    invoke-virtual/range {v37 .. v42}, LX/03SY;->AGr(LX/0d4D;LX/04cO;[I[II)V

    goto/16 :goto_1c

    :goto_24
    :try_start_1
    iget v2, v5, LX/03KY;->A05:I

    const v0, 0x7fffffff

    if-eq v2, v0, :cond_51

    iget v2, v5, LX/03KY;->A03:I

    const/high16 v0, -0x80000000

    if-eq v2, v0, :cond_51

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_51

    invoke-static {v3}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sqo;

    check-cast v0, LX/0jVk;

    iget v4, v0, LX/0jVk;->A01:I

    invoke-static {v3}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sqo;

    check-cast v0, LX/0jVk;

    iget v3, v0, LX/0jVk;->A01:I

    iget v2, v5, LX/03KY;->A05:I

    :goto_25
    if-ge v2, v4, :cond_50

    move-object/from16 v0, v71

    invoke-interface {v0, v2}, LX/0qQB;->AVi(I)Ljava/util/List;

    add-int/lit8 v2, v2, 0x1

    goto :goto_25

    :cond_50
    add-int/lit8 v3, v3, 0x1

    iget v2, v5, LX/03KY;->A03:I

    if-gt v3, v2, :cond_51

    :goto_26
    move-object/from16 v0, v71

    invoke-interface {v0, v3}, LX/0qQB;->AVi(I)Ljava/util/List;

    if-eq v3, v2, :cond_51

    add-int/lit8 v3, v3, 0x1

    goto :goto_26
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_51
    const v0, -0x3a3fd67d

    invoke-static {v0}, LX/06oD;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, -0x5a1a7a51

    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1

    :catchall_1
    move-exception v1

    invoke-static {v9, v7, v8}, Landroidx/compose/runtime/snapshots/Snapshot;->A07(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v1
.end method
