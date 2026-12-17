.class public final LX/0g2k;
.super LX/0JcS;
.source ""

# interfaces
.implements LX/0Msb;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/01JI;

.field public A02:LX/0wjF;

.field public A03:Ljava/lang/Class;

.field public A04:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 16

    const/4 v1, 0x1

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v4}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v9

    invoke-virtual {v0}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v3

    move-object/from16 v7, p0

    iget-object v2, v7, LX/0g2k;->A02:LX/0wjF;

    if-eqz v2, :cond_0

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/0wjF;->A01:LX/0vdP;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_0
    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v6, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v6, v3, v4, v0}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 v11, 0x18

    new-instance v10, LX/0SyW;

    move-object v12, v9

    move-object v13, v7

    move-object v14, v5

    move-object v15, v6

    invoke-direct/range {v10 .. v15}, LX/0SyW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v8

    sget-object v0, LX/02NK;->A00:LX/02NK;

    invoke-virtual {v6, v0}, LX/06Lb;->setViewCompositionStrategy(LX/0Ljj;)V

    invoke-static {v6}, LX/0Tt5;->A00(LX/06Lb;)V

    const/16 v10, 0x9

    new-instance v4, LX/0fnS;

    invoke-direct/range {v4 .. v10}, LX/0fnS;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/platform/ComposeView;LX/0g2k;LX/0VUU;LX/01vk;I)V

    const v0, 0xcde0941

    invoke-static {v6, v4, v0, v1}, LX/0C37;->A1N(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    goto :goto_1

    :goto_0
    monitor-exit v2

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0vdP;->A04:LX/0wcY;

    iget-object v0, v0, LX/0wcY;->A02:LX/02xy;

    invoke-virtual {v0}, LX/02xy;->A07()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/compose/view/MetaComposeView;

    if-eqz v6, :cond_0

    const/16 v11, 0x17

    new-instance v10, LX/0SyW;

    move-object v12, v5

    move-object v13, v7

    move-object v14, v6

    move-object v15, v9

    invoke-direct/range {v10 .. v15}, LX/0SyW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v8

    sget-object v0, LX/09LN;->A00:LX/09LN;

    invoke-virtual {v6, v0}, LX/0Iiy;->setViewCompositionStrategy(LX/0Qfo;)V

    const/4 v10, 0x7

    new-instance v4, LX/0fnS;

    invoke-direct/range {v4 .. v10}, LX/0fnS;-><init>(Landroidx/compose/runtime/MutableState;Lcom/facebook/compose/view/MetaComposeView;LX/0g2k;LX/0VUU;LX/01vk;I)V

    const v0, -0x2a787d48

    invoke-static {v4, v0, v1}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/facebook/compose/view/MetaComposeView;->setContent(LX/1aXn;)V

    :goto_1
    invoke-static {v6}, LX/0AGU;->A00(Landroid/view/View;)Landroid/view/View;

    move-result-object v3

    const/4 v2, -0x1

    const/4 v1, -0x2

    new-instance v0, LX/04a8;

    invoke-direct {v0, v2, v1}, LX/04a8;-><init>(II)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, LX/0Y9O;

    invoke-direct {v1, v3}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v3, v1, LX/0Y9O;->A00:Landroid/view/View;

    iput-object v5, v1, LX/0Y9O;->A01:Landroidx/compose/runtime/MutableState;

    iput-object v8, v1, LX/0Y9O;->A02:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    iget-object v0, p0, LX/0g2k;->A03:Ljava/lang/Class;

    return-object v0
.end method

.method public final bridge synthetic A0k(LX/06Ox;)V
    .locals 2

    check-cast p1, LX/0Y9O;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0Y9O;->A02:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09Tq;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/09Tq;->A06()V

    :cond_0
    iget-object v1, p1, LX/0Y9O;->A01:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 1

    check-cast p1, LX/0Y9O;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Y9O;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Y9O;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09Tq;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/09Tq;->A05()V

    :cond_0
    return-void
.end method

.method public final CJ7()LX/01JI;
    .locals 1

    iget-object v0, p0, LX/0g2k;->A01:LX/01JI;

    return-object v0
.end method
