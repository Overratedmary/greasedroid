.class public final LX/0gQk;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroidx/compose/foundation/lazy/grid/LazyGridState;

.field public final synthetic A02:LX/0ury;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/util/List;

.field public final synthetic A09:LX/0Ngq;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/0ury;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0Ngq;J)V
    .locals 1

    iput-object p8, p0, LX/0gQk;->A08:Ljava/util/List;

    iput-object p2, p0, LX/0gQk;->A02:LX/0ury;

    iput-object p9, p0, LX/0gQk;->A09:LX/0Ngq;

    iput-wide p10, p0, LX/0gQk;->A00:J

    iput-object p3, p0, LX/0gQk;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0gQk;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/0gQk;->A07:Ljava/lang/String;

    iput-object p6, p0, LX/0gQk;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/0gQk;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0gQk;->A01:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v15, p3

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    check-cast v15, LX/1aPl;

    invoke-static/range {p4 .. p4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_a

    move-object/from16 v0, p1

    invoke-static {v15, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v1, v2, v0

    :goto_0
    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_0

    invoke-static {v15, v4}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5e64498d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    move-object/from16 v3, p0

    iget-object v0, v3, LX/0gQk;->A08:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0rcp;

    const v0, 0x382f23e8

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    instance-of v0, v2, LX/0cgL;

    if-eqz v0, :cond_4

    const v0, 0x2b1a4df6

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    check-cast v2, LX/0cgL;

    iget-object v5, v2, LX/0cgL;->A01:Ljava/lang/String;

    iget-object v4, v2, LX/0cgL;->A02:Ljava/lang/String;

    sget-object v3, LX/067b;->A00:LX/04fZ;

    iget-boolean v0, v2, LX/0cgL;->A03:Z

    const/high16 v2, 0x41800000    # 16.0f

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    const/high16 v1, 0x41800000    # 16.0f

    sub-float/2addr v1, v1

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v0, v1}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v16

    const/16 v19, 0x0

    move/from16 v20, v19

    move-object/from16 v18, v4

    move-object/from16 v17, v5

    invoke-static/range {v15 .. v20}, LX/0bQR;->A0J(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;II)V

    :goto_1
    check-cast v15, LX/04iO;

    invoke-static {v15}, LX/04iO;->A0I(LX/04iO;)V

    invoke-static {v15}, LX/04iO;->A0I(LX/04iO;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x6e770aa2

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    instance-of v0, v2, LX/0cgT;

    if-eqz v0, :cond_7

    const v0, 0x2b1a7acd

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    check-cast v2, LX/0cgT;

    iget-object v13, v2, LX/0cgT;->A01:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget v12, v2, LX/0cgT;->A00:I

    iget-object v11, v2, LX/0cgT;->A06:LX/02bQ;

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    const/4 v5, 0x0

    if-ne v1, v0, :cond_6

    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A03()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/Snapshot;->A0D()Lkotlin/jvm/functions/Function1;

    move-result-object v5

    :cond_5
    invoke-static {v4}, Landroidx/compose/runtime/snapshots/Snapshot;->A04(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v1

    :try_start_0
    iget-object v0, v3, LX/0gQk;->A01:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->BIG()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v4, v1, v5}, Landroidx/compose/runtime/snapshots/Snapshot;->A07(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v15, v0}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_6
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v34

    iget-object v10, v2, LX/0cgT;->A02:Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;

    iget-object v9, v3, LX/0gQk;->A02:LX/0ury;

    iget-object v8, v3, LX/0gQk;->A09:LX/0Ngq;

    iget-wide v0, v3, LX/0gQk;->A00:J

    iget-object v7, v3, LX/0gQk;->A04:Ljava/lang/String;

    iget-object v6, v3, LX/0gQk;->A06:Ljava/lang/String;

    iget-object v5, v3, LX/0gQk;->A07:Ljava/lang/String;

    iget-object v4, v3, LX/0gQk;->A05:Ljava/lang/String;

    iget-object v3, v3, LX/0gQk;->A03:Ljava/lang/String;

    iget-object v2, v2, LX/0cgT;->A05:Ljava/lang/String;

    sget-object v16, LX/04pY;->A02:LX/04pZ;

    sget-object v14, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0R:[LX/0VUU;

    const v29, 0xc40c00

    const/16 v30, 0x6000

    const/16 v31, 0x0

    move-object/from16 v26, v11

    move-object/from16 v27, v8

    move/from16 v28, v12

    move-wide/from16 v32, v0

    move-object/from16 v23, v4

    move-object/from16 v24, v3

    move-object/from16 v25, v2

    move-object/from16 v22, v5

    move-object/from16 v21, v6

    move-object/from16 v20, v7

    move-object/from16 v19, v10

    move-object/from16 v18, v13

    move-object/from16 v17, v9

    invoke-static/range {v15 .. v34}, LX/0bQR;->A0A(LX/1aPl;LX/067b;LX/0ury;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/0Ngq;IIIIJZ)V

    goto/16 :goto_1

    :cond_7
    instance-of v0, v2, LX/0cgS;

    if-eqz v0, :cond_b

    const v0, 0x2b1ae407

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    check-cast v2, LX/0cgS;

    iget-object v9, v2, LX/0cgS;->A01:Ljava/lang/String;

    iget-object v8, v2, LX/0cgS;->A02:LX/02bQ;

    iget-object v7, v3, LX/0gQk;->A04:Ljava/lang/String;

    iget-object v6, v3, LX/0gQk;->A06:Ljava/lang/String;

    iget-object v5, v3, LX/0gQk;->A07:Ljava/lang/String;

    iget-object v4, v3, LX/0gQk;->A03:Ljava/lang/String;

    sget-object v3, LX/067b;->A00:LX/04fZ;

    iget-boolean v1, v2, LX/0cgS;->A03:Z

    const/high16 v0, 0x41800000    # 16.0f

    if-eqz v1, :cond_8

    const/4 v0, 0x0

    :cond_8
    invoke-static {v3, v0}, LX/04sL;->A0j(LX/067b;F)LX/067b;

    move-result-object v16

    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0R:[LX/0VUU;

    const/16 v23, 0x0

    move/from16 v24, v23

    move-object/from16 v22, v8

    move-object/from16 v21, v4

    move-object/from16 v20, v5

    move-object/from16 v19, v6

    move-object/from16 v18, v7

    move-object/from16 v17, v9

    invoke-static/range {v15 .. v24}, LX/0bQR;->A0L(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;II)V

    goto/16 :goto_1

    :cond_9
    invoke-interface {v15}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :cond_a
    move v1, v2

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v4, v1, v5}, Landroidx/compose/runtime/snapshots/Snapshot;->A07(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_b
    const v0, 0x2b1a4b7b

    invoke-static {v15, v0}, LX/0D6X;->A1K(LX/1aPl;I)V

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
