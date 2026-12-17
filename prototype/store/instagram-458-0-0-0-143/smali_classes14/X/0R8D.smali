.class public final LX/0R8D;
.super LX/00gX;
.source ""


# instance fields
.field public A00:Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/PromptSheetAIViewModel;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 12

    const/4 v11, 0x0

    invoke-static {p1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x702d87e2

    invoke-virtual {p1, v0, v11}, LX/00r0;->A0C(II)V

    :try_start_0
    iget-object v2, p0, LX/0R8D;->A00:Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/PromptSheetAIViewModel;

    iget-object v0, v2, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/PromptSheetAIViewModel;->A07:LX/1aYm;

    invoke-static {p1, v0}, LX/02Ky;->A00(LX/00r0;LX/1aYm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UdY;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/00r0;->A09()V

    instance-of v0, v1, LX/0TgW;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    const/high16 v0, 0x42480000    # 50.0f

    new-instance v1, LX/0ReS;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput v0, v1, LX/0ReS;->A00:F

    :goto_0
    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    invoke-static {v1}, LX/0BQD;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

    new-instance v3, LX/01Fk;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    invoke-direct/range {v3 .. v11}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v3

    :cond_0
    instance-of v0, v1, LX/0TgT;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0R8D;->A01:Lkotlin/jvm/functions/Function0;

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0R2p;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput v0, v1, LX/0R2p;->A00:F

    iput-object v2, v1, LX/0R2p;->A01:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/0TgU;

    if-eqz v0, :cond_2

    check-cast v1, LX/0TgU;

    iget-object v4, v1, LX/0TgU;->A00:Ljava/util/List;

    iget-object v3, p0, LX/0R8D;->A02:Lkotlin/jvm/functions/Function1;

    iget-boolean v2, v2, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/PromptSheetAIViewModel;->A08:Z

    sget-wide v0, LX/0Rp7;->A03:J

    invoke-static {v4, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0Rp7;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v4, v1, LX/0Rp7;->A00:Ljava/util/List;

    iput-boolean v2, v1, LX/0Rp7;->A02:Z

    iput-object v3, v1, LX/0Rp7;->A01:Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/00r0;->A09()V

    throw v0
.end method
