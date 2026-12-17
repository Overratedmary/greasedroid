.class public final LX/1Onk;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:Landroidx/compose/runtime/MutableState;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:LX/0RU1;

.field public final synthetic A03:LX/0d68;

.field public final synthetic A04:LX/10il;

.field public final synthetic A05:Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

.field public final synthetic A06:Lcom/meta/hatch/ui/fileviewer/HtmlSourceEditorController;

.field public final synthetic A07:LX/0gq0;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/util/Map;

.field public final synthetic A0A:LX/1aA8;

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0d68;LX/10il;Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;Lcom/meta/hatch/ui/fileviewer/HtmlSourceEditorController;LX/0gq0;Ljava/lang/String;Ljava/util/Map;LX/1aA8;ZZ)V
    .locals 1

    iput-boolean p12, p0, LX/1Onk;->A0C:Z

    iput-object p4, p0, LX/1Onk;->A03:LX/0d68;

    iput-object p10, p0, LX/1Onk;->A09:Ljava/util/Map;

    iput-object p3, p0, LX/1Onk;->A02:LX/0RU1;

    iput-object p11, p0, LX/1Onk;->A0A:LX/1aA8;

    iput-object p7, p0, LX/1Onk;->A06:Lcom/meta/hatch/ui/fileviewer/HtmlSourceEditorController;

    iput-object p6, p0, LX/1Onk;->A05:Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    iput-object p8, p0, LX/1Onk;->A07:LX/0gq0;

    iput-object p1, p0, LX/1Onk;->A00:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LX/1Onk;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, LX/1Onk;->A04:LX/10il;

    iput-object p9, p0, LX/1Onk;->A08:Ljava/lang/String;

    iput-boolean p13, p0, LX/1Onk;->A0B:Z

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p2

    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v1, 0x0

    move-object/from16 v2, p1

    invoke-static {v3, v2}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, 0x638bbad2

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_0
    move-object/from16 v2, p0

    iget-boolean v3, v2, LX/1Onk;->A0C:Z

    if-eqz v3, :cond_7

    const v3, -0x7a401571

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    iget-object v11, v2, LX/1Onk;->A02:LX/0RU1;

    invoke-interface {v11}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0E8D;

    iget-boolean v3, v3, LX/0E8D;->A07:Z

    if-eqz v3, :cond_6

    const v3, -0x7a40100a

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    sget-object v3, LX/0nAi;->A0e:LX/0nAi;

    :goto_0
    invoke-static {v0, v3}, LX/0ymw;->A01(LX/1aPl;LX/0nAi;)LX/06Kg;

    move-result-object v13

    invoke-static {v0, v1}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    invoke-interface {v11}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0E8D;

    iget-boolean v4, v3, LX/0E8D;->A07:Z

    const v3, 0x7f133f6f

    if-eqz v4, :cond_1

    const v3, 0x7f133f70

    :cond_1
    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    iget-object v12, v2, LX/1Onk;->A03:LX/0d68;

    invoke-interface {v0, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    iget-object v10, v2, LX/1Onk;->A09:Ljava/util/Map;

    invoke-static {v0, v10, v11, v3}, LX/0D75;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v3

    iget-object v9, v2, LX/1Onk;->A0A:LX/1aA8;

    invoke-static {v0, v9, v3}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    iget-object v8, v2, LX/1Onk;->A06:Lcom/meta/hatch/ui/fileviewer/HtmlSourceEditorController;

    invoke-static {v0, v8, v3}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    iget-object v7, v2, LX/1Onk;->A05:Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    invoke-static {v0, v7, v3}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    iget-object v6, v2, LX/1Onk;->A07:LX/0gq0;

    invoke-static {v0, v6, v3}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    iget-object v5, v2, LX/1Onk;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_2

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_3

    :cond_2
    const/16 v16, 0xa

    new-instance v4, LX/0VRU;

    move-object/from16 v18, v10

    move-object/from16 v19, v12

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    move-object/from16 v22, v9

    move-object/from16 v23, v8

    move-object/from16 v24, v11

    move-object v15, v4

    move-object/from16 v17, v5

    invoke-direct/range {v15 .. v24}, LX/0VRU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v11}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0E8D;

    iget-boolean v3, v3, LX/0E8D;->A0D:Z

    if-nez v3, :cond_4

    invoke-static {v5}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    const/16 v22, 0x1

    if-eqz v3, :cond_5

    :cond_4
    const/16 v22, 0x0

    :cond_5
    invoke-static {v0}, LX/0V45;->A0k(LX/1aPl;)LX/0ybr;

    move-result-object v3

    iget-object v3, v3, LX/0ybr;->A0J:LX/0voh;

    iget v3, v3, LX/0voh;->A02:F

    const/16 v18, 0x8

    const/16 v19, 0xc8

    const/4 v12, 0x0

    const/16 v17, 0x0

    const-wide/16 v20, 0x0

    move-object v15, v4

    move/from16 v16, v3

    move-object v11, v0

    invoke-static/range {v11 .. v22}, LX/0duE;->A01(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFIIJZ)V

    :goto_1
    invoke-static {v0, v1}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v6

    iget-object v3, v2, LX/1Onk;->A02:LX/0RU1;

    move-object/from16 v23, v3

    invoke-interface/range {v23 .. v23}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0E8D;

    iget-boolean v3, v3, LX/0E8D;->A07:Z

    if-nez v3, :cond_c

    const v3, 0x32576fb8

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    sget-object v12, LX/04pw;->A0D:Landroidx/compose/ui/Alignment;

    iget-object v5, v2, LX/1Onk;->A03:LX/0d68;

    iget-object v4, v2, LX/1Onk;->A09:Ljava/util/Map;

    iget-object v3, v2, LX/1Onk;->A01:Landroidx/compose/runtime/MutableState;

    iget-object v7, v2, LX/1Onk;->A04:LX/10il;

    iget-object v8, v2, LX/1Onk;->A05:Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    move-object/from16 v22, v8

    iget-object v11, v2, LX/1Onk;->A08:Ljava/lang/String;

    iget-object v10, v2, LX/1Onk;->A07:LX/0gq0;

    iget-boolean v9, v2, LX/1Onk;->A0B:Z

    sget-object v2, LX/067b;->A00:LX/04fZ;

    invoke-static {v12, v1}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    const v3, -0x7a40088a

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    sget-object v3, LX/0nAi;->A0g:LX/0nAi;

    goto/16 :goto_0

    :cond_7
    const v3, 0x3255b38c

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_8
    invoke-static {v0, v6, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v13, v12, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/0nAi;->A0x:LX/0nAi;

    invoke-static {v0, v2}, LX/0ymw;->A01(LX/1aPl;LX/0nAi;)LX/06Kg;

    move-result-object v14

    const v2, 0x7f132234

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v0, v5, v4, v3}, LX/0D9D;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_9

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_a

    :cond_9
    const/16 v2, 0x23

    new-instance v8, LX/0dzR;

    invoke-direct {v8, v3, v5, v4, v2}, LX/0dzR;-><init>(Landroidx/compose/runtime/MutableState;LX/0d68;Ljava/util/Map;I)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0V45;->A0k(LX/1aPl;)LX/0ybr;

    move-result-object v2

    iget-object v2, v2, LX/0ybr;->A0J:LX/0voh;

    iget v2, v2, LX/0voh;->A02:F

    const/16 v18, 0x8

    const/16 v19, 0xd8

    const/4 v13, 0x0

    const-wide/16 v20, 0x0

    move-object v12, v0

    move-object/from16 v16, v8

    move/from16 v17, v2

    invoke-static/range {v12 .. v21}, LX/0duE;->A02(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIJ)V

    sget-object v2, LX/0zbh;->A01:LX/06Jm;

    invoke-virtual {v2, v7}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v8

    const/16 v17, 0x2

    new-instance v7, LX/0eib;

    move-object v15, v3

    move-object/from16 v16, v11

    move/from16 v18, v9

    move-object v12, v5

    move-object v13, v10

    move-object/from16 v14, v22

    move-object v9, v7

    move-object/from16 v10, v23

    move-object v11, v4

    invoke-direct/range {v9 .. v18}, LX/0eib;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    const v2, -0x2940c4b2

    invoke-static {v0, v8, v7, v2}, LX/0D59;->A15(LX/1aPl;LX/04lM;Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_2

    :cond_b
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_c
    const v2, 0x327ead2c

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    :goto_2
    invoke-static {v6, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x65910e39

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
