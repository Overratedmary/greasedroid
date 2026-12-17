.class public final LX/0omo;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Z

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0RU1;LX/0pr1;LX/056b;LX/0gnU;LX/000X;Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/0gq0;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0omo;->$t:I

    iput-object p6, p0, LX/0omo;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0omo;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0omo;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0omo;->A07:Ljava/lang/Object;

    iput-object p7, p0, LX/0omo;->A09:Ljava/lang/Object;

    iput-object p5, p0, LX/0omo;->A08:Ljava/lang/Object;

    iput-object p3, p0, LX/0omo;->A06:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(LX/0kuz;LX/0eqs;LX/0tmj;LX/0tmk;Ljava/lang/Boolean;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aA8;I)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0omo;->$t:I

    .line 268435458
    .line 268435459
    iput p10, p0, LX/0omo;->A00:I

    .line 268435460
    .line 268435461
    iput-object p4, p0, LX/0omo;->A08:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p9, p0, LX/0omo;->A01:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p1, p0, LX/0omo;->A03:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p2, p0, LX/0omo;->A06:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    iput-object p3, p0, LX/0omo;->A07:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    iput-object p5, p0, LX/0omo;->A09:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    iput-object p7, p0, LX/0omo;->A05:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    iput-object p8, p0, LX/0omo;->A04:Ljava/lang/Object;

    .line 268435476
    .line 268435477
    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435478
    .line 268435479
    .line 268435480
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/07An;Lcom/instagram/common/session/UserSession;LX/0liw;LX/0YBQ;LX/0G5C;Lcom/instagram/igds/components/button/IgdsButton;LX/0NAF;Z)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    iput v0, p0, LX/0omo;->$t:I

    .line 536870914
    .line 536870915
    iput-object p3, p0, LX/0omo;->A09:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/0omo;->A03:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p6, p0, LX/0omo;->A06:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput-object p5, p0, LX/0omo;->A07:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    iput-object p2, p0, LX/0omo;->A05:Ljava/lang/Object;

    .line 536870924
    .line 536870925
    iput-object p4, p0, LX/0omo;->A04:Ljava/lang/Object;

    .line 536870926
    .line 536870927
    iput-boolean p9, p0, LX/0omo;->A02:Z

    .line 536870928
    .line 536870929
    iput-object p7, p0, LX/0omo;->A08:Ljava/lang/Object;

    .line 536870930
    .line 536870931
    const/4 v0, 0x2

    .line 536870932
    invoke-direct {p0, v0, p8}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870933
    .line 536870934
    .line 536870935
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 19

    move-object/from16 v2, p0

    iget v3, v2, LX/0omo;->$t:I

    move-object/from16 v0, p1

    move-object/from16 v8, p2

    if-eqz v3, :cond_1

    const/4 v1, 0x1

    if-eq v3, v1, :cond_0

    iget v12, v2, LX/0omo;->A00:I

    iget-object v6, v2, LX/0omo;->A08:Ljava/lang/Object;

    check-cast v6, LX/0tmk;

    iget-object v11, v2, LX/0omo;->A01:Ljava/lang/Object;

    check-cast v11, LX/1aA8;

    iget-object v3, v2, LX/0omo;->A03:Ljava/lang/Object;

    check-cast v3, LX/0kuz;

    iget-object v4, v2, LX/0omo;->A06:Ljava/lang/Object;

    check-cast v4, LX/0eqs;

    iget-object v5, v2, LX/0omo;->A07:Ljava/lang/Object;

    check-cast v5, LX/0tmj;

    iget-object v7, v2, LX/0omo;->A09:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Boolean;

    iget-object v9, v2, LX/0omo;->A05:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v10, v2, LX/0omo;->A04:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/0omo;

    invoke-direct/range {v2 .. v12}, LX/0omo;-><init>(LX/0kuz;LX/0eqs;LX/0tmj;LX/0tmk;Ljava/lang/Boolean;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aA8;I)V

    :goto_0
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, LX/0omo;->A02:Z

    return-object v2

    :cond_0
    iget-object v5, v2, LX/0omo;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v10, v2, LX/0omo;->A03:Ljava/lang/Object;

    check-cast v10, LX/0RU1;

    iget-object v11, v2, LX/0omo;->A05:Ljava/lang/Object;

    check-cast v11, LX/0pr1;

    iget-object v4, v2, LX/0omo;->A07:Ljava/lang/Object;

    check-cast v4, LX/0gnU;

    iget-object v3, v2, LX/0omo;->A09:Ljava/lang/Object;

    check-cast v3, LX/0gq0;

    iget-object v1, v2, LX/0omo;->A08:Ljava/lang/Object;

    check-cast v1, LX/000X;

    iget-object v12, v2, LX/0omo;->A06:Ljava/lang/Object;

    check-cast v12, LX/056b;

    new-instance v2, LX/0omo;

    move-object v9, v2

    move-object v13, v4

    move-object v14, v1

    move-object v15, v5

    move-object/from16 v16, v3

    move-object/from16 v17, v8

    invoke-direct/range {v9 .. v17}, LX/0omo;-><init>(LX/0RU1;LX/0pr1;LX/056b;LX/0gnU;LX/000X;Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/0gq0;LX/0NAF;)V

    goto :goto_0

    :cond_1
    iget-object v12, v2, LX/0omo;->A09:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/common/session/UserSession;

    iget-object v10, v2, LX/0omo;->A03:Ljava/lang/Object;

    check-cast v10, Landroid/content/Context;

    iget-object v6, v2, LX/0omo;->A06:Ljava/lang/Object;

    check-cast v6, LX/0G5C;

    iget-object v5, v2, LX/0omo;->A07:Ljava/lang/Object;

    check-cast v5, LX/0YBQ;

    iget-object v11, v2, LX/0omo;->A05:Ljava/lang/Object;

    check-cast v11, LX/07An;

    iget-object v4, v2, LX/0omo;->A04:Ljava/lang/Object;

    check-cast v4, LX/0liw;

    iget-boolean v3, v2, LX/0omo;->A02:Z

    iget-object v1, v2, LX/0omo;->A08:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/igds/components/button/IgdsButton;

    new-instance v2, LX/0omo;

    move-object v9, v2

    move-object v13, v4

    move-object v14, v5

    move-object v15, v6

    move-object/from16 v16, v1

    move-object/from16 v17, v8

    move/from16 v18, v3

    invoke-direct/range {v9 .. v18}, LX/0omo;-><init>(Landroid/content/Context;LX/07An;Lcom/instagram/common/session/UserSession;LX/0liw;LX/0YBQ;LX/0G5C;Lcom/instagram/igds/components/button/IgdsButton;LX/0NAF;Z)V

    iput-object v0, v2, LX/0omo;->A01:Ljava/lang/Object;

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0omo;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0omo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v1, p0, LX/0omo;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-boolean v0, p0, LX/0omo;->A02:Z

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v9, 0x1

    if-nez v0, :cond_0

    iget v0, p0, LX/0omo;->A00:I

    add-int/2addr v9, v0

    :cond_0
    iget-object v4, p0, LX/0omo;->A08:Ljava/lang/Object;

    check-cast v4, LX/0tmk;

    iget-object v1, p0, LX/0omo;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0omo;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0omo;->A06:Ljava/lang/Object;

    iget-object v6, p0, LX/0omo;->A07:Ljava/lang/Object;

    iget-object v5, p0, LX/0omo;->A09:Ljava/lang/Object;

    iget-object v2, p0, LX/0omo;->A05:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LX/0omo;->A04:Ljava/lang/Object;

    const/4 v10, 0x0

    new-instance v0, LX/0pxf;

    invoke-direct/range {v0 .. v10}, LX/0pxf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-interface {v4, v2, v0}, LX/0tmk;->ApN(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-boolean v4, p0, LX/0omo;->A02:Z

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0omo;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    iget-object v6, p0, LX/0omo;->A01:Ljava/lang/Object;

    goto/16 :goto_2

    :cond_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v4, :cond_1

    iget-object v2, p0, LX/0omo;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v11, p0, LX/0omo;->A09:Ljava/lang/Object;

    iget-object v8, p0, LX/0omo;->A08:Ljava/lang/Object;

    iget-object v10, p0, LX/0omo;->A06:Ljava/lang/Object;

    iget-object v13, p0, LX/0omo;->A07:Ljava/lang/Object;

    iget-object v12, p0, LX/0omo;->A03:Ljava/lang/Object;

    iget-object v9, p0, LX/0omo;->A05:Ljava/lang/Object;

    const/16 v7, 0xb

    new-instance v6, LX/0SUH;

    invoke-direct/range {v6 .. v13}, LX/0SUH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x0

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0l:LX/0ndK;

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/0ndK;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_4

    invoke-static {v5, v1}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_4
    new-instance v5, LX/0ndK;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0ndK;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0n:Ljava/lang/Object;

    iput-object v5, v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0l:LX/0ndK;

    const/4 v1, 0x4

    new-instance v6, LX/0ltU;

    invoke-direct {v6, v5, v2, v1}, LX/0ltU;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_5
    iget-object v4, p0, LX/0omo;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0omo;->A00:I

    const/4 v11, 0x1

    if-eqz v1, :cond_6

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0omo;->A09:Ljava/lang/Object;

    const/4 v10, 0x0

    const/16 v1, 0x2c

    new-instance v3, LX/0kbd;

    invoke-direct {v3, v5, v10, v1}, LX/0kbd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v2, LX/01tu;->A00:LX/01tu;

    sget-object v1, LX/02bw;->A03:LX/02bw;

    invoke-static {v2, v3, v4, v1}, LX/02bz;->A02(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)LX/02cj;

    sget-object v1, LX/01sx;->A00:LX/01BK;

    sget-object v1, LX/01tk;->A00:LX/0Mna;

    iget-object v3, p0, LX/0omo;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/0omo;->A06:Ljava/lang/Object;

    iget-object v7, p0, LX/0omo;->A07:Ljava/lang/Object;

    iget-object v4, p0, LX/0omo;->A05:Ljava/lang/Object;

    iget-object v6, p0, LX/0omo;->A04:Ljava/lang/Object;

    iget-boolean v12, p0, LX/0omo;->A02:Z

    iget-object v9, p0, LX/0omo;->A08:Ljava/lang/Object;

    new-instance v2, LX/0ka4;

    invoke-direct/range {v2 .. v12}, LX/0ka4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    iput-object v10, p0, LX/0omo;->A01:Ljava/lang/Object;

    iput v11, p0, LX/0omo;->A00:I

    invoke-static {p0, v1, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1

    return-object v0

    :goto_1
    :try_start_0
    iput-object v6, p0, LX/0omo;->A01:Ljava/lang/Object;

    iput-boolean v4, p0, LX/0omo;->A02:Z

    iput v3, p0, LX/0omo;->A00:I

    invoke-static {p0}, LX/00sP;->A06(LX/0NAF;)LX/02cp;

    move-result-object v1

    if-ne v1, v0, :cond_7

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    :try_start_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    goto :goto_3

    :catchall_1
    move-exception v2

    :goto_3
    invoke-static {v6}, LX/05is;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0omo;->A03:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-static {v0}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/0omo;->A05:Ljava/lang/Object;

    check-cast v1, LX/0pr1;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0pr1;->ATK(Z)V

    iget-object v0, p0, LX/0omo;->A07:Ljava/lang/Object;

    check-cast v0, LX/0gnU;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0gnU;->hide()V

    :cond_8
    throw v2
.end method
