.class public final LX/0R78;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/creation/persistence/variant/VariantsRepository;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0R78;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0R78;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0R78;->A04:Ljava/lang/String;

    .line 268435462
    .line 268435463
    const/4 v0, 0x2

    .line 268435464
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(Lcom/instagram/loot/data/repo/LootCanvasStickerRepository;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0R78;->$t:I

    iput-object p1, p0, LX/0R78;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0R78;->A04:Ljava/lang/String;

    iput p4, p0, LX/0R78;->A00:I

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;II)V
    .locals 1

    .line 536870912
    iput p6, p0, LX/0R78;->$t:I

    .line 536870913
    .line 536870914
    iput-object p3, p0, LX/0R78;->A04:Ljava/lang/String;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0R78;->A02:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p2, p0, LX/0R78;->A03:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput p5, p0, LX/0R78;->A00:I

    .line 536870921
    .line 536870922
    const/4 v0, 0x2

    .line 536870923
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget v1, p0, LX/0R78;->$t:I

    move-object v7, p2

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v6, p0, LX/0R78;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0R78;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0R78;->A03:Ljava/lang/Object;

    iget v8, p0, LX/0R78;->A00:I

    const/4 v9, 0x3

    :goto_0
    new-instance v3, LX/0R78;

    invoke-direct/range {v3 .. v9}, LX/0R78;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;II)V

    return-object v3

    :cond_0
    iget-object v6, p0, LX/0R78;->A04:Ljava/lang/String;

    iget v8, p0, LX/0R78;->A00:I

    iget-object v5, p0, LX/0R78;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0R78;->A02:Ljava/lang/Object;

    const/4 v9, 0x0

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0R78;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/loot/data/repo/LootCanvasStickerRepository;

    iget-object v1, p0, LX/0R78;->A04:Ljava/lang/String;

    iget v0, p0, LX/0R78;->A00:I

    new-instance v3, LX/0R78;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0R78;-><init>(Lcom/instagram/loot/data/repo/LootCanvasStickerRepository;Ljava/lang/String;LX/0NAF;I)V

    iput-object p1, v3, LX/0R78;->A03:Ljava/lang/Object;

    return-object v3

    :cond_2
    iget-object v1, p0, LX/0R78;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/persistence/variant/VariantsRepository;

    iget-object v0, p0, LX/0R78;->A04:Ljava/lang/String;

    new-instance v3, LX/0R78;

    invoke-direct {v3, v1, v0, p2}, LX/0R78;-><init>(Lcom/instagram/creation/persistence/variant/VariantsRepository;Ljava/lang/String;LX/0NAF;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v3, LX/0R78;->A00:I

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0R78;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    :goto_0
    check-cast v1, LX/0R78;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0R78;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1, p2, p0}, LX/0213;->A0a(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p0

    iget v1, p0, LX/0R78;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_e

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0R78;->A01:I

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast p1, LX/00oV;

    iget-object v2, p1, LX/00oV;->A00:Ljava/lang/Object;

    :cond_0
    iget-object v4, p0, LX/0R78;->A02:Ljava/lang/Object;

    check-cast v4, LX/06e3;

    sget-object v0, Lcom/instagram/zero/minidt/IgZeroMiniDistributedTestsImpl;->A00:Lcom/instagram/zero/minidt/IgZeroMiniDistributedTestsImpl;

    const v3, 0xe3e1fb8

    iget-object v8, p0, LX/0R78;->A03:Ljava/lang/Object;

    check-cast v8, LX/03cA;

    iget v5, v8, LX/03cA;->A00:I

    iget v6, p0, LX/0R78;->A00:I

    const-string v0, "ping_"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_end"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v5, v0}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    instance-of v1, v2, LX/01to;

    const/4 v5, 0x0

    move-object v0, v2

    if-eqz v1, :cond_1

    move-object v0, v5

    :cond_1
    check-cast v0, LX/0DXY;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0DXY;->A00:LX/06em;

    if-eqz v0, :cond_6

    iget v9, v0, LX/06em;->A01:I

    :goto_0
    move-object v0, v2

    if-eqz v1, :cond_2

    move-object v0, v5

    :cond_2
    check-cast v0, LX/0DXY;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0DXY;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_5

    const/16 v0, 0x1f4

    invoke-static {v1, v0}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    :goto_1
    invoke-static {v2}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_3
    iget v2, v8, LX/03cA;->A00:I

    const-string v1, "status_code_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v0, v9}, LX/06e3;->markerAnnotate(IILjava/lang/String;I)V

    iget v2, v8, LX/03cA;->A00:I

    const-string v1, "body_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v0, v7}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget v2, v8, LX/03cA;->A00:I

    const-string v1, "exception_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v0, v5}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_2
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_5
    move-object v7, v5

    goto :goto_1

    :cond_6
    const/4 v9, -0x1

    goto :goto_0

    :cond_7
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v1, Lcom/instagram/zero/minidt/IgZeroMiniDistributedTestsImpl;->A00:Lcom/instagram/zero/minidt/IgZeroMiniDistributedTestsImpl;

    iget-object v0, p0, LX/0R78;->A04:Ljava/lang/String;

    iput v2, p0, LX/0R78;->A01:I

    invoke-static {v1, v0, p0}, Lcom/instagram/zero/minidt/IgZeroMiniDistributedTestsImpl;->A00(Lcom/instagram/zero/minidt/IgZeroMiniDistributedTestsImpl;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_0

    return-object v4

    :cond_8
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0R78;->A01:I

    const/4 v7, 0x1

    if-eqz v0, :cond_9

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2

    :cond_9
    instance-of v0, p1, LX/01to;

    if-nez v0, :cond_14

    :try_start_0
    sget-object v4, LX/0R70;->A00:LX/0R70;

    iget-object v3, p0, LX/0R78;->A04:Ljava/lang/String;

    iget v1, p0, LX/0R78;->A00:I

    iget-object v0, p0, LX/0R78;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v0, v3, v1}, LX/0R70;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)Z

    move-result v6

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v6, 0x0

    :goto_3
    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v5, v0, LX/07Bc;->A01:LX/01BK;

    iget-object v4, p0, LX/0R78;->A02:Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/0R86;

    invoke-direct {v0, v4, v3, v1, v6}, LX/0R86;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    iput v7, p0, LX/0R78;->A01:I

    invoke-static {p0, v5, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    return-object v2

    :cond_a
    move-object v4, p1

    iget v11, p0, LX/0R78;->A00:I

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v5, p0, LX/0R78;->A01:I

    const/4 v1, 0x2

    const/4 v3, 0x1

    if-eqz v5, :cond_b

    if-eq v5, v0, :cond_c

    iget-object v0, p0, LX/0R78;->A02:Ljava/lang/Object;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v0

    :cond_b
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0R78;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/persistence/variant/VariantsRepository;

    iget-object v5, v0, Lcom/instagram/creation/persistence/variant/VariantsRepository;->A00:LX/002R;

    iget-object v4, p0, LX/0R78;->A04:Ljava/lang/String;

    iput v11, p0, LX/0R78;->A00:I

    iput v3, p0, LX/0R78;->A01:I

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v3, 0x0

    const/16 v0, 0xc

    new-instance v10, LX/0447;

    invoke-direct {v10, v5, v4, v3, v0}, LX/0447;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    const-string v7, "VariantGroupDao"

    const/16 v0, 0x502

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v6 .. v11}, Lcom/instagram/creation/persistence/logging/DaoLoggingExtensionsKt;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_d

    return-object v2

    :cond_c
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    iget-object v0, p0, LX/0R78;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/persistence/variant/VariantsRepository;

    iget-object v5, v0, Lcom/instagram/creation/persistence/variant/VariantsRepository;->A00:LX/002R;

    iget-object v3, p0, LX/0R78;->A04:Ljava/lang/String;

    iput-object v4, p0, LX/0R78;->A02:Ljava/lang/Object;

    iput v11, p0, LX/0R78;->A00:I

    iput v1, p0, LX/0R78;->A01:I

    sget-object v6, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v1, 0x0

    const/4 v0, 0x3

    new-instance v10, LX/0RvF;

    invoke-direct {v10, v5, v3, v1, v0}, LX/0RvF;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    const-string v7, "VariantGroupDao"

    const-string v8, "deleteVariant"

    invoke-static/range {v6 .. v11}, Lcom/instagram/creation/persistence/logging/DaoLoggingExtensionsKt;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_10

    return-object v2

    :cond_e
    iget-object v6, p0, LX/0R78;->A03:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0R78;->A01:I

    const/4 v5, 0x1

    if-eqz v0, :cond_13

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_11

    sget-object v1, LX/17yp;->A00:LX/17yp;

    :goto_4
    invoke-interface {v6, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_10
    return-object v4

    :cond_11
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v1, LX/17yo;->A00:LX/17yo;

    goto :goto_4

    :cond_12
    invoke-static {p1}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/17yn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/17yn;->A00:LX/02bQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :cond_13
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/17yp;->A00:LX/17yp;

    invoke-interface {v6, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0R78;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/loot/data/repo/LootCanvasStickerRepository;

    iget-object v3, p0, LX/0R78;->A04:Ljava/lang/String;

    iget v1, p0, LX/0R78;->A00:I

    iput-object v6, p0, LX/0R78;->A03:Ljava/lang/Object;

    iput v5, p0, LX/0R78;->A01:I

    const/4 v0, 0x0

    invoke-virtual {v4, v3, p0, v1, v0}, Lcom/instagram/loot/data/repo/LootCanvasStickerRepository;->A02(Ljava/lang/String;LX/0NAF;IZ)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_f

    return-object v2

    :cond_14
    check-cast p1, LX/01to;

    iget-object v0, p1, LX/01to;->A00:Ljava/lang/Throwable;

    throw v0
.end method
