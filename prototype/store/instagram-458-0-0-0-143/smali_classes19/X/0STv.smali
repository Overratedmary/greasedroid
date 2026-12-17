.class public final LX/0STv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0STv;->$t:I

    iput-object p1, p0, LX/0STv;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0hDo;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x12

    instance-of v0, p2, LX/0SYu;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0SYu;

    iget v0, v4, LX/0SYu;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0SYu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0SYu;->A00:I

    :goto_0
    iget-object v1, v4, LX/0SYu;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0SYu;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v5, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0SYu;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0SYu;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0STv;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YXd;

    const/4 v3, 0x0

    iget-object v0, v2, LX/0YXd;->A0D:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0YXd;->A05(LX/0YXd;J)V

    if-eqz p1, :cond_4

    iget-object v0, p1, LX/0hDo;->A06:Lcom/instagram/casting/model/CachedDeviceEntry;

    if-eqz v0, :cond_4

    invoke-virtual {v2, p1}, LX/0YXd;->A0N(LX/0hDo;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, v2, LX/0YXd;->A0H:LX/0NaO;

    const/4 v1, 0x5

    new-instance v0, LX/0okx;

    invoke-direct {v0, v1, v3}, LX/0okx;-><init>(ILX/0NAF;)V

    iput-object p1, v4, LX/0SYu;->A01:Ljava/lang/Object;

    iput v5, v4, LX/0SYu;->A00:I

    invoke-static {v4, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_3

    return-object v6

    :cond_2
    iget-object p1, v4, LX/0SYu;->A01:Ljava/lang/Object;

    check-cast p1, LX/0hDo;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, p0, LX/0STv;->A00:Ljava/lang/Object;

    check-cast v4, LX/0YXd;

    invoke-virtual {v4, p1}, LX/0YXd;->A0N(LX/0hDo;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-wide v2, p1, LX/0hDo;->A04:J

    new-instance v1, LX/0cV2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0cV2;->A00:J

    iput-boolean v5, v1, LX/0cV2;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0YXd;->A0R:LX/0cV2;

    :cond_4
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method

.method public final A01(LX/00nO;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x5

    instance-of v0, p2, LX/0SYu;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0SYu;

    iget v0, v6, LX/0SYu;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0SYu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0SYu;->A00:I

    :goto_0
    iget-object v5, v6, LX/0SYu;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v6, LX/0SYu;->A00:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v1, :cond_2

    if-eq v3, v2, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0SYu;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0SYu;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0STv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0d0j;

    iget-object v0, v0, LX/0d0j;->A03:LX/0UAB;

    iput-object p1, v6, LX/0SYu;->A01:Ljava/lang/Object;

    iput v1, v6, LX/0SYu;->A00:I

    invoke-interface {v0, p1, v6}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    iget-object p1, v6, LX/0SYu;->A01:Ljava/lang/Object;

    check-cast p1, LX/00nO;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, LX/0STv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0d0j;

    iget-object v1, v0, LX/0d0j;->A00:Landroidx/paging/FlattenedPageController;

    const/4 v0, 0x0

    iput-object v0, v6, LX/0SYu;->A01:Ljava/lang/Object;

    iput v2, v6, LX/0SYu;->A00:I

    invoke-virtual {v1, p1, v6}, Landroidx/paging/FlattenedPageController;->A00(LX/00nO;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public final A02(LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x5

    instance-of v0, p1, LX/0U1p;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0U1p;

    iget v0, v5, LX/0U1p;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0U1p;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0U1p;->A00:I

    :goto_0
    iget-object v4, v5, LX/0U1p;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0U1p;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0U1p;

    invoke-direct {v5, p0, p1, v3}, LX/0U1p;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0STv;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/datastore/core/DataStoreImpl;

    iget-object v0, v1, Landroidx/datastore/core/DataStoreImpl;->A02:LX/0fDp;

    iget-object v0, v0, LX/0fDp;->A00:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/04A9;

    if-nez v0, :cond_3

    iput v2, v5, LX/0U1p;->A00:I

    invoke-static {v1, v5, v2}, Landroidx/datastore/core/DataStoreImpl;->A06(Landroidx/datastore/core/DataStoreImpl;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v6, p0

    move-object/from16 v4, p1

    iget v0, v6, LX/0STv;->$t:I

    move-object/from16 v7, p2

    packed-switch v0, :pswitch_data_0

    sget-object v0, LX/0fl5;->A00:LX/0fl5;

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15f

    iget-object v0, v6, LX/0STv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0U9O;

    iget-object v0, v0, LX/0U9O;->A01:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v1, v6, LX/0STv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Y8Y;

    const/4 v0, 0x0

    iget-object v1, v1, LX/0Y8Y;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_1
    const/4 v3, 0x3

    instance-of v0, v7, LX/0U1p;

    if-eqz v0, :cond_1

    move-object v0, v7

    check-cast v0, LX/0U1p;

    iget v1, v0, LX/0U1p;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    if-eqz v0, :cond_3

    move-object v5, v7

    check-cast v5, LX/0U1p;

    iget v2, v5, LX/0U1p;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, LX/0U1p;->A00:I

    :goto_1
    iget-object v3, v5, LX/0U1p;->A02:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0U1p;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v2, :cond_4

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v5, LX/0U1p;

    invoke-direct {v5, v6, v7, v3}, LX/0U1p;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1

    :cond_4
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0STv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    check-cast v4, LX/0ei7;

    instance-of v0, v4, LX/03zw;

    if-nez v0, :cond_163

    instance-of v0, v4, LX/03yn;

    if-eqz v0, :cond_161

    check-cast v4, LX/03yn;

    iget-object v0, v4, LX/03yn;->A01:Ljava/lang/Object;

    iput v2, v5, LX/0U1p;->A00:I

    invoke-interface {v1, v0, v5}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_54

    :pswitch_2
    const/4 v3, 0x7

    instance-of v0, v7, LX/0U1p;

    if-eqz v0, :cond_6

    move-object v0, v7

    check-cast v0, LX/0U1p;

    iget v1, v0, LX/0U1p;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_7

    :cond_6
    const/4 v0, 0x0

    :cond_7
    if-eqz v0, :cond_8

    move-object v9, v7

    check-cast v9, LX/0U1p;

    iget v2, v9, LX/0U1p;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v9, LX/0U1p;->A00:I

    :goto_2
    iget-object v1, v9, LX/0U1p;->A02:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v2, v9, LX/0U1p;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_9

    if-eq v2, v8, :cond_138

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v9, LX/0U1p;

    invoke-direct {v9, v6, v7, v3}, LX/0U1p;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_2

    :cond_9
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v6, LX/0STv;->A00:Ljava/lang/Object;

    check-cast v6, LX/0HJW;

    check-cast v4, LX/0cj9;

    iget-object v0, v4, LX/0cj9;->A00:LX/0d0j;

    iget-object v3, v0, LX/0d0j;->A02:LX/0q8D;

    const/4 v0, 0x0

    new-instance v1, LX/0RSA;

    invoke-direct {v1, v4, v0, v8}, LX/0RSA;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v0, 0x9

    new-instance v2, LX/09Lu;

    invoke-direct {v2, v1, v3, v0}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    new-instance v1, LX/0ong;

    invoke-direct {v1, v4}, LX/0ong;-><init>(LX/0cj9;)V

    const/16 v0, 0x8

    new-instance v5, LX/09Lu;

    invoke-direct {v5, v2, v1, v0}, LX/09Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0cj9;->A01:LX/0gOj;

    iget-object v3, v0, LX/0gOj;->A01:LX/0uaG;

    iget-object v2, v0, LX/0gOj;->A00:LX/0rnn;

    new-instance v1, LX/0T1X;

    invoke-direct {v1, v4, v8}, LX/0T1X;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0gOj;

    invoke-direct {v0, v2, v3, v1, v5}, LX/0gOj;-><init>(LX/0rnn;LX/0uaG;Lkotlin/jvm/functions/Function0;LX/0q8D;)V

    iput v8, v9, LX/0U1p;->A00:I

    invoke-interface {v6, v0, v9}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_54

    :pswitch_3
    const/16 v3, 0x8

    instance-of v0, v7, LX/0U1p;

    if-eqz v0, :cond_a

    move-object v0, v7

    check-cast v0, LX/0U1p;

    iget v1, v0, LX/0U1p;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_b

    :cond_a
    const/4 v0, 0x0

    :cond_b
    if-eqz v0, :cond_c

    move-object v5, v7

    check-cast v5, LX/0U1p;

    iget v2, v5, LX/0U1p;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v5, LX/0U1p;->A00:I

    :goto_3
    iget-object v1, v5, LX/0U1p;->A02:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0U1p;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_d

    if-eq v2, v3, :cond_138

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    new-instance v5, LX/0U1p;

    invoke-direct {v5, v6, v7, v3}, LX/0U1p;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_3

    :cond_d
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v6, LX/0STv;->A00:Ljava/lang/Object;

    check-cast v6, LX/0HJW;

    check-cast v4, LX/017L;

    iget-object v1, v4, LX/017L;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_0

    goto/16 :goto_e

    :pswitch_4
    iget-object v0, v6, LX/0STv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0q3t;

    iget-object v0, v0, LX/0q3t;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_5
    const/16 v3, 0xc

    instance-of v0, v7, LX/0U1p;

    if-eqz v0, :cond_e

    move-object v0, v7

    check-cast v0, LX/0U1p;

    iget v1, v0, LX/0U1p;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_f

    :cond_e
    const/4 v0, 0x0

    :cond_f
    if-eqz v0, :cond_10

    move-object v8, v7

    check-cast v8, LX/0U1p;

    iget v2, v8, LX/0U1p;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_10

    sub-int/2addr v2, v1

    iput v2, v8, LX/0U1p;->A00:I

    :goto_4
    iget-object v1, v8, LX/0U1p;->A02:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v2, v8, LX/0U1p;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_11

    if-eq v2, v5, :cond_138

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    new-instance v8, LX/0U1p;

    invoke-direct {v8, v6, v7, v3}, LX/0U1p;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_4

    :cond_11
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v6, LX/0STv;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/045I;

    invoke-virtual {v0}, LX/045I;->A00()LX/045K;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_12
    iput v5, v8, LX/0U1p;->A00:I

    invoke-interface {v3, v2, v8}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_54

    :pswitch_6
    const/16 v3, 0x17

    instance-of v0, v7, LX/0U1p;

    if-eqz v0, :cond_13

    move-object v0, v7

    check-cast v0, LX/0U1p;

    iget v1, v0, LX/0U1p;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_14

    :cond_13
    const/4 v0, 0x0

    :cond_14
    if-eqz v0, :cond_15

    move-object v5, v7

    check-cast v5, LX/0U1p;

    iget v2, v5, LX/0U1p;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_15

    sub-int/2addr v2, v1

    iput v2, v5, LX/0U1p;->A00:I

    :goto_6
    iget-object v1, v5, LX/0U1p;->A02:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0U1p;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_16

    if-eq v2, v0, :cond_138

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    new-instance v5, LX/0U1p;

    invoke-direct {v5, v6, v7, v3}, LX/0U1p;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_6

    :cond_16
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v6, LX/0STv;->A00:Ljava/lang/Object;

    check-cast v6, LX/0HJW;

    check-cast v4, LX/0qnq;

    invoke-static {v4}, LX/0ffg;->A00(LX/0qnq;)LX/079C;

    move-result-object v1

    goto :goto_8

    :pswitch_7
    const/16 v3, 0x19

    instance-of v0, v7, LX/0U1p;

    if-eqz v0, :cond_17

    move-object v0, v7

    check-cast v0, LX/0U1p;

    iget v1, v0, LX/0U1p;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_18

    :cond_17
    const/4 v0, 0x0

    :cond_18
    if-eqz v0, :cond_19

    move-object v5, v7

    check-cast v5, LX/0U1p;

    iget v2, v5, LX/0U1p;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_19

    sub-int/2addr v2, v1

    iput v2, v5, LX/0U1p;->A00:I

    :goto_7
    iget-object v1, v5, LX/0U1p;->A02:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0U1p;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_1a

    if-eq v2, v0, :cond_138

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    new-instance v5, LX/0U1p;

    invoke-direct {v5, v6, v7, v3}, LX/0U1p;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_7

    :cond_1a
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v6, LX/0STv;->A00:Ljava/lang/Object;

    check-cast v6, LX/0HJW;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_8
    iput v0, v5, LX/0U1p;->A00:I

    goto/16 :goto_53

    :pswitch_8
    iget-object v3, v6, LX/0STv;->A00:Ljava/lang/Object;

    check-cast v3, LX/0YSw;

    iget-boolean v0, v3, LX/0YSw;->A04:Z

    if-nez v0, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0eE7;->A00(Landroid/content/pm/PackageManager;)LX/0dR1;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0dR1;->A00:Landroid/content/Intent;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v0

    if-nez v0, :cond_1b

    const-string v1, "GalleryFragment"

    const-string v0, "Google Photos picker not found"

    goto/16 :goto_31

    :cond_1b
    const/16 v0, 0x1339

    invoke-static {v1, v3, v0}, LX/07uy;->A0K(Landroid/content/Intent;Landroidx/fragment/app/Fragment;I)Z

    move-result v0

    iput-boolean v0, v3, LX/0YSw;->A04:Z

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, v6, LX/0STv;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/casting/domain/CastingCachePreparation;

    iget-object v0, v0, Lcom/instagram/casting/domain/CastingCachePreparation;->A05:LX/021X;

    invoke-interface {v0, v4}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, v6, LX/0STv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nag;

    invoke-interface {v0, v4}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_b
    check-cast v4, LX/0qlm;

    instance-of v0, v4, LX/0hGj;

    if-eqz v0, :cond_1d

    check-cast v4, LX/0hGj;

    iget-object v4, v4, LX/0hGj;->A00:LX/0dIp;

    iget-object v5, v6, LX/0STv;->A00:Ljava/lang/Object;

    check-cast v5, LX/0gvW;

    iget-object v0, v5, LX/0gvW;->A0C:Ljava/lang/Long;

    if-nez v0, :cond_1c

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, v5, LX/0gvW;->A01:J

    sub-long/2addr v2, v0

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v2, v3}, Ljava/lang/Long;-><init>(J)V

    iput-object v0, v5, LX/0gvW;->A0C:Ljava/lang/Long;

    :cond_1c
    iget-object v0, v5, LX/0gvW;->A0J:Ljava/util/Set;

    invoke-virtual {v4}, LX/0dIp;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/0gvW;->A0I:Ljava/util/Map;

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    :goto_9
    new-instance v1, LX/0sPk;

    invoke-direct {v1, v4, v0}, LX/0sPk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/0gvW;->A08(LX/0gvW;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_1d
    instance-of v0, v4, LX/0hGi;

    if-eqz v0, :cond_21

    iget-object v3, v6, LX/0STv;->A00:Ljava/lang/Object;

    check-cast v3, LX/0gvW;

    iget-object v0, v3, LX/0gvW;->A0O:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yat;

    iget-object v1, v0, LX/0yat;->A03:LX/1Pjf;

    sget-object v0, LX/13zi;->A00:LX/13zi;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0xd

    new-instance v0, LX/0dSc;

    invoke-direct {v0, v1}, LX/0dSc;-><init>(I)V

    invoke-static {v3, v0}, LX/0gvW;->A08(LX/0gvW;Lkotlin/jvm/functions/Function1;)V

    check-cast v4, LX/0hGi;

    iget-object v2, v4, LX/0hGi;->A00:LX/0gDY;

    invoke-static {v3}, LX/0gvW;->A00(LX/0gvW;)LX/017L;

    move-result-object v1

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v15

    iget-object v0, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v16

    if-nez v15, :cond_1f

    const-string v12, "timeout_no_devices"

    :goto_a
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v23

    iget-wide v0, v3, LX/0gvW;->A01:J

    sub-long v23, v23, v0

    iget-object v11, v3, LX/0gvW;->A0C:Ljava/lang/Long;

    iget v9, v3, LX/0gvW;->A00:I

    const/4 v13, 0x0

    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget v8, v2, LX/0gDY;->A03:I

    iget v7, v2, LX/0gDY;->A01:I

    iget v6, v2, LX/0gDY;->A00:I

    iget v5, v2, LX/0gDY;->A04:I

    iget v4, v2, LX/0gDY;->A05:I

    sget-object v1, LX/02gx;->A01:LX/02gx;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v10, LX/0pue;

    move-object v14, v13

    move/from16 v21, v4

    move/from16 v22, v9

    move/from16 v20, v5

    move/from16 v19, v6

    move/from16 v18, v7

    move/from16 v17, v8

    invoke-direct/range {v10 .. v24}, LX/0pue;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIIIIJ)V

    const-string v5, "discovery_session"

    const v4, 0x11d9043f

    invoke-virtual {v1, v0, v5, v10, v4}, LX/02gx;->A0P(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    sget-object v4, LX/0gh4;->A06:LX/0gh4;

    iget-object v1, v3, LX/0gvW;->A0B:Lcom/instagram/common/session/UserSession;

    if-lez v16, :cond_1e

    sget-object v5, LX/0cDh;->A06:LX/0cDh;

    :goto_b
    iget-object v0, v3, LX/0gvW;->A0E:Ljava/lang/String;

    move-object v6, v13

    move-object v7, v2

    move-object v8, v1

    move-object v9, v12

    move-object v10, v0

    move-wide/from16 v11, v23

    invoke-virtual/range {v4 .. v12}, LX/0gh4;->A09(LX/0cDh;LX/0dIp;LX/0gDY;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {v3}, LX/0gvW;->A02(LX/0gvW;)V

    goto/16 :goto_0

    :cond_1e
    sget-object v5, LX/0cDh;->A05:LX/0cDh;

    goto :goto_b

    :cond_1f
    if-lez v16, :cond_20

    const-string v12, "timeout_with_compatible_devices"

    goto :goto_a

    :cond_20
    const-string v12, "timeout_with_unsupported_devices"

    goto :goto_a

    :cond_21
    instance-of v0, v4, LX/0hGk;

    if-eqz v0, :cond_164

    iget-object v5, v6, LX/0STv;->A00:Ljava/lang/Object;

    check-cast v5, LX/0gvW;

    iget-object v0, v5, LX/0gvW;->A04:LX/0oeL;

    invoke-virtual {v0}, LX/0oeL;->A00()V

    const/4 v0, 0x1

    goto/16 :goto_9

    :pswitch_c
    const/16 v3, 0x40

    instance-of v0, v7, LX/0U1p;

    if-eqz v0, :cond_22

    move-object v0, v7

    check-cast v0, LX/0U1p;

    iget v1, v0, LX/0U1p;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_23

    :cond_22
    const/4 v0, 0x0

    :cond_23
    if-eqz v0, :cond_24

    move-object v5, v7

    check-cast v5, LX/0U1p;

    iget v2, v5, LX/0U1p;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_24

    sub-int/2addr v2, v1

    iput v2, v5, LX/0U1p;->A00:I

    :goto_c
    iget-object v1, v5, LX/0U1p;->A02:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0U1p;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_25

    if-eq v2, v3, :cond_138

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_24
    new-instance v5, LX/0U1p;

    invoke-direct {v5, v6, v7, v3}, LX/0U1p;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_c

    :cond_25
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v6, LX/0STv;->A00:Ljava/lang/Object;

    check-cast v6, LX/0HJW;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_26
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0a7C;

    if-eqz v0, :cond_26

    :goto_d
    check-cast v1, LX/0cKF;

    if-eqz v1, :cond_27

    check-cast v1, LX/0a7C;

    iget-object v0, v1, LX/0a7C;->A00:Ljava/util/List;

    invoke-static {v0}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v1

    if-eqz v1, :cond_27

    :goto_e
    iput v3, v5, LX/0U1p;->A00:I

    goto/16 :goto_53

    :cond_27
    sget-object v1, LX/02bT;->A01:LX/02bT;

    goto :goto_e

    :cond_28
    const/4 v1, 0x0

    goto :goto_d

    :pswitch_d
    const/16 v3, 0x42

    instance-of v0, v7, LX/0U1p;

    if-eqz v0, :cond_29

    move-object v0, v7

    check-cast v0, LX/0U1p;

    iget v1, v0, LX/0U1p;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_2a

    :cond_29
    const/4 v0, 0x0

    :cond_2a
    if-eqz v0, :cond_2b

    move-object v5, v7

    check-cast v5, LX/0U1p;

    iget v2, v5, LX/0U1p;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2b

    sub-int/2addr v2, v1

    iput v2, v5, LX/0U1p;->A00:I

    :goto_f
    iget-object v1, v5, LX/0U1p;->A02:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0U1p;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_2c

    if-eq v2, v8, :cond_138

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2b
    new-instance v5, LX/0U1p;

    invoke-direct {v5, v6, v7, v3}, LX/0U1p;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_f

    :cond_2c
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v6, LX/0STv;->A00:Ljava/lang/Object;

    check-cast v6, LX/0HJW;

    check-cast v4, Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2d
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0l1X;

    if-eqz v0, :cond_2d

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_2e
    invoke-static {v3}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v1

    iput v8, v5, LX/0U1p;->A00:I

    goto/16 :goto_53

    :pswitch_e
    const/16 v3, 0x44

    instance-of v0, v7, LX/0U1p;

    if-eqz v0, :cond_2f

    move-object v0, v7

    check-cast v0, LX/0U1p;

    iget v1, v0, LX/0U1p;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_30

    :cond_2f
    const/4 v0, 0x0

    :cond_30
    if-eqz v0, :cond_31

    move-object v5, v7

    check-cast v5, LX/0U1p;

    iget v2, v5, LX/0U1p;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_31

    sub-int/2addr v2, v1

    iput v2, v5, LX/0U1p;->A00:I

    :goto_11
    iget-object v1, v5, LX/0U1p;->A02:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v3, v5, LX/0U1p;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_32

    if-eq v3, v2, :cond_138

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_31
    new-instance v5, LX/0U1p;

    invoke-direct {v5, v6, v7, v3}, LX/0U1p;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_11

    :cond_32
    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_33

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_33
    iget-object v6, v6, LX/0STv;->A00:Ljava/lang/Object;

    check-cast v6, LX/0HJW;

    check-cast v4, LX/0T2e;

    iget-object v1, v4, LX/0T2e;->A07:Ljava/util/List;

    iput v2, v5, LX/0U1p;->A00:I

    goto/16 :goto_53

    :pswitch_f
    const/4 v3, 0x3

    instance-of v0, v7, LX/0SQT;

    if-eqz v0, :cond_34

    move-object v0, v7

    check-cast v0, LX/0SQT;

    iget v1, v0, LX/0SQT;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_35

    :cond_34
    const/4 v0, 0x0

    :cond_35
    if-eqz v0, :cond_36

    move-object v5, v7

    check-cast v5, LX/0SQT;

    iget v2, v5, LX/0SQT;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_36

    sub-int/2addr v2, v1

    iput v2, v5, LX/0SQT;->A00:I

    :goto_12
    iget-object v1, v5, LX/0SQT;->A02:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0SQT;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3a

    if-eq v2, v3, :cond_138

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_36
    new-instance v5, LX/0SQT;

    invoke-direct {v5, v6, v7, v3}, LX/0SQT;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_12

    :pswitch_10
    const/4 v3, 0x5

    instance-of v0, v7, LX/0SQT;

    if-eqz v0, :cond_37

    move-object v0, v7

    check-cast v0, LX/0SQT;

    iget v1, v0, LX/0SQT;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_38

    :cond_37
    const/4 v0, 0x0

    :cond_38
    if-eqz v0, :cond_39

    move-object v5, v7

    check-cast v5, LX/0SQT;

    iget v2, v5, LX/0SQT;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_39

    sub-int/2addr v2, v1

    iput v2, v5, LX/0SQT;->A00:I

    :goto_13
    iget-object v1, v5, LX/0SQT;->A02:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0SQT;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3a

    if-eq v2, v3, :cond_138

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_39
    new-instance v5, LX/0SQT;

    invoke-direct {v5, v6, v7, v3}, LX/0SQT;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_13

    :cond_3a
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v6, LX/0STv;->A00:Ljava/lang/Object;

    check-cast v6, LX/0HJW;

    check-cast v4, LX/0T2e;

    iget-object v1, v4, LX/0T2e;->A03:LX/0T2c;

    goto/16 :goto_52

    :pswitch_11
    const/4 v3, 0x7

    instance-of v0, v7, LX/0SQT;

    if-eqz v0, :cond_3b

    move-object v0, v7

    check-cast v0, LX/0SQT;

    iget v1, v0, LX/0SQT;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_3c

    :cond_3b
    const/4 v0, 0x0

    :cond_3c
    if-eqz v0, :cond_3d

    move-object v5, v7

    check-cast v5, LX/0SQT;

    iget v2, v5, LX/0SQT;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3d

    sub-int/2addr v2, v1

    iput v2, v5, LX/0SQT;->A00:I

    :goto_14
    iget-object v2, v5, LX/0SQT;->A02:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0SQT;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_3e

    if-eq v1, v3, :cond_50

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3d
    new-instance v5, LX/0SQT;

    invoke-direct {v5, v6, v7, v3}, LX/0SQT;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_14

    :cond_3e
    instance-of v0, v2, LX/01to;

    if-nez v0, :cond_165

    iget-object v2, v6, LX/0STv;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    check-cast v4, LX/0T2e;

    iget-object v1, v4, LX/0T2e;->A03:LX/0T2c;

    goto/16 :goto_19

    :pswitch_12
    const/16 v3, 0x9

    instance-of v0, v7, LX/0SQT;

    if-eqz v0, :cond_3f

    move-object v0, v7

    check-cast v0, LX/0SQT;

    iget v1, v0, LX/0SQT;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_40

    :cond_3f
    const/4 v0, 0x0

    :cond_40
    if-eqz v0, :cond_41

    move-object v5, v7

    check-cast v5, LX/0SQT;

    iget v2, v5, LX/0SQT;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_41

    sub-int/2addr v2, v1

    iput v2, v5, LX/0SQT;->A00:I

    :goto_15
    iget-object v2, v5, LX/0SQT;->A02:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0SQT;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_42

    if-eq v1, v3, :cond_50

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_41
    new-instance v5, LX/0SQT;

    invoke-direct {v5, v6, v7, v3}, LX/0SQT;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_15

    :cond_42
    instance-of v0, v2, LX/01to;

    if-nez v0, :cond_165

    iget-object v2, v6, LX/0STv;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    check-cast v4, LX/0T2c;

    const/4 v0, 0x0

    new-instance v1, LX/0T4i;

    invoke-direct {v1, v4, v0}, LX/0T4i;-><init>(LX/0T2c;Z)V

    goto/16 :goto_19

    :pswitch_13
    const/16 v3, 0xb

    instance-of v0, v7, LX/0SQT;

    if-eqz v0, :cond_43

    move-object v0, v7

    check-cast v0, LX/0SQT;

    iget v1, v0, LX/0SQT;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_44

    :cond_43
    const/4 v0, 0x0

    :cond_44
    if-eqz v0, :cond_45

    move-object v5, v7

    check-cast v5, LX/0SQT;

    iget v2, v5, LX/0SQT;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_45

    sub-int/2addr v2, v1

    iput v2, v5, LX/0SQT;->A00:I

    :goto_16
    iget-object v1, v5, LX/0SQT;->A02:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0SQT;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_46

    if-eq v2, v3, :cond_138

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_45
    new-instance v5, LX/0SQT;

    invoke-direct {v5, v6, v7, v3}, LX/0SQT;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_16

    :cond_46
    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_47

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_47
    iget-object v6, v6, LX/0STv;->A00:Ljava/lang/Object;

    check-cast v6, LX/0HJW;

    check-cast v4, LX/0T2e;

    iget-object v1, v4, LX/0T2e;->A02:LX/0GTb;

    goto/16 :goto_52

    :pswitch_14
    const/16 v3, 0xd

    instance-of v0, v7, LX/0SQT;

    if-eqz v0, :cond_48

    move-object v0, v7

    check-cast v0, LX/0SQT;

    iget v1, v0, LX/0SQT;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_49

    :cond_48
    const/4 v0, 0x0

    :cond_49
    if-eqz v0, :cond_4a

    move-object v5, v7

    check-cast v5, LX/0SQT;

    iget v2, v5, LX/0SQT;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4a

    sub-int/2addr v2, v1

    iput v2, v5, LX/0SQT;->A00:I

    :goto_17
    iget-object v1, v5, LX/0SQT;->A02:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0SQT;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_4b

    if-eq v2, v3, :cond_138

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4a
    new-instance v5, LX/0SQT;

    invoke-direct {v5, v6, v7, v3}, LX/0SQT;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_17

    :cond_4b
    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_4c

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4c
    iget-object v6, v6, LX/0STv;->A00:Ljava/lang/Object;

    check-cast v6, LX/0HJW;

    check-cast v4, LX/0T2e;

    iget-object v1, v4, LX/0T2e;->A05:LX/0BcX;

    goto/16 :goto_52

    :pswitch_15
    const/16 v3, 0x11

    instance-of v0, v7, LX/0SQT;

    if-eqz v0, :cond_4d

    move-object v0, v7

    check-cast v0, LX/0SQT;

    iget v1, v0, LX/0SQT;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_4e

    :cond_4d
    const/4 v0, 0x0

    :cond_4e
    if-eqz v0, :cond_4f

    move-object v5, v7

    check-cast v5, LX/0SQT;

    iget v2, v5, LX/0SQT;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4f

    sub-int/2addr v2, v1

    iput v2, v5, LX/0SQT;->A00:I

    :goto_18
    iget-object v2, v5, LX/0SQT;->A02:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0SQT;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_51

    if-eq v1, v3, :cond_50

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4f
    new-instance v5, LX/0SQT;

    invoke-direct {v5, v6, v7, v3}, LX/0SQT;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_18

    :cond_50
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_51
    instance-of v0, v2, LX/01to;

    if-nez v0, :cond_165

    iget-object v2, v6, LX/0STv;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    check-cast v4, LX/0T2e;

    iget-object v1, v4, LX/0T2e;->A06:LX/0T2Y;

    :goto_19
    iput v3, v5, LX/0SQT;->A00:I

    invoke-interface {v2, v1, v5}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_54

    :pswitch_16
    check-cast v4, LX/0EG0;

    iget-object v3, v6, LX/0STv;->A00:Ljava/lang/Object;

    check-cast v3, LX/0IYP;

    iget-object v1, v3, LX/0IYP;->A05:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v4, :cond_53

    iget-object v0, v4, LX/0EG0;->A01:Ljava/lang/String;

    :goto_1a
    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v4, :cond_52

    iget-object v1, v4, LX/0EG0;->A00:LX/0EFi;

    if-eqz v1, :cond_52

    iget-boolean v0, v4, LX/0EG0;->A03:Z

    if-eqz v0, :cond_52

    move-object v2, v1

    :cond_52
    iget-object v0, v3, LX/0IYP;->A03:LX/0EFi;

    if-eq v0, v2, :cond_0

    iput-object v2, v3, LX/0IYP;->A03:LX/0EFi;

    iget-boolean v0, v3, LX/0IYP;->A06:Z

    if-eqz v0, :cond_0

    iget-object v5, v3, LX/0IYP;->A02:LX/0Edu;

    if-eqz v5, :cond_0

    iget-object v1, v3, LX/0IYP;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0IYP;->A0D:LX/0IUO;

    invoke-virtual {v0, v5}, LX/0IUO;->A00(LX/0Edu;)LX/0Ee3;

    move-result-object v4

    iget-object v2, v3, LX/0IYP;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v6, v3, LX/0IYP;->A07:Z

    invoke-static/range {v1 .. v6}, LX/0IYP;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0IYP;LX/0Ee3;LX/0Edu;Z)V

    goto/16 :goto_0

    :cond_53
    move-object v0, v2

    goto :goto_1a

    :pswitch_17
    const/16 v3, 0x15

    instance-of v0, v7, LX/0SQT;

    if-eqz v0, :cond_54

    move-object v0, v7

    check-cast v0, LX/0SQT;

    iget v1, v0, LX/0SQT;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_55

    :cond_54
    const/4 v0, 0x0

    :cond_55
    if-eqz v0, :cond_56

    move-object v5, v7

    check-cast v5, LX/0SQT;

    iget v2, v5, LX/0SQT;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_56

    sub-int/2addr v2, v1

    iput v2, v5, LX/0SQT;->A00:I

    :goto_1b
    iget-object v1, v5, LX/0SQT;->A02:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0SQT;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_57

    if-eq v2, v3, :cond_138

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_56
    new-instance v5, LX/0SQT;

    invoke-direct {v5, v6, v7, v3}, LX/0SQT;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1b

    :cond_57
    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_58

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_58
    iget-object v6, v6, LX/0STv;->A00:Ljava/lang/Object;

    check-cast v6, LX/0HJW;

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ee5;

    iget-object v2, v0, LX/0Ee5;->A00:LX/0jiO;

    const/4 v1, 0x0

    new-instance v0, LX/0Egg;

    invoke-direct {v0, v2, v3, v1, v1}, LX/0Egg;-><init>(LX/0jiO;ZZZ)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :pswitch_18
    const/16 v3, 0x17

    instance-of v0, v7, LX/0SQT;

    if-eqz v0, :cond_59

    move-object v0, v7

    check-cast v0, LX/0SQT;

    iget v1, v0, LX/0SQT;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_5a

    :cond_59
    const/4 v0, 0x0

    :cond_5a
    if-eqz v0, :cond_5b

    move-object v5, v7

    check-cast v5, LX/0SQT;

    iget v2, v5, LX/0SQT;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5b

    sub-int/2addr v2, v1

    iput v2, v5, LX/0SQT;->A00:I

    :goto_1d
    iget-object v1, v5, LX/0SQT;->A02:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0SQT;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_5c

    if-eq v2, v3, :cond_138

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5b
    new-instance v5, LX/0SQT;

    invoke-direct {v5, v6, v7, v3}, LX/0SQT;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1d

    :cond_5c
    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_5d

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5d
    iget-object v6, v6, LX/0STv;->A00:Ljava/lang/Object;

    check-cast v6, LX/0HJW;

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ee5;

    iget-object v4, v0, LX/0Ee5;->A00:LX/0jiO;

    iget-boolean v2, v0, LX/0Ee5;->A01:Z

    const/4 v1, 0x0

    new-instance v0, LX/0Egg;

    invoke-direct {v0, v4, v3, v1, v2}, LX/0Egg;-><init>(LX/0jiO;ZZZ)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_5e
    invoke-static {v8}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v1

    goto/16 :goto_52

    :pswitch_19
    const/16 v3, 0x19

    instance-of v0, v7, LX/0SQT;

    if-eqz v0, :cond_5f

    move-object v0, v7

    check-cast v0, LX/0SQT;

    iget v1, v0, LX/0SQT;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_60

    :cond_5f
    const/4 v0, 0x0

    :cond_60
    if-eqz v0, :cond_61

    move-object v5, v7

    check-cast v5, LX/0SQT;

    iget v2, v5, LX/0SQT;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_61

    sub-int/2addr v2, v1

    iput v2, v5, LX/0SQT;->A00:I

    :goto_1f
    iget-object v1, v5, LX/0SQT;->A02:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0SQT;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_62

    if-eq v2, v3, :cond_138

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_61
    new-instance v5, LX/0SQT;

    invoke-direct {v5, v6, v7, v3}, LX/0SQT;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1f

    :cond_62
    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_63

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_63
    iget-object v6, v6, LX/0STv;->A00:Ljava/lang/Object;

    check-cast v6, LX/0HJW;

    check-cast v4, Ljava/lang/Iterable;

    const/16 v1, 0x9

    goto :goto_21

    :pswitch_1a
    const/16 v3, 0x1c

    instance-of v0, v7, LX/0SQT;

    if-eqz v0, :cond_64

    move-object v0, v7

    check-cast v0, LX/0SQT;

    iget v1, v0, LX/0SQT;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_65

    :cond_64
    const/4 v0, 0x0

    :cond_65
    if-eqz v0, :cond_66

    move-object v5, v7

    check-cast v5, LX/0SQT;

    iget v2, v5, LX/0SQT;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_66

    sub-int/2addr v2, v1

    iput v2, v5, LX/0SQT;->A00:I

    :goto_20
    iget-object v1, v5, LX/0SQT;->A02:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0SQT;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_67

    if-eq v2, v3, :cond_6c

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_66
    new-instance v5, LX/0SQT;

    invoke-direct {v5, v6, v7, v3}, LX/0SQT;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_20

    :cond_67
    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_68

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_68
    iget-object v6, v6, LX/0STv;->A00:Ljava/lang/Object;

    check-cast v6, LX/0HJW;

    check-cast v4, Ljava/lang/Iterable;

    const/16 v1, 0xa

    :goto_21
    new-instance v0, LX/0SuV;

    invoke-direct {v0, v1}, LX/0SuV;-><init>(I)V

    invoke-static {v4, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_52

    :pswitch_1b
    const/16 v3, 0x20

    instance-of v0, v7, LX/0SQT;

    if-eqz v0, :cond_69

    move-object v0, v7

    check-cast v0, LX/0SQT;

    iget v1, v0, LX/0SQT;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_6a

    :cond_69
    const/4 v0, 0x0

    :cond_6a
    if-eqz v0, :cond_6b

    move-object v5, v7

    check-cast v5, LX/0SQT;

    iget v2, v5, LX/0SQT;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6b

    sub-int/2addr v2, v1

    iput v2, v5, LX/0SQT;->A00:I

    :goto_22
    iget-object v1, v5, LX/0SQT;->A02:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0SQT;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_6d

    if-eq v2, v3, :cond_6c

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6b
    new-instance v5, LX/0SQT;

    invoke-direct {v5, v6, v7, v3}, LX/0SQT;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_22

    :cond_6c
    instance-of v0, v1, LX/01to;

    if-nez v0, :cond_138

    goto/16 :goto_0

    :cond_6d
    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_6e

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6e
    iget-object v6, v6, LX/0STv;->A00:Ljava/lang/Object;

    check-cast v6, LX/0HJW;

    check-cast v4, Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6f
    :goto_23
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0515;

    iget-object v2, v0, LX/0515;->A07:LX/01UT;

    sget-object v0, LX/01UT;->A05:LX/01UT;

    if-eq v2, v0, :cond_70

    sget-object v0, LX/01UT;->A06:LX/01UT;

    if-ne v2, v0, :cond_6f

    :cond_70
    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :pswitch_1c
    iget-object v1, v6, LX/0STv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fe7;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0fe7;->A02(Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_1d
    const/16 v3, 0x26

    instance-of v0, v7, LX/0SQT;

    if-eqz v0, :cond_71

    move-object v0, v7

    check-cast v0, LX/0SQT;

    iget v1, v0, LX/0SQT;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_72

    :cond_71
    const/4 v0, 0x0

    :cond_72
    if-eqz v0, :cond_73

    move-object v5, v7

    check-cast v5, LX/0SQT;

    iget v2, v5, LX/0SQT;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_73

    sub-int/2addr v2, v1

    iput v2, v5, LX/0SQT;->A00:I

    :goto_24
    iget-object v1, v5, LX/0SQT;->A02:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0SQT;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_74

    if-eq v2, v3, :cond_138

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_73
    new-instance v5, LX/0SQT;

    invoke-direct {v5, v6, v7, v3}, LX/0SQT;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_24

    :cond_74
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v6, LX/0STv;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    move-object v0, v4

    check-cast v0, LX/0c1y;

    iget-boolean v0, v0, LX/0c1y;->A06:Z

    if-nez v0, :cond_0

    goto/16 :goto_4e

    :pswitch_1e
    const/16 v3, 0x28

    instance-of v0, v7, LX/0SQT;

    if-eqz v0, :cond_75

    move-object v0, v7

    check-cast v0, LX/0SQT;

    iget v1, v0, LX/0SQT;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_76

    :cond_75
    const/4 v0, 0x0

    :cond_76
    if-eqz v0, :cond_77

    move-object v5, v7

    check-cast v5, LX/0SQT;

    iget v2, v5, LX/0SQT;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_77

    sub-int/2addr v2, v1

    iput v2, v5, LX/0SQT;->A00:I

    :goto_25
    iget-object v1, v5, LX/0SQT;->A02:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0SQT;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_78

    if-eq v2, v3, :cond_138

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_77
    new-instance v5, LX/0SQT;

    invoke-direct {v5, v6, v7, v3}, LX/0SQT;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_25

    :cond_78
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v6, LX/0STv;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    instance-of v0, v4, LX/0c1y;

    goto/16 :goto_2b

    :pswitch_1f
    check-cast v4, LX/0gCJ;

    iget-boolean v0, v4, LX/0gCJ;->A01:Z

    iget-object v2, v6, LX/0STv;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YSc;

    iget-object v1, v2, LX/0YSc;->A00:LX/01sB;

    if-eqz v0, :cond_7a

    if-eqz v1, :cond_79

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/01sB;->A21(Z)V

    :cond_79
    new-instance v3, LX/04Cq;

    invoke-direct {v3}, LX/04Cq;-><init>()V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13243c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    const/4 v1, 0x1

    new-instance v0, LX/0nnV;

    invoke-direct {v0, v2, v1}, LX/0nnV;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/04Cq;->A0C:LX/0HLR;

    invoke-virtual {v3}, LX/04Cq;->A03()V

    sget-object v2, LX/06zu;->A01:LX/06zu;

    goto/16 :goto_48

    :cond_7a
    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/01sB;->A21(Z)V

    goto/16 :goto_0

    :pswitch_20
    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, v6, LX/0STv;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_7b
    :goto_26
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0diE;

    iget-object v1, v2, LX/0diE;->A03:Ljava/lang/String;

    iget-object v0, v3, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0J:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7b

    iget-object v4, v3, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0D:Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;

    iget-object v15, v2, LX/0diE;->A04:Ljava/lang/String;

    iget-object v11, v2, LX/0diE;->A01:LX/06Cb;

    iget-object v1, v2, LX/0diE;->A05:Ljava/lang/String;

    iget v0, v2, LX/0diE;->A00:I

    new-instance v13, Ljava/lang/Integer;

    invoke-direct {v13, v0}, Ljava/lang/Integer;-><init>(I)V

    iget-object v0, v3, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v12

    iget-object v14, v2, LX/0diE;->A02:Ljava/lang/Integer;

    const/4 v10, 0x0

    const/16 v24, 0x0

    new-instance v9, LX/0fd3;

    move-object/from16 v16, v1

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move/from16 v25, v24

    move/from16 v26, v24

    invoke-direct/range {v9 .. v26}, LX/0fd3;-><init>(LX/10Jz;LX/06Cb;LX/02gl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZZZ)V

    iget-object v7, v4, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A07:LX/021X;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0fd3;

    iget-object v1, v0, LX/0fd3;->A06:Ljava/lang/String;

    iget-object v0, v9, LX/0fd3;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7c

    if-eqz v2, :cond_7d

    :goto_27
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v7, v6}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v4, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A05:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v2, 0x1

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v4, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A08:LX/021X;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_26

    :cond_7d
    invoke-virtual {v6, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_7e
    iget-object v0, v3, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0C:LX/0gJL;

    iget-object v2, v0, LX/0gJL;->A03:LX/021X;

    sget-object v0, LX/018G;->A00:LX/018G;

    goto/16 :goto_61

    :pswitch_21
    check-cast v4, LX/0gBp;

    iget-object v2, v6, LX/0STv;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YF4;

    iget-object v5, v4, LX/0gBp;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne v5, v1, :cond_7f

    const/4 v0, 0x1

    :cond_7f
    const-string v3, "recyclerView"

    if-eqz v0, :cond_80

    sget-object v0, LX/02QM;->A06:LX/02QM;

    invoke-static {v2, v0}, LX/0YF4;->A08(LX/0YF4;LX/02QM;)V

    iget-object v0, v2, LX/0YF4;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_82

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_80
    sget-object v0, LX/02QM;->A05:LX/02QM;

    invoke-static {v2, v0}, LX/0YF4;->A08(LX/0YF4;LX/02QM;)V

    iget-object v1, v2, LX/0YF4;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_81

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_81
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01yH;->A03(Landroid/view/View;I)V

    goto :goto_28

    :cond_82
    invoke-static {v0}, LX/01yH;->A02(Landroid/view/View;)V

    :goto_28
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v5, v0, :cond_87

    iget-object v0, v4, LX/0gBp;->A01:Ljava/util/List;

    iget-object v5, v2, LX/0YF4;->A0R:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->clear()V

    iget-object v4, v2, LX/0YF4;->A0Q:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->clear()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_83
    :goto_29
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_86

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/direct/model/DirectThreadThemeInfo;

    iget-object v1, v3, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A09:LX/0053;

    iget-object v0, v2, LX/0YF4;->A0U:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    invoke-static {v1, v0}, LX/0eFv;->A00(LX/0053;Z)Z

    move-result v0

    if-eqz v0, :cond_83

    iget-object v1, v2, LX/0YF4;->A0G:Ljava/util/Map;

    if-nez v1, :cond_84

    const-string v0, "themesMap"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_84
    iget-object v0, v3, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0y:Ljava/lang/String;

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0053;->A0A:LX/0053;

    sget-object v0, LX/0053;->A0B:LX/0053;

    filled-new-array {v1, v0}, [LX/0053;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v3, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A09:LX/0053;

    invoke-static {v1, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_85

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_85
    iget-object v1, v3, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A09:LX/0053;

    sget-object v0, LX/0053;->A07:LX/0053;

    if-ne v1, v0, :cond_83

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_86
    iget-object v1, v2, LX/0YF4;->A04:LX/01FW;

    if-eqz v1, :cond_0

    invoke-static {v2}, LX/0YF4;->A00(LX/0YF4;)LX/02Kc;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01FW;->A0k(LX/02Kc;)V

    goto/16 :goto_0

    :cond_87
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v5, v0, :cond_0

    sget-object v0, LX/02QM;->A04:LX/02QM;

    invoke-static {v2, v0}, LX/0YF4;->A08(LX/0YF4;LX/02QM;)V

    goto/16 :goto_0

    :pswitch_22
    const/16 v3, 0x33

    instance-of v0, v7, LX/0SQT;

    if-eqz v0, :cond_88

    move-object v0, v7

    check-cast v0, LX/0SQT;

    iget v1, v0, LX/0SQT;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_89

    :cond_88
    const/4 v0, 0x0

    :cond_89
    if-eqz v0, :cond_8a

    move-object v5, v7

    check-cast v5, LX/0SQT;

    iget v2, v5, LX/0SQT;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8a

    sub-int/2addr v2, v1

    iput v2, v5, LX/0SQT;->A00:I

    :goto_2a
    iget-object v1, v5, LX/0SQT;->A02:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0SQT;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_8b

    if-eq v2, v3, :cond_138

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8a
    new-instance v5, LX/0SQT;

    invoke-direct {v5, v6, v7, v3}, LX/0SQT;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_2a

    :cond_8b
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v6, LX/0STv;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    move-object v1, v4

    check-cast v1, LX/0iTm;

    invoke-virtual {v1}, LX/0iTm;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0iTm;->A00:LX/0cLO;

    instance-of v0, v0, LX/0b4R;

    :goto_2b
    if-eqz v0, :cond_0

    goto/16 :goto_4e

    :pswitch_23
    check-cast v4, LX/0cLK;

    instance-of v0, v4, LX/0ax9;

    const-string v7, "groupPreviewSpinner"

    const-string v14, "contentViewGroup"

    if-eqz v0, :cond_8e

    iget-object v2, v6, LX/0STv;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YVD;

    iget-object v1, v2, LX/0YVD;->A01:Landroid/view/ViewGroup;

    if-nez v1, :cond_8c

    invoke-static {v14}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8c
    const v0, -0x3659799f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v2, LX/0YVD;->A0J:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v1, :cond_8d

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8d
    sget-object v0, LX/0F9N;->A05:LX/0F9N;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0F9N;)V

    goto/16 :goto_0

    :cond_8e
    instance-of v0, v4, LX/0ax8;

    const/4 v5, 0x1

    if-eqz v0, :cond_cc

    iget-object v6, v6, LX/0STv;->A00:Ljava/lang/Object;

    check-cast v6, LX/0YVD;

    iget-object v1, v6, LX/0YVD;->A01:Landroid/view/ViewGroup;

    if-nez v1, :cond_8f

    invoke-static {v14}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8f
    const v0, 0x569c6422

    const/4 v3, 0x0

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v6, LX/0YVD;->A0J:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v1, :cond_90

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_90
    sget-object v0, LX/0F9N;->A06:LX/0F9N;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0F9N;)V

    check-cast v4, LX/0ax8;

    iget-object v7, v4, LX/0ax8;->A08:Ljava/lang/String;

    const-string v13, "profilePhotos"

    if-eqz v7, :cond_92

    iget-object v1, v6, LX/0YVD;->A0H:Lcom/instagram/reels/interactive/view/AvatarView;

    if-nez v1, :cond_91

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_91
    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v7}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/instagram/reels/interactive/view/AvatarView;->setAvatarUrl(Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_92
    iget-object v2, v6, LX/0YVD;->A0H:Lcom/instagram/reels/interactive/view/AvatarView;

    if-nez v2, :cond_93

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_93
    const/4 v0, 0x0

    if-eqz v7, :cond_94

    const/4 v0, 0x1

    :cond_94
    const/16 v1, 0x8

    if-eqz v0, :cond_95

    const/4 v1, 0x0

    :cond_95
    const v0, -0x47e19bd5

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v6, LX/0YVD;->A0I:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const-string v12, "groupProfilePictures"

    if-nez v1, :cond_96

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_96
    const v0, -0x637df8c6

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, v6, LX/0YVD;->A0I:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    if-nez v0, :cond_97

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_97
    invoke-virtual {v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A06()V

    iget-object v1, v6, LX/0YVD;->A0H:Lcom/instagram/reels/interactive/view/AvatarView;

    if-nez v1, :cond_98

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_98
    const v0, 0x5f7ec667

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v8, v4, LX/0ax8;->A00:LX/0dMf;

    const-string v7, "avatarView"

    if-eqz v8, :cond_9a

    iget-object v2, v6, LX/0YVD;->A0G:Lcom/instagram/reels/interactive/view/AvatarView;

    if-nez v2, :cond_99

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_99
    iget-object v1, v8, LX/0dMf;->A01:Ljava/lang/String;

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/instagram/reels/interactive/view/AvatarView;->setAvatarUrl(Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_9a
    iget-object v1, v6, LX/0YVD;->A0I:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    if-nez v1, :cond_9b

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9b
    const v0, 0x29aa36ec

    const/16 v2, 0x8

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, v6, LX/0YVD;->A0I:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    if-nez v0, :cond_9c

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9c
    invoke-virtual {v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A06()V

    iget-object v1, v6, LX/0YVD;->A0G:Lcom/instagram/reels/interactive/view/AvatarView;

    if-nez v1, :cond_9d

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9d
    if-eqz v8, :cond_9e

    const/4 v2, 0x0

    :cond_9e
    const v0, -0x53d8d710

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v4, LX/0ax8;->A09:Ljava/util/List;

    if-eqz v1, :cond_a6

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a6

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v10, 0x0

    if-le v0, v5, :cond_a0

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iget-object v8, v6, LX/0YVD;->A0I:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    if-nez v8, :cond_9f

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9f
    invoke-virtual {v6}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v7

    const v2, 0x7f070028

    new-instance v1, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v1, v11, v2, v2}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v9, v2, v2}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v8, v7, v1, v0, v10}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0J(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0JqQ;)V

    goto :goto_2c

    :cond_a0
    iget-object v2, v6, LX/0YVD;->A0I:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    if-nez v2, :cond_a1

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a1
    const v0, 0x7f070035

    new-instance v1, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v1, v11, v0, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v6}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-virtual {v2, v0, v1, v10}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0K(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/0JqQ;)V

    :goto_2c
    iget-object v2, v6, LX/0YVD;->A0I:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    if-nez v2, :cond_a2

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a2
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A0E(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setBackgroundRingColor(I)V

    iget-object v1, v6, LX/0YVD;->A0I:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    if-nez v1, :cond_a3

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a3
    const v0, 0x5cd4c331

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v6, LX/0YVD;->A0I:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    if-nez v0, :cond_a4

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a4
    invoke-virtual {v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0A()V

    iget-object v1, v6, LX/0YVD;->A0H:Lcom/instagram/reels/interactive/view/AvatarView;

    if-nez v1, :cond_a5

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a5
    const v0, -0x172f3eaf

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_a6
    iget-object v8, v4, LX/0ax8;->A02:LX/0dMu;

    iget-object v2, v6, LX/0YVD;->A0B:Lcom/instagram/common/ui/base/IgTextView;

    const-string v1, "titleTextView"

    if-nez v2, :cond_a7

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a7
    const v0, 0x15b0dea8

    invoke-static {v2, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-boolean v0, v8, LX/0dMu;->A01:Z

    iget-object v7, v6, LX/0YVD;->A0B:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_a8

    if-nez v7, :cond_aa

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a8
    if-nez v7, :cond_a9

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a9
    iget-object v0, v8, LX/0dMu;->A00:Ljava/lang/String;

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2d

    :cond_aa
    iget-object v2, v8, LX/0dMu;->A00:Ljava/lang/String;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0Jqv;

    invoke-direct {v0, v1}, LX/0Jqv;-><init>(Ljava/lang/Integer;)V

    invoke-static {v7, v0, v2, v3}, LX/09JE;->A00(Landroid/widget/TextView;LX/0Jqv;Ljava/lang/String;Z)V

    :goto_2d
    iget-object v7, v4, LX/0ax8;->A01:LX/0dMi;

    iget-boolean v12, v4, LX/0ax8;->A0A:Z

    if-nez v12, :cond_b2

    const/4 v0, 0x0

    const/4 v2, 0x0

    if-eqz v7, :cond_ab

    iget-boolean v0, v7, LX/0dMi;->A01:Z

    if-eqz v0, :cond_ad

    iget v9, v7, LX/0dMi;->A00:I

    if-nez v9, :cond_ac

    const v1, 0x7f138942

    const/16 v0, 0xf9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_ab
    :goto_2e
    iget-object v1, v6, LX/0YVD;->A09:Lcom/instagram/common/ui/base/IgTextView;

    const-string v8, "memberCountView"

    if-nez v1, :cond_ae

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_ac
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v1, 0x7f110140

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v1, v9, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2e

    :cond_ad
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget v0, v7, LX/0dMi;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Y7X;->A01(Landroid/content/res/Resources;Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v0

    goto :goto_2e

    :cond_ae
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v6, LX/0YVD;->A09:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v1, :cond_af

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_af
    if-eqz v0, :cond_b0

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b1

    :cond_b0
    const/16 v2, 0x8

    :cond_b1
    const v0, 0x6181baf7

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_b2
    iget-object v2, v4, LX/0ax8;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b4

    iget-object v1, v6, LX/0YVD;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v1, :cond_b3

    const-string v0, "connectedTextView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b3
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x1d6bcc5a

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_b4
    iget-object v9, v4, LX/0ax8;->A06:Ljava/lang/String;

    const/4 v8, 0x0

    if-eqz v12, :cond_c8

    iget-object v1, v6, LX/0YVD;->A00:Landroid/view/View;

    if-eqz v1, :cond_b5

    const v0, 0x5db9a4f7

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_b5
    iget-object v1, v6, LX/0YVD;->A06:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_b6

    const v0, -0x60b152c7

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_b6
    iget-object v0, v6, LX/0YVD;->A06:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_b7

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_b7
    iget-object v0, v6, LX/0YVD;->A0F:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v0, :cond_b8

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    :cond_b8
    instance-of v0, v8, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_b9

    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v8, :cond_b9

    invoke-virtual {v8}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v2

    invoke-virtual {v8}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v1

    iget v0, v8, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v8, v2, v3, v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_b9
    :goto_2f
    iget-object v11, v4, LX/0ax8;->A05:Ljava/lang/String;

    iget-object v8, v4, LX/0ax8;->A07:Ljava/lang/String;

    iget-object v10, v4, LX/0ax8;->A04:Ljava/lang/String;

    iget-boolean v9, v4, LX/0ax8;->A0B:Z

    iget-boolean v2, v4, LX/0ax8;->A0C:Z

    if-eqz v12, :cond_c7

    iget-object v4, v6, LX/0YVD;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v4, :cond_ba

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1324a8

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_ba
    iget-object v1, v6, LX/0YVD;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_bb

    const v0, 0x7ad26e14

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_bb
    if-eqz v11, :cond_bd

    invoke-static {v11}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_bd

    iget-object v0, v6, LX/0YVD;->A05:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_bc

    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_bc
    iget-object v1, v6, LX/0YVD;->A05:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_bd

    const v0, -0x7428592c

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_bd
    if-eqz v8, :cond_bf

    invoke-static {v8}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_bf

    iget-object v0, v6, LX/0YVD;->A08:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_be

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_be
    iget-object v1, v6, LX/0YVD;->A08:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_bf

    const v0, -0x131d41cd

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_bf
    const-string v8, ""

    if-nez v10, :cond_c0

    move-object v10, v8

    :cond_c0
    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4, v10}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c1

    if-eqz v9, :cond_c1

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4, v5}, LX/01Mg;->A05(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Z)V

    :cond_c1
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, 0x0

    if-eqz v7, :cond_c2

    iget v0, v7, LX/0dMi;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_c2
    invoke-static {v1, v0, v3}, LX/0Y7X;->A01(Landroid/content/res/Resources;Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c3

    move-object v8, v0

    :cond_c3
    invoke-static {v8}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c4

    const-string v1, " \u2022 "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_c4
    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c6

    iget-object v0, v6, LX/0YVD;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_c5

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_c5
    iget-object v1, v6, LX/0YVD;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_c6

    const v0, -0x5003c923

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_c6
    if-eqz v2, :cond_c7

    iget-object v1, v6, LX/0YVD;->A0F:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v1, :cond_c7

    sget-object v0, LX/04Qp;->A07:LX/04Qp;

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setStyle(LX/04Qp;)V

    :cond_c7
    sget-object v1, LX/04HJ;->A0b:Ljava/lang/Integer;

    iget-object v0, v6, LX/0YVD;->A01:Landroid/view/ViewGroup;

    if-nez v0, :cond_cb

    invoke-static {v14}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c8
    iget-object v2, v6, LX/0YVD;->A07:Lcom/instagram/common/ui/base/IgTextView;

    const-string v1, "explainerTextView"

    if-nez v2, :cond_c9

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c9
    const v0, 0x736df1b5

    invoke-static {v2, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v6, LX/0YVD;->A07:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v0, :cond_ca

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_ca
    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2f

    :cond_cb
    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/04HJ;->A05(Ljava/lang/Integer;[Landroid/view/View;Z)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LX/0lzd;

    invoke-direct {v2, v6}, LX/0lzd;-><init>(LX/0YVD;)V

    const-wide/16 v0, 0x32

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_0

    :cond_cc
    instance-of v0, v4, LX/0awd;

    if-eqz v0, :cond_cd

    iget-object v0, v6, LX/0STv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YVD;

    iget-object v1, v0, LX/0YVD;->A0D:LX/0wnm;

    if-eqz v1, :cond_0

    check-cast v4, LX/0awd;

    iget-object v0, v4, LX/0awd;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0wnm;->FWt(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_cd
    instance-of v0, v4, LX/0awe;

    if-eqz v0, :cond_ce

    iget-object v3, v6, LX/0STv;->A00:Ljava/lang/Object;

    check-cast v3, LX/0YVD;

    check-cast v4, LX/0awe;

    iget-boolean v0, v4, LX/0awe;->A01:Z

    iput-boolean v0, v3, LX/0YVD;->A0K:Z

    iget-object v2, v4, LX/0awe;->A00:Ljava/lang/String;

    if-eqz v2, :cond_166

    sget-object v1, LX/05PZ;->A0N:LX/05PZ;

    :goto_30
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v3, v1, v2}, LX/0YVD;->A03(Landroid/app/Activity;LX/0YVD;LX/05PZ;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02wS;->A0R()V

    goto/16 :goto_0

    :cond_ce
    instance-of v0, v4, LX/0awh;

    if-eqz v0, :cond_d0

    iget-object v3, v6, LX/0STv;->A00:Ljava/lang/Object;

    check-cast v3, LX/0YVD;

    check-cast v4, LX/0awh;

    iget-object v5, v4, LX/0awh;->A00:Ljava/lang/String;

    iget-object v7, v4, LX/0awh;->A01:Ljava/lang/String;

    iget-boolean v2, v4, LX/0awh;->A02:Z

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v1

    sget-object v0, LX/0XYt;->A00:LX/0jr2;

    invoke-virtual {v1, v0, v5}, LX/02ha;->A04(LX/0tlv;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0XYt;

    const/4 v5, 0x0

    if-nez v6, :cond_d3

    iget-object v0, v3, LX/0YVD;->A0F:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v0, :cond_cf

    invoke-virtual {v0, v5}, Lcom/instagram/igds/components/button/IgdsButton;->setLoading(Z)V

    :cond_cf
    const-string v1, "GroupPreviewFragment"

    const-string v0, "Creator is no longer in the user cache; follow not sent"

    :goto_31
    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d0
    instance-of v0, v4, LX/0awc;

    if-eqz v0, :cond_167

    iget-object v3, v6, LX/0STv;->A00:Ljava/lang/Object;

    check-cast v3, LX/0YVD;

    iget-boolean v0, v3, LX/0YVD;->A0L:Z

    if-nez v0, :cond_d1

    iput-boolean v5, v3, LX/0YVD;->A0K:Z

    :cond_d1
    iget-object v0, v3, LX/0YVD;->A0D:LX/0wnm;

    if-eqz v0, :cond_d2

    invoke-interface {v0}, LX/0wnm;->Fcs()V

    :cond_d2
    check-cast v4, LX/0awc;

    iget-object v2, v4, LX/0awc;->A00:Ljava/lang/String;

    sget-object v1, LX/05PZ;->A0M:LX/05PZ;

    goto :goto_30

    :cond_d3
    if-eqz v2, :cond_d7

    iget-object v0, v3, LX/0YVD;->A0F:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v0, :cond_d4

    invoke-virtual {v0, v5}, Lcom/instagram/igds/components/button/IgdsButton;->setLoading(Z)V

    :cond_d4
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v4, LX/0T94;

    invoke-direct {v4, v0}, LX/0T94;-><init>(Landroid/content/Context;)V

    const v1, 0x7f133ff9

    iget-object v8, v6, LX/06Si;->A01:LX/08lS;

    const v7, -0xfd6772a

    invoke-interface {v8, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    if-nez v0, :cond_d5

    move-object v0, v2

    :cond_d5
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0T94;->A03:Ljava/lang/String;

    const v1, 0x7f133ff8

    invoke-interface {v8, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d6

    move-object v2, v0

    :cond_d6
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    const v1, 0x7f133fe8

    new-instance v0, LX/0gia;

    invoke-direct {v0, v3, v6, v5}, LX/0gia;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v1}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const/16 v1, 0x9

    new-instance v0, LX/0giZ;

    invoke-direct {v0, v3, v1}, LX/0giZ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/0T94;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v4}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    goto/16 :goto_0

    :cond_d7
    const/4 v1, 0x4

    new-instance v0, LX/0qdv;

    invoke-direct {v0, v6, v3, v7, v1}, LX/0qdv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v3, v6, v0, v5}, LX/0YVD;->A05(LX/0YVD;LX/0XYt;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_0

    :pswitch_24
    check-cast v4, LX/0cLF;

    instance-of v0, v4, LX/0awB;

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_d9

    iget-object v1, v6, LX/0STv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YVD;

    iget-object v0, v1, LX/0YVD;->A0F:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v0, :cond_d8

    invoke-virtual {v0, v5}, Lcom/instagram/igds/components/button/IgdsButton;->setLoading(Z)V

    :cond_d8
    iget-object v1, v1, LX/0YVD;->A0F:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v1, :cond_0

    const v0, -0x1058f0e

    :goto_32
    invoke-static {v1, v0, v3}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    goto/16 :goto_0

    :cond_d9
    instance-of v0, v4, LX/0avb;

    const/4 v2, 0x0

    if-eqz v0, :cond_dd

    iget-object v2, v6, LX/0STv;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YVD;

    iget-object v0, v2, LX/0YVD;->A0F:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v0, :cond_da

    invoke-virtual {v0, v3}, Lcom/instagram/igds/components/button/IgdsButton;->setLoading(Z)V

    :cond_da
    iget-object v1, v2, LX/0YVD;->A0F:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v1, :cond_db

    move-object v0, v4

    check-cast v0, LX/0avb;

    iget-object v0, v0, LX/0avb;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    :cond_db
    iget-object v1, v2, LX/0YVD;->A0F:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v1, :cond_dc

    const v0, -0x2eda7fb9

    invoke-static {v1, v0, v5}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :cond_dc
    iget-object v1, v2, LX/0YVD;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v1, :cond_e5

    const-string v0, "declineButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_dd
    instance-of v0, v4, LX/0aw9;

    if-eqz v0, :cond_e2

    check-cast v4, LX/0aw9;

    iget-object v0, v4, LX/0aw9;->A01:Ljava/lang/String;

    if-nez v0, :cond_e1

    iget-object v1, v4, LX/0aw9;->A00:Ljava/lang/Integer;

    if-eqz v1, :cond_de

    iget-object v0, v6, LX/0STv;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_de
    :goto_33
    iget-object v1, v6, LX/0STv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YVD;

    iget-object v0, v1, LX/0YVD;->A0F:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v0, :cond_df

    invoke-virtual {v0, v3}, Lcom/instagram/igds/components/button/IgdsButton;->setLoading(Z)V

    :cond_df
    iget-object v0, v1, LX/0YVD;->A0F:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v0, :cond_e0

    invoke-virtual {v0, v2}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    :cond_e0
    iget-object v1, v1, LX/0YVD;->A0F:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v1, :cond_0

    const v0, 0x7d5368b4

    goto :goto_32

    :cond_e1
    move-object v2, v0

    goto :goto_33

    :cond_e2
    instance-of v0, v4, LX/0awE;

    if-eqz v0, :cond_168

    iget-object v2, v6, LX/0STv;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YVD;

    iget-object v0, v2, LX/0YVD;->A0F:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v0, :cond_e3

    invoke-virtual {v0, v3}, Lcom/instagram/igds/components/button/IgdsButton;->setLoading(Z)V

    :cond_e3
    iget-object v1, v2, LX/0YVD;->A0F:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v1, :cond_e4

    const v0, 0x7f136ac6

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    :cond_e4
    iget-object v1, v2, LX/0YVD;->A0F:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v1, :cond_0

    const v0, -0x47f54d89

    goto/16 :goto_32

    :cond_e5
    check-cast v4, LX/0avb;

    iget-boolean v0, v4, LX/0avb;->A01:Z

    if-nez v0, :cond_e6

    const/16 v3, 0x8

    :cond_e6
    const v0, -0x353ede7f    # -6328512.5f

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_0

    :pswitch_25
    check-cast v4, LX/0cLH;

    instance-of v0, v4, LX/0awG;

    if-eqz v0, :cond_114

    iget-object v10, v6, LX/0STv;->A00:Ljava/lang/Object;

    check-cast v10, LX/0URW;

    check-cast v4, LX/0awG;

    iget-object v9, v4, LX/0awG;->A00:LX/0qms;

    :goto_34
    instance-of v0, v9, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;

    if-eqz v0, :cond_116

    check-cast v9, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;

    iget-object v1, v9, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0F:Ljava/lang/String;

    const/4 v8, 0x0

    if-eqz v1, :cond_113

    iget-object v0, v10, LX/0URW;->A09:Ljava/lang/String;

    new-instance v13, LX/0dMU;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v1, v13, LX/0dMU;->A00:Ljava/lang/String;

    iput-object v0, v13, LX/0dMU;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_35
    iput-object v13, v10, LX/0URW;->A03:LX/0dMU;

    iget v7, v9, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A01:I

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/0URW;->A0B:Ljava/lang/String;

    iget-object v6, v10, LX/0URW;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v12, v10, LX/0URW;->A06:LX/0b91;

    iget-object v4, v10, LX/0URW;->A01:LX/0c0o;

    iget-object v11, v10, LX/0URW;->A05:LX/0dMa;

    iget-object v14, v10, LX/0URW;->A04:LX/0dMW;

    iget-object v3, v10, LX/0URW;->A0A:Ljava/lang/String;

    iget-object v2, v10, LX/0URW;->A07:LX/0ff8;

    const/16 v17, 0x0

    move/from16 v0, v17

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x2

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x1c

    if-eq v7, v0, :cond_10f

    const/16 v0, 0x1d

    if-eq v7, v0, :cond_108

    const/16 v0, 0x20

    if-eq v7, v0, :cond_102

    const/16 v0, 0x3d

    if-eq v7, v0, :cond_10f

    const/16 v0, 0x3e

    if-eq v7, v0, :cond_102

    new-instance v1, LX/0avB;

    invoke-direct {v1, v4, v9}, LX/0gJo;-><init>(LX/0c0o;Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;)V

    iput-object v12, v1, LX/0avB;->A03:LX/0b91;

    iput-object v13, v1, LX/0avB;->A01:LX/0dMU;

    iput-object v11, v1, LX/0avB;->A02:LX/0dMa;

    iput-object v9, v1, LX/0avB;->A05:Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;

    iput-object v2, v1, LX/0avB;->A04:LX/0ff8;

    iget-object v0, v9, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0E:Ljava/lang/String;

    iput-object v0, v1, LX/0avB;->A06:Ljava/lang/String;

    iget-object v0, v9, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0L:Ljava/util/List;

    iput-object v0, v1, LX/0avB;->A07:Ljava/util/List;

    const v0, 0x7f07002e

    iput v0, v1, LX/0avB;->A00:I

    invoke-virtual {v1}, LX/0gJo;->A0A()Z

    move-result v0

    iput-boolean v0, v1, LX/0avB;->A08:Z

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_36
    iget-object v0, v10, LX/0URW;->A0F:LX/021X;

    move-object/from16 v24, v0

    :cond_e7
    invoke-interface/range {v24 .. v24}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v16

    iget-boolean v0, v9, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0X:Z

    if-nez v0, :cond_f5

    iget-boolean v0, v9, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0Y:Z

    if-nez v0, :cond_f5

    instance-of v0, v1, LX/0avH;

    if-eqz v0, :cond_f3

    move-object v0, v1

    check-cast v0, LX/0avH;

    iget-boolean v0, v0, LX/0avH;->A0C:Z

    :goto_37
    if-eqz v0, :cond_f5

    invoke-virtual {v1}, LX/0gJo;->A07()V

    iget-object v0, v9, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A04:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0awd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0awd;->A00:Ljava/lang/String;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_38
    move-object/from16 v3, v24

    move-object/from16 v0, v16

    invoke-interface {v3, v0, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e7

    iget-object v5, v10, LX/0URW;->A0E:LX/021X;

    :cond_e8
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v11

    iget-object v2, v1, LX/0gJo;->A02:Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;

    iget-boolean v0, v2, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0Y:Z

    if-nez v0, :cond_f2

    iget-boolean v0, v2, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0X:Z

    if-nez v0, :cond_f2

    iget-boolean v0, v2, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0S:Z

    if-nez v0, :cond_f2

    iget-object v4, v2, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A06:Ljava/lang/String;

    iget-object v3, v1, LX/0gJo;->A01:LX/0c0o;

    sget-object v0, LX/0c0o;->A0A:LX/0c0o;

    if-eq v3, v0, :cond_e9

    sget-object v0, LX/0c0o;->A06:LX/0c0o;

    if-eq v3, v0, :cond_e9

    sget-object v2, LX/0c0o;->A05:LX/0c0o;

    const/4 v0, 0x0

    if-ne v3, v2, :cond_ea

    :cond_e9
    const/4 v0, 0x1

    :cond_ea
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0avb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0avb;->A00:Ljava/lang/String;

    iput-boolean v0, v2, LX/0avb;->A01:Z

    :goto_39
    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v11, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e8

    iput-object v1, v10, LX/0URW;->A02:LX/0gJo;

    iget-object v0, v9, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_f1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_3a
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    const v0, 0x14031

    invoke-static {v6, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0JRp;

    iget-object v3, v9, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0J:Ljava/lang/String;

    if-nez v3, :cond_eb

    const-string v3, ""

    :cond_eb
    iget-object v0, v10, LX/0URW;->A01:LX/0c0o;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v11

    iget-boolean v4, v9, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0W:Z

    iget-object v0, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    iget-boolean v10, v9, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0Q:Z

    iget-boolean v6, v9, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0V:Z

    iget-object v2, v5, LX/0JRp;->A01:LX/02kA;

    const/16 v0, 0x47

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0JRp;->A05(LX/0JRp;)V

    const-string v1, "instagram"

    const-string v0, "parent_surface"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "profile"

    const-string v0, "surface"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "user_profile_header"

    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_ec

    const-string v1, "channel_link_bottom_sheet"

    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_ec

    const-string v1, "default"

    :cond_ec
    const-string v0, "source"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "tap"

    const-string v0, "action"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "join_bottom_sheet_rendered"

    const-string v0, "event"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0JRp;->A02:Ljava/lang/String;

    const-string v0, "actor_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_ef

    const-string v1, "self"

    :goto_3b
    const-string v0, "follower_status"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_ed

    const-string v1, "self"

    :goto_3c
    const-string v0, "subscriber_status"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x10a

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "extra"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_test_user"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v5, LX/0JRp;->A00:Ljava/lang/String;

    if-nez v1, :cond_115

    const-string v0, "sessionId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_ed
    if-eqz v6, :cond_ee

    const-string v1, "subscriber"

    goto :goto_3c

    :cond_ee
    const-string v1, "non_subscriber"

    goto :goto_3c

    :cond_ef
    if-eqz v10, :cond_f0

    const-string v1, "follower"

    goto :goto_3b

    :cond_f0
    const-string v1, "non_follower"

    goto :goto_3b

    :cond_f1
    const-wide/16 v0, 0x0

    goto/16 :goto_3a

    :cond_f2
    iget-object v0, v2, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A06:Ljava/lang/String;

    new-instance v2, LX/0aw9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0aw9;->A01:Ljava/lang/String;

    iput-object v8, v2, LX/0aw9;->A00:Ljava/lang/Integer;

    goto/16 :goto_39

    :cond_f3
    instance-of v0, v1, LX/0avW;

    if-nez v0, :cond_f4

    instance-of v0, v1, LX/0avB;

    if-nez v0, :cond_f4

    move-object v0, v1

    check-cast v0, LX/0avC;

    iget-boolean v0, v0, LX/0avC;->A0B:Z

    goto/16 :goto_37

    :cond_f4
    const/4 v0, 0x0

    goto/16 :goto_37

    :cond_f5
    invoke-virtual {v1}, LX/0gJo;->A09()Z

    move-result v0

    if-eqz v0, :cond_f7

    invoke-virtual {v1}, LX/0gJo;->A05()V

    iget-object v3, v9, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0J:Ljava/lang/String;

    iget-object v0, v9, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A02:Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$BroadcastThreadGroupLinkPreviewInfo;

    if-eqz v0, :cond_f6

    iget-boolean v0, v0, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$BroadcastThreadGroupLinkPreviewInfo;->A04:Z

    :goto_3d
    new-instance v2, LX/0awe;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0awe;->A00:Ljava/lang/String;

    iput-boolean v0, v2, LX/0awe;->A01:Z

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_38

    :cond_f6
    const/4 v0, 0x1

    goto :goto_3d

    :cond_f7
    invoke-virtual {v1}, LX/0gJo;->A06()V

    iget-object v4, v1, LX/0gJo;->A08:Ljava/lang/String;

    instance-of v3, v1, LX/0avH;

    if-nez v3, :cond_101

    instance-of v0, v1, LX/0avW;

    if-nez v0, :cond_101

    instance-of v0, v1, LX/0avB;

    if-nez v0, :cond_101

    move-object v0, v1

    check-cast v0, LX/0avC;

    iget-boolean v2, v0, LX/0avC;->A0C:Z

    :goto_3e
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0dMu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0dMu;->A00:Ljava/lang/String;

    iput-boolean v2, v0, LX/0dMu;->A01:Z

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v1, LX/0gJo;->A05:Ljava/lang/String;

    move-object/from16 v23, v2

    iget-object v15, v1, LX/0gJo;->A03:Ljava/lang/String;

    iget-object v2, v1, LX/0gJo;->A07:Ljava/lang/String;

    move-object/from16 v22, v2

    iget-object v2, v1, LX/0gJo;->A06:Ljava/lang/String;

    move-object/from16 v21, v2

    iget-boolean v2, v1, LX/0gJo;->A0B:Z

    move/from16 v20, v2

    if-nez v3, :cond_100

    instance-of v2, v1, LX/0avW;

    if-eqz v2, :cond_ff

    move-object v2, v1

    check-cast v2, LX/0avW;

    iget-object v14, v2, LX/0avW;->A08:Ljava/lang/String;

    :goto_3f
    if-eqz v3, :cond_fd

    move-object v2, v1

    check-cast v2, LX/0avH;

    iget-object v4, v2, LX/0avH;->A08:Ljava/lang/String;

    :goto_40
    if-eqz v4, :cond_fc

    invoke-virtual {v1}, LX/0gJo;->A03()I

    move-result v2

    new-instance v13, LX/0dMf;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v4, v13, LX/0dMf;->A01:Ljava/lang/String;

    iput v2, v13, LX/0dMf;->A00:I

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_41
    if-nez v3, :cond_fb

    instance-of v2, v1, LX/0avW;

    if-nez v2, :cond_fb

    instance-of v2, v1, LX/0avB;

    if-eqz v2, :cond_fb

    move-object v2, v1

    check-cast v2, LX/0avB;

    iget-object v12, v2, LX/0avB;->A07:Ljava/util/List;

    :goto_42
    if-eqz v3, :cond_fa

    const/4 v11, 0x1

    :goto_43
    invoke-virtual {v1}, LX/0gJo;->A0B()Z

    move-result v2

    const/4 v4, 0x0

    if-nez v2, :cond_f8

    invoke-virtual {v1}, LX/0gJo;->A04()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_f8

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    new-instance v4, LX/0dMi;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v2, v4, LX/0dMi;->A00:I

    iput-boolean v3, v4, LX/0dMi;->A01:Z

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_f8
    iget-object v2, v1, LX/0gJo;->A04:Ljava/lang/String;

    move-object/from16 v19, v2

    iget-boolean v2, v1, LX/0gJo;->A0A:Z

    move/from16 v18, v2

    instance-of v2, v1, LX/0avW;

    if-eqz v2, :cond_f9

    move-object v2, v1

    check-cast v2, LX/0avW;

    iget-boolean v3, v2, LX/0avW;->A0D:Z

    :goto_44
    invoke-static {v15, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v21 .. v21}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v2, LX/0ax8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0ax8;->A02:LX/0dMu;

    move-object/from16 v0, v23

    iput-object v0, v2, LX/0ax8;->A05:Ljava/lang/String;

    iput-object v15, v2, LX/0ax8;->A03:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v2, LX/0ax8;->A07:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v2, LX/0ax8;->A06:Ljava/lang/String;

    move/from16 v0, v20

    iput-boolean v0, v2, LX/0ax8;->A0C:Z

    iput-object v14, v2, LX/0ax8;->A08:Ljava/lang/String;

    iput-object v13, v2, LX/0ax8;->A00:LX/0dMf;

    iput-object v12, v2, LX/0ax8;->A09:Ljava/util/List;

    iput-boolean v11, v2, LX/0ax8;->A0D:Z

    iput-object v4, v2, LX/0ax8;->A01:LX/0dMi;

    move-object/from16 v0, v19

    iput-object v0, v2, LX/0ax8;->A04:Ljava/lang/String;

    move/from16 v0, v18

    iput-boolean v0, v2, LX/0ax8;->A0B:Z

    iput-boolean v3, v2, LX/0ax8;->A0A:Z

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_38

    :cond_f9
    const/4 v3, 0x0

    goto :goto_44

    :cond_fa
    const/4 v11, 0x0

    goto :goto_43

    :cond_fb
    const/4 v12, 0x0

    goto :goto_42

    :cond_fc
    move-object v13, v8

    goto :goto_41

    :cond_fd
    instance-of v2, v1, LX/0avW;

    if-nez v2, :cond_fe

    instance-of v2, v1, LX/0avB;

    if-nez v2, :cond_fe

    move-object v2, v1

    check-cast v2, LX/0avC;

    iget-object v4, v2, LX/0avC;->A07:Ljava/lang/String;

    goto/16 :goto_40

    :cond_fe
    const/4 v4, 0x0

    goto/16 :goto_40

    :cond_ff
    instance-of v2, v1, LX/0avB;

    if-eqz v2, :cond_100

    move-object v2, v1

    check-cast v2, LX/0avB;

    iget-object v14, v2, LX/0avB;->A06:Ljava/lang/String;

    goto/16 :goto_3f

    :cond_100
    const/4 v14, 0x0

    goto/16 :goto_3f

    :cond_101
    const/4 v2, 0x0

    goto/16 :goto_3e

    :cond_102
    new-instance v1, LX/0avW;

    invoke-direct {v1, v4, v9}, LX/0gJo;-><init>(LX/0c0o;Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;)V

    iput-object v6, v1, LX/0avW;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v12, v1, LX/0avW;->A05:LX/0b91;

    iput-object v4, v1, LX/0avW;->A02:LX/0c0o;

    iput-object v13, v1, LX/0avW;->A03:LX/0dMU;

    iput-object v11, v1, LX/0avW;->A04:LX/0dMa;

    iput-object v3, v1, LX/0avW;->A09:Ljava/lang/String;

    iput-object v9, v1, LX/0avW;->A07:Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;

    iput-object v2, v1, LX/0avW;->A06:LX/0ff8;

    iget-object v0, v9, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0E:Ljava/lang/String;

    iput-object v0, v1, LX/0avW;->A08:Ljava/lang/String;

    const v0, 0x7f07002e

    iput v0, v1, LX/0avW;->A00:I

    iget-boolean v0, v9, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0T:Z

    const/4 v11, 0x0

    if-nez v0, :cond_103

    iget-object v0, v9, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0J:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_104

    :cond_103
    const/4 v2, 0x1

    :cond_104
    iput-boolean v2, v1, LX/0avW;->A0C:Z

    sget-object v0, LX/0c0o;->A02:LX/0c0o;

    if-eq v4, v0, :cond_105

    const/4 v0, 0x1

    if-nez v2, :cond_106

    :cond_105
    const/4 v0, 0x0

    :cond_106
    iput-boolean v0, v1, LX/0avW;->A0B:Z

    iget v0, v9, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A01:I

    invoke-static {v0}, LX/04Bq;->A05(I)Z

    move-result v0

    if-eqz v0, :cond_107

    iget-boolean v0, v9, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0U:Z

    if-nez v0, :cond_107

    invoke-static {v6}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide v2, 0x810981000036e1L

    invoke-static {v0, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_107

    const/4 v11, 0x1

    :cond_107
    iput-boolean v11, v1, LX/0avW;->A0D:Z

    const/16 v0, 0x1d

    new-instance v2, LX/0S77;

    invoke-direct {v2, v1, v0}, LX/0S77;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v8, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v1, LX/0avW;->A0A:LX/0VUU;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_36

    :cond_108
    new-instance v1, LX/0avC;

    invoke-direct {v1, v4, v9}, LX/0gJo;-><init>(LX/0c0o;Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;)V

    iput-object v6, v1, LX/0avC;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v12, v1, LX/0avC;->A03:LX/0b91;

    iput-object v4, v1, LX/0avC;->A02:LX/0c0o;

    iput-object v9, v1, LX/0avC;->A06:Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;

    iput-object v2, v1, LX/0avC;->A04:LX/0ff8;

    iget-object v3, v9, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A02:Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$BroadcastThreadGroupLinkPreviewInfo;

    if-eqz v3, :cond_10e

    iget-object v0, v3, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$BroadcastThreadGroupLinkPreviewInfo;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_10e

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    :goto_45
    iput-object v0, v1, LX/0avC;->A07:Ljava/lang/String;

    const v0, 0x7f07002e

    iput v0, v1, LX/0avC;->A00:I

    iget-boolean v14, v9, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0W:Z

    iput-boolean v14, v1, LX/0avC;->A0C:Z

    iget-object v13, v9, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A04:Ljava/lang/Long;

    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    iget-boolean v12, v9, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0M:Z

    iget-boolean v11, v9, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0R:Z

    iget-boolean v4, v9, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0V:Z

    iget-boolean v2, v9, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0S:Z

    if-eqz v14, :cond_109

    if-nez v4, :cond_109

    if-nez v12, :cond_109

    if-nez v11, :cond_109

    iget-object v0, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10a

    :cond_109
    const/4 v0, 0x1

    if-eqz v2, :cond_10b

    :cond_10a
    const/4 v0, 0x0

    :cond_10b
    iput-boolean v0, v1, LX/0avC;->A0A:Z

    if-eqz v14, :cond_10c

    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-nez v12, :cond_10c

    if-nez v11, :cond_10c

    if-nez v4, :cond_10c

    iget-object v0, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v0, 0x1

    if-eqz v2, :cond_10d

    :cond_10c
    const/4 v0, 0x0

    :cond_10d
    iput-boolean v0, v1, LX/0avC;->A0B:Z

    iget-boolean v0, v1, LX/0avC;->A0A:Z

    iput-boolean v0, v1, LX/0avC;->A09:Z

    iput-object v3, v1, LX/0avC;->A05:Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$BroadcastThreadGroupLinkPreviewInfo;

    const/16 v0, 0x1c

    new-instance v2, LX/0S77;

    invoke-direct {v2, v1, v0}, LX/0S77;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v8, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v1, LX/0avC;->A08:LX/0VUU;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_36

    :cond_10e
    const/4 v0, 0x0

    goto :goto_45

    :cond_10f
    new-instance v1, LX/0avH;

    invoke-direct {v1, v4, v9}, LX/0gJo;-><init>(LX/0c0o;Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;)V

    iput-object v6, v1, LX/0avH;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v12, v1, LX/0avH;->A05:LX/0b91;

    iput-object v4, v1, LX/0avH;->A01:LX/0c0o;

    iput-object v13, v1, LX/0avH;->A02:LX/0dMU;

    iput-object v11, v1, LX/0avH;->A04:LX/0dMa;

    iput-object v14, v1, LX/0avH;->A03:LX/0dMW;

    iput-object v3, v1, LX/0avH;->A09:Ljava/lang/String;

    iput-object v9, v1, LX/0avH;->A07:Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;

    iput-object v2, v1, LX/0avH;->A06:LX/0ff8;

    const/4 v11, 0x1

    iget-object v0, v9, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0E:Ljava/lang/String;

    iput-object v0, v1, LX/0avH;->A08:Ljava/lang/String;

    iget-object v0, v9, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A04:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-boolean v0, v9, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0V:Z

    if-nez v0, :cond_110

    iget-object v0, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v0, 0x0

    if-eqz v2, :cond_111

    :cond_110
    const/4 v0, 0x1

    :cond_111
    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/0avH;->A0C:Z

    iget-boolean v0, v9, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0T:Z

    if-eqz v0, :cond_112

    sget-object v3, LX/0c0o;->A0C:LX/0c0o;

    sget-object v2, LX/0c0o;->A0E:LX/0c0o;

    sget-object v0, LX/0c0o;->A0A:LX/0c0o;

    filled-new-array {v3, v2, v0}, [LX/0c0o;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_112

    :goto_46
    iput-boolean v11, v1, LX/0avH;->A0B:Z

    const/16 v0, 0x14

    new-instance v2, LX/0S97;

    invoke-direct {v2, v1, v0}, LX/0S97;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v8, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v1, LX/0avH;->A0A:LX/0VUU;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_36

    :cond_112
    const/4 v11, 0x0

    goto :goto_46

    :cond_113
    move-object v13, v8

    goto/16 :goto_35

    :cond_114
    instance-of v0, v4, LX/0awF;

    if-eqz v0, :cond_117

    iget-object v10, v6, LX/0STv;->A00:Ljava/lang/Object;

    check-cast v10, LX/0URW;

    check-cast v4, LX/0awF;

    iget-object v9, v4, LX/0awF;->A00:LX/0qms;

    goto/16 :goto_34

    :cond_115
    invoke-static {}, LX/0677;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ig_thread_id"

    invoke-interface {v2, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "consistent_thread_fbid"

    invoke-interface {v2, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v4}, LX/0JRp;->A00(IZ)LX/0LBT;

    move-result-object v1

    const-string v0, "product"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    int-to-long v0, v7

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "group_thread_subtype"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    goto/16 :goto_0

    :cond_116
    instance-of v0, v9, LX/0iZo;

    if-eqz v0, :cond_169

    const v4, 0x7f134426

    invoke-static {v10}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v0, 0x0

    new-instance v1, LX/0Vlz;

    invoke-direct {v1, v10, v2, v4, v0}, LX/0Vlz;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :cond_117
    instance-of v0, v4, LX/0awZ;

    if-eqz v0, :cond_16a

    iget-object v0, v6, LX/0STv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0URW;

    iget-object v2, v0, LX/0URW;->A0F:LX/021X;

    :cond_118
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0ax9;->A00:LX/0ax9;

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_118

    goto/16 :goto_0

    :pswitch_26
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v6, LX/0STv;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Js;

    iget-object v0, v0, LX/06Js;->A07:LX/06Jr;

    iget-object v0, v0, LX/06Jr;->A00:LX/06Jd;

    iget-object v0, v0, LX/06Jd;->A0F:LX/0Ncg;

    invoke-interface {v0, v1}, LX/0Ncg;->HyV(Z)V

    goto/16 :goto_0

    :pswitch_27
    check-cast v4, LX/0deG;

    iget-object v7, v4, LX/0deG;->A01:LX/0aT9;

    iget-object v0, v4, LX/0deG;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_11a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_11c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_119

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_119
    iget-object v0, v6, LX/0STv;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Js;

    iget-object v0, v0, LX/06Js;->A07:LX/06Jr;

    iget-object v0, v0, LX/06Jr;->A00:LX/06Jd;

    iget-object v0, v0, LX/06Jd;->A0F:LX/0Ncg;

    invoke-interface {v0}, LX/0Ncg;->Hva()V

    goto :goto_47

    :cond_11a
    iget-object v0, v6, LX/0STv;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Js;

    iget-object v0, v0, LX/06Js;->A07:LX/06Jr;

    iget-object v5, v4, LX/0deG;->A03:Ljava/lang/String;

    iget-wide v2, v4, LX/0deG;->A00:J

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/06Jr;->A00:LX/06Jd;

    iget-object v0, v1, LX/06Jd;->A0D:LX/06Jo;

    if-eqz v0, :cond_11b

    invoke-virtual {v0}, LX/06Jo;->A01()V

    :cond_11b
    iget-object v0, v1, LX/06Jd;->A0F:LX/0Ncg;

    invoke-interface {v0, v5, v2, v3}, LX/0Ncg;->Hvb(Ljava/lang/String;J)V

    goto :goto_47

    :cond_11c
    const/4 v3, 0x1

    if-eqz v7, :cond_11f

    iget-object v1, v6, LX/0STv;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Js;

    iget-object v0, v1, LX/06Js;->A01:LX/0aT9;

    invoke-static {v0, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11f

    iget-object v0, v1, LX/06Js;->A07:LX/06Jr;

    iget-object v2, v0, LX/06Jr;->A00:LX/06Jd;

    iget-object v1, v2, LX/06Jd;->A0D:LX/06Jo;

    if-eqz v1, :cond_11e

    iget-object v0, v1, LX/06Jo;->A00:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_11d

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-ne v0, v3, :cond_11d

    invoke-virtual {v1}, LX/06Jo;->A01()V

    :cond_11d
    iput-object v7, v1, LX/06Jo;->A02:LX/0aT9;

    invoke-virtual {v1}, LX/06Jo;->A02()V

    :cond_11e
    iget-object v0, v2, LX/06Jd;->A0F:LX/0Ncg;

    invoke-interface {v0}, LX/0Ncg;->HvT()V

    invoke-interface {v0}, LX/0Ncg;->HvV()V

    :cond_11f
    :goto_47
    iget-object v0, v6, LX/0STv;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Js;

    iput-object v7, v0, LX/06Js;->A01:LX/0aT9;

    goto/16 :goto_0

    :pswitch_28
    check-cast v4, LX/0cLP;

    instance-of v0, v4, LX/0b54;

    if-eqz v0, :cond_120

    iget-object v1, v6, LX/0STv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YVh;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0YVh;->A00:Z

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->CjE()LX/001v;

    move-result-object v0

    invoke-virtual {v0}, LX/001v;->A00()V

    goto/16 :goto_0

    :cond_120
    instance-of v0, v4, LX/0b51;

    if-eqz v0, :cond_121

    sget-object v2, LX/06zu;->A01:LX/06zu;

    new-instance v3, LX/04Cq;

    invoke-direct {v3}, LX/04Cq;-><init>()V

    check-cast v4, LX/0b51;

    iget-object v0, v4, LX/0b51;->A01:LX/04Cs;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v3, LX/04Cq;->A0D:LX/04Cs;

    iget-object v1, v6, LX/0STv;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v0, v4, LX/0b51;->A00:LX/0BQU;

    invoke-static {v1, v0}, LX/02LE;->A03(Landroidx/fragment/app/Fragment;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v3, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    :goto_48
    invoke-virtual {v3}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v1

    new-instance v0, LX/03sF;

    invoke-direct {v0, v1}, LX/03sF;-><init>(LX/04Cx;)V

    invoke-virtual {v2, v0}, LX/06zu;->A00(LX/0PSr;)V

    goto/16 :goto_0

    :cond_121
    instance-of v0, v4, LX/0b52;

    if-nez v0, :cond_122

    instance-of v0, v4, LX/0b56;

    if-eqz v0, :cond_0

    :cond_122
    iget-object v0, v6, LX/0STv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y2I;

    invoke-virtual {v0}, LX/0Y2I;->A0B()LX/01FW;

    move-result-object v0

    invoke-virtual {v0}, LX/06Og;->notifyDataSetChanged()V

    goto/16 :goto_0

    :pswitch_29
    const/16 v3, 0x39

    instance-of v0, v7, LX/0SQT;

    if-eqz v0, :cond_123

    move-object v0, v7

    check-cast v0, LX/0SQT;

    iget v1, v0, LX/0SQT;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_124

    :cond_123
    const/4 v0, 0x0

    :cond_124
    if-eqz v0, :cond_125

    move-object v5, v7

    check-cast v5, LX/0SQT;

    iget v2, v5, LX/0SQT;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_125

    sub-int/2addr v2, v1

    iput v2, v5, LX/0SQT;->A00:I

    :goto_49
    iget-object v1, v5, LX/0SQT;->A02:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0SQT;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_126

    if-eq v2, v8, :cond_138

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_125
    new-instance v5, LX/0SQT;

    invoke-direct {v5, v6, v7, v3}, LX/0SQT;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_49

    :cond_126
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v6, LX/0STv;->A00:Ljava/lang/Object;

    check-cast v6, LX/0HJW;

    check-cast v4, Ljava/util/List;

    const/4 v10, 0x0

    if-eqz v4, :cond_12a

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_128

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0lbO;

    iget-object v0, v0, LX/0lbO;->A04:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_127

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_127
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4a

    :cond_128
    invoke-virtual {v9}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v0

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lbO;

    if-eqz v0, :cond_129

    iget-object v0, v0, LX/0lbO;->A00:LX/0Fk0;

    :goto_4c
    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4b

    :cond_129
    move-object v0, v10

    goto :goto_4c

    :cond_12a
    sget-object v3, LX/02jc;->A00:LX/02jc;

    :cond_12b
    iput v8, v5, LX/0SQT;->A00:I

    invoke-interface {v6, v3, v5}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_54

    :pswitch_2a
    const/16 v3, 0x3b

    instance-of v0, v7, LX/0SQT;

    if-eqz v0, :cond_12c

    move-object v0, v7

    check-cast v0, LX/0SQT;

    iget v1, v0, LX/0SQT;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_12d

    :cond_12c
    const/4 v0, 0x0

    :cond_12d
    if-eqz v0, :cond_12e

    move-object v5, v7

    check-cast v5, LX/0SQT;

    iget v2, v5, LX/0SQT;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_12e

    sub-int/2addr v2, v1

    iput v2, v5, LX/0SQT;->A00:I

    :goto_4d
    iget-object v1, v5, LX/0SQT;->A02:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0SQT;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_12f

    if-eq v2, v3, :cond_138

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12e
    new-instance v5, LX/0SQT;

    invoke-direct {v5, v6, v7, v3}, LX/0SQT;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_4d

    :cond_12f
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v6, LX/0STv;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    instance-of v0, v4, LX/0igd;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    :goto_4e
    iput v3, v5, LX/0SQT;->A00:I

    invoke-interface {v2, v4, v5}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_54

    :pswitch_2b
    const/16 v3, 0x42

    instance-of v0, v7, LX/0SQT;

    if-eqz v0, :cond_130

    move-object v0, v7

    check-cast v0, LX/0SQT;

    iget v1, v0, LX/0SQT;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_131

    :cond_130
    const/4 v0, 0x0

    :cond_131
    if-eqz v0, :cond_132

    move-object v5, v7

    check-cast v5, LX/0SQT;

    iget v2, v5, LX/0SQT;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_132

    sub-int/2addr v2, v1

    iput v2, v5, LX/0SQT;->A00:I

    :goto_4f
    iget-object v1, v5, LX/0SQT;->A02:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0SQT;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_133

    if-eq v2, v3, :cond_138

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_132
    new-instance v5, LX/0SQT;

    invoke-direct {v5, v6, v7, v3}, LX/0SQT;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_4f

    :cond_133
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v6, LX/0STv;->A00:Ljava/lang/Object;

    check-cast v6, LX/0HJW;

    check-cast v4, LX/0gDd;

    iget-object v10, v4, LX/0gDd;->A04:Ljava/lang/String;

    iget-object v2, v4, LX/0gDd;->A02:Ljava/lang/Integer;

    iget-object v0, v4, LX/0gDd;->A01:LX/0dJf;

    if-eqz v0, :cond_134

    iget-object v0, v0, LX/0dJf;->A00:LX/0aT9;

    :goto_50
    iget-wide v8, v4, LX/0gDd;->A00:J

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0deG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0deG;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0deG;->A02:Ljava/lang/Integer;

    iput-object v0, v1, LX/0deG;->A01:LX/0aT9;

    iput-wide v8, v1, LX/0deG;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_52

    :cond_134
    const/4 v0, 0x0

    goto :goto_50

    :pswitch_2c
    const/16 v3, 0x44

    instance-of v0, v7, LX/0SQT;

    if-eqz v0, :cond_135

    move-object v0, v7

    check-cast v0, LX/0SQT;

    iget v1, v0, LX/0SQT;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_136

    :cond_135
    const/4 v0, 0x0

    :cond_136
    if-eqz v0, :cond_137

    move-object v5, v7

    check-cast v5, LX/0SQT;

    iget v2, v5, LX/0SQT;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_137

    sub-int/2addr v2, v1

    iput v2, v5, LX/0SQT;->A00:I

    :goto_51
    iget-object v1, v5, LX/0SQT;->A02:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0SQT;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_139

    if-eq v2, v3, :cond_138

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_137
    new-instance v5, LX/0SQT;

    invoke-direct {v5, v6, v7, v3}, LX/0SQT;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_51

    :cond_138
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_139
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v6, LX/0STv;->A00:Ljava/lang/Object;

    check-cast v6, LX/0HJW;

    check-cast v4, LX/0gDd;

    iget-boolean v0, v4, LX/0gDd;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_13a
    :goto_52
    iput v3, v5, LX/0SQT;->A00:I

    :goto_53
    invoke-interface {v6, v1, v5}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_54
    if-ne v0, v7, :cond_0

    return-object v7

    :pswitch_2d
    check-cast v4, LX/0cFi;

    if-eqz v4, :cond_0

    iget-object v0, v6, LX/0STv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YTc;

    iput-object v4, v0, LX/0YTc;->A0A:LX/0cFi;

    invoke-static {v0, v4}, LX/0YTc;->A0E(LX/0YTc;LX/0cFi;)V

    invoke-static {v0}, LX/0YTc;->A0C(LX/0YTc;)V

    goto/16 :goto_0

    :pswitch_2e
    iget-object v0, v6, LX/0STv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dot;

    iget-object v0, v0, LX/0dot;->A0J:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_2f
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v6, LX/0STv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dot;

    iget-object v1, v0, LX/0dot;->A0K:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_30
    sget-object v0, LX/0Fff;->A04:LX/0Fff;

    if-eq v4, v0, :cond_13b

    sget-object v0, LX/0Fff;->A05:LX/0Fff;

    if-eq v4, v0, :cond_13b

    iget-object v3, v6, LX/0STv;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Fef;

    iget-object v1, v3, LX/0Fef;->A02:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    :goto_55
    const/4 v2, 0x0

    new-instance v1, LX/0Fg3;

    invoke-direct {v1, v2, v2}, LX/0Fg3;-><init>(II)V

    invoke-virtual {v3, v0, v1, v2}, LX/0Fef;->A1D(Lcom/instagram/music/search/tabloader/MusicBrowserTab;LX/0Fg3;Z)V

    goto/16 :goto_0

    :cond_13b
    iget-object v3, v6, LX/0STv;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Fef;

    sget-object v0, Lcom/instagram/music/search/tabloader/MusicBrowserTab;->A09:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    goto :goto_55

    :pswitch_31
    iget-object v0, v6, LX/0STv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gf4;

    invoke-static {v0}, LX/0gf4;->A00(LX/0gf4;)LX/0qna;

    goto/16 :goto_0

    :pswitch_32
    check-cast v4, Ljava/util/List;

    iget-object v5, v6, LX/0STv;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_13c
    :goto_56
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gEo;

    iget-object v1, v2, LX/0gEo;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_13c

    iget-object v6, v2, LX/0gEo;->A0G:Ljava/lang/String;

    iget-object v1, v2, LX/0gEo;->A0F:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13d

    iget-object v0, v5, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0C:Ljava/util/Map;

    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13d
    iget-object v0, v5, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0V:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0S7W;

    if-eqz v2, :cond_13c

    iget-object v1, v2, LX/0S7W;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_13c

    const/4 v1, 0x5

    new-instance v0, LX/0SSf;

    invoke-direct {v0, v5, v1}, LX/0SSf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v6, v0}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0D(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v2, LX/0S7W;->A02:LX/0gJn;

    if-eqz v0, :cond_13f

    iget-object v0, v0, LX/0gJn;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_13f

    :cond_13e
    invoke-static {v5, v6}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A08(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;)V

    goto :goto_56

    :cond_13f
    iget-object v0, v5, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_13e

    iget v8, v5, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A00:I

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v7, 0x0

    const/4 v9, 0x4

    new-instance v4, LX/0omd;

    invoke-direct/range {v4 .. v9}, LX/0omd;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;II)V

    invoke-static {v4, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_56

    :pswitch_33
    check-cast v4, Ljava/util/Set;

    iget-object v6, v6, LX/0STv;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_140
    :goto_57
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_142

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v0, v6, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0A:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01uh;

    if-eqz v0, :cond_141

    invoke-interface {v0, v8}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, v6, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0H:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_141
    iget-object v0, v6, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0V:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S7W;

    if-eqz v0, :cond_140

    iget-object v1, v0, LX/0S7W;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_140

    iget-object v0, v6, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0H:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x23

    new-instance v0, LX/0S1X;

    invoke-direct {v0, v1}, LX/0S1X;-><init>(I)V

    invoke-static {v6, v2, v0}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0D(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_57

    :cond_142
    iget-object v3, v6, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0H:Ljava/util/Set;

    invoke-static {v4, v3}, LX/018M;->A06(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_143
    :goto_58
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v3, v7}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v6, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0V:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S7W;

    if-eqz v0, :cond_143

    iget v9, v6, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A00:I

    invoke-static {v0}, LX/0fhK;->A01(LX/0S7W;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_144

    iget-object v0, v6, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A06:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v0, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0n:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fSN;

    if-eqz v0, :cond_144

    iget-object v2, v0, LX/0fSN;->A01:LX/02Qb;

    if-eqz v2, :cond_144

    iget v0, v6, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A00:I

    if-ne v9, v0, :cond_143

    iget-object v0, v6, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0V:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_143

    const/4 v1, 0x6

    new-instance v0, LX/0SSf;

    invoke-direct {v0, v2, v1}, LX/0SSf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v7, v0}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0D(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_58

    :cond_144
    const/16 v1, 0x24

    new-instance v0, LX/0S1X;

    invoke-direct {v0, v1}, LX/0S1X;-><init>(I)V

    invoke-static {v6, v7, v0}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0D(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/4 v10, 0x5

    new-instance v5, LX/0olz;

    invoke-direct/range {v5 .. v10}, LX/0olz;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;II)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v5, v1}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    iget-object v0, v6, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0A:Ljava/util/Map;

    invoke-interface {v0, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xc

    new-instance v0, LX/0qmR;

    invoke-direct {v0, v2, v6, v7, v1}, LX/0qmR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, LX/01BU;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    goto/16 :goto_58

    :pswitch_34
    iget-object v5, v6, LX/0STv;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    new-instance v11, Ljava/util/LinkedHashSet;

    invoke-direct {v11}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v10, v5, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0V:LX/021X;

    :cond_145
    invoke-interface {v10}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object v9, v12

    check-cast v9, Ljava/util/Map;

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->clear()V

    invoke-interface {v9}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v0

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v13, 0x0

    :goto_59
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0S7W;

    invoke-static {v4}, LX/0fhK;->A01(LX/0S7W;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14c

    iget-object v2, v5, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A06:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v0, v2, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0p:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_148

    iget-object v0, v2, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0o:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v2, :cond_14c

    iget-object v0, v4, LX/0S7W;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14c

    const/16 v1, 0x1fff

    const/4 v0, 0x0

    invoke-static {v2, v0, v4, v0, v1}, LX/0S7W;->A01(Lcom/instagram/common/typedurl/ImageUrl;LX/0zaG;LX/0S7W;Ljava/lang/Integer;I)LX/0S7W;

    move-result-object v0

    :goto_5a
    iget-boolean v1, v0, LX/0S7W;->A09:Z

    if-eqz v1, :cond_146

    iget-object v1, v0, LX/0S7W;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_146

    invoke-virtual {v11, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, LX/0fhK;->A00(LX/0S7W;)LX/0S7W;

    move-result-object v0

    :cond_146
    if-eq v0, v4, :cond_147

    const/4 v13, 0x1

    :cond_147
    invoke-virtual {v8, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_59

    :cond_148
    iget-object v0, v4, LX/0S7W;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_14c

    iget-object v0, v2, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0n:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fSN;

    if-eqz v0, :cond_14b

    iget-object v1, v0, LX/0fSN;->A01:LX/02Qb;

    if-eqz v1, :cond_14b

    iget-object v0, v5, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0G:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14c

    iget-object v0, v5, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0H:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14c

    iget-object v0, v4, LX/0S7W;->A02:LX/0gJn;

    if-eqz v0, :cond_14a

    invoke-virtual {v0, v1}, LX/0gJn;->A01(LX/02Qb;)LX/0gJn;

    move-result-object v3

    :goto_5b
    iget-object v2, v1, LX/02Qb;->A0D:Ljava/lang/String;

    if-nez v2, :cond_149

    iget-object v2, v4, LX/0S7W;->A04:Ljava/lang/String;

    :cond_149
    const/16 v1, 0x17fe

    const/4 v0, 0x0

    invoke-static {v4, v3, v0, v2, v1}, LX/0S7W;->A04(LX/0S7W;LX/0gJn;Ljava/lang/Integer;Ljava/lang/String;I)LX/0S7W;

    move-result-object v0

    goto :goto_5a

    :cond_14a
    const/4 v3, 0x0

    goto :goto_5b

    :cond_14b
    invoke-static {v4}, LX/0S7W;->A03(LX/0S7W;)LX/0S7W;

    move-result-object v0

    goto :goto_5a

    :cond_14c
    move-object v0, v4

    goto :goto_5a

    :cond_14d
    if-eqz v13, :cond_14e

    move-object v9, v8

    :cond_14e
    invoke-interface {v10, v12, v9}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_145

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_14f
    :goto_5c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v5, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0B:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01uh;

    if-eqz v1, :cond_14f

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    goto :goto_5c

    :pswitch_35
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v3, v6, LX/0STv;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UUK;

    const/4 v4, 0x0

    if-nez v0, :cond_151

    iget-boolean v0, v3, LX/0UUK;->A0O:Z

    if-nez v0, :cond_150

    iget-boolean v0, v3, LX/0UUK;->A0N:Z

    if-nez v0, :cond_0

    const/4 v0, 0x7

    new-instance v2, LX/0SSf;

    invoke-direct {v2, v3, v0}, LX/0SSf;-><init>(Ljava/lang/Object;I)V

    :goto_5d
    invoke-static {v3, v2}, LX/0UUK;->A03(LX/0UUK;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_150
    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0UUK;->A0O:Z

    iget-object v0, v3, LX/0UUK;->A0L:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S7W;

    invoke-static {v0}, LX/0fhK;->A01(LX/0S7W;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_154

    iget-object v0, v3, LX/0UUK;->A03:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v0, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0n:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fSN;

    if-eqz v0, :cond_154

    iget-object v1, v0, LX/0fSN;->A01:LX/02Qb;

    if-eqz v1, :cond_154

    const/16 v0, 0x8

    new-instance v2, LX/0SSf;

    invoke-direct {v2, v1, v0}, LX/0SSf;-><init>(Ljava/lang/Object;I)V

    goto :goto_5d

    :cond_151
    iget-object v1, v3, LX/0UUK;->A0E:LX/01uh;

    const/4 v2, 0x1

    if-eqz v1, :cond_152

    invoke-interface {v1}, LX/01uh;->EHL()Z

    move-result v0

    if-ne v0, v2, :cond_152

    invoke-interface {v1, v4}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    iput-boolean v2, v3, LX/0UUK;->A0O:Z

    :cond_152
    iget-boolean v0, v3, LX/0UUK;->A0O:Z

    if-nez v0, :cond_153

    iget-object v0, v3, LX/0UUK;->A0L:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S7W;

    iget-object v1, v0, LX/0S7W;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iput-boolean v2, v3, LX/0UUK;->A0O:Z

    :cond_153
    const/16 v0, 0x32

    new-instance v2, LX/0S1X;

    invoke-direct {v2, v0}, LX/0S1X;-><init>(I)V

    goto :goto_5d

    :cond_154
    const/16 v1, 0x31

    new-instance v0, LX/0S1X;

    invoke-direct {v0, v1}, LX/0S1X;-><init>(I)V

    invoke-static {v3, v0}, LX/0UUK;->A03(LX/0UUK;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/0Rcb;

    invoke-direct {v1, v3, v4, v0}, LX/0Rcb;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v3, LX/0UUK;->A0E:LX/01uh;

    goto/16 :goto_0

    :pswitch_36
    check-cast v4, LX/0S7W;

    iget-object v2, v6, LX/0STv;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YNX;

    iget-boolean v0, v2, LX/0YNX;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0S7W;->A02:LX/0gJn;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0YNX;->A02:Z

    sget-object v0, LX/0efh;->A00:LX/0dpv;

    invoke-virtual {v0, v1}, LX/0dpv;->A02(Z)V

    goto/16 :goto_0

    :pswitch_37
    iget-object v2, v6, LX/0STv;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YNX;

    invoke-static {v2}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v4, LX/0jVl;

    const/4 v1, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_157

    iget-boolean v0, v2, LX/0YNX;->A02:Z

    if-nez v0, :cond_155

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0YNX;->A02:Z

    sget-object v0, LX/0efh;->A00:LX/0dpv;

    invoke-virtual {v0, v3}, LX/0dpv;->A02(Z)V

    :cond_155
    iget-object v0, v2, LX/0YNX;->A01:LX/0KFv;

    if-eqz v0, :cond_156

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_156
    iput-object v1, v2, LX/0YNX;->A01:LX/0KFv;

    goto/16 :goto_0

    :cond_157
    instance-of v0, v4, LX/0jXl;

    if-eqz v0, :cond_159

    iget-object v0, v2, LX/0YNX;->A01:LX/0KFv;

    if-eqz v0, :cond_158

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_158
    iput-object v1, v2, LX/0YNX;->A01:LX/0KFv;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f137430    # 1.959998E38f

    const-string v0, "NA"

    :goto_5e
    invoke-static {v2, v0, v1, v3}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    goto/16 :goto_0

    :cond_159
    instance-of v0, v4, LX/0jWm;

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0YNX;->A01:LX/0KFv;

    if-eqz v0, :cond_15a

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_15a
    iput-object v1, v2, LX/0YNX;->A01:LX/0KFv;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f13742e    # 1.9599975E38f

    const-string v0, "quick_snap_media_delete_failed"

    goto :goto_5e

    :pswitch_38
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v6, LX/0STv;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    iget-object v0, v4, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A09:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v3, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0f:LX/021X;

    :cond_15b
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15b

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A1H()V

    goto/16 :goto_0

    :pswitch_39
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v0, v6, LX/0STv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YQ6;

    iget-object v3, v0, LX/0YQ6;->A0Y:LX/0f0m;

    iput-boolean v4, v3, LX/0f0m;->A02:Z

    iget-object v2, v3, LX/0f0m;->A00:LX/0zaF;

    if-eqz v2, :cond_0

    xor-int/lit8 v1, v4, 0x1

    iget-boolean v0, v3, LX/0f0m;->A01:Z

    if-eq v1, v0, :cond_0

    iput-boolean v1, v3, LX/0f0m;->A01:Z

    invoke-interface {v2, v4}, LX/0zaF;->H1F(Z)V

    goto/16 :goto_0

    :pswitch_3a
    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_15c

    iget-object v0, v6, LX/0STv;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-object v0, v0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0D:LX/017L;

    if-eqz v0, :cond_15c

    goto/16 :goto_0

    :cond_15c
    iget-object v2, v6, LX/0STv;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    const/16 v0, 0x10

    new-instance v1, LX/0sac;

    invoke-direct {v1, v4, v0}, LX/0sac;-><init>(Ljava/lang/String;I)V

    goto :goto_5f

    :pswitch_3b
    check-cast v4, Ljava/lang/String;

    iget-object v2, v6, LX/0STv;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-object v0, v2, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A08:Ljava/lang/String;

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15d

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A08:Ljava/lang/String;

    :cond_15d
    const/16 v1, 0xa

    new-instance v0, LX/0qpL;

    invoke-direct {v0, v2, v4, v1}, LX/0qpL;-><init>(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/lang/String;I)V

    invoke-static {v2, v0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0Y(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0jl2;->A00:LX/0jl2;

    invoke-static {v0, v2, v7}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A08(LX/0qnn;Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v7, v0, :cond_0

    return-object v7

    :pswitch_3c
    check-cast v4, LX/017L;

    iget-object v5, v4, LX/017L;->A00:Ljava/lang/Object;

    iget-object v3, v4, LX/017L;->A01:Ljava/lang/Object;

    iget-object v2, v6, LX/0STv;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    const/4 v0, 0x7

    new-instance v1, LX/0Sr5;

    invoke-direct {v1, v0, v5, v3, v2}, LX/0Sr5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5f
    invoke-static {v2, v1}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0Y(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_3d
    check-cast v4, LX/0DRN;

    iget-object v2, v4, LX/0DRN;->A01:Ljava/lang/String;

    const-string v1, "AR_EFFECT:"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, LX/0DRN;->A00:LX/00x7;

    sget-object v1, LX/00x7;->A04:LX/00x7;

    iget-object v4, v6, LX/0STv;->A00:Ljava/lang/Object;

    check-cast v4, LX/0EGy;

    iget-object v0, v4, LX/0EGy;->A0D:Ljava/util/Set;

    if-ne v2, v1, :cond_15e

    invoke-interface {v0, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_60

    :cond_15e
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_60

    :pswitch_3e
    iget-object v4, v6, LX/0STv;->A00:Ljava/lang/Object;

    check-cast v4, LX/0EGy;

    :goto_60
    iget-object v2, v4, LX/0EGy;->A0G:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    :goto_61
    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_3f
    iget-object v0, v6, LX/0STv;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/subs/freemium/FreemiumService;

    iget-object v1, v0, Lcom/instagram/subs/freemium/FreemiumService;->A03:LX/0uat;

    iget-object v0, v0, Lcom/instagram/subs/freemium/FreemiumService;->A07:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0}, LX/0uat;->A06(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_15f
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_40
    invoke-virtual {v6, v7}, LX/0STv;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_41
    check-cast v4, LX/00nO;

    invoke-virtual {v6, v4, v7}, LX/0STv;->A01(LX/00nO;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_42
    iget-object v1, v6, LX/0STv;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;

    iget-object v0, v1, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_160

    iget-object v0, v1, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/subs/freemium/FreemiumService;

    iget-object v0, v0, Lcom/instagram/subs/freemium/FreemiumService;->A03:LX/0uat;

    iget-object v2, v0, LX/0uat;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {v0}, LX/0uat;->A05(LX/0uat;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    :cond_160
    iget-object v2, v1, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A05:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    invoke-static {v1}, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A02(Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_62
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :pswitch_43
    iget-object v0, v6, LX/0STv;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;

    iget-object v2, v0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A05:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2
    invoke-static {v0}, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A02(Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_62
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :pswitch_44
    check-cast v4, LX/0hDo;

    invoke-virtual {v6, v4, v7}, LX/0STv;->A00(LX/0hDo;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_45
    iget-object v0, v6, LX/0STv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0uat;

    iget-object v2, v0, LX/0uat;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_3
    invoke-static {v0}, LX/0uat;->A05(LX/0uat;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_62
    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_161
    instance-of v0, v4, LX/04A9;

    if-nez v0, :cond_162

    instance-of v0, v4, LX/03vn;

    if-nez v0, :cond_162

    instance-of v0, v4, LX/0UJ9;

    if-nez v0, :cond_162

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_162
    const-string v1, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_163
    check-cast v4, LX/03zw;

    iget-object v0, v4, LX/03zw;->A00:Ljava/lang/Throwable;

    throw v0

    :cond_164
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_165
    check-cast v2, LX/01to;

    iget-object v1, v2, LX/01to;->A00:Ljava/lang/Throwable;

    throw v1

    :cond_166
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_167
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_168
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_169
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_16a
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_40
        :pswitch_41
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_42
        :pswitch_43
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_44
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_45
    .end packed-switch
.end method
