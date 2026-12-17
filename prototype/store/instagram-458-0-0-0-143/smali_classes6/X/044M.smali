.class public final LX/044M;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/000X;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/044L;

.field public A03:LX/02sW;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 18

    const/4 v11, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x541877b2

    invoke-virtual {v1, v0, v11}, LX/00r0;->A0C(II)V

    :try_start_0
    new-array v3, v11, [Ljava/lang/Object;

    const/16 v2, 0x3b

    new-instance v0, LX/0HG2;

    invoke-direct {v0, v2}, LX/0HG2;-><init>(I)V

    invoke-static {v1, v0, v3}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LX/00r0;->A09()V

    const v0, 0x541877b3

    invoke-virtual {v1, v0, v11}, LX/00r0;->A0C(II)V

    :try_start_1
    new-array v3, v11, [Ljava/lang/Object;

    const/16 v2, 0x2c

    new-instance v0, LX/0BVG;

    move-object/from16 v15, p0

    invoke-direct {v0, v15, v2}, LX/0BVG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0, v3}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, LX/00r0;->A09()V

    const v0, 0x541877b4

    invoke-virtual {v1, v0, v11}, LX/00r0;->A0C(II)V

    :try_start_2
    const/16 v2, 0x3c

    new-instance v0, LX/0HG2;

    invoke-direct {v0, v2}, LX/0HG2;-><init>(I)V

    invoke-static {v1, v0}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v17
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v1}, LX/00r0;->A09()V

    const/16 v16, 0x4

    new-instance v12, LX/0D23;

    invoke-direct/range {v12 .. v17}, LX/0D23;-><init>(JLjava/lang/Object;ILjava/lang/Object;)V

    const v0, 0x541877b5

    invoke-virtual {v1, v0, v11}, LX/00r0;->A0C(II)V

    :try_start_3
    const/16 v2, 0x2d

    new-instance v0, LX/0BVG;

    invoke-direct {v0, v15, v2}, LX/0BVG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v1}, LX/00r0;->A09()V

    const v0, 0x541877b6

    invoke-virtual {v1, v0, v11}, LX/00r0;->A0C(II)V

    const/4 v7, 0x1

    :try_start_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v3, LX/0Jo4;

    move-object v8, v15

    invoke-direct/range {v3 .. v8}, LX/0Jo4;-><init>(JLjava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v1, v3, v0}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v1}, LX/00r0;->A09()V

    iget-object v3, v15, LX/044M;->A03:LX/02sW;

    iget-object v0, v3, LX/02sW;->A0A:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    :goto_0
    invoke-virtual/range {v17 .. v17}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    sub-int/2addr v2, v0

    if-gtz v2, :cond_0

    const/4 v7, 0x0

    :cond_0
    const v0, 0x541877b7

    invoke-virtual {v1, v0, v11}, LX/00r0;->A0C(II)V

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    :try_start_5
    invoke-virtual {v6}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const-string v5, "FaqsInFeedComponent.TransitionKey"

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    goto :goto_3

    :goto_2
    :try_start_6
    sget-object v0, LX/01Uh;->A02:LX/01Uh;

    invoke-static {v0, v5}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v4

    sget-object v0, LX/01c2;->A00:LX/0Lwy;

    invoke-virtual {v4, v0}, LX/01bW;->A03(LX/0Lwy;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/01bW;->A01(F)V

    :goto_3
    invoke-static {v1, v4}, LX/01d6;->A00(LX/00r0;LX/00cj;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v1}, LX/00r0;->A09()V

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    iget-object v0, v1, LX/00r0;->A0G:LX/02or;

    invoke-static {v0, v4, v5}, LX/01Ui;->A02(LX/02or;LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v4

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v7, :cond_3

    iget-object v0, v15, LX/044M;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0NyX;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput v2, v1, LX/0NyX;->A00:I

    iput-object v3, v1, LX/0NyX;->A02:LX/02sW;

    iput-object v0, v1, LX/0NyX;->A01:Lcom/instagram/common/session/UserSession;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v15, LX/044M;->A02:LX/044L;

    invoke-virtual/range {v17 .. v17}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0SoR;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v3, v1, LX/0SoR;->A01:LX/02sW;

    iput-object v2, v1, LX/0SoR;->A00:LX/044L;

    iput-object v0, v1, LX/0SoR;->A02:Ljava/util/Set;

    iput-object v12, v1, LX/0SoR;->A03:Lkotlin/jvm/functions/Function1;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    const/4 v5, 0x0

    new-instance v3, LX/01Fk;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    invoke-direct/range {v3 .. v11}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v3

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/00r0;->A09()V

    throw v0
.end method
