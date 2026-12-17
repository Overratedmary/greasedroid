.class public final LX/0hhT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PXp;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0NXr;

.field public final synthetic A02:LX/0DzV;

.field public final synthetic A03:LX/06oj;

.field public final synthetic A04:LX/0Id6;

.field public final synthetic A05:LX/0KDf;


# direct methods
.method public constructor <init>(LX/0NXr;LX/0DzV;LX/06oj;LX/0Id6;LX/0KDf;I)V
    .locals 0

    iput-object p4, p0, LX/0hhT;->A04:LX/0Id6;

    iput-object p1, p0, LX/0hhT;->A01:LX/0NXr;

    iput-object p2, p0, LX/0hhT;->A02:LX/0DzV;

    iput-object p3, p0, LX/0hhT;->A03:LX/06oj;

    iput p6, p0, LX/0hhT;->A00:I

    iput-object p5, p0, LX/0hhT;->A05:LX/0KDf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FlV()V
    .locals 39

    move-object/from16 v3, p0

    iget-object v2, v3, LX/0hhT;->A04:LX/0Id6;

    iget-object v0, v2, LX/0Id6;->A0Q:LX/0HNi;

    iget-object v1, v0, LX/0HNi;->A1L:LX/07dm;

    sget-object v0, LX/07dm;->A3M:LX/07dm;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/07dm;->A14:LX/07dm;

    if-eq v1, v0, :cond_2

    iget-object v0, v2, LX/0Id6;->A0I:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    const/16 v24, 0x0

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DdX()LX/0kbS;

    move-result-object v0

    invoke-interface {v0}, LX/0kbS;->getHeight()I

    move-result v1

    const/16 v0, 0x438

    const/high16 v23, 0x3f000000    # 0.5f

    if-lt v1, v0, :cond_0

    const v23, 0x3f19999a    # 0.6f

    :cond_0
    const/4 v9, 0x0

    sget-object v12, LX/040E;->A04:LX/040E;

    sget-object v14, LX/0008;->A00:Ljava/lang/Integer;

    const/high16 v1, 0x3f000000    # 0.5f

    const v0, 0x3f333333    # 0.7f

    new-instance v10, LX/0HKy;

    invoke-direct {v10, v1, v0}, LX/0HKy;-><init>(FF)V

    const/16 v26, 0x1

    const/high16 v19, -0x40800000    # -1.0f

    new-instance v8, LX/0JTO;

    move-object v11, v9

    move-object v13, v9

    move-object v15, v9

    move-object/from16 v16, v14

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move/from16 v20, v19

    move/from16 v21, v19

    move/from16 v22, v19

    move/from16 v25, v24

    move/from16 v27, v26

    move/from16 v28, v26

    move/from16 v29, v26

    move/from16 v30, v26

    move/from16 v31, v26

    move/from16 v32, v24

    move/from16 v33, v24

    move/from16 v34, v24

    move/from16 v35, v24

    move/from16 v36, v24

    move/from16 v37, v24

    move/from16 v38, v26

    invoke-direct/range {v8 .. v38}, LX/0JTO;-><init>(LX/0JPO;LX/0MG2;LX/0QIf;LX/040E;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;FFFFFIZZZZZZZZZZZZZZ)V

    :goto_0
    iget-object v7, v3, LX/0hhT;->A01:LX/0NXr;

    iget-object v6, v3, LX/0hhT;->A02:LX/0DzV;

    iget-object v5, v3, LX/0hhT;->A03:LX/06oj;

    iget v4, v3, LX/0hhT;->A00:I

    iget-object v0, v3, LX/0hhT;->A05:LX/0KDf;

    new-instance v1, LX/0nkg;

    move-object v12, v8

    move-object v8, v1

    move-object v9, v7

    move-object v10, v6

    move-object v11, v5

    move-object v13, v2

    move-object v14, v0

    move v15, v4

    invoke-direct/range {v8 .. v15}, LX/0nkg;-><init>(LX/0NXr;LX/0DzV;LX/06oj;LX/0JTO;LX/0Id6;LX/0KDf;I)V

    iput-object v1, v2, LX/0Id6;->A05:Ljava/lang/Runnable;

    iget-object v0, v2, LX/0Id6;->A0N:LX/0Icd;

    iget-boolean v0, v0, LX/0Icd;->A04:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0nkg;->run()V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0Id6;->A05:Ljava/lang/Runnable;

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/0ge4;->A01()LX/0JTO;

    move-result-object v8

    goto :goto_0
.end method

.method public final G0Y()V
    .locals 0

    return-void
.end method
