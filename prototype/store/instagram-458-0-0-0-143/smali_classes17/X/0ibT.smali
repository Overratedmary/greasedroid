.class public final LX/0ibT;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.riff.domain.RiffResultProcessorUseCase$suspendProcessImageCutoutResultByPath$2"
    f = "RiffResultProcessorUseCase.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic A00:Lcom/instagram/model/direct/DirectThreadKey;

.field public final synthetic A01:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

.field public final synthetic A02:LX/0VfV;

.field public final synthetic A03:LX/0TNR;

.field public final synthetic A04:Ljava/lang/Integer;

.field public final synthetic A05:Ljava/lang/Integer;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/util/List;

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z


# direct methods
.method public constructor <init>(Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;LX/0VfV;LX/0TNR;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;ZZ)V
    .locals 1

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0ibT;->A0E:Z

    iput-object p4, p0, LX/0ibT;->A03:LX/0TNR;

    iput-object p7, p0, LX/0ibT;->A0B:Ljava/lang/String;

    iput-object p2, p0, LX/0ibT;->A01:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0ibT;->A0D:Z

    iput-object p8, p0, LX/0ibT;->A08:Ljava/lang/String;

    iput-object p9, p0, LX/0ibT;->A09:Ljava/lang/String;

    iput-object p10, p0, LX/0ibT;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/0ibT;->A05:Ljava/lang/Integer;

    iput-object p6, p0, LX/0ibT;->A04:Ljava/lang/Integer;

    iput-object p11, p0, LX/0ibT;->A07:Ljava/lang/String;

    iput-object p13, p0, LX/0ibT;->A0C:Ljava/util/List;

    iput-object p3, p0, LX/0ibT;->A02:LX/0VfV;

    iput-object p1, p0, LX/0ibT;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object p12, p0, LX/0ibT;->A0A:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p14}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 19

    move-object/from16 v2, p0

    iget-boolean v1, v2, LX/0ibT;->A0E:Z

    iget-object v6, v2, LX/0ibT;->A03:LX/0TNR;

    iget-object v9, v2, LX/0ibT;->A0B:Ljava/lang/String;

    iget-object v4, v2, LX/0ibT;->A01:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iget-boolean v0, v2, LX/0ibT;->A0D:Z

    iget-object v10, v2, LX/0ibT;->A08:Ljava/lang/String;

    iget-object v11, v2, LX/0ibT;->A09:Ljava/lang/String;

    iget-object v12, v2, LX/0ibT;->A06:Ljava/lang/String;

    iget-object v7, v2, LX/0ibT;->A05:Ljava/lang/Integer;

    iget-object v8, v2, LX/0ibT;->A04:Ljava/lang/Integer;

    iget-object v13, v2, LX/0ibT;->A07:Ljava/lang/String;

    iget-object v15, v2, LX/0ibT;->A0C:Ljava/util/List;

    iget-object v5, v2, LX/0ibT;->A02:LX/0VfV;

    iget-object v3, v2, LX/0ibT;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v14, v2, LX/0ibT;->A0A:Ljava/lang/String;

    new-instance v2, LX/0ibT;

    move-object/from16 v16, p2

    move/from16 v18, v0

    move/from16 v17, v1

    invoke-direct/range {v2 .. v18}, LX/0ibT;-><init>(Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;LX/0VfV;LX/0TNR;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;ZZ)V

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0ibT;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ibT;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object/from16 v6, p0

    iget-boolean v0, v6, LX/0ibT;->A0E:Z

    if-nez v0, :cond_0

    iget-object v0, v6, LX/0ibT;->A03:LX/0TNR;

    iget-object v0, v0, LX/0TNR;->A01:LX/01HQ;

    iget-object v1, v0, LX/01HQ;->A02:LX/07PC;

    sget-object v0, LX/07PC;->A03:LX/07PC;

    const/16 v38, 0x0

    if-ne v1, v0, :cond_1

    :cond_0
    const/16 v38, 0x1

    :cond_1
    iget-object v5, v6, LX/0ibT;->A03:LX/0TNR;

    iget-object v7, v6, LX/0ibT;->A0B:Ljava/lang/String;

    iget-object v9, v6, LX/0ibT;->A01:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    if-nez v7, :cond_2

    if-eqz v9, :cond_3

    :cond_2
    sget-object v2, LX/0Dww;->A00:LX/0Dww;

    iget-object v1, v5, LX/0TNR;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1}, LX/0Dww;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v1}, LX/0Dww;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v13, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v13, 0x0

    :cond_4
    iget-boolean v11, v6, LX/0ibT;->A0D:Z

    iget-object v10, v6, LX/0ibT;->A08:Ljava/lang/String;

    iget-object v4, v6, LX/0ibT;->A09:Ljava/lang/String;

    iget-object v3, v6, LX/0ibT;->A06:Ljava/lang/String;

    iget-object v0, v5, LX/0TNR;->A01:LX/01HQ;

    iget-object v14, v0, LX/01HQ;->A01:LX/01HP;

    invoke-static {v0}, LX/0JcT;->A01(LX/01HQ;)Ljava/lang/String;

    move-result-object v23

    iget-object v0, v6, LX/0ibT;->A05:Ljava/lang/Integer;

    const/4 v15, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-double v0, v0

    new-instance v2, Ljava/lang/Double;

    invoke-direct {v2, v0, v1}, Ljava/lang/Double;-><init>(D)V

    :goto_0
    iget-object v0, v6, LX/0ibT;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-double v0, v0

    new-instance v8, Ljava/lang/Double;

    invoke-direct {v8, v0, v1}, Ljava/lang/Double;-><init>(D)V

    :goto_1
    iget-object v1, v6, LX/0ibT;->A07:Ljava/lang/String;

    iget-object v0, v6, LX/0ibT;->A0C:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_6

    :cond_5
    move-object v0, v15

    :cond_6
    if-eqz v7, :cond_7

    if-nez v13, :cond_8

    :cond_7
    move-object v7, v15

    :cond_8
    if-eqz v9, :cond_9

    if-eqz v13, :cond_9

    invoke-static {v9}, LX/0bgi;->A02(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v15

    :cond_9
    const/16 v16, 0x0

    new-instance v13, LX/0ak0;

    move-object/from16 v20, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v1

    move-object/from16 v32, v16

    move-object/from16 v33, v7

    move-object/from16 v34, v16

    move-object/from16 v35, v0

    move-object/from16 v36, v16

    move/from16 v37, v11

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    move-object/from16 v19, v10

    move-object/from16 v18, v8

    move-object/from16 v17, v2

    invoke-direct/range {v13 .. v38}, LX/0ak0;-><init>(LX/01HP;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;LX/08Ls;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZ)V

    iget-object v1, v6, LX/0ibT;->A02:LX/0VfV;

    iget-object v3, v6, LX/0ibT;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, v6, LX/0ibT;->A0A:Ljava/lang/String;

    move-object v2, v13

    move-object v4, v1

    move-object v6, v0

    move-object/from16 v7, v16

    move-object v8, v7

    invoke-static/range {v2 .. v8}, LX/0TNR;->A04(LX/0ak0;Lcom/instagram/model/direct/DirectThreadKey;LX/0VfV;LX/0TNR;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    move-object v8, v15

    goto :goto_1

    :cond_b
    move-object v2, v15

    goto :goto_0
.end method
