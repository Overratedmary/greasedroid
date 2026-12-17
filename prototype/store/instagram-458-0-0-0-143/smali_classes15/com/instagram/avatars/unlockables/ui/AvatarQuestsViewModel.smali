.class public final Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;
.super LX/00gq;
.source ""


# instance fields
.field public A00:Lcom/instagram/avatars/unlockables/domain/AlertUnlockablesUseCase;

.field public A01:Lcom/instagram/avatars/unlockables/domain/FetchQuestsUseCase;

.field public A02:Lcom/instagram/avatars/unlockables/domain/GetQuestFromPLPDeepLinkUseCase;

.field public A03:LX/0alK;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:Ljava/util/Set;

.field public A06:Ljava/util/Set;

.field public A07:LX/0UAB;

.field public A08:LX/0UAB;

.field public A09:LX/021X;

.field public A0A:LX/021X;

.field public A0B:LX/021X;

.field public A0C:LX/0rla;

.field public A0D:LX/0rla;

.field public A0E:LX/1aYm;

.field public A0F:LX/1aYm;

.field public A0G:LX/1aYm;

.field public A0H:Z


# direct methods
.method public static final A00(Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;LX/0WVN;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0xc

    instance-of v0, p2, LX/0kA5;

    if-eqz v0, :cond_0

    move-object v10, p2

    check-cast v10, LX/0kA5;

    iget v0, v10, LX/0kA5;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v10, LX/0kA5;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/0kA5;->A00:I

    :goto_0
    iget-object v2, v10, LX/0kA5;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v10, LX/0kA5;->A00:I

    const/4 v11, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v11, :cond_6

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0kA5;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0kA5;

    move-result-object v10

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A01:Lcom/instagram/avatars/unlockables/domain/FetchQuestsUseCase;

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A03:LX/0alK;

    invoke-static {v0}, LX/0avj;->A00(LX/0alK;)LX/0XNc;

    move-result-object v5

    sget-object v1, LX/0ZrV;->A00:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v11, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v7, LX/0008;->A15:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    move-object v7, v6

    goto :goto_1

    :cond_5
    sget-object v7, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_1
    iput-object p1, v10, LX/0kA5;->A01:Ljava/lang/Object;

    iput v11, v10, LX/0kA5;->A00:I

    const/4 v9, 0x0

    move-object v8, v6

    move p0, v11

    invoke-virtual/range {v4 .. v12}, Lcom/instagram/avatars/unlockables/domain/FetchQuestsUseCase;->A00(LX/0XNc;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_7

    return-object v3

    :cond_6
    iget-object p1, v10, LX/0kA5;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    const/4 v1, 0x3

    new-instance v0, LX/0jpm;

    invoke-direct {v0, v2, p1, v1}, LX/0jpm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static final A01(Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    const/16 v3, 0x42

    instance-of v0, p1, LX/0kA2;

    if-eqz v0, :cond_0

    move-object v10, p1

    check-cast v10, LX/0kA2;

    iget v0, v10, LX/0kA2;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v10, LX/0kA2;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/0kA2;->A00:I

    :goto_0
    iget-object v2, v10, LX/0kA2;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v10, LX/0kA2;->A00:I

    const/4 v12, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v12, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v10, LX/0kA2;

    invoke-direct {v10, p0, p1, v3, v0}, LX/0kA2;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A01:Lcom/instagram/avatars/unlockables/domain/FetchQuestsUseCase;

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A03:LX/0alK;

    invoke-static {v0}, LX/0avj;->A00(LX/0alK;)LX/0XNc;

    move-result-object v5

    iput v12, v10, LX/0kA2;->A00:I

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object v7, v6

    move-object v8, v6

    invoke-virtual/range {v4 .. v12}, Lcom/instagram/avatars/unlockables/domain/FetchQuestsUseCase;->A00(LX/0XNc;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    const/4 v1, 0x2

    new-instance v0, LX/0jpm;

    invoke-direct {v0, p0, v2, v1}, LX/0jpm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static final A02(Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;LX/0NAF;)Ljava/lang/Object;
    .locals 19

    const/4 v9, 0x0

    move-object/from16 v5, p1

    instance-of v0, v5, LX/0rfV;

    move-object/from16 v3, p0

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0rfV;

    iget v1, v0, LX/0rfV;->$t:I

    if-ne v1, v9, :cond_0

    iget v4, v0, LX/0rfV;->A03:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_0

    sub-int/2addr v4, v2

    iput v4, v0, LX/0rfV;->A03:I

    :goto_0
    iget-object v10, v0, LX/0rfV;->A06:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0rfV;->A03:I

    const/4 v11, 0x2

    const/4 v8, 0x3

    const/4 v7, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v7, :cond_2

    if-eq v2, v11, :cond_5

    if-eq v2, v8, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, LX/0rfV;

    invoke-direct {v0, v3, v5}, LX/0rfV;-><init>(Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;LX/0NAF;)V

    goto :goto_0

    :cond_1
    iget-object v3, v0, LX/0rfV;->A05:Ljava/lang/Object;

    check-cast v3, LX/0q8D;

    iget-object v1, v0, LX/0rfV;->A04:Ljava/lang/Object;

    check-cast v1, LX/0q8D;

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    iget v5, v0, LX/0rfV;->A02:I

    iget v4, v0, LX/0rfV;->A01:I

    iget v2, v0, LX/0rfV;->A00:I

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v12, v3, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A01:Lcom/instagram/avatars/unlockables/domain/FetchQuestsUseCase;

    sget-object v14, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v1, v3, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A03:LX/0alK;

    invoke-static {v1}, LX/0avj;->A00(LX/0alK;)LX/0XNc;

    move-result-object v13

    sget-object v15, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v7}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v17

    iput v7, v0, LX/0rfV;->A00:I

    iput v8, v0, LX/0rfV;->A01:I

    const/4 v1, 0x5

    iput v1, v0, LX/0rfV;->A02:I

    iput v7, v0, LX/0rfV;->A03:I

    move-object/from16 v16, v14

    move/from16 p0, v7

    move/from16 p1, v7

    move-object/from16 v18, v0

    invoke-virtual/range {v12 .. v20}, Lcom/instagram/avatars/unlockables/domain/FetchQuestsUseCase;->A00(LX/0XNc;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v10

    if-eq v10, v6, :cond_4

    const/4 v5, 0x5

    const/4 v4, 0x3

    const/4 v2, 0x1

    :goto_1
    move-object v1, v10

    check-cast v1, LX/0q8D;

    iget-object v12, v3, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A01:Lcom/instagram/avatars/unlockables/domain/FetchQuestsUseCase;

    sget-object v14, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v10, v3, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A03:LX/0alK;

    invoke-static {v10}, LX/0avj;->A00(LX/0alK;)LX/0XNc;

    move-result-object v13

    sget-object v15, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v4}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v17

    iput-object v1, v0, LX/0rfV;->A04:Ljava/lang/Object;

    iput v2, v0, LX/0rfV;->A00:I

    iput v4, v0, LX/0rfV;->A01:I

    iput v5, v0, LX/0rfV;->A02:I

    iput v11, v0, LX/0rfV;->A03:I

    move-object/from16 v16, v14

    move/from16 p0, v7

    move/from16 p1, v7

    move-object/from16 v18, v0

    invoke-virtual/range {v12 .. v20}, Lcom/instagram/avatars/unlockables/domain/FetchQuestsUseCase;->A00(LX/0XNc;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_6

    :cond_4
    return-object v6

    :cond_5
    iget v5, v0, LX/0rfV;->A02:I

    iget v4, v0, LX/0rfV;->A01:I

    iget v2, v0, LX/0rfV;->A00:I

    iget-object v1, v0, LX/0rfV;->A04:Ljava/lang/Object;

    check-cast v1, LX/0q8D;

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v10, LX/0q8D;

    iget-object v11, v3, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A01:Lcom/instagram/avatars/unlockables/domain/FetchQuestsUseCase;

    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v3, v3, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A03:LX/0alK;

    invoke-static {v3}, LX/0avj;->A00(LX/0alK;)LX/0XNc;

    move-result-object v12

    sget-object v14, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v5}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v16

    iput-object v1, v0, LX/0rfV;->A04:Ljava/lang/Object;

    iput-object v10, v0, LX/0rfV;->A05:Ljava/lang/Object;

    iput v2, v0, LX/0rfV;->A00:I

    iput v4, v0, LX/0rfV;->A01:I

    iput v5, v0, LX/0rfV;->A02:I

    iput v8, v0, LX/0rfV;->A03:I

    move-object v15, v13

    move/from16 v18, v7

    move/from16 p0, v7

    move-object/from16 v17, v0

    invoke-virtual/range {v11 .. v19}, Lcom/instagram/avatars/unlockables/domain/FetchQuestsUseCase;->A00(LX/0XNc;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_4

    move-object v3, v10

    move-object v10, v0

    :goto_2
    check-cast v10, LX/0q8D;

    const/4 v2, 0x0

    new-instance v0, LX/0kbk;

    invoke-direct {v0, v9, v2}, LX/0kbk;-><init>(ILX/0NAF;)V

    invoke-static {v0, v1, v3, v10}, LX/01wO;->A00(LX/01yc;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;LX/0NAF;)Ljava/lang/Object;
    .locals 19

    const/16 v4, 0xd

    move-object/from16 v5, p1

    instance-of v1, v5, LX/0kA5;

    move-object/from16 v0, p0

    if-eqz v1, :cond_0

    move-object v11, v5

    check-cast v11, LX/0kA5;

    iget v1, v11, LX/0kA5;->$t:I

    if-ne v1, v4, :cond_0

    iget v3, v11, LX/0kA5;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v11, LX/0kA5;->A00:I

    :goto_0
    iget-object v4, v11, LX/0kA5;->A02:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v6, v11, LX/0kA5;->A00:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v13, 0x1

    if-eqz v6, :cond_2

    if-eq v6, v13, :cond_4

    if-eq v6, v3, :cond_1

    if-eq v6, v2, :cond_6

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, v5, v4}, LX/0kA5;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0kA5;

    move-result-object v11

    goto :goto_0

    :cond_1
    iget-object v6, v11, LX/0kA5;->A01:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A01:Lcom/instagram/avatars/unlockables/domain/FetchQuestsUseCase;

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v4, v0, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A03:LX/0alK;

    invoke-static {v4}, LX/0avj;->A00(LX/0alK;)LX/0XNc;

    move-result-object v6

    sget-object v8, LX/0008;->A0N:Ljava/lang/Integer;

    iput v13, v11, LX/0kA5;->A00:I

    const/4 v10, 0x0

    const/4 v12, 0x0

    move-object v9, v7

    invoke-virtual/range {v5 .. v13}, Lcom/instagram/avatars/unlockables/domain/FetchQuestsUseCase;->A00(LX/0XNc;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_5

    :cond_3
    return-object v1

    :cond_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, LX/0q8D;

    iget-object v12, v0, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A01:Lcom/instagram/avatars/unlockables/domain/FetchQuestsUseCase;

    sget-object v14, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v5, v0, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A03:LX/0alK;

    invoke-static {v5}, LX/0avj;->A00(LX/0alK;)LX/0XNc;

    move-result-object v13

    sget-object v15, LX/0008;->A0u:Ljava/lang/Integer;

    iput-object v4, v11, LX/0kA5;->A01:Ljava/lang/Object;

    iput v3, v11, LX/0kA5;->A00:I

    const/16 v17, 0x0

    const/16 p0, 0x0

    const/16 p1, 0x1

    move-object/from16 v16, v14

    move-object/from16 v18, v11

    invoke-virtual/range {v12 .. v20}, Lcom/instagram/avatars/unlockables/domain/FetchQuestsUseCase;->A00(LX/0XNc;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v1, :cond_3

    move-object v6, v4

    move-object v4, v3

    :goto_1
    check-cast v4, LX/0q8D;

    const/4 v5, 0x0

    new-instance v3, LX/0kbh;

    invoke-direct {v3, v0, v5}, LX/0kbh;-><init>(Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;LX/0NAF;)V

    invoke-static {v3, v6, v4}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v3

    iput-object v5, v11, LX/0kA5;->A01:Ljava/lang/Object;

    iput v2, v11, LX/0kA5;->A00:I

    invoke-static {v11, v3}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_7

    return-object v1

    :cond_6
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    iget-object v0, v0, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A09:LX/021X;

    invoke-interface {v0, v4}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
