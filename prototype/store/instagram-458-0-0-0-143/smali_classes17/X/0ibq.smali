.class public final LX/0ibq;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.riff.domain.RiffVideoViewModel$processVideoCutoutResult$1"
    f = "RiffVideoViewModel.kt"
    l = {
        0x35c,
        0x34e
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

.field public final synthetic A0I:LX/0XuD;

.field public final synthetic A0J:LX/0VfV;

.field public final synthetic A0K:LX/0TNZ;

.field public final synthetic A0L:Ljava/lang/String;

.field public final synthetic A0M:Ljava/lang/String;

.field public final synthetic A0N:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Y2a;LX/0UrH;Lcom/instagram/model/direct/DirectThreadKey;LX/0XuD;LX/0VfV;LX/0TNZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    iput-object p6, p0, LX/0ibq;->A0K:LX/0TNZ;

    iput-object p5, p0, LX/0ibq;->A0J:LX/0VfV;

    iput-object p7, p0, LX/0ibq;->A0M:Ljava/lang/String;

    iput-object p2, p0, LX/0ibq;->A0G:LX/0UrH;

    iput-object p1, p0, LX/0ibq;->A0F:LX/0Y2a;

    iput-object p3, p0, LX/0ibq;->A0H:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object p8, p0, LX/0ibq;->A0L:Ljava/lang/String;

    iput-object p4, p0, LX/0ibq;->A0I:LX/0XuD;

    iput-object p9, p0, LX/0ibq;->A0N:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 11

    iget-object v6, p0, LX/0ibq;->A0K:LX/0TNZ;

    iget-object v5, p0, LX/0ibq;->A0J:LX/0VfV;

    iget-object v7, p0, LX/0ibq;->A0M:Ljava/lang/String;

    iget-object v2, p0, LX/0ibq;->A0G:LX/0UrH;

    iget-object v1, p0, LX/0ibq;->A0F:LX/0Y2a;

    iget-object v3, p0, LX/0ibq;->A0H:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v8, p0, LX/0ibq;->A0L:Ljava/lang/String;

    iget-object v4, p0, LX/0ibq;->A0I:LX/0XuD;

    iget-object v9, p0, LX/0ibq;->A0N:Ljava/lang/String;

    new-instance v0, LX/0ibq;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, LX/0ibq;-><init>(LX/0Y2a;LX/0UrH;Lcom/instagram/model/direct/DirectThreadKey;LX/0XuD;LX/0VfV;LX/0TNZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0ibq;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ibq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v18, p1

    sget-object v17, LX/02cp;->A02:LX/02cp;

    move-object/from16 v12, p0

    iget v1, v12, LX/0ibq;->A00:I

    const/4 v15, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v15, :cond_2

    invoke-static/range {v18 .. v18}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v12, LX/0ibq;->A0K:LX/0TNZ;

    iget-object v2, v0, LX/0TNZ;->A0N:LX/021X;

    iget-object v0, v12, LX/0ibq;->A0J:LX/0VfV;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static/range {v18 .. v18}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v12, LX/0ibq;->A0K:LX/0TNZ;

    iget-object v0, v7, LX/0TNZ;->A0A:LX/0TNR;

    move-object/from16 v16, v0

    iget-object v1, v12, LX/0ibq;->A0J:LX/0VfV;

    iget-object v2, v12, LX/0ibq;->A0M:Ljava/lang/String;

    iget-object v3, v12, LX/0ibq;->A0G:LX/0UrH;

    iget-object v5, v7, LX/0TNZ;->A0B:LX/0TNV;

    invoke-virtual {v5}, LX/0TNV;->A0O()Ljava/util/Map;

    move-result-object v4

    iget-object v0, v7, LX/0TNZ;->A0D:LX/0Y4M;

    iget-object v14, v0, LX/0Y4M;->A04:Ljava/lang/String;

    invoke-virtual {v5}, LX/0TNV;->A0N()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v12, LX/0ibq;->A0F:LX/0Y2a;

    iget-object v0, v7, LX/0TNZ;->A06:LX/0TN9;

    move-object/from16 v18, v0

    iget-object v13, v0, LX/0TN9;->A00:Ljava/lang/String;

    iget-object v7, v12, LX/0ibq;->A0H:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v8, v12, LX/0ibq;->A0L:Ljava/lang/String;

    iget-object v9, v12, LX/0ibq;->A0I:LX/0XuD;

    iget-object v10, v12, LX/0ibq;->A0N:Ljava/lang/String;

    iget-object v11, v0, LX/0TN9;->A01:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v12, LX/0ibq;->A01:Ljava/lang/Object;

    iput-object v1, v12, LX/0ibq;->A02:Ljava/lang/Object;

    iput-object v2, v12, LX/0ibq;->A07:Ljava/lang/Object;

    iput-object v3, v12, LX/0ibq;->A08:Ljava/lang/Object;

    iput-object v4, v12, LX/0ibq;->A09:Ljava/lang/Object;

    iput-object v14, v12, LX/0ibq;->A0A:Ljava/lang/Object;

    iput-object v5, v12, LX/0ibq;->A0B:Ljava/lang/Object;

    iput-object v6, v12, LX/0ibq;->A0C:Ljava/lang/Object;

    iput-object v13, v12, LX/0ibq;->A0D:Ljava/lang/Object;

    iput-object v7, v12, LX/0ibq;->A0E:Ljava/lang/Object;

    iput-object v8, v12, LX/0ibq;->A03:Ljava/lang/Object;

    iput-object v9, v12, LX/0ibq;->A04:Ljava/lang/Object;

    iput-object v10, v12, LX/0ibq;->A05:Ljava/lang/Object;

    iput-object v11, v12, LX/0ibq;->A06:Ljava/lang/Object;

    iput v15, v12, LX/0ibq;->A00:I

    move-object/from16 v0, v18

    invoke-virtual {v0, v12}, LX/0TN9;->A0L(LX/0NAF;)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v15, v18

    move-object/from16 v0, v17

    if-ne v15, v0, :cond_3

    return-object v17

    :cond_2
    iget-object v11, v12, LX/0ibq;->A06:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v10, v12, LX/0ibq;->A05:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v9, v12, LX/0ibq;->A04:Ljava/lang/Object;

    check-cast v9, LX/0XuD;

    iget-object v8, v12, LX/0ibq;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v7, v12, LX/0ibq;->A0E:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v13, v12, LX/0ibq;->A0D:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v6, v12, LX/0ibq;->A0C:Ljava/lang/Object;

    check-cast v6, LX/0Y2a;

    iget-object v5, v12, LX/0ibq;->A0B:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v14, v12, LX/0ibq;->A0A:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v4, v12, LX/0ibq;->A09:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v3, v12, LX/0ibq;->A08:Ljava/lang/Object;

    check-cast v3, LX/0UrH;

    iget-object v2, v12, LX/0ibq;->A07:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v12, LX/0ibq;->A02:Ljava/lang/Object;

    check-cast v1, LX/0VfV;

    iget-object v0, v12, LX/0ibq;->A01:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, LX/0TNR;

    invoke-static/range {v18 .. v18}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v18, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    const/4 v0, 0x0

    iput-object v0, v12, LX/0ibq;->A01:Ljava/lang/Object;

    iput-object v0, v12, LX/0ibq;->A02:Ljava/lang/Object;

    iput-object v0, v12, LX/0ibq;->A07:Ljava/lang/Object;

    iput-object v0, v12, LX/0ibq;->A08:Ljava/lang/Object;

    iput-object v0, v12, LX/0ibq;->A09:Ljava/lang/Object;

    iput-object v0, v12, LX/0ibq;->A0A:Ljava/lang/Object;

    iput-object v0, v12, LX/0ibq;->A0B:Ljava/lang/Object;

    iput-object v0, v12, LX/0ibq;->A0C:Ljava/lang/Object;

    iput-object v0, v12, LX/0ibq;->A0D:Ljava/lang/Object;

    iput-object v0, v12, LX/0ibq;->A0E:Ljava/lang/Object;

    iput-object v0, v12, LX/0ibq;->A03:Ljava/lang/Object;

    iput-object v0, v12, LX/0ibq;->A04:Ljava/lang/Object;

    iput-object v0, v12, LX/0ibq;->A05:Ljava/lang/Object;

    iput-object v0, v12, LX/0ibq;->A06:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v12, LX/0ibq;->A00:I

    move-object/from16 v29, v8

    move-object/from16 v30, v10

    move-object/from16 v31, v11

    move-object/from16 v32, v4

    move-object/from16 v33, v12

    move-object/from16 v26, v14

    move-object/from16 v27, v5

    move-object/from16 v28, v13

    move-object/from16 v23, v9

    move-object/from16 v24, v1

    move-object/from16 v25, v2

    move-object/from16 v20, v3

    move-object/from16 v21, v7

    move-object/from16 v22, v18

    move-object/from16 v18, v16

    move-object/from16 v19, v6

    invoke-virtual/range {v18 .. v33}, LX/0TNR;->A0N(LX/0Y2a;LX/0UrH;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;LX/0XuD;LX/0VfV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v17

    if-ne v1, v0, :cond_0

    return-object v17

    :cond_4
    sget-object v0, LX/0flx;->A00:LX/0flx;

    goto :goto_0

    :cond_5
    sget-object v0, LX/0fly;->A00:LX/0fly;

    :goto_0
    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v17, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v17
.end method
