.class public final LX/0Ydm;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/03iK;

.field public final synthetic A02:LX/0PjK;

.field public final synthetic A03:Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

.field public final synthetic A04:Ljava/util/List;

.field public final synthetic A05:Ljava/util/List;

.field public final synthetic A06:Ljava/util/Map;

.field public final synthetic A07:Ljava/util/Set;

.field public final synthetic A08:LX/02bQ;

.field public final synthetic A09:LX/02bQ;

.field public final synthetic A0A:LX/02bQ;

.field public final synthetic A0B:LX/0EDr;

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z


# direct methods
.method public constructor <init>(LX/03iK;LX/0PjK;Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;LX/02bQ;LX/02bQ;LX/02bQ;LX/0EDr;IZZZZ)V
    .locals 1

    iput-object p3, p0, LX/0Ydm;->A03:Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iput-object p1, p0, LX/0Ydm;->A01:LX/03iK;

    iput-object p8, p0, LX/0Ydm;->A0A:LX/02bQ;

    iput-boolean p13, p0, LX/0Ydm;->A0E:Z

    iput-boolean p14, p0, LX/0Ydm;->A0D:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0Ydm;->A0F:Z

    iput-object p4, p0, LX/0Ydm;->A04:Ljava/util/List;

    iput-object p2, p0, LX/0Ydm;->A02:LX/0PjK;

    iput-object p5, p0, LX/0Ydm;->A05:Ljava/util/List;

    iput-object p9, p0, LX/0Ydm;->A09:LX/02bQ;

    iput-object p10, p0, LX/0Ydm;->A08:LX/02bQ;

    iput-object p6, p0, LX/0Ydm;->A06:Ljava/util/Map;

    iput p12, p0, LX/0Ydm;->A00:I

    iput-object p11, p0, LX/0Ydm;->A0B:LX/0EDr;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0Ydm;->A0C:Z

    iput-object p7, p0, LX/0Ydm;->A07:Ljava/util/Set;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 70

    move-object/from16 v8, p1

    check-cast v8, LX/0Jv4;

    const/4 v7, 0x0

    invoke-static {v8, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v6, v0, LX/0Ydm;->A03:Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-object v2, v6, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0k:LX/024H;

    sget-object v1, LX/024G;->A00:LX/024G;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, LX/0Ydm;->A01:LX/03iK;

    iget-object v5, v1, LX/03iK;->A04:LX/04GF;

    :goto_0
    iget-object v1, v6, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A07:Ljava/lang/String;

    move-object/from16 v29, v1

    iget-object v4, v0, LX/0Ydm;->A0A:LX/02bQ;

    iget-boolean v3, v0, LX/0Ydm;->A0E:Z

    iget-boolean v2, v0, LX/0Ydm;->A0D:Z

    iget-boolean v1, v0, LX/0Ydm;->A0F:Z

    invoke-static {v6, v4, v3, v2, v1}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0i(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/util/List;ZZZ)Z

    move-result v58

    invoke-static {v6, v4}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0h(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/util/List;)Z

    move-result v53

    invoke-static {v6, v4}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0g(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/util/List;)Z

    move-result v54

    iget-object v9, v0, LX/0Ydm;->A04:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_0

    iget-boolean v9, v6, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0M:Z

    if-nez v9, :cond_0

    iget-object v9, v6, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0c:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-boolean v9, v9, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A10:Z

    const/16 v43, 0x1

    if-eqz v9, :cond_1

    :cond_0
    const/16 v43, 0x0

    :cond_1
    iget-object v10, v0, LX/0Ydm;->A02:LX/0PjK;

    iget-object v9, v10, LX/0PjK;->A00:LX/0XJ1;

    move-object/from16 v69, v9

    iget-object v9, v10, LX/0PjK;->A01:LX/02bQ;

    move-object/from16 v17, v9

    iget-object v15, v0, LX/0Ydm;->A05:Ljava/util/List;

    iget-object v14, v0, LX/0Ydm;->A09:LX/02bQ;

    iget-object v13, v0, LX/0Ydm;->A08:LX/02bQ;

    iget-object v12, v0, LX/0Ydm;->A06:Ljava/util/Map;

    iget v11, v0, LX/0Ydm;->A00:I

    iget-object v10, v0, LX/0Ydm;->A0B:LX/0EDr;

    iget-boolean v9, v0, LX/0Ydm;->A0C:Z

    iget-object v0, v0, LX/0Ydm;->A07:Ljava/util/Set;

    const v42, 0x9b3ffb

    const/16 v16, 0x0

    const v41, -0xfc008f8

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v31, v12

    move-object/from16 v32, v0

    move-object/from16 v33, v4

    move-object/from16 v34, v14

    move-object/from16 v35, v13

    move-object/from16 v36, v17

    move-object/from16 v37, v16

    move-object/from16 v38, v10

    move/from16 v39, v11

    move/from16 v40, v7

    move/from16 v44, v7

    move/from16 v45, v7

    move/from16 v46, v7

    move/from16 v47, v7

    move/from16 v48, v7

    move/from16 v49, v7

    move/from16 v50, v7

    move/from16 v51, v3

    move/from16 v52, v2

    move/from16 v55, v1

    move/from16 v56, v9

    move/from16 v57, v7

    move/from16 v59, v7

    move/from16 v60, v7

    move/from16 v61, v7

    move/from16 v62, v7

    move/from16 v63, v7

    move/from16 v64, v7

    move/from16 v65, v7

    move/from16 v66, v7

    move/from16 v67, v7

    move/from16 v68, v7

    move-object/from16 v18, v5

    move-object/from16 v22, v8

    move-object/from16 v30, v15

    move-object/from16 v17, v69

    invoke-static/range {v16 .. v68}, LX/0Jv4;->A00(LX/0pm8;LX/0XJ1;LX/04GF;LX/0bk9;LX/023L;LX/0hwR;LX/0Jv4;LX/0qno;LX/0vaF;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;LX/0EDr;IIIIZZZZZZZZZZZZZZZZZZZZZZZZZZ)LX/0Jv4;

    move-result-object v0

    invoke-static {v0, v6}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A02(LX/0Jv4;Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)LX/0Jv4;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v5, 0x0

    goto/16 :goto_0
.end method
