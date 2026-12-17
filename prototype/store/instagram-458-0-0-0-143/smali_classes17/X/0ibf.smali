.class public final LX/0ibf;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.riff.domain.RiffResultProcessorUseCase$suspendProcessVideoCutoutResult$6"
    f = "RiffResultProcessorUseCase.kt"
    l = {
        0x287
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final synthetic A02:LX/0Y2a;

.field public final synthetic A03:LX/0UrH;

.field public final synthetic A04:Lcom/instagram/model/direct/DirectThreadKey;

.field public final synthetic A05:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

.field public final synthetic A06:LX/0XuD;

.field public final synthetic A07:LX/0VfV;

.field public final synthetic A08:LX/0TNR;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Ljava/lang/String;

.field public final synthetic A0E:Ljava/lang/String;

.field public final synthetic A0F:Ljava/lang/String;

.field public final synthetic A0G:Ljava/util/Map;

.field public final synthetic A0H:Z


# direct methods
.method public constructor <init>(LX/0Y2a;LX/0UrH;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;LX/0XuD;LX/0VfV;LX/0TNR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/0NAF;Z)V
    .locals 2

    iput-object p7, p0, LX/0ibf;->A08:LX/0TNR;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0ibf;->A0G:Ljava/util/Map;

    iput-object p5, p0, LX/0ibf;->A06:LX/0XuD;

    iput-object p2, p0, LX/0ibf;->A03:LX/0UrH;

    iput-object p8, p0, LX/0ibf;->A0A:Ljava/lang/String;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0ibf;->A0H:Z

    iput-object p9, p0, LX/0ibf;->A0C:Ljava/lang/String;

    iput-object p10, p0, LX/0ibf;->A09:Ljava/lang/String;

    iput-object p11, p0, LX/0ibf;->A0B:Ljava/lang/String;

    iput-object p12, p0, LX/0ibf;->A0F:Ljava/lang/String;

    iput-object p1, p0, LX/0ibf;->A02:LX/0Y2a;

    iput-object p13, p0, LX/0ibf;->A0E:Ljava/lang/String;

    iput-object p4, p0, LX/0ibf;->A05:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iput-object p6, p0, LX/0ibf;->A07:LX/0VfV;

    iput-object p3, p0, LX/0ibf;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0ibf;->A0D:Ljava/lang/String;

    const/4 v0, 0x2

    move-object/from16 v1, p16

    invoke-direct {p0, v0, v1}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 34

    move-object/from16 v0, p0

    iget-object v15, v0, LX/0ibf;->A08:LX/0TNR;

    iget-object v14, v0, LX/0ibf;->A0G:Ljava/util/Map;

    iget-object v13, v0, LX/0ibf;->A06:LX/0XuD;

    iget-object v12, v0, LX/0ibf;->A03:LX/0UrH;

    iget-object v11, v0, LX/0ibf;->A0A:Ljava/lang/String;

    iget-boolean v10, v0, LX/0ibf;->A0H:Z

    iget-object v9, v0, LX/0ibf;->A0C:Ljava/lang/String;

    iget-object v8, v0, LX/0ibf;->A09:Ljava/lang/String;

    iget-object v7, v0, LX/0ibf;->A0B:Ljava/lang/String;

    iget-object v6, v0, LX/0ibf;->A0F:Ljava/lang/String;

    iget-object v5, v0, LX/0ibf;->A02:LX/0Y2a;

    iget-object v4, v0, LX/0ibf;->A0E:Ljava/lang/String;

    iget-object v3, v0, LX/0ibf;->A05:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iget-object v2, v0, LX/0ibf;->A07:LX/0VfV;

    iget-object v1, v0, LX/0ibf;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, v0, LX/0ibf;->A0D:Ljava/lang/String;

    new-instance v16, LX/0ibf;

    move-object/from16 v32, p2

    move/from16 v33, v10

    move-object/from16 v31, v14

    move-object/from16 v30, v0

    move-object/from16 v29, v4

    move-object/from16 v28, v6

    move-object/from16 v27, v7

    move-object/from16 v26, v8

    move-object/from16 v25, v9

    move-object/from16 v24, v11

    move-object/from16 v23, v15

    move-object/from16 v22, v2

    move-object/from16 v21, v13

    move-object/from16 v20, v3

    move-object/from16 v19, v1

    move-object/from16 v18, v12

    move-object/from16 v17, v5

    invoke-direct/range {v16 .. v33}, LX/0ibf;-><init>(LX/0Y2a;LX/0UrH;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;LX/0XuD;LX/0VfV;LX/0TNR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/0NAF;Z)V

    return-object v16
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0ibf;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ibf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v1, p1

    sget-object v4, LX/02cp;->A02:LX/02cp;

    move-object/from16 v7, p0

    iget v0, v7, LX/0ibf;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    iget-object v10, v7, LX/0ibf;->A01:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/0XuT;

    iget-object v0, v1, LX/0XuT;->A02:Ljava/io/File;

    invoke-static {v0}, LX/0C37;->A13(Ljava/io/File;)Ljava/lang/String;

    move-result-object v14

    iget v0, v1, LX/0XuT;->A01:I

    iget v13, v1, LX/0XuT;->A00:I

    :goto_0
    iget-object v9, v7, LX/0ibf;->A08:LX/0TNR;

    iget-object v1, v9, LX/0TNR;->A01:LX/01HQ;

    iget-object v2, v1, LX/01HQ;->A02:LX/07PC;

    sget-object v1, LX/07PC;->A03:LX/07PC;

    invoke-static {v2, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v28

    iget-boolean v1, v7, LX/0ibf;->A0H:Z

    move/from16 v16, v1

    iget-object v1, v7, LX/0ibf;->A03:LX/0UrH;

    iget-object v1, v1, LX/0UrH;->A02:LX/08Ls;

    move-object/from16 v30, v1

    iget-object v1, v7, LX/0ibf;->A0A:Ljava/lang/String;

    move-object/from16 v29, v1

    iget-object v15, v7, LX/0ibf;->A0C:Ljava/lang/String;

    iget-object v12, v7, LX/0ibf;->A09:Ljava/lang/String;

    iget-object v11, v7, LX/0ibf;->A0B:Ljava/lang/String;

    iget-object v8, v7, LX/0ibf;->A0F:Ljava/lang/String;

    iget-object v1, v7, LX/0ibf;->A02:LX/0Y2a;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iget-object v6, v1, LX/0Y2a;->A06:Ljava/lang/String;

    iget-object v5, v1, LX/0Y2a;->A03:Ljava/lang/String;

    iget-object v4, v1, LX/0Y2a;->A04:Ljava/lang/String;

    iget-object v3, v1, LX/0Y2a;->A01:Ljava/lang/String;

    :goto_1
    iget-object v2, v7, LX/0ibf;->A0E:Ljava/lang/String;

    iget-object v1, v7, LX/0ibf;->A05:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move/from16 v26, v13

    move/from16 v27, v16

    move-object/from16 v22, v3

    move-object/from16 v23, v2

    move-object/from16 v24, v10

    move/from16 v25, v0

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    move-object/from16 v21, v4

    move-object/from16 v16, v12

    move-object/from16 v17, v11

    move-object/from16 v18, v8

    move-object v13, v14

    move-object/from16 v14, v29

    move-object v10, v1

    move-object/from16 v11, v30

    move-object v12, v9

    invoke-static/range {v10 .. v28}, LX/0TNR;->A00(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;LX/08Ls;LX/0TNR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZ)LX/0ak0;

    move-result-object v1

    iget-object v3, v7, LX/0ibf;->A07:LX/0VfV;

    iget-object v2, v7, LX/0ibf;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, v7, LX/0ibf;->A0D:Ljava/lang/String;

    const/4 v6, 0x0

    move-object v4, v9

    move-object v5, v0

    move-object v7, v6

    invoke-static/range {v1 .. v7}, LX/0TNR;->A04(LX/0ak0;Lcom/instagram/model/direct/DirectThreadKey;LX/0VfV;LX/0TNR;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v6, v3

    move-object v5, v3

    move-object v4, v3

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v7, LX/0ibf;->A08:LX/0TNR;

    iget-object v0, v7, LX/0ibf;->A0G:Ljava/util/Map;

    invoke-static {v0}, LX/0TNR;->A02(Ljava/util/Map;)Ljava/util/List;

    move-result-object v10

    iget-object v1, v7, LX/0ibf;->A06:LX/0XuD;

    if-eqz v1, :cond_3

    iget-object v14, v1, LX/0XuD;->A02:Ljava/lang/String;

    iget v0, v1, LX/0XuD;->A01:I

    iget v13, v1, LX/0XuD;->A00:I

    goto :goto_0

    :cond_3
    iget-object v11, v2, LX/0TNR;->A03:LX/0bh1;

    invoke-virtual {v2}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v18

    iget-object v0, v7, LX/0ibf;->A03:LX/0UrH;

    iget-object v1, v0, LX/0UrH;->A02:LX/08Ls;

    iget-object v0, v7, LX/0ibf;->A0A:Ljava/lang/String;

    iput-object v10, v7, LX/0ibf;->A01:Ljava/lang/Object;

    iput v3, v7, LX/0ibf;->A00:I

    const/4 v12, 0x0

    const/16 v19, 0x0

    move-object v13, v12

    move-object v14, v1

    move-object v15, v0

    move-object/from16 v16, v10

    move-object/from16 v17, v7

    invoke-virtual/range {v11 .. v19}, LX/0bh1;->A06(LX/0bNY;LX/0bZq;LX/08Ls;Ljava/lang/String;Ljava/util/List;LX/0NAF;LX/1aA8;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4
.end method
