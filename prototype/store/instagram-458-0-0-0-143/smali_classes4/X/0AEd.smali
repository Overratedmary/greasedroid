.class public final LX/0AEd;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Z

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/01MK;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0AEd;->$t:I

    iput-object p1, p0, LX/0AEd;->A04:Ljava/lang/Object;

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(LX/0WvY;LX/0NAF;IIZ)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    iput v0, p0, LX/0AEd;->$t:I

    .line 536870914
    .line 536870915
    iput p3, p0, LX/0AEd;->A00:I

    .line 536870916
    .line 536870917
    iput p4, p0, LX/0AEd;->A01:I

    .line 536870918
    .line 536870919
    iput-boolean p5, p0, LX/0AEd;->A03:Z

    .line 536870920
    .line 536870921
    iput-object p1, p0, LX/0AEd;->A04:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    const/4 v0, 0x2

    .line 536870924
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870925
    .line 536870926
    .line 536870927
    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0NAF;Z)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0AEd;->$t:I

    .line 268435458
    .line 268435459
    iput-boolean p3, p0, LX/0AEd;->A03:Z

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0AEd;->A04:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    const/4 v0, 0x2

    .line 268435464
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget v1, p0, LX/0AEd;->$t:I

    move-object v4, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0AEd;->A04:Ljava/lang/Object;

    check-cast v0, LX/01MK;

    new-instance v2, LX/0AEd;

    invoke-direct {v2, v0, p2}, LX/0AEd;-><init>(LX/01MK;LX/0NAF;)V

    return-object v2

    :cond_0
    iget-boolean v1, p0, LX/0AEd;->A03:Z

    iget-object v0, p0, LX/0AEd;->A04:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    new-instance v2, LX/0AEd;

    invoke-direct {v2, v0, p2, v1}, LX/0AEd;-><init>(Landroidx/compose/runtime/MutableState;LX/0NAF;Z)V

    return-object v2

    :cond_1
    iget v5, p0, LX/0AEd;->A00:I

    iget v6, p0, LX/0AEd;->A01:I

    iget-boolean v7, p0, LX/0AEd;->A03:Z

    iget-object v3, p0, LX/0AEd;->A04:Ljava/lang/Object;

    check-cast v3, LX/0WvY;

    new-instance v2, LX/0AEd;

    invoke-direct/range {v2 .. v7}, LX/0AEd;-><init>(LX/0WvY;LX/0NAF;IIZ)V

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0AEd;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0AEd;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0AEd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/0NAF;

    iget-object v0, p0, LX/0AEd;->A04:Ljava/lang/Object;

    check-cast v0, LX/01MK;

    new-instance v1, LX/0AEd;

    invoke-direct {v1, v0, p2}, LX/0AEd;-><init>(LX/01MK;LX/0NAF;)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v11, p0

    move-object/from16 v1, p1

    iget v2, v11, LX/0AEd;->$t:I

    if-eqz v2, :cond_d

    const/4 v0, 0x1

    sget-object v6, LX/02cp;->A02:LX/02cp;

    if-eq v2, v0, :cond_9

    iget v2, v11, LX/0AEd;->A02:I

    const/4 v9, 0x2

    const/4 v8, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v0, :cond_5

    iget v2, v11, LX/0AEd;->A01:I

    iget v4, v11, LX/0AEd;->A00:I

    iget-boolean v5, v11, LX/0AEd;->A03:Z

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v11, LX/0AEd;->A04:Ljava/lang/Object;

    check-cast v1, LX/01MK;

    invoke-static {v1}, LX/01MK;->A07(LX/01MK;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1, v8}, LX/01MK;->A06(LX/01MK;Z)V

    :cond_1
    :goto_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_2
    iget-object v0, v1, LX/01MK;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    invoke-virtual {v0}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0T()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    if-eqz v4, :cond_3

    const/4 v8, 0x1

    :cond_3
    invoke-static {v1, v0, v5, v8}, LX/01MK;->A05(LX/01MK;Ljava/util/List;ZZ)V

    goto :goto_0

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v3, LX/01MK;->A0D:LX/01MJ;

    iget-object v0, v11, LX/0AEd;->A04:Ljava/lang/Object;

    check-cast v0, LX/01MK;

    iget-object v0, v0, LX/01MK;->A02:LX/004Q;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    iget-object v2, v0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0H:LX/1aYm;

    iput v4, v11, LX/0AEd;->A02:I

    const-wide/16 v0, 0x7530

    invoke-virtual {v3, v11, v2, v0, v1}, LX/01MJ;->A02(LX/0NAF;LX/0q8D;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_6

    return-object v6

    :cond_5
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v7, v11, LX/0AEd;->A04:Ljava/lang/Object;

    check-cast v7, LX/01MK;

    iget-object v0, v7, LX/01MK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810d65000c4be2L

    invoke-static {v3, v2, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-static {v7}, LX/01MK;->A08(LX/01MK;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    const/4 v4, 0x0

    :cond_8
    iget-object v0, v7, LX/01MK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820642001c0df2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v2

    const-wide/16 v0, 0xa

    invoke-static {v2, v3, v0, v1}, LX/019l;->A0E(JJ)J

    move-result-wide v0

    long-to-int v2, v0

    iget-object v3, v7, LX/01MK;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    invoke-virtual {v3}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0T()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v7, v0}, LX/01MK;->A09(Ljava/lang/Integer;)LX/0GwO;

    move-result-object v0

    invoke-static {v0, v7, v5, v4}, LX/01MK;->A03(LX/0GwO;LX/01MK;ZZ)V

    invoke-static {v7, v8}, LX/01MK;->A06(LX/01MK;Z)V

    if-lez v2, :cond_1

    if-eqz v1, :cond_1

    sget-object v10, LX/01MK;->A0D:LX/01MJ;

    iget-object v13, v3, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0t:LX/1aYm;

    const/16 v0, 0x35

    new-instance v12, LX/0qgp;

    invoke-direct {v12, v7, v0}, LX/0qgp;-><init>(Ljava/lang/Object;I)V

    iput-boolean v5, v11, LX/0AEd;->A03:Z

    iput v4, v11, LX/0AEd;->A00:I

    iput v2, v11, LX/0AEd;->A01:I

    iput v9, v11, LX/0AEd;->A02:I

    const-wide/32 v14, 0xea60

    invoke-virtual/range {v10 .. v15}, LX/01MJ;->A01(LX/0NAF;Lkotlin/jvm/functions/Function0;LX/0q8D;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_9
    iget v0, v11, LX/0AEd;->A02:I

    const/4 v4, 0x1

    if-eqz v0, :cond_b

    iget v3, v11, LX/0AEd;->A01:I

    iget v2, v11, LX/0AEd;->A00:I

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    add-int/lit8 v3, v3, 0x1

    if-lt v3, v2, :cond_c

    iget-object v0, v11, LX/0AEd;->A04:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v4}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_0

    :cond_b
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, v11, LX/0AEd;->A03:Z

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    const/4 v2, 0x2

    :cond_c
    const/16 v1, 0xd3

    new-instance v0, LX/0Y47;

    invoke-direct {v0, v1}, LX/0Y47;-><init>(I)V

    iput v2, v11, LX/0AEd;->A00:I

    iput v3, v11, LX/0AEd;->A01:I

    iput v4, v11, LX/0AEd;->A02:I

    invoke-static {v0, v11}, LX/0Idi;->A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_a

    return-object v6

    :cond_d
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v11, LX/0AEd;->A02:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_e

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_e
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget v1, v11, LX/0AEd;->A00:I

    iget v0, v11, LX/0AEd;->A01:I

    if-eq v1, v0, :cond_f

    iget-boolean v0, v11, LX/0AEd;->A03:Z

    if-eqz v0, :cond_f

    iget-object v0, v11, LX/0AEd;->A04:Ljava/lang/Object;

    check-cast v0, LX/0WvY;

    iget-object v3, v0, LX/0WvY;->A00:Landroidx/compose/animation/core/Animatable;

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v0}, Ljava/lang/Float;-><init>(F)V

    const/16 v1, 0x15

    new-instance v0, LX/0CRH;

    invoke-direct {v0, v1}, LX/0CRH;-><init>(I)V

    invoke-static {v0}, LX/03De;->A00(Lkotlin/jvm/functions/Function1;)LX/0AEU;

    move-result-object v1

    iput v4, v11, LX/0AEd;->A02:I

    invoke-virtual {v3}, Landroidx/compose/animation/core/Animatable;->A03()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0, v11}, Landroidx/compose/animation/core/Animatable;->A04(LX/0PUG;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v6, :cond_1

    return-object v6

    :cond_f
    iget-object v0, v11, LX/0AEd;->A04:Ljava/lang/Object;

    check-cast v0, LX/0WvY;

    iget-object v2, v0, LX/0WvY;->A00:Landroidx/compose/animation/core/Animatable;

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    iput v3, v11, LX/0AEd;->A02:I

    invoke-virtual {v2, v0, v11}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1
.end method
