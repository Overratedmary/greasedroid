.class public final LX/06XI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0NaL;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    sget-object v0, LX/0ALf;->A00:LX/0ALf;

    .line 268435457
    .line 268435458
    invoke-direct {p0, v0}, LX/06XI;-><init>(LX/0NaL;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(LX/0NaL;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06XI;->A00:LX/0NaL;

    return-void
.end method


# virtual methods
.method public final A00(LX/0gPX;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v4, p4

    move-object/from16 v0, p5

    move-object/from16 v3, p6

    move-object/from16 v11, p7

    move-object/from16 v6, p3

    instance-of v1, v6, LX/0Mgg;

    if-eqz v1, :cond_0

    move-object v9, v6

    check-cast v9, LX/0Mgg;

    iget v5, v9, LX/0Mgg;->A04:I

    const/high16 v2, -0x80000000

    and-int v1, v5, v2

    if-eqz v1, :cond_0

    sub-int/2addr v5, v2

    iput v5, v9, LX/0Mgg;->A04:I

    :goto_0
    iget-object v1, v9, LX/0Mgg;->A0B:Ljava/lang/Object;

    sget-object v10, LX/02cp;->A02:LX/02cp;

    iget v2, v9, LX/0Mgg;->A04:I

    const/4 v8, 0x3

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v7, :cond_2

    if-eq v2, v8, :cond_1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v9, LX/0Mgg;

    invoke-direct {v9, p0, v6}, LX/0Mgg;-><init>(LX/06XI;LX/0NAF;)V

    goto :goto_0

    :cond_1
    iget v12, v9, LX/0Mgg;->A03:I

    iget v5, v9, LX/0Mgg;->A01:I

    iget v2, v9, LX/0Mgg;->A00:I

    iget-object p1, v9, LX/0Mgg;->A06:Ljava/lang/Object;

    check-cast p1, LX/0gPX;

    goto/16 :goto_8

    :cond_2
    iget v12, v9, LX/0Mgg;->A02:I

    iget v5, v9, LX/0Mgg;->A01:I

    iget v2, v9, LX/0Mgg;->A00:I

    iget-object v4, v9, LX/0Mgg;->A0A:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v11, v9, LX/0Mgg;->A09:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function3;

    iget-object v3, v9, LX/0Mgg;->A08:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v0, v9, LX/0Mgg;->A07:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object p1, v9, LX/0Mgg;->A06:Ljava/lang/Object;

    check-cast p1, LX/0gPX;

    iget-object p2, v9, LX/0Mgg;->A05:Ljava/lang/Object;

    goto :goto_2

    :cond_3
    iget v12, v9, LX/0Mgg;->A02:I

    iget v5, v9, LX/0Mgg;->A01:I

    iget v2, v9, LX/0Mgg;->A00:I

    iget-object p1, v9, LX/0Mgg;->A06:Ljava/lang/Object;

    check-cast p1, LX/0gPX;

    goto/16 :goto_b

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/06XI;->A00:LX/0NaL;

    invoke-interface {v1}, LX/0NaL;->onStart()V

    const/4 v5, 0x0

    const/4 v2, 0x0

    :goto_1
    :try_start_0
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/06XI;->A00:LX/0NaL;

    invoke-interface {v0, v2}, LX/0NaL;->FBA(I)V

    goto :goto_3

    :cond_5
    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v12

    if-ltz v12, :cond_6

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v12}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_4

    :cond_6
    const/16 v1, 0xa

    if-lt v2, v1, :cond_7

    goto :goto_5

    :cond_7
    iput-object p2, v9, LX/0Mgg;->A05:Ljava/lang/Object;

    iput-object p1, v9, LX/0Mgg;->A06:Ljava/lang/Object;

    iput-object v0, v9, LX/0Mgg;->A07:Ljava/lang/Object;

    iput-object v3, v9, LX/0Mgg;->A08:Ljava/lang/Object;

    iput-object v11, v9, LX/0Mgg;->A09:Ljava/lang/Object;

    iput-object v4, v9, LX/0Mgg;->A0A:Ljava/lang/Object;

    iput v2, v9, LX/0Mgg;->A00:I

    iput v5, v9, LX/0Mgg;->A01:I

    iput v12, v9, LX/0Mgg;->A02:I

    iput v7, v9, LX/0Mgg;->A04:I

    invoke-interface {v3, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_8

    goto :goto_6

    :goto_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ltz v3, :cond_c

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v3}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_7

    :cond_9
    add-int/lit8 v2, v2, 0x1

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    :try_start_1
    new-instance v1, LX/0LnD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0LnD;->A00:I

    goto :goto_e

    :goto_4
    const/4 v0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iput-object v0, v9, LX/0Mgg;->A05:Ljava/lang/Object;

    iput-object p1, v9, LX/0Mgg;->A06:Ljava/lang/Object;

    iput-object v0, v9, LX/0Mgg;->A07:Ljava/lang/Object;

    iput-object v0, v9, LX/0Mgg;->A08:Ljava/lang/Object;

    iput-object v0, v9, LX/0Mgg;->A09:Ljava/lang/Object;

    iput-object v0, v9, LX/0Mgg;->A0A:Ljava/lang/Object;

    iput v2, v9, LX/0Mgg;->A00:I

    iput v5, v9, LX/0Mgg;->A01:I

    iput v12, v9, LX/0Mgg;->A02:I

    iput v6, v9, LX/0Mgg;->A04:I

    invoke-interface {v11, v1, p1, v9}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_a

    :goto_5
    iget-object v1, p0, LX/06XI;->A00:LX/0NaL;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-interface {v1, v2, v0}, LX/0NaL;->FVu(ILjava/lang/Integer;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    new-instance v1, LX/0LnF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0LnF;->A00:I

    goto :goto_e

    :goto_6
    return-object v10

    :goto_7
    const/4 v0, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iput-object v0, v9, LX/0Mgg;->A05:Ljava/lang/Object;

    iput-object p1, v9, LX/0Mgg;->A06:Ljava/lang/Object;

    iput-object v0, v9, LX/0Mgg;->A07:Ljava/lang/Object;

    iput-object v0, v9, LX/0Mgg;->A08:Ljava/lang/Object;

    iput-object v0, v9, LX/0Mgg;->A09:Ljava/lang/Object;

    iput-object v0, v9, LX/0Mgg;->A0A:Ljava/lang/Object;

    iput v2, v9, LX/0Mgg;->A00:I

    iput v5, v9, LX/0Mgg;->A01:I

    iput v12, v9, LX/0Mgg;->A02:I

    iput v3, v9, LX/0Mgg;->A03:I

    iput v8, v9, LX/0Mgg;->A04:I

    invoke-interface {v11, v1, p1, v9}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_a

    move v12, v3

    goto :goto_9

    :goto_8
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_9
    iget-object v0, p0, LX/06XI;->A00:LX/0NaL;

    invoke-interface {v0, p1, v2}, LX/0NaL;->GP6(LX/0gPX;I)V

    goto :goto_c

    :goto_a
    if-ne v0, v10, :cond_b

    :cond_a
    return-object v10

    :goto_b
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    iget-object v0, p0, LX/06XI;->A00:LX/0NaL;

    invoke-interface {v0, p1, v2}, LX/0NaL;->GP6(LX/0gPX;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    new-instance v1, LX/0LnG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_d

    :goto_c
    new-instance v1, LX/0LnG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_d
    iput v12, v1, LX/0LnG;->A00:I

    iput v2, v1, LX/0LnG;->A01:I

    goto :goto_e
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_c
    :try_start_6
    iget-object v1, p0, LX/06XI;->A00:LX/0NaL;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-interface {v1, v2, v0}, LX/0NaL;->FVu(ILjava/lang/Integer;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    new-instance v1, LX/0LnE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0LnE;->A00:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_e
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_0
    move-exception v1

    if-nez v5, :cond_d

    :try_start_8
    iget-object v0, p0, LX/06XI;->A00:LX/0NaL;

    invoke-interface {v0, v2}, LX/0NaL;->FBA(I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    throw v1

    :catchall_1
    move-exception v1

    :catchall_2
    :cond_d
    throw v1
.end method
