.class public final Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalsViewModel$loadHistory$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.chat.permissionview.HatchApprovalsViewModel$loadHistory$1"
    f = "HatchApprovalsViewModel.kt"
    l = {
        0x80,
        0x84
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Z

.field public final synthetic A06:LX/0TGR;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/0TGR;LX/0NAF;Z)V
    .locals 1

    iput-object p1, p0, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalsViewModel$loadHistory$1;->A06:LX/0TGR;

    iput-boolean p3, p0, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalsViewModel$loadHistory$1;->A07:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 3

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalsViewModel$loadHistory$1;->A06:LX/0TGR;

    iget-boolean v1, p0, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalsViewModel$loadHistory$1;->A07:Z

    new-instance v0, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalsViewModel$loadHistory$1;

    invoke-direct {v0, v2, p2, v1}, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalsViewModel$loadHistory$1;-><init>(LX/0TGR;LX/0NAF;Z)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalsViewModel$loadHistory$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalsViewModel$loadHistory$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v2, p1

    sget-object v13, LX/02cp;->A02:LX/02cp;

    move-object/from16 v5, p0

    iget v1, v5, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalsViewModel$loadHistory$1;->A01:I

    const/4 v12, 0x2

    const/4 v11, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_7

    if-eq v1, v4, :cond_d

    iget-boolean v6, v5, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalsViewModel$loadHistory$1;->A05:Z

    iget-wide v0, v5, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalsViewModel$loadHistory$1;->A02:J

    iget-object v8, v5, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalsViewModel$loadHistory$1;->A04:Ljava/lang/Object;

    check-cast v8, LX/0WqW;

    iget-object v10, v5, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalsViewModel$loadHistory$1;->A03:Ljava/lang/Object;

    check-cast v10, LX/0TGR;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/util/List;

    iget-object v10, v10, LX/0TGR;->A02:LX/021X;

    :cond_1
    invoke-interface {v10}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v3, v9

    check-cast v3, LX/0b19;

    if-eqz v6, :cond_6

    move-object v7, v2

    :cond_2
    sget-object v12, LX/0W9j;->A05:LX/0W9j;

    iget-object v13, v8, LX/0WqW;->A00:Ljava/lang/String;

    if-eqz v13, :cond_3

    invoke-static {v13}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v11

    const/4 v3, 0x0

    if-eqz v11, :cond_4

    :cond_3
    const/4 v3, 0x1

    :cond_4
    xor-int/lit8 v15, v3, 0x1

    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v11, LX/0b19;

    move-object v14, v7

    move/from16 v16, v3

    invoke-direct/range {v11 .. v16}, LX/0b19;-><init>(LX/0W9j;Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-interface {v10, v9, v11}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    :goto_0
    iget-object v3, v5, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalsViewModel$loadHistory$1;->A06:LX/0TGR;

    iget-object v2, v3, LX/0TGR;->A00:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iget-object v2, v2, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0J:LX/1aYm;

    invoke-static {v2}, LX/0C4C;->A0R(LX/1aYm;)J

    move-result-wide v5

    cmp-long v2, v0, v5

    if-eqz v2, :cond_5

    invoke-virtual {v3, v4}, LX/0TGR;->A1A(Z)V

    :cond_5
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v13

    :cond_6
    iget-object v3, v3, LX/0b19;->A02:Ljava/util/List;

    invoke-static {v2, v3}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v13

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v3, v11

    check-cast v3, LX/0ybq;

    iget-object v3, v3, LX/0ybq;->A0B:Ljava/lang/String;

    invoke-static {v3, v11, v13, v7}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_7
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v10, v5, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalsViewModel$loadHistory$1;->A06:LX/0TGR;

    iget-object v0, v10, LX/0TGR;->A00:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0J:LX/1aYm;

    invoke-static {v0}, LX/0C4C;->A0R(LX/1aYm;)J

    move-result-wide v0

    iget-object v9, v10, LX/0TGR;->A02:LX/021X;

    invoke-interface {v9}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0b19;

    iget-boolean v8, v5, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalsViewModel$loadHistory$1;->A07:Z

    if-nez v8, :cond_8

    iget-object v3, v6, LX/0b19;->A00:LX/0W9j;

    sget-object v2, LX/0W9j;->A03:LX/0W9j;

    const/4 v7, 0x0

    if-ne v3, v2, :cond_c

    :cond_8
    const/4 v7, 0x1

    if-eqz v8, :cond_c

    move-object v2, v11

    :cond_9
    :goto_2
    invoke-interface {v9}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, LX/0b19;

    if-eqz v7, :cond_b

    iget-object v15, v3, LX/0b19;->A02:Ljava/util/List;

    sget-object v17, LX/0W9j;->A04:LX/0W9j;

    if-eqz v8, :cond_a

    move-object v14, v11

    :goto_3
    const/16 v21, 0x0

    new-instance v3, LX/0b19;

    move/from16 v20, v4

    move-object/from16 v16, v3

    move-object/from16 v18, v14

    move-object/from16 v19, v15

    invoke-direct/range {v16 .. v21}, LX/0b19;-><init>(LX/0W9j;Ljava/lang/String;Ljava/util/List;ZZ)V

    :goto_4
    invoke-interface {v9, v6, v3}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    iget-object v6, v10, LX/0TGR;->A01:Lcom/meta/hatch/ui/chat/permissions/HatchApprovalHistoryRepository;

    iput-wide v0, v5, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalsViewModel$loadHistory$1;->A02:J

    iput v7, v5, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalsViewModel$loadHistory$1;->A00:I

    iput v4, v5, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalsViewModel$loadHistory$1;->A01:I

    const/16 v3, 0x32

    invoke-virtual {v6, v2, v5, v3}, Lcom/meta/hatch/ui/chat/permissions/HatchApprovalHistoryRepository;->A00(Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v13, :cond_e

    return-object v13

    :cond_a
    iget-object v14, v3, LX/0b19;->A01:Ljava/lang/String;

    goto :goto_3

    :cond_b
    iget-object v14, v3, LX/0b19;->A02:Ljava/util/List;

    move-object/from16 v19, v14

    iget-object v14, v3, LX/0b19;->A00:LX/0W9j;

    move-object/from16 v17, v14

    iget-object v14, v3, LX/0b19;->A01:Ljava/lang/String;

    iget-boolean v15, v3, LX/0b19;->A03:Z

    new-instance v3, LX/0b19;

    move-object/from16 v16, v3

    move-object/from16 v18, v14

    move/from16 v20, v15

    move/from16 v21, v4

    invoke-direct/range {v16 .. v21}, LX/0b19;-><init>(LX/0W9j;Ljava/lang/String;Ljava/util/List;ZZ)V

    goto :goto_4

    :cond_c
    iget-object v2, v6, LX/0b19;->A01:Ljava/lang/String;

    goto :goto_2

    :cond_d
    iget v7, v5, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalsViewModel$loadHistory$1;->A00:I

    iget-wide v0, v5, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalsViewModel$loadHistory$1;->A02:J

    invoke-static {v2}, LX/0D6E;->A0p(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    :cond_e
    iget-object v10, v5, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalsViewModel$loadHistory$1;->A06:LX/0TGR;

    iget-boolean v6, v5, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalsViewModel$loadHistory$1;->A07:Z

    invoke-static {v8}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_f

    check-cast v8, LX/0WqW;

    sget-object v9, LX/01sx;->A00:LX/01BK;

    const/16 v3, 0x2b

    new-instance v2, LX/0SI9;

    invoke-direct {v2, v8, v11, v3}, LX/0SI9;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v10, v5, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalsViewModel$loadHistory$1;->A03:Ljava/lang/Object;

    iput-object v8, v5, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalsViewModel$loadHistory$1;->A04:Ljava/lang/Object;

    iput-wide v0, v5, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalsViewModel$loadHistory$1;->A02:J

    iput v7, v5, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalsViewModel$loadHistory$1;->A00:I

    iput-boolean v6, v5, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalsViewModel$loadHistory$1;->A05:Z

    iput v12, v5, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalsViewModel$loadHistory$1;->A01:I

    invoke-static {v5, v9, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_0

    return-object v13

    :cond_f
    iget-object v8, v10, LX/0TGR;->A02:LX/021X;

    :cond_10
    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, LX/0b19;

    if-eqz v7, :cond_11

    sget-object v10, LX/0W9j;->A02:LX/0W9j;

    :goto_5
    iget-object v3, v2, LX/0b19;->A02:Ljava/util/List;

    iget-object v11, v2, LX/0b19;->A01:Ljava/lang/String;

    iget-boolean v2, v2, LX/0b19;->A03:Z

    const/4 v14, 0x0

    new-instance v9, LX/0b19;

    move-object v12, v3

    move v13, v2

    invoke-direct/range {v9 .. v14}, LX/0b19;-><init>(LX/0W9j;Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-interface {v8, v6, v9}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    goto/16 :goto_0

    :cond_11
    sget-object v10, LX/0W9j;->A05:LX/0W9j;

    goto :goto_5
.end method
