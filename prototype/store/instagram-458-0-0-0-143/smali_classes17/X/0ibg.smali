.class public final LX/0ibg;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.riff.domain.RiffVideoV2ViewModel$processVideoCutoutResult$1"
    f = "RiffVideoV2ViewModel.kt"
    l = {
        0x53d,
        0x550,
        0x542
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/lang/Object;

.field public A0B:Ljava/lang/Object;

.field public A0C:Ljava/lang/Object;

.field public A0D:Ljava/lang/Object;

.field public A0E:Ljava/lang/Object;

.field public final synthetic A0F:LX/0Y2a;

.field public final synthetic A0G:LX/0UrH;

.field public final synthetic A0H:Lcom/instagram/model/direct/DirectThreadKey;

.field public final synthetic A0I:LX/0VfV;

.field public final synthetic A0J:LX/0TNq;

.field public final synthetic A0K:Ljava/lang/String;

.field public final synthetic A0L:Ljava/lang/String;

.field public final synthetic A0M:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Y2a;LX/0UrH;Lcom/instagram/model/direct/DirectThreadKey;LX/0VfV;LX/0TNq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    iput-object p5, p0, LX/0ibg;->A0J:LX/0TNq;

    iput-object p4, p0, LX/0ibg;->A0I:LX/0VfV;

    iput-object p6, p0, LX/0ibg;->A0L:Ljava/lang/String;

    iput-object p2, p0, LX/0ibg;->A0G:LX/0UrH;

    iput-object p1, p0, LX/0ibg;->A0F:LX/0Y2a;

    iput-object p3, p0, LX/0ibg;->A0H:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object p7, p0, LX/0ibg;->A0K:Ljava/lang/String;

    iput-object p8, p0, LX/0ibg;->A0M:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget-object v5, p0, LX/0ibg;->A0J:LX/0TNq;

    iget-object v4, p0, LX/0ibg;->A0I:LX/0VfV;

    iget-object v6, p0, LX/0ibg;->A0L:Ljava/lang/String;

    iget-object v2, p0, LX/0ibg;->A0G:LX/0UrH;

    iget-object v1, p0, LX/0ibg;->A0F:LX/0Y2a;

    iget-object v3, p0, LX/0ibg;->A0H:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v7, p0, LX/0ibg;->A0K:Ljava/lang/String;

    iget-object v8, p0, LX/0ibg;->A0M:Ljava/lang/String;

    new-instance v0, LX/0ibg;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LX/0ibg;-><init>(LX/0Y2a;LX/0UrH;Lcom/instagram/model/direct/DirectThreadKey;LX/0VfV;LX/0TNq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0ibg;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ibg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v12, p1

    sget-object v13, LX/02cp;->A02:LX/02cp;

    move-object/from16 v14, p0

    iget v2, v14, LX/0ibg;->A00:I

    const/16 v18, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_5

    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v14, LX/0ibg;->A0J:LX/0TNq;

    iget-object v2, v0, LX/0TNq;->A0N:LX/021X;

    iget-object v0, v14, LX/0ibg;->A0I:LX/0VfV;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v14, LX/0ibg;->A0J:LX/0TNq;

    iput v1, v14, LX/0ibg;->A00:I

    invoke-static {v0, v14}, LX/0TNq;->A00(LX/0TNq;LX/0NAF;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v13, :cond_3

    return-object v13

    :cond_2
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    move-object v8, v12

    check-cast v8, LX/0XuD;

    if-nez v8, :cond_4

    iget-object v0, v14, LX/0ibg;->A0J:LX/0TNq;

    iget-object v1, v0, LX/0TNq;->A0N:LX/021X;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0fmL;->A00(LX/0vlp;LX/021X;)V

    :cond_4
    iget-object v6, v14, LX/0ibg;->A0J:LX/0TNq;

    iget-object v0, v6, LX/0TNq;->A0A:LX/0TNR;

    move-object/from16 v17, v0

    iget-object v1, v14, LX/0ibg;->A0I:LX/0VfV;

    iget-object v2, v14, LX/0ibg;->A0L:Ljava/lang/String;

    iget-object v3, v14, LX/0ibg;->A0G:LX/0UrH;

    iget-object v4, v6, LX/0TNq;->A0B:LX/0TNV;

    invoke-virtual {v4}, LX/0TNV;->A0O()Ljava/util/Map;

    move-result-object v15

    iget-object v0, v6, LX/0TNq;->A0D:LX/0Y4M;

    iget-object v0, v0, LX/0Y4M;->A04:Ljava/lang/String;

    move-object/from16 v16, v0

    invoke-virtual {v4}, LX/0TNV;->A0N()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v14, LX/0ibg;->A0F:LX/0Y2a;

    iget-object v12, v6, LX/0TNq;->A07:LX/0TN9;

    iget-object v11, v12, LX/0TN9;->A00:Ljava/lang/String;

    iget-object v6, v14, LX/0ibg;->A0H:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v7, v14, LX/0ibg;->A0K:Ljava/lang/String;

    iget-object v9, v14, LX/0ibg;->A0M:Ljava/lang/String;

    iget-object v10, v12, LX/0TN9;->A01:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v14, LX/0ibg;->A01:Ljava/lang/Object;

    iput-object v1, v14, LX/0ibg;->A07:Ljava/lang/Object;

    iput-object v2, v14, LX/0ibg;->A08:Ljava/lang/Object;

    iput-object v3, v14, LX/0ibg;->A09:Ljava/lang/Object;

    iput-object v15, v14, LX/0ibg;->A0A:Ljava/lang/Object;

    move-object/from16 v0, v16

    iput-object v0, v14, LX/0ibg;->A0B:Ljava/lang/Object;

    iput-object v4, v14, LX/0ibg;->A0C:Ljava/lang/Object;

    iput-object v5, v14, LX/0ibg;->A0D:Ljava/lang/Object;

    iput-object v11, v14, LX/0ibg;->A0E:Ljava/lang/Object;

    iput-object v6, v14, LX/0ibg;->A02:Ljava/lang/Object;

    iput-object v7, v14, LX/0ibg;->A03:Ljava/lang/Object;

    iput-object v8, v14, LX/0ibg;->A04:Ljava/lang/Object;

    iput-object v9, v14, LX/0ibg;->A05:Ljava/lang/Object;

    iput-object v10, v14, LX/0ibg;->A06:Ljava/lang/Object;

    move/from16 v0, v18

    iput v0, v14, LX/0ibg;->A00:I

    invoke-virtual {v12, v14}, LX/0TN9;->A0L(LX/0NAF;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v13, :cond_6

    return-object v13

    :cond_5
    iget-object v10, v14, LX/0ibg;->A06:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v9, v14, LX/0ibg;->A05:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v8, v14, LX/0ibg;->A04:Ljava/lang/Object;

    check-cast v8, LX/0XuD;

    iget-object v7, v14, LX/0ibg;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v14, LX/0ibg;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v11, v14, LX/0ibg;->A0E:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v5, v14, LX/0ibg;->A0D:Ljava/lang/Object;

    check-cast v5, LX/0Y2a;

    iget-object v4, v14, LX/0ibg;->A0C:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v0, v14, LX/0ibg;->A0B:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, Ljava/lang/String;

    iget-object v15, v14, LX/0ibg;->A0A:Ljava/lang/Object;

    check-cast v15, Ljava/util/Map;

    iget-object v3, v14, LX/0ibg;->A09:Ljava/lang/Object;

    check-cast v3, LX/0UrH;

    iget-object v2, v14, LX/0ibg;->A08:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v14, LX/0ibg;->A07:Ljava/lang/Object;

    check-cast v1, LX/0VfV;

    iget-object v0, v14, LX/0ibg;->A01:Ljava/lang/Object;

    move-object/from16 v17, v0

    check-cast v17, LX/0TNR;

    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v12, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    const/4 v0, 0x0

    iput-object v0, v14, LX/0ibg;->A01:Ljava/lang/Object;

    iput-object v0, v14, LX/0ibg;->A07:Ljava/lang/Object;

    iput-object v0, v14, LX/0ibg;->A08:Ljava/lang/Object;

    iput-object v0, v14, LX/0ibg;->A09:Ljava/lang/Object;

    iput-object v0, v14, LX/0ibg;->A0A:Ljava/lang/Object;

    iput-object v0, v14, LX/0ibg;->A0B:Ljava/lang/Object;

    iput-object v0, v14, LX/0ibg;->A0C:Ljava/lang/Object;

    iput-object v0, v14, LX/0ibg;->A0D:Ljava/lang/Object;

    iput-object v0, v14, LX/0ibg;->A0E:Ljava/lang/Object;

    iput-object v0, v14, LX/0ibg;->A02:Ljava/lang/Object;

    iput-object v0, v14, LX/0ibg;->A03:Ljava/lang/Object;

    iput-object v0, v14, LX/0ibg;->A04:Ljava/lang/Object;

    iput-object v0, v14, LX/0ibg;->A05:Ljava/lang/Object;

    iput-object v0, v14, LX/0ibg;->A06:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v14, LX/0ibg;->A00:I

    move-object/from16 v27, v7

    move-object/from16 v28, v9

    move-object/from16 v29, v10

    move-object/from16 v30, v15

    move-object/from16 v31, v14

    move-object/from16 v24, v16

    move-object/from16 v25, v4

    move-object/from16 v26, v11

    move-object/from16 v21, v8

    move-object/from16 v22, v1

    move-object/from16 v23, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v6

    move-object/from16 v20, v12

    move-object/from16 v16, v17

    move-object/from16 v17, v5

    invoke-virtual/range {v16 .. v31}, LX/0TNR;->A0N(LX/0Y2a;LX/0UrH;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;LX/0XuD;LX/0VfV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_0

    return-object v13

    :cond_7
    sget-object v0, LX/0flx;->A00:LX/0flx;

    goto :goto_0

    :cond_8
    sget-object v0, LX/0fly;->A00:LX/0fly;

    :goto_0
    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v13
.end method
