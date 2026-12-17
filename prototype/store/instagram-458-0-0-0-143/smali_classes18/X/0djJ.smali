.class public final LX/0djJ;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0bUL;LX/0NAF;LX/1aXn;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, LX/0djJ;->$t:I

    iput-object p3, p0, LX/0djJ;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0djJ;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(LX/0vbA;LX/0NAF;)V
    .locals 1

    .line 1342177280
    const/4 v0, 0x2

    .line 1342177281
    iput v0, p0, LX/0djJ;->$t:I

    .line 1342177282
    .line 1342177283
    iput-object p1, p0, LX/0djJ;->A02:Ljava/lang/Object;

    .line 1342177284
    .line 1342177285
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 1342177286
    .line 1342177287
    .line 1342177288
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0NAF;)V
    .locals 1

    .line 1073741824
    const/16 v0, 0xc

    .line 1073741825
    .line 1073741826
    iput v0, p0, LX/0djJ;->$t:I

    .line 1073741827
    .line 1073741828
    iput-object p1, p0, LX/0djJ;->A01:Ljava/lang/Object;

    .line 1073741829
    .line 1073741830
    const/4 v0, 0x2

    .line 1073741831
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 1073741832
    .line 1073741833
    .line 1073741834
    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0NAF;I)V
    .locals 1

    .line 536870912
    iput p5, p0, LX/0djJ;->$t:I

    .line 536870913
    .line 536870914
    const/4 v0, 0x1

    .line 536870915
    if-eq p5, v0, :cond_0

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/0djJ;->A03:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p2, p0, LX/0djJ;->A02:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput-object p3, p0, LX/0djJ;->A01:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    :goto_0
    const/4 v0, 0x2

    .line 536870924
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870925
    .line 536870926
    .line 536870927
    return-void

    .line 536870928
    :cond_0
    iput-object p3, p0, LX/0djJ;->A01:Ljava/lang/Object;

    .line 536870929
    .line 536870930
    iput-object p1, p0, LX/0djJ;->A03:Ljava/lang/Object;

    .line 536870931
    .line 536870932
    iput-object p2, p0, LX/0djJ;->A02:Ljava/lang/Object;

    .line 536870933
    .line 536870934
    goto :goto_0
.end method

