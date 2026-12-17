.class public final LX/0Yco;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/0PjK;

.field public final synthetic A01:Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

.field public final synthetic A02:Ljava/util/List;

.field public final synthetic A03:LX/02bQ;

.field public final synthetic A04:LX/02bQ;

.field public final synthetic A05:LX/0EDr;

.field public final synthetic A06:Z

.field public final synthetic A07:Z

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/0PjK;Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/util/List;LX/02bQ;LX/02bQ;LX/0EDr;ZZZZ)V
    .locals 1

    iput-object p2, p0, LX/0Yco;->A01:Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iput-object p4, p0, LX/0Yco;->A04:LX/02bQ;

    iput-boolean p7, p0, LX/0Yco;->A08:Z

    iput-boolean p8, p0, LX/0Yco;->A07:Z

    iput-boolean p9, p0, LX/0Yco;->A09:Z

    iput-object p1, p0, LX/0Yco;->A00:LX/0PjK;

    iput-object p3, p0, LX/0Yco;->A02:Ljava/util/List;

    iput-object p5, p0, LX/0Yco;->A03:LX/02bQ;

    iput-object p6, p0, LX/0Yco;->A05:LX/0EDr;

    iput-boolean p10, p0, LX/0Yco;->A06:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v9, p1

    check-cast v9, LX/0Jv4;

    const/4 v5, 0x0

    invoke-static {v9, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v1, v4, LX/0Yco;->A01:Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-object v10, v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A07:Ljava/lang/String;

    iget-object v12, v4, LX/0Yco;->A04:LX/02bQ;

    iget-boolean v3, v4, LX/0Yco;->A08:Z

    iget-boolean v2, v4, LX/0Yco;->A07:Z

    iget-boolean v0, v4, LX/0Yco;->A09:Z

    invoke-static {v1, v12, v3, v2, v0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0i(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/util/List;ZZZ)Z

    move-result v28

    invoke-static {v1, v12}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0h(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/util/List;)Z

    move-result v24

    invoke-static {v1, v12}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0g(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/util/List;)Z

    move-result v25

    iget-object v6, v4, LX/0Yco;->A00:LX/0PjK;

    iget-object v7, v6, LX/0PjK;->A00:LX/0XJ1;

    iget-object v14, v6, LX/0PjK;->A01:LX/02bQ;

    iget-object v11, v4, LX/0Yco;->A02:Ljava/util/List;

    iget-object v13, v4, LX/0Yco;->A03:LX/02bQ;

    iget-object v15, v4, LX/0Yco;->A05:LX/0EDr;

    iget-boolean v4, v4, LX/0Yco;->A06:Z

    const v17, 0xdf3ffb

    const/4 v8, 0x0

    const v16, -0xfc00808

    move/from16 v19, v5

    move/from16 v20, v5

    move/from16 v21, v5

    move/from16 v22, v3

    move/from16 v23, v2

    move/from16 v26, v0

    move/from16 v27, v4

    move/from16 v18, v5

    invoke-static/range {v7 .. v28}, LX/0Jv4;->A02(LX/0XJ1;LX/0hwR;LX/0Jv4;Ljava/lang/String;Ljava/util/List;LX/02bQ;LX/02bQ;LX/02bQ;LX/0EDr;IIZZZZZZZZZZZ)LX/0Jv4;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A02(LX/0Jv4;Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)LX/0Jv4;

    move-result-object v0

    return-object v0
.end method
