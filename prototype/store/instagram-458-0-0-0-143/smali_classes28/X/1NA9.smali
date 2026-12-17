.class public final LX/1NA9;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:LX/0RU1;

.field public final synthetic A05:LX/067b;

.field public final synthetic A06:LX/0d68;

.field public final synthetic A07:LX/10il;

.field public final synthetic A08:Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

.field public final synthetic A09:Lcom/meta/hatch/ui/fileviewer/HtmlSourceEditorController;

.field public final synthetic A0A:LX/0gq0;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/util/Map;

.field public final synthetic A0D:LX/1aA8;

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/067b;LX/0d68;LX/10il;Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;Lcom/meta/hatch/ui/fileviewer/HtmlSourceEditorController;LX/0gq0;Ljava/lang/String;Ljava/util/Map;LX/1aA8;JZZ)V
    .locals 1

    iput-object p10, p0, LX/1NA9;->A0A:LX/0gq0;

    iput-object p5, p0, LX/1NA9;->A05:LX/067b;

    iput-object p12, p0, LX/1NA9;->A0C:Ljava/util/Map;

    iput-wide p14, p0, LX/1NA9;->A00:J

    iput-object p11, p0, LX/1NA9;->A0B:Ljava/lang/String;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/1NA9;->A0F:Z

    iput-object p6, p0, LX/1NA9;->A06:LX/0d68;

    iput-object p4, p0, LX/1NA9;->A04:LX/0RU1;

    iput-object p13, p0, LX/1NA9;->A0D:LX/1aA8;

    iput-object p9, p0, LX/1NA9;->A09:Lcom/meta/hatch/ui/fileviewer/HtmlSourceEditorController;

    iput-object p8, p0, LX/1NA9;->A08:Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    iput-object p1, p0, LX/1NA9;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LX/1NA9;->A03:Landroidx/compose/runtime/MutableState;

    iput-object p7, p0, LX/1NA9;->A07:LX/10il;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/1NA9;->A0E:Z

    iput-object p3, p0, LX/1NA9;->A02:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    move-object/from16 v0, p1

    check-cast v0, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x36df52a6

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_0
    const/16 v30, 0x5

    move-object/from16 v4, p0

    iget-object v5, v4, LX/1NA9;->A0A:LX/0gq0;

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_1

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_2

    :cond_1
    const/16 v1, 0x1b

    invoke-static {v0, v5, v1}, LX/0dka;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0dka;

    move-result-object v1

    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v8, v4, LX/1NA9;->A05:LX/067b;

    sget-object v18, Lcom/meta/hatch/analytics/HatchOrigin;->A07:Lcom/meta/hatch/analytics/HatchOrigin;

    sget-object v7, LX/0mk3;->A06:LX/0mk3;

    sget-object v6, LX/0nB1;->A0U:LX/0nB1;

    iget-object v2, v4, LX/1NA9;->A0C:Ljava/util/Map;

    move-object/from16 v25, v2

    iget-wide v2, v4, LX/1NA9;->A00:J

    const-string v9, "file_editor:"

    invoke-static {v9, v2, v3}, LX/0V88;->A0y(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v21

    const/16 v34, 0x0

    const/16 v24, 0x1bb4

    const/16 v17, 0x0

    const/16 v29, 0x0

    const/16 v23, 0x61b0

    move-object v15, v0

    move-object/from16 v16, v8

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move-object/from16 v22, v25

    invoke-static/range {v15 .. v24}, LX/0e6x;->A04(LX/1aPl;LX/067b;LX/0nB8;Lcom/meta/hatch/analytics/HatchOrigin;LX/0nB1;LX/0mk3;Ljava/lang/String;Ljava/util/Map;II)LX/067b;

    move-result-object v16

    new-instance v2, LX/0lNj;

    invoke-direct {v2, v6, v7}, LX/0lNj;-><init>(LX/0nB1;LX/0mk3;)V

    iget-object v3, v4, LX/1NA9;->A0B:Ljava/lang/String;

    move-object/from16 v22, v3

    iget-boolean v11, v4, LX/1NA9;->A0F:Z

    iget-object v10, v4, LX/1NA9;->A06:LX/0d68;

    iget-object v15, v4, LX/1NA9;->A04:LX/0RU1;

    iget-object v9, v4, LX/1NA9;->A0D:LX/1aA8;

    iget-object v14, v4, LX/1NA9;->A09:Lcom/meta/hatch/ui/fileviewer/HtmlSourceEditorController;

    iget-object v13, v4, LX/1NA9;->A08:Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    iget-object v8, v4, LX/1NA9;->A01:Landroidx/compose/runtime/MutableState;

    iget-object v7, v4, LX/1NA9;->A03:Landroidx/compose/runtime/MutableState;

    iget-object v12, v4, LX/1NA9;->A07:LX/10il;

    iget-boolean v6, v4, LX/1NA9;->A0E:Z

    new-instance v3, LX/1Onk;

    move-object/from16 v35, v3

    move-object/from16 v36, v8

    move-object/from16 v37, v7

    move-object/from16 v38, v15

    move-object/from16 v39, v10

    move-object/from16 v40, v12

    move-object/from16 v41, v13

    move-object/from16 v42, v14

    move-object/from16 v43, v5

    move-object/from16 v44, v22

    move-object/from16 v45, v25

    move-object/from16 v46, v9

    move/from16 v47, v11

    move/from16 v48, v6

    invoke-direct/range {v35 .. v48}, LX/1Onk;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0d68;LX/10il;Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;Lcom/meta/hatch/ui/fileviewer/HtmlSourceEditorController;LX/0gq0;Ljava/lang/String;Ljava/util/Map;LX/1aA8;ZZ)V

    const v5, 0x296df3b6

    invoke-static {v0, v3, v5}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v27

    iget-object v3, v4, LX/1NA9;->A02:Landroidx/compose/runtime/MutableState;

    const/16 v5, 0xa

    new-instance v4, LX/1Oxg;

    move-object v6, v12

    move-object v7, v14

    move-object v8, v13

    move-object v9, v15

    move-object v10, v3

    invoke-direct/range {v4 .. v10}, LX/1Oxg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x2c9da78d

    invoke-static {v0, v4, v3}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v28

    const v33, 0x1fb70

    const/16 v31, 0xc00

    const/high16 v32, 0xc00000

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v23, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move/from16 v35, v34

    move/from16 v36, v34

    move-object/from16 v21, v2

    move-object/from16 v24, v1

    move-object v15, v0

    invoke-static/range {v15 .. v36}, LX/10Yl;->A00(LX/1aPl;LX/067b;LX/067b;LX/04eQ;LX/04nX;LX/0nAi;LX/0lNj;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/01yc;FIIIIZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x7ffc985d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_0
.end method