.method public constructor <init>(Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsRepository;LX/0NAF;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x0

    .line 805306369
    iput v0, p0, LX/0djJ;->$t:I

    .line 805306370
    .line 805306371
    iput-object p1, p0, LX/0djJ;->A03:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    const/4 v0, 0x2

    .line 805306374
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 805306375
    .line 805306376
    .line 805306377
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0djJ;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0djJ;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0djJ;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0djJ;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget v0, p0, LX/0djJ;->$t:I

    move-object v6, p2

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/0djJ;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0djJ;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0djJ;->A01:Ljava/lang/Object;

    const/16 v7, 0xf

    :goto_0
    new-instance v2, LX/0djJ;

    invoke-direct/range {v2 .. v7}, LX/0djJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v2

    :pswitch_0
    iget-object v5, p0, LX/0djJ;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0djJ;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0djJ;->A01:Ljava/lang/Object;

    const/4 v7, 0x3

    goto :goto_0

    :pswitch_1
    iget-object v3, p0, LX/0djJ;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0djJ;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0djJ;->A03:Ljava/lang/Object;

    const/4 v7, 0x4

    goto :goto_0

    :pswitch_2
    iget-object v4, p0, LX/0djJ;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0djJ;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0djJ;->A02:Ljava/lang/Object;

    const/4 v7, 0x7

    goto :goto_0

    :pswitch_3
    iget-object v4, p0, LX/0djJ;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0djJ;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0djJ;->A03:Ljava/lang/Object;

    const/16 v7, 0x8

    goto :goto_0

    :pswitch_4
    iget-object v5, p0, LX/0djJ;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0djJ;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0djJ;->A01:Ljava/lang/Object;

    const/16 v7, 0xb

    goto :goto_0

    :pswitch_5
    iget-object v5, p0, LX/0djJ;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0djJ;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0djJ;->A02:Ljava/lang/Object;

    const/16 v7, 0xd

    goto :goto_0

    :pswitch_6
    iget-object v3, p0, LX/0djJ;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0djJ;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0djJ;->A01:Ljava/lang/Object;

    const/4 v7, 0x5

    goto :goto_0

    :pswitch_7
    iget-object v3, p0, LX/0djJ;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0djJ;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0djJ;->A01:Ljava/lang/Object;

    const/16 v7, 0xa

    goto :goto_0

    :pswitch_8
    iget-object v3, p0, LX/0djJ;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0djJ;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0djJ;->A01:Ljava/lang/Object;

    const/16 v7, 0xe

    goto :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0djJ;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsRepository;

    new-instance v2, LX/0djJ;

    invoke-direct {v2, v0, p2}, LX/0djJ;-><init>(Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsRepository;LX/0NAF;)V

    return-object v2

    :pswitch_a
    iget-object v5, p0, LX/0djJ;->A01:Ljava/lang/Object;

    check-cast v5, LX/0RU1;

    iget-object v3, p0, LX/0djJ;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget-object v4, p0, LX/0djJ;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    const/4 v7, 0x1

    goto :goto_1

    :pswitch_b
    iget-object v0, p0, LX/0djJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0vbA;

    new-instance v2, LX/0djJ;

    invoke-direct {v2, v0, p2}, LX/0djJ;-><init>(LX/0vbA;LX/0NAF;)V

    iput-object p1, v2, LX/0djJ;->A01:Ljava/lang/Object;

    return-object v2

    :pswitch_c
    iget-object v1, p0, LX/0djJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget-object v0, p0, LX/0djJ;->A03:Ljava/lang/Object;

    check-cast v0, LX/0bUL;

    new-instance v2, LX/0djJ;

    invoke-direct {v2, v0, p2, v1}, LX/0djJ;-><init>(LX/0bUL;LX/0NAF;LX/1aXn;)V

    goto :goto_2

    :pswitch_d
    iget-object v3, p0, LX/0djJ;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget-object v4, p0, LX/0djJ;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-object v5, p0, LX/0djJ;->A01:Ljava/lang/Object;

    check-cast v5, LX/0RU1;

    const/16 v7, 0x9

    :goto_1
    new-instance v2, LX/0djJ;

    invoke-direct/range {v2 .. v7}, LX/0djJ;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0NAF;I)V

    return-object v2

    :pswitch_e
    iget-object v0, p0, LX/0djJ;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v2, LX/0djJ;

    invoke-direct {v2, v0, p2}, LX/0djJ;-><init>(Landroid/content/Context;LX/0NAF;)V

    :goto_2
    iput-object p1, v2, LX/0djJ;->A02:Ljava/lang/Object;

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_1
        :pswitch_6
        :pswitch_c
        :pswitch_2
        :pswitch_3
        :pswitch_d
        :pswitch_7
        :pswitch_4
        :pswitch_e
        :pswitch_5
        :pswitch_8
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/0djJ;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0djJ;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0djJ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/0NAF;

    iget-object v0, p0, LX/0djJ;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsRepository;

    new-instance v1, LX/0djJ;

    invoke-direct {v1, v0, p2}, LX/0djJ;-><init>(Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsRepository;LX/0NAF;)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v3, p1

    iget v0, p0, LX/0djJ;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0djJ;->A00:I

    const/4 v12, 0x1

    if-nez v0, :cond_1d

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v14, p0, LX/0djJ;->A02:Ljava/lang/Object;

    check-cast v14, LX/0q8D;

    iget-object v3, p0, LX/0djJ;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Y8D;

    iget-object v2, p0, LX/0djJ;->A03:Ljava/lang/Object;

    check-cast v2, LX/0cKb;

    const/16 v0, 0x35

    new-instance v13, LX/0I3H;

    invoke-direct {v13, v2, v3, v0}, LX/0I3H;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x29

    new-instance v11, LX/0qgr;

    invoke-direct {v11, v2, v0}, LX/0qgr;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0cKb;->A0A:LX/0n1y;

    const/4 v10, 0x0

    if-nez v1, :cond_1c

    const-string v0, "sourcePasses"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v2

    :cond_0
    throw v2

    :pswitch_0
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0djJ;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, LX/0djJ;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v1, p0, LX/0djJ;->A00:I

    invoke-virtual {v0, p0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1e

    goto/16 :goto_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    sget-object v1, LX/0gYp;->A00:LX/0gYp;

    iget-object v0, p0, LX/0djJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0XvE;

    invoke-virtual {v1, v0}, LX/0gYp;->A02(LX/0XvE;)LX/0Etj;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0djJ;->A03:Ljava/lang/Object;

    check-cast v0, LX/06BD;

    invoke-static {v1, v0}, LX/06BD;->A01(LX/0QPi;LX/06BD;)V

    throw v2

    :pswitch_1
    iget-object v7, p0, LX/0djJ;->A02:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0djJ;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    iget-object v7, p0, LX/0djJ;->A03:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    invoke-interface {v7, v3}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_3
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const/4 v5, 0x0

    const v0, 0x4cbc6bb2    # 9.87867E7f

    invoke-virtual {v1, v0}, LX/07Bc;->A04(I)LX/01tr;

    move-result-object v3

    iget-object v2, p0, LX/0djJ;->A01:Ljava/lang/Object;

    const/16 v1, 0x3f

    new-instance v0, LX/0SI9;

    invoke-direct {v0, v2, v5, v1}, LX/0SI9;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v5, p0, LX/0djJ;->A02:Ljava/lang/Object;

    iput-object v7, p0, LX/0djJ;->A03:Ljava/lang/Object;

    iput v6, p0, LX/0djJ;->A00:I

    invoke-static {p0, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_2

    return-object v4

    :pswitch_2
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0djJ;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_4

    iget-object v6, p0, LX/0djJ;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/util/Set;

    iget-object v5, p0, LX/0djJ;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    goto :goto_0

    :cond_4
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_2
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v6

    const/4 v3, 0x0

    :cond_5
    iget-object v0, p0, LX/0djJ;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsRepository;

    iget-object v2, v0, Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsRepository;->A01:Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    const-string v1, "connected"

    iput-object v5, p0, LX/0djJ;->A01:Ljava/lang/Object;

    iput-object v6, p0, LX/0djJ;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v7, p0, LX/0djJ;->A00:I

    invoke-virtual {v2, v1, v0, v3, p0}, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_6

    goto :goto_1

    :goto_0
    invoke-static {v3, v3}, LX/0D59;->A0r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_6
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v1, LX/0ya1;

    iget-object v0, v1, LX/0ya1;->A03:Ljava/util/List;

    invoke-interface {v5, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v3, v1, LX/0ya1;->A02:Ljava/lang/String;

    if-eqz v3, :cond_7

    invoke-interface {v6, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "Repeated connector cursor"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_1
    return-object v4

    :cond_7
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0oWQ;

    iget-object v0, v0, LX/0oWQ;->A06:Ljava/lang/String;

    invoke-static {v0, v1, v4, v3}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_8
    invoke-static {v3}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    goto :goto_3
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/0D4I;->A1H(Ljava/lang/Object;)LX/00oV;

    move-result-object v4

    return-object v4

    :catch_1
    move-exception v2

    throw v2

    :pswitch_3
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0djJ;->A00:I

    const/4 v10, 0x1

    if-eqz v0, :cond_b

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, Ljava/io/File;

    iget-object v0, p0, LX/0djJ;->A03:Ljava/lang/Object;

    check-cast v0, LX/0VO9;

    iget-object v2, v0, LX/0VO9;->A01:LX/021X;

    if-eqz v3, :cond_a

    iget-object v0, p0, LX/0djJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0vjb;

    iget-object v1, v0, LX/0vjb;->A00:Ljava/lang/String;

    new-instance v0, LX/0dC3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0dC3;->A00:Ljava/io/File;

    iput-object v1, v0, LX/0dC3;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_a
    sget-object v0, LX/0dC6;->A00:LX/0dC6;

    goto :goto_4

    :cond_b
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0djJ;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, p0, LX/0djJ;->A03:Ljava/lang/Object;

    check-cast v0, LX/0VO9;

    iget-object v1, v0, LX/0VO9;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0djJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0vjb;

    iget-object v6, v0, LX/0vjb;->A01:Ljava/lang/String;

    iput v10, p0, LX/0djJ;->A00:I

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const/4 v8, 0x0

    const-string v7, "muse_add_yours"

    new-instance v5, LX/0b8j;

    move v9, v8

    move v11, v8

    move v12, v8

    move v13, v8

    move v14, v8

    invoke-direct/range {v5 .. v14}, LX/0b8j;-><init>(Ljava/lang/String;Ljava/lang/String;IIZZZZZ)V

    invoke-static {v0, v1, v5, v8}, LX/0Pxa;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0b8j;Z)LX/01IC;

    move-result-object v3

    invoke-static {p0, v10}, LX/0213;->A0h(LX/0NAF;I)LX/02cq;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/0DL3;

    invoke-direct {v0, v2, v1}, LX/0DL3;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/01IC;->A00:LX/01H5;

    const/16 v1, 0x9

    new-instance v0, LX/0poo;

    invoke-direct {v0, v3, v1}, LX/0poo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/02cq;->EH6(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3}, LX/02zn;->A03(LX/0aa8;)V

    invoke-virtual {v2}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_9

    return-object v4

    :pswitch_4
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0djJ;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_1d

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0djJ;->A01:Ljava/lang/Object;

    const/16 v0, 0x571

    invoke-static {v1, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v0

    invoke-static {v0}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v5, LX/08hR;

    invoke-direct {v5, v1, v6, v0}, LX/08hR;-><init>(LX/0q8D;II)V

    iget-object v3, p0, LX/0djJ;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0djJ;->A02:Ljava/lang/Object;

    const/16 v1, 0x27

    new-instance v0, LX/0SrI;

    invoke-direct {v0, v2, v3, v1}, LX/0SrI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v6, p0, LX/0djJ;->A00:I

    invoke-virtual {v5, v0, p0}, LX/08hR;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_8

    :pswitch_5
    iget-object v9, p0, LX/0djJ;->A01:Ljava/lang/Object;

    check-cast v9, LX/1aA8;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0djJ;->A00:I

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_f

    if-eq v1, v7, :cond_e

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    iget-object v0, p0, LX/0djJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0vbA;

    iget-object v2, v0, LX/0vbA;->A0D:LX/021X;

    :cond_d
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto/16 :goto_b

    :cond_e
    iget-object v2, p0, LX/0djJ;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_5

    :cond_f
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0djJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0vbA;

    iget-object v0, v0, LX/0vbA;->A0C:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZMW;

    iput-object v9, p0, LX/0djJ;->A01:Ljava/lang/Object;

    iput-object v2, p0, LX/0djJ;->A03:Ljava/lang/Object;

    iput v7, p0, LX/0djJ;->A00:I

    iget-object v1, v0, LX/0ZMW;->A00:Landroidx/compose/animation/core/Animatable;

    iget-object v0, v0, LX/0ZMW;->A01:Ljava/lang/Object;

    invoke-virtual {v1, v0, p0}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_10

    return-object v4

    :cond_11
    iget-object v0, p0, LX/0djJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0vbA;

    iget-object v0, v0, LX/0vbA;->A0C:Ljava/util/Set;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_12

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x22

    new-instance v1, LX/0Rt3;

    invoke-direct {v1, v2, v3, v0}, LX/0Rt3;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v9}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_12
    new-array v0, v5, [LX/1aYl;

    invoke-interface {v8, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/1aYl;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1aYl;

    iput-object v3, p0, LX/0djJ;->A01:Ljava/lang/Object;

    iput-object v3, p0, LX/0djJ;->A03:Ljava/lang/Object;

    iput v6, p0, LX/0djJ;->A00:I

    invoke-static {p0, v0}, LX/05mn;->A02(LX/0NAF;[LX/1aYl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_c

    return-object v4

    :pswitch_6
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0djJ;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_14

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_13
    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, p0, LX/0djJ;->A03:Ljava/lang/Object;

    check-cast v0, LX/0hkY;

    iget-object v0, v0, LX/0hkY;->A03:LX/0T2x;

    sget-object v1, LX/07dm;->A6a:LX/07dm;

    iget-object v0, v0, LX/0T2x;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_b

    :cond_14
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0djJ;->A03:Ljava/lang/Object;

    check-cast v0, LX/0hkY;

    iget-object v3, v0, LX/0hkY;->A09:LX/01yc;

    iget-object v2, p0, LX/0djJ;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/0djJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0dxj;

    iget-object v1, v0, LX/0dxj;->A00:Landroid/app/Activity;

    iget-object v0, v0, LX/0dxj;->A01:Landroid/content/Context;

    iput v5, p0, LX/0djJ;->A00:I

    invoke-interface {v3, v2, v1, v0, p0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_13

    return-object v4

    :pswitch_7
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0djJ;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_16

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_15
    iget-object v1, p0, LX/0djJ;->A03:Ljava/lang/Object;

    check-cast v1, LX/0oND;

    iget-object v0, p0, LX/0djJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0qbM;

    iget-object v0, v0, LX/0qbM;->A04:Ljava/lang/String;

    if-eqz v3, :cond_17

    invoke-virtual {v1, v0, v3}, LX/0oND;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_b

    :cond_16
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0djJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/loot/data/repo/LootCanvasStickerRepository;

    iget-object v0, p0, LX/0djJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0qbM;

    iget-object v0, v0, LX/0qbM;->A06:Ljava/lang/String;

    iput v2, p0, LX/0djJ;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/instagram/loot/data/repo/LootCanvasStickerRepository;->A01(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_15

    return-object v4

    :cond_17
    invoke-virtual {v1, v0}, LX/0oND;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_b

    :pswitch_8
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0djJ;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_1d

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0djJ;->A02:Ljava/lang/Object;

    const/16 v0, 0x3d

    invoke-static {v6, v0}, LX/0D6X;->A1J(Ljava/lang/Object;I)LX/03vf;

    move-result-object v5

    iget-object v3, p0, LX/0djJ;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0djJ;->A01:Ljava/lang/Object;

    const/4 v1, 0x7

    new-instance v0, LX/0WWW;

    invoke-direct {v0, v1, v2, v6, v3}, LX/0WWW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v7, p0, LX/0djJ;->A00:I

    invoke-virtual {v5, v0, p0}, LX/01Bg;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_8

    :pswitch_9
    iget-object v6, p0, LX/0djJ;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0djJ;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_1d

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0djJ;->A01:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    iget-object v2, p0, LX/0djJ;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v1, LX/0bTt;

    invoke-direct {v1, v6, v2, v0}, LX/0bTt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0djJ;->A02:Ljava/lang/Object;

    iput v5, p0, LX/0djJ;->A00:I

    invoke-interface {v3, v1, p0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_8

    :pswitch_a
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0djJ;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_18

    :try_start_3
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_18
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_4
    iget-object v0, p0, LX/0djJ;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v1, p0, LX/0djJ;->A00:I

    invoke-virtual {v0, p0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_19

    return-object v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_19
    :goto_7
    iget-object v1, p0, LX/0djJ;->A03:Ljava/lang/Object;

    check-cast v1, LX/06BD;

    iget-object v0, p0, LX/0djJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0fDJ;

    invoke-static {v0, v1}, LX/06BD;->A02(LX/0fDJ;LX/06BD;)V

    goto/16 :goto_b

    :catchall_1
    move-exception v2

    iget-object v1, p0, LX/0djJ;->A03:Ljava/lang/Object;

    check-cast v1, LX/06BD;

    iget-object v0, p0, LX/0djJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0fDJ;

    invoke-static {v0, v1}, LX/06BD;->A02(LX/0fDJ;LX/06BD;)V

    throw v2

    :pswitch_b
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0djJ;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1b

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1a
    iget-object v0, p0, LX/0djJ;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0D9D;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    iget-object v1, p0, LX/0djJ;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_20

    invoke-static {v1, v2}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, p0, LX/0djJ;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0RU1;->A02(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_1b
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v2, p0, LX/0djJ;->A00:I

    const-wide/16 v0, 0x7d0

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1a

    return-object v4

    :pswitch_c
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0djJ;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_1d

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0djJ;->A02:Ljava/lang/Object;

    const/16 v1, 0x286

    new-instance v0, LX/0ctg;

    invoke-direct {v0, v2, v1}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/08hR;

    invoke-direct {v0, v2, v6, v1}, LX/08hR;-><init>(LX/0q8D;II)V

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v1

    iget-object v5, p0, LX/0djJ;->A03:Ljava/lang/Object;

    const/16 v0, 0xa

    new-instance v3, LX/0dMJ;

    invoke-direct {v3, v5, v1, v0}, LX/0dMJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0djJ;->A01:Ljava/lang/Object;

    const/16 v1, 0x1d

    new-instance v0, LX/0T5K;

    invoke-direct {v0, v2, v5, v1}, LX/0T5K;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v6, p0, LX/0djJ;->A00:I

    invoke-virtual {v3, v0, p0}, LX/0dMJ;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_8

    :pswitch_d
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0djJ;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_1d

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0djJ;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v5

    iget-object v3, p0, LX/0djJ;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0djJ;->A01:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/0SuC;

    invoke-direct {v0, v2, v3, v1}, LX/0SuC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v6, p0, LX/0djJ;->A00:I

    invoke-virtual {v5, v0, p0}, LX/01Bg;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_8

    :cond_1c
    const/16 v0, 0x16

    new-instance v9, LX/0roX;

    invoke-direct {v9, v1, v0}, LX/0roX;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x36

    new-instance v8, LX/0TW3;

    invoke-direct {v8, v0}, LX/0TW3;-><init>(I)V

    iget-object v3, v3, LX/0Y8D;->A0b:LX/1aYm;

    iget-object v2, v2, LX/0cKb;->A0a:LX/021X;

    const/4 v1, 0x3

    new-instance v0, LX/0igQ;

    invoke-direct {v0, v1, v10}, LX/0igQ;-><init>(ILX/0NAF;)V

    invoke-static {v0, v3, v2}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v7

    const-wide/16 v5, 0x7530

    sget-object v3, LX/0O2E;->A00:LX/0O2E;

    const/16 v1, 0x87

    new-instance v0, LX/0KB3;

    invoke-direct {v0, v1}, LX/0KB3;-><init>(I)V

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0X0o;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v14, v2, LX/0X0o;->A0A:LX/0q8D;

    iput-object v13, v2, LX/0X0o;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v11, v2, LX/0X0o;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v9, v2, LX/0X0o;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v8, v2, LX/0X0o;->A08:Lkotlin/jvm/functions/Function1;

    iput-wide v5, v2, LX/0X0o;->A00:J

    iput-object v3, v2, LX/0X0o;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0X0o;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v7, v2, LX/0X0o;->A09:LX/0q8D;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v12, p0, LX/0djJ;->A00:I

    const/16 v1, 0x3f

    new-instance v0, LX/0SYd;

    invoke-direct {v0, v2, v10, v1}, LX/0SYd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, v0}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    :goto_8
    if-ne v0, v4, :cond_20

    return-object v4

    :cond_1d
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_b

    :goto_9
    return-object v4

    :cond_1e
    :goto_a
    sget-object v1, LX/0gYp;->A00:LX/0gYp;

    iget-object v0, p0, LX/0djJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0XvE;

    invoke-virtual {v1, v0}, LX/0gYp;->A02(LX/0XvE;)LX/0Etj;

    move-result-object v1

    if-eqz v1, :cond_20

    iget-object v0, p0, LX/0djJ;->A03:Ljava/lang/Object;

    check-cast v0, LX/06BD;

    invoke-static {v1, v0}, LX/06BD;->A01(LX/0QPi;LX/06BD;)V

    goto :goto_b

    :pswitch_e
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0djJ;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_21

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1f
    iget-object v0, p0, LX/0djJ;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_20
    :goto_b
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_21
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0djJ;->A03:Ljava/lang/Object;

    check-cast v0, LX/10Jf;

    iget-object v0, v0, LX/10Jf;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/0djJ;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v1, p0, LX/0djJ;->A00:I

    invoke-virtual {v0, p0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1f

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_1
        :pswitch_e
        :pswitch_3
    .end packed-switch
.end method
