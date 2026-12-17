.class public final LX/0duD;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/041f;LX/0NeR;Lcom/instagram/commercepage/fragment/CommercePageViewModel;LX/0NAF;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x2

    .line 536870913
    iput v0, p0, LX/0duD;->$t:I

    .line 536870914
    .line 536870915
    iput-object p3, p0, LX/0duD;->A01:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/0duD;->A02:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p2, p0, LX/0duD;->A03:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0duD;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0duD;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0duD;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0duD;->A02:Ljava/lang/Object;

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

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p6, p0, LX/0duD;->$t:I

    iput-object p4, p0, LX/0duD;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0duD;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0duD;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0duD;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 11

    iget v2, p0, LX/0duD;->$t:I

    move-object v9, p2

    packed-switch v2, :pswitch_data_0

    iget-object v8, p0, LX/0duD;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0duD;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0duD;->A00:Ljava/lang/Object;

    iget-object v7, p0, LX/0duD;->A02:Ljava/lang/Object;

    const/4 v10, 0x7

    :goto_0
    new-instance v4, LX/0duD;

    invoke-direct/range {v4 .. v10}, LX/0duD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v4

    :pswitch_0
    iget-object v7, p0, LX/0duD;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/0duD;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0duD;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0duD;->A00:Ljava/lang/Object;

    const/4 v10, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v8, p0, LX/0duD;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0duD;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0duD;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/0duD;->A03:Ljava/lang/Object;

    const/4 v10, 0x4

    goto :goto_0

    :pswitch_2
    iget-object v5, p0, LX/0duD;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0duD;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0duD;->A00:Ljava/lang/Object;

    iget-object v8, p0, LX/0duD;->A01:Ljava/lang/Object;

    const/4 v10, 0x5

    goto :goto_0

    :pswitch_3
    iget-object v8, p0, LX/0duD;->A00:Ljava/lang/Object;

    iget-object v6, p0, LX/0duD;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0duD;->A02:Ljava/lang/Object;

    const/4 v10, 0x0

    goto :goto_1

    :pswitch_4
    iget-object v3, p0, LX/0duD;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/commercepage/fragment/CommercePageViewModel;

    iget-object v2, p0, LX/0duD;->A02:Ljava/lang/Object;

    check-cast v2, LX/041f;

    iget-object v0, p0, LX/0duD;->A03:Ljava/lang/Object;

    check-cast v0, LX/0NeR;

    new-instance v4, LX/0duD;

    invoke-direct {v4, v2, v0, v3, p2}, LX/0duD;-><init>(LX/041f;LX/0NeR;Lcom/instagram/commercepage/fragment/CommercePageViewModel;LX/0NAF;)V

    iput-object p1, v4, LX/0duD;->A00:Ljava/lang/Object;

    return-object v4

    :pswitch_5
    iget-object v8, p0, LX/0duD;->A00:Ljava/lang/Object;

    iget-object v7, p0, LX/0duD;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0duD;->A03:Ljava/lang/Object;

    const/4 v10, 0x3

    goto :goto_1

    :pswitch_6
    iget-object v6, p0, LX/0duD;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/0duD;->A00:Ljava/lang/Object;

    iget-object v7, p0, LX/0duD;->A02:Ljava/lang/Object;

    const/4 v10, 0x6

    :goto_1
    new-instance v4, LX/0duD;

    move-object v5, v4

    invoke-direct/range {v5 .. v10}, LX/0duD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v4, LX/0duD;->A01:Ljava/lang/Object;

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_1
        :pswitch_2
        :pswitch_6
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0duD;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0duD;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0duD;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0duD;->A03:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0duD;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SK1;

    iget-object v1, v0, LX/0SK1;->A01:LX/02fl;

    iget-object v3, p0, LX/0duD;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_2

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0duD;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-interface {v4, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0duD;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/018H;->A00:LX/018H;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_1
    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v7, p0, LX/0duD;->A01:Ljava/lang/Object;

    check-cast v7, LX/1aA8;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v6, LX/02bw;->A05:LX/02bw;

    iget-object v5, p0, LX/0duD;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0duD;->A03:Ljava/lang/Object;

    const/4 v4, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/0SUh;

    invoke-direct {v0, v5, v2, v4, v1}, LX/0SUh;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v3, LX/01tu;->A00:LX/01tu;

    invoke-static {v3, v0, v7, v6}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v2, p0, LX/0duD;->A02:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/0SUh;

    invoke-direct {v0, v5, v2, v4, v1}, LX/0SUh;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v7, v6}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    goto :goto_0

    :pswitch_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0duD;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    invoke-virtual {v0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A08()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v6, p0, LX/0duD;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    sget-wide v0, LX/0xcv;->A00:J

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03m8;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/0duD;->A01:Ljava/lang/Object;

    check-cast v4, LX/0odN;

    iget-object v3, v4, LX/0odN;->A00:LX/0jGL;

    invoke-virtual {v3}, LX/0jGL;->A09()LX/1Fhn;

    move-result-object v2

    :try_start_0
    iget-wide v0, v0, LX/03m8;->A00:J

    invoke-virtual {v2, v0, v1}, LX/1Fhn;->A07(J)V

    invoke-virtual {v3, v2}, LX/0jGL;->A0C(LX/1Fhn;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/0jGL;->A0B()V

    invoke-interface {v6, v5}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iget-object v0, v4, LX/0odN;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    :cond_3
    iget-object v0, p0, LX/0duD;->A03:Ljava/lang/Object;

    check-cast v0, LX/056b;

    invoke-virtual {v0}, LX/056b;->A01()Z

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0duD;->A01:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0duD;->A00:Ljava/lang/Object;

    check-cast v2, LX/0gvE;

    iget-object v1, p0, LX/0duD;->A02:Ljava/lang/Object;

    check-cast v1, LX/0gq0;

    iget-object v0, p0, LX/0duD;->A03:Ljava/lang/Object;

    check-cast v0, LX/0vdy;

    invoke-virtual {v2, v1, v0, v3}, LX/0gvE;->A1A(LX/0gq0;LX/0vdy;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0duD;->A01:Ljava/lang/Object;

    check-cast v0, LX/0jI2;

    iget-object v1, v0, LX/0jI2;->A03:LX/0gPC;

    sget-object v0, LX/0gPC;->A02:LX/0gPC;

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0duD;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, p0, LX/0duD;->A02:Ljava/lang/Object;

    check-cast v0, LX/0pr1;

    invoke-interface {v0, v1}, LX/0pr1;->ATK(Z)V

    iget-object v0, p0, LX/0duD;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D59;->A1N(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0duD;->A02:Ljava/lang/Object;

    check-cast v4, LX/0pr1;

    iget-object v3, p0, LX/0duD;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0duD;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/0duD;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mYS;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/1Dtm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/1Dtm;->A00:LX/0mYS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v4, v1, v3}, LX/10Oa;->A05(Landroidx/compose/runtime/MutableState;LX/0pr1;LX/1TAY;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v5, p0, LX/0duD;->A01:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0duD;->A03:Ljava/lang/Object;

    check-cast v4, LX/0vbA;

    iget-object v1, p0, LX/0duD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0viy;

    iget-object v0, p0, LX/0duD;->A02:Ljava/lang/Object;

    check-cast v0, LX/0viy;

    invoke-static {v5, v1}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    iput-object v1, v4, LX/0vbA;->A01:LX/0viy;

    iput-object v0, v4, LX/0vbA;->A00:LX/0viy;

    iget-object v2, v4, LX/0vbA;->A0D:LX/021X;

    :cond_4
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    new-instance v0, LX/0djJ;

    invoke-direct {v0, v4, v1}, LX/0djJ;-><init>(LX/0vbA;LX/0NAF;)V

    invoke-static {v0, v5}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v5, p0, LX/0duD;->A00:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0duD;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0duD;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0duD;->A03:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0x15

    invoke-static {v3, v2, v4, v1, v0}, LX/0djK;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0djK;

    move-result-object v0

    invoke-static {v0, v5}, LX/020p;->A1F(LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/0jGL;->A0B()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_6
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
