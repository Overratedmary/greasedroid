.class public final LX/0qoX;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/003h;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:Landroidx/compose/runtime/MutableState;

.field public final synthetic A05:LX/0d68;

.field public final synthetic A06:LX/0gu1;

.field public final synthetic A07:Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:LX/01BK;

.field public final synthetic A0C:LX/1aA8;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/003h;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0d68;LX/0gu1;Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/01BK;LX/1aA8;)V
    .locals 1

    iput-object p6, p0, LX/0qoX;->A05:LX/0d68;

    iput-object p2, p0, LX/0qoX;->A01:LX/003h;

    iput-object p3, p0, LX/0qoX;->A04:Landroidx/compose/runtime/MutableState;

    iput-object p1, p0, LX/0qoX;->A00:Landroid/content/Context;

    iput-object p9, p0, LX/0qoX;->A0A:Ljava/lang/String;

    iput-object p10, p0, LX/0qoX;->A08:Ljava/lang/String;

    iput-object p13, p0, LX/0qoX;->A0C:LX/1aA8;

    iput-object p12, p0, LX/0qoX;->A0B:LX/01BK;

    iput-object p7, p0, LX/0qoX;->A06:LX/0gu1;

    iput-object p11, p0, LX/0qoX;->A09:Ljava/lang/String;

    iput-object p4, p0, LX/0qoX;->A02:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, LX/0qoX;->A03:Landroidx/compose/runtime/MutableState;

    iput-object p8, p0, LX/0qoX;->A07:Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v11, p1

    check-cast v11, LX/1aQl;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v13, v1, LX/0qoX;->A05:LX/0d68;

    iget-object v3, v1, LX/0qoX;->A01:LX/003h;

    const/16 v0, 0x14

    new-instance v2, LX/1Nzt;

    invoke-direct {v2, v3, v13, v0}, LX/1Nzt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7daf94ce

    invoke-static {v2, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    const/4 v10, 0x0

    invoke-interface {v11, v10, v10, v0}, LX/1aQl;->EeG(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    iget-object v0, v1, LX/0qoX;->A04:Landroidx/compose/runtime/MutableState;

    move-object/from16 v16, v0

    sget-object v0, LX/0zaZ;->A01:LX/0pr0;

    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    iget-object v0, v1, LX/0qoX;->A00:Landroid/content/Context;

    move-object/from16 v26, v0

    iget-object v15, v1, LX/0qoX;->A0A:Ljava/lang/String;

    iget-object v12, v1, LX/0qoX;->A08:Ljava/lang/String;

    iget-object v9, v1, LX/0qoX;->A0C:LX/1aA8;

    iget-object v8, v1, LX/0qoX;->A0B:LX/01BK;

    iget-object v7, v1, LX/0qoX;->A06:LX/0gu1;

    iget-object v6, v1, LX/0qoX;->A09:Ljava/lang/String;

    iget-object v5, v1, LX/0qoX;->A02:Landroidx/compose/runtime/MutableState;

    iget-object v4, v1, LX/0qoX;->A03:Landroidx/compose/runtime/MutableState;

    iget-object v0, v1, LX/0qoX;->A07:Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v3

    const/16 v1, 0x4a

    new-instance v2, LX/0qpp;

    invoke-direct {v2, v14, v1}, LX/0qpp;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/1Oys;

    move-object/from16 v24, v8

    move-object/from16 v25, v9

    move-object/from16 v21, v12

    move-object/from16 v22, v6

    move-object/from16 v23, v14

    move-object/from16 v18, v7

    move-object/from16 v19, v0

    move-object/from16 v20, v15

    move-object v15, v4

    move-object/from16 v17, v13

    move-object v12, v1

    move-object/from16 v13, v26

    move-object v14, v5

    invoke-direct/range {v12 .. v25}, LX/1Oys;-><init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0d68;LX/0gu1;Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/01BK;LX/1aA8;)V

    const v0, 0x799532c4

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-interface {v11, v10, v2, v0, v3}, LX/1aQl;->EeT(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
