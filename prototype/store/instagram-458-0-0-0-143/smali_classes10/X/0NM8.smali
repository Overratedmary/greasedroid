.class public final LX/0NM8;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;LX/0wAD;LX/0Dph;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LX/0NM8;->$t:I

    iput-object p1, p0, LX/0NM8;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0NM8;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0NM8;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/0NM8;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0NM8;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0NM8;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput p5, p0, LX/0NM8;->A00:I

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/0NM8;->A04:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget v1, p0, LX/0NM8;->$t:I

    move-object v7, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v2, p0, LX/0NM8;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    iget-object v1, p0, LX/0NM8;->A03:Ljava/lang/Object;

    check-cast v1, LX/0wAD;

    iget-object v0, p0, LX/0NM8;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Dph;

    new-instance v3, LX/0NM8;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0NM8;-><init>(Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;LX/0wAD;LX/0Dph;LX/0NAF;)V

    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    iput v0, v3, LX/0NM8;->A00:I

    return-object v3

    :cond_0
    iget-object v5, p0, LX/0NM8;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0NM8;->A03:Ljava/lang/Object;

    iget v8, p0, LX/0NM8;->A00:I

    iget-object v6, p0, LX/0NM8;->A04:Ljava/lang/Object;

    const/4 v9, 0x1

    goto :goto_0

    :cond_1
    iget-object v5, p0, LX/0NM8;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0NM8;->A03:Ljava/lang/Object;

    iget v8, p0, LX/0NM8;->A00:I

    iget-object v6, p0, LX/0NM8;->A04:Ljava/lang/Object;

    const/4 v9, 0x0

    goto :goto_0

    :cond_2
    iget-object v6, p0, LX/0NM8;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0NM8;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0NM8;->A03:Ljava/lang/Object;

    iget v8, p0, LX/0NM8;->A00:I

    const/4 v9, 0x2

    :goto_0
    new-instance v3, LX/0NM8;

    invoke-direct/range {v3 .. v9}, LX/0NM8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0NM8;->$t:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    :goto_0
    check-cast v1, LX/0NM8;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0NM8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1, p2, p0}, LX/0213;->A0a(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v8, p1

    iget v2, p0, LX/0NM8;->$t:I

    if-eqz v2, :cond_7

    const/4 v1, 0x1

    if-eq v2, v1, :cond_a

    const/4 v1, 0x2

    if-eq v2, v1, :cond_5

    iget v5, p0, LX/0NM8;->A00:I

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, p0, LX/0NM8;->A01:I

    const/4 v10, 0x0

    const/4 v4, 0x2

    const/4 v7, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v7, :cond_3

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v8, LX/00oV;

    iget-object v0, v8, LX/00oV;->A00:Ljava/lang/Object;

    :cond_0
    new-instance v1, LX/00oV;

    invoke-direct {v1, v0}, LX/00oV;-><init>(Ljava/lang/Object;)V

    :cond_1
    return-object v1

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-le v5, v7, :cond_4

    iget-object v3, p0, LX/0NM8;->A04:Ljava/lang/Object;

    const/16 v2, 0x27

    new-instance v6, LX/0398;

    invoke-direct {v6, v3, v10, v2}, LX/0398;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v5, p0, LX/0NM8;->A00:I

    iput v7, p0, LX/0NM8;->A01:I

    const-wide/32 v2, 0x927c0

    invoke-static {p0, v6, v2, v3}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    return-object v1

    :cond_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    sget-object v2, Lcom/meta/hatch/network/HatchNetworkRetry;->A00:Lcom/meta/hatch/network/HatchNetworkRetry;

    iget-object v9, p0, LX/0NM8;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/0NM8;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0NM8;->A02:Ljava/lang/Object;

    const/4 v11, 0x6

    new-instance v6, LX/0N7q;

    invoke-direct/range {v6 .. v11}, LX/0N7q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v5, p0, LX/0NM8;->A00:I

    iput v4, p0, LX/0NM8;->A01:I

    invoke-virtual {v2, v6, p0}, Lcom/meta/hatch/network/HatchNetworkRetry;->A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_5
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0NM8;->A01:I

    const/4 v1, 0x1

    if-eqz v2, :cond_6

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_6
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0NM8;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0NM8;->A02:Ljava/lang/Object;

    const/4 v8, 0x0

    iget-object v6, p0, LX/0NM8;->A03:Ljava/lang/Object;

    iget v9, p0, LX/0NM8;->A00:I

    const/16 v10, 0x24

    new-instance v4, LX/0NP3;

    invoke-direct/range {v4 .. v10}, LX/0NP3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    iput v1, p0, LX/0NM8;->A01:I

    const-wide/32 v1, 0xea60

    invoke-static {p0, v4, v1, v2}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_1

    return-object v3

    :cond_7
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, p0, LX/0NM8;->A01:I

    const/4 v10, 0x0

    const/4 v6, 0x1

    const/4 v3, 0x2

    if-eqz v4, :cond_8

    if-ne v4, v6, :cond_c

    goto :goto_0

    :cond_8
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v2, p0, LX/0NM8;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/content/ContentResolver;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v5, LX/0GCY;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0GCY;->A00:Landroid/content/ContentResolver;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput v6, p0, LX/0NM8;->A01:I

    sget-object v4, LX/0G9z;->A00:Ljava/lang/String;

    invoke-static {v6}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5, v2, v4}, LX/0GCY;->A00(LX/0GCY;Ljava/lang/Integer;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_9

    return-object v1

    :goto_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v8, LX/0YOv;

    if-eqz v8, :cond_b
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    sget-object v4, LX/01sw;->A00:LX/01sw;

    const v2, 0x6b1aac

    invoke-virtual {v4, v2}, LX/07Bc;->A04(I)LX/01tr;

    move-result-object v2

    iget-object v7, p0, LX/0NM8;->A03:Ljava/lang/Object;

    iget v11, p0, LX/0NM8;->A00:I

    iget-object v9, p0, LX/0NM8;->A04:Ljava/lang/Object;

    const/4 v12, 0x0

    new-instance v4, LX/0NP3;

    move-object v6, v4

    invoke-direct/range {v6 .. v12}, LX/0NP3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_1

    :cond_a
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0NM8;->A01:I

    const/4 v3, 0x1

    if-nez v2, :cond_c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v4, LX/01sw;->A00:LX/01sw;

    const/4 v8, 0x0

    const v2, 0x6b1aac

    invoke-virtual {v4, v2}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v2

    iget-object v6, p0, LX/0NM8;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0NM8;->A03:Ljava/lang/Object;

    iget v9, p0, LX/0NM8;->A00:I

    iget-object v7, p0, LX/0NM8;->A04:Ljava/lang/Object;

    const/4 v10, 0x0

    new-instance v4, LX/0NM8;

    invoke-direct/range {v4 .. v10}, LX/0NM8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    :goto_1
    iput v3, p0, LX/0NM8;->A01:I

    invoke-static {p0, v2, v4}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_d

    return-object v1

    :catch_0
    :cond_b
    iget-object v1, p0, LX/0NM8;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/10kz;->A00:LX/10kz;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto :goto_2

    :cond_c
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
