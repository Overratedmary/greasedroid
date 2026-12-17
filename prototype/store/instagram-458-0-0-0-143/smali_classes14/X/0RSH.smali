.class public final LX/0RSH;
.super LX/00gX;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/app/Activity;

.field public A03:LX/0C6e;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/08VS;

.field public A06:LX/0Pgt;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 21

    const/4 v8, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x3872a3a

    invoke-virtual {v3, v0, v8}, LX/00r0;->A0C(II)V

    :try_start_0
    new-array v2, v8, [Ljava/lang/Object;

    const/16 v1, 0xe

    new-instance v0, LX/0E7t;

    move-object/from16 v12, p0

    invoke-direct {v0, v12, v1}, LX/0E7t;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v2}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/runtime/MutableState;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0x3872a39

    invoke-virtual {v3, v0, v8}, LX/00r0;->A0C(II)V

    :try_start_1
    iget-object v9, v12, LX/0RSH;->A06:LX/0Pgt;

    iget-object v4, v9, LX/0Pgt;->A03:LX/0PH1;

    const/4 v11, 0x1

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0C7b;

    invoke-direct {v0, v12, v1}, LX/0C7b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v2}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qy0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    sget-object v0, LX/0ubt;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0qy0;

    if-nez v6, :cond_0

    move-object v6, v1

    :cond_0
    const v0, -0x3872a38

    invoke-virtual {v3, v0, v8}, LX/00r0;->A0C(II)V

    :try_start_2
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0C7b;

    invoke-direct {v0, v12, v11}, LX/0C7b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v1}, LX/0BRI;->A1Y(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z

    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object v17, LX/01Ue;->A05:LX/01Ue;

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v2, v0}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v13

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    if-nez v1, :cond_1

    iget-object v1, v6, LX/0qy0;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0wuo;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0BRI;->A0d(LX/00iC;)LX/00iC;

    move-result-object v5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v3, v12, LX/0RSH;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v12, LX/0RSH;->A03:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v9, LX/0Pgt;->A0I:LX/02bQ;

    invoke-static {v11, v3, v2, v0}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0RKK;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v6, v1, LX/0RKK;->A02:LX/0qy0;

    iput-object v3, v1, LX/0RKK;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0RKK;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0RKK;->A04:LX/02bQ;

    iput-object v10, v1, LX/0RKK;->A00:Landroidx/compose/runtime/MutableState;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5, v4, v8}, LX/0BQD;->A0n(LX/00iC;Ljava/util/List;Z)LX/01Fk;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v6, v12, LX/0RSH;->A02:Landroid/app/Activity;

    iget-object v5, v12, LX/0RSH;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, v12, LX/0RSH;->A05:LX/08VS;

    iget-object v3, v12, LX/0RSH;->A03:LX/0C6e;

    iget v2, v12, LX/0RSH;->A01:I

    iget v0, v12, LX/0RSH;->A00:I

    invoke-static {v6, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v11, v5, v4, v3}, LX/0AqB;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0RTr;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v6, v1, LX/0RTr;->A02:Landroid/app/Activity;

    iput-object v5, v1, LX/0RTr;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v9, v1, LX/0RTr;->A07:LX/0Pgt;

    iput-object v4, v1, LX/0RTr;->A06:LX/08VS;

    iput-object v3, v1, LX/0RTr;->A04:LX/0C6e;

    iput v2, v1, LX/0RTr;->A01:I

    iput v0, v1, LX/0RTr;->A00:I

    iput-object v10, v1, LX/0RTr;->A03:Landroidx/compose/runtime/MutableState;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v14, 0x0

    new-instance v12, LX/01Fk;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v7

    move/from16 v20, v8

    invoke-direct/range {v12 .. v20}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v12

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/00r0;->A09()V

    throw v0
.end method
