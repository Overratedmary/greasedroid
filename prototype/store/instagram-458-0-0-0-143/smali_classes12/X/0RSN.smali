.class public final LX/0RSN;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0NAF;II)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0RSN;->$t:I

    .line 536870913
    .line 536870914
    const/4 v0, 0x2

    .line 536870915
    if-eq p4, v0, :cond_0

    .line 536870916
    .line 536870917
    const/4 v0, 0x4

    .line 536870918
    if-eq p4, v0, :cond_0

    .line 536870919
    .line 536870920
    iput p3, p0, LX/0RSN;->A00:I

    .line 536870921
    .line 536870922
    iput-object p1, p0, LX/0RSN;->A02:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    :goto_0
    const/4 v0, 0x2

    .line 536870925
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870926
    .line 536870927
    .line 536870928
    return-void

    .line 536870929
    :cond_0
    iput-object p1, p0, LX/0RSN;->A02:Ljava/lang/Object;

    .line 536870930
    .line 536870931
    iput p3, p0, LX/0RSN;->A00:I

    .line 536870932
    .line 536870933
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0RSN;->$t:I

    iput-object p1, p0, LX/0RSN;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p4, p0, LX/0RSN;->$t:I

    .line 268435457
    .line 268435458
    iput p3, p0, LX/0RSN;->A00:I

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0RSN;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v0, p0, LX/0RSN;->$t:I

    packed-switch v0, :pswitch_data_0

    iget v2, p0, LX/0RSN;->A00:I

    iget-object v1, p0, LX/0RSN;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    const/16 v0, 0xc

    new-instance v3, LX/0RSN;

    invoke-direct {v3, v1, p2, v2, v0}, LX/0RSN;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0NAF;II)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0RSN;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0RSN;->A00:I

    const/4 v0, 0x0

    goto :goto_2

    :pswitch_1
    iget-object v2, p0, LX/0RSN;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0RSN;->A00:I

    const/4 v0, 0x1

    goto :goto_2

    :pswitch_2
    iget-object v2, p0, LX/0RSN;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    iget v1, p0, LX/0RSN;->A00:I

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0RSN;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0RSN;->A00:I

    const/4 v0, 0x3

    goto :goto_2

    :pswitch_4
    iget-object v2, p0, LX/0RSN;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    iget v1, p0, LX/0RSN;->A00:I

    const/4 v0, 0x4

    :goto_0
    new-instance v3, LX/0RSN;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0RSN;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0NAF;II)V

    return-object v3

    :pswitch_5
    iget-object v2, p0, LX/0RSN;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0RSN;->A00:I

    const/4 v0, 0x5

    goto :goto_2

    :pswitch_6
    iget-object v1, p0, LX/0RSN;->A02:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_1

    :pswitch_7
    iget-object v2, p0, LX/0RSN;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0RSN;->A00:I

    const/4 v0, 0x7

    goto :goto_2

    :pswitch_8
    iget v2, p0, LX/0RSN;->A00:I

    iget-object v1, p0, LX/0RSN;->A02:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_3

    :pswitch_9
    iget-object v1, p0, LX/0RSN;->A02:Ljava/lang/Object;

    const/16 v0, 0x9

    :goto_1
    new-instance v3, LX/0RSN;

    invoke-direct {v3, v1, p2, v0}, LX/0RSN;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_a
    iget-object v2, p0, LX/0RSN;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0RSN;->A00:I

    const/16 v0, 0xa

    :goto_2
    new-instance v3, LX/0RSN;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0RSN;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    return-object v3

    :pswitch_b
    iget v2, p0, LX/0RSN;->A00:I

    iget-object v1, p0, LX/0RSN;->A02:Ljava/lang/Object;

    const/16 v0, 0xb

    :goto_3
    new-instance v3, LX/0RSN;

    invoke-direct {v3, v1, p2, v2, v0}, LX/0RSN;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0RSN;->$t:I

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    const/16 v0, 0x9

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v2

    check-cast v2, LX/0RSN;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0RSN;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0RSN;->A02:Ljava/lang/Object;

    new-instance v2, LX/0RSN;

    invoke-direct {v2, v1, p2, v0}, LX/0RSN;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    iget v1, v0, LX/0RSN;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0RSN;->A01:I

    const/4 v2, 0x1

    if-nez v3, :cond_6

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget v4, v0, LX/0RSN;->A00:I

    if-ltz v4, :cond_26

    iget-object v3, v0, LX/0RSN;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/lazy/LazyListState;

    iput v2, v0, LX/0RSN;->A01:I

    sget-object v2, Landroidx/compose/foundation/lazy/LazyListState;->A0Q:LX/0pr0;

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v4, v2}, Landroidx/compose/foundation/lazy/LazyListState;->A03(LX/0NAF;II)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v1, :cond_26

    return-object v1

    :pswitch_0
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0RSN;->A01:I

    const/4 v4, 0x1

    if-nez v2, :cond_6

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0RSN;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/ScrollState;

    iget v2, v0, LX/0RSN;->A00:I

    iput v4, v0, LX/0RSN;->A01:I

    invoke-static {v3, v0, v2}, Landroidx/compose/foundation/ScrollState;->A00(Landroidx/compose/foundation/ScrollState;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_1
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0RSN;->A01:I

    const/4 v5, 0x1

    if-nez v2, :cond_6

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0RSN;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v4}, Landroidx/compose/foundation/lazy/LazyListState;->A00()I

    move-result v2

    iget v3, v0, LX/0RSN;->A00:I

    if-eq v2, v3, :cond_26

    iput v5, v0, LX/0RSN;->A01:I

    const/4 v2, 0x0

    invoke-virtual {v4, v0, v3, v2}, Landroidx/compose/foundation/lazy/LazyListState;->A03(LX/0NAF;II)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0RSN;->A01:I

    const/4 v4, 0x1

    if-nez v2, :cond_6

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0RSN;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/lazy/LazyListState;

    iget v2, v0, LX/0RSN;->A00:I

    iput v4, v0, LX/0RSN;->A01:I

    invoke-static {v3, v0, v2, v4}, Lcom/instagram/basel/text/composer/ui/compose/TextComposerBottomSheetContentKt;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/0NAF;IZ)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_3
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0RSN;->A01:I

    const/4 v5, 0x1

    if-nez v2, :cond_6

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0RSN;->A02:Ljava/lang/Object;

    check-cast v2, LX/0ocY;

    iget-object v4, v2, LX/0ocY;->A00:Landroidx/compose/foundation/ScrollState;

    iget v3, v0, LX/0RSN;->A00:I

    sget-object v2, LX/10Td;->A00:LX/0PUG;

    iput v5, v0, LX/0RSN;->A01:I

    invoke-virtual {v4, v2, v0, v3}, Landroidx/compose/foundation/ScrollState;->A03(LX/0PUG;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_4
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v7, v0, LX/0RSN;->A01:I

    const-string v5, "get_display_count_prefs_key"

    const/4 v8, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v7, :cond_1

    if-eq v7, v3, :cond_2

    if-ne v7, v4, :cond_6

    iget v7, v0, LX/0RSN;->A00:I

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v2, v0, LX/0RSN;->A02:Ljava/lang/Object;

    check-cast v2, LX/0lrz;

    invoke-interface {v2}, LX/0lrz;->AlW()LX/0lsb;

    move-result-object v3

    const-string v2, "get_last_display_time_prefs_key"

    invoke-interface {v3, v2, v4, v5}, LX/0lsb;->Goo(Ljava/lang/String;J)V

    iput v7, v0, LX/0RSN;->A00:I

    iput v8, v0, LX/0RSN;->A01:I

    invoke-interface {v3, v0}, LX/0lsb;->AFl(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0RSN;->A02:Ljava/lang/Object;

    check-cast v2, LX/0lrz;

    invoke-interface {v2, v5}, LX/0lrz;->CHO(Ljava/lang/String;)LX/0q8D;

    move-result-object v2

    iput v3, v0, LX/0RSN;->A01:I

    invoke-static {v0, v2}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_3

    return-object v1

    :cond_2
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    iget-object v2, v0, LX/0RSN;->A02:Ljava/lang/Object;

    check-cast v2, LX/0lrz;

    invoke-interface {v2}, LX/0lrz;->AlW()LX/0lsb;

    move-result-object v3

    add-int/lit8 v2, v7, 0x1

    invoke-interface {v3, v5, v2}, LX/0lsb;->Gok(Ljava/lang/String;I)V

    iput v7, v0, LX/0RSN;->A00:I

    iput v4, v0, LX/0RSN;->A01:I

    invoke-interface {v3, v0}, LX/0lsb;->AFl(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_0

    return-object v1

    :pswitch_5
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0RSN;->A01:I

    const/4 v5, 0x1

    if-nez v2, :cond_6

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0RSN;->A02:Ljava/lang/Object;

    check-cast v2, LX/0BwA;

    iget-object v4, v2, LX/0BwA;->A0H:LX/01BV;

    iget v2, v0, LX/0RSN;->A00:I

    new-instance v3, LX/0HQ8;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, LX/0HQ8;->A00:I

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v0, LX/0RSN;->A01:I

    invoke-interface {v4, v3, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_6
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0RSN;->A01:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v3, :cond_5

    if-ne v3, v4, :cond_6

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v4, v0, LX/0RSN;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0r()Ljava/lang/Float;

    move-result-object v3

    sget-object v2, LX/10Ik;->A00:LX/04nK;

    iput v5, v0, LX/0RSN;->A01:I

    invoke-static {v4, v2, v3, v0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_5
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget v2, v0, LX/0RSN;->A00:I

    int-to-long v2, v2

    iput v4, v0, LX/0RSN;->A01:I

    invoke-static {v0, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    return-object v1

    :pswitch_7
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0RSN;->A01:I

    const/4 v4, 0x1

    packed-switch v2, :pswitch_data_1

    :cond_6
    :pswitch_8
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_9
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0RSN;->A02:Ljava/lang/Object;

    check-cast v6, LX/0GU6;

    iget-object v8, v6, LX/0GU6;->A03:LX/0Ji4;

    iget-object v12, v6, LX/0GU6;->A05:Ljava/lang/String;

    iget-object v5, v6, LX/0GU6;->A06:Ljava/lang/String;

    iget-object v3, v6, LX/0GU6;->A00:LX/08If;

    iget-boolean v2, v6, LX/0GU6;->A0C:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v3, v2, v5}, LX/0Ji4;->A01(LX/08If;Ljava/lang/Boolean;Ljava/lang/String;)LX/0Ij0;

    move-result-object v7

    const-string v9, "client"

    const-string v10, "trial_result"

    const-string v11, "page_load_init"

    invoke-static/range {v7 .. v12}, LX/0Ji4;->A07(LX/0Ij0;LX/0Ji4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v6, LX/0GU6;->A04:LX/0L06;

    iget-object v2, v6, LX/0GU6;->A07:Ljava/lang/String;

    iput v4, v0, LX/0RSN;->A01:I

    invoke-virtual {v3, v12, v2, v0}, LX/0L06;->A00(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_7

    return-object v1

    :pswitch_a
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, LX/0LP1;

    instance-of v2, v6, LX/03si;

    const-string v5, "trial_query_insight_failure"

    const/4 v3, 0x0

    if-eqz v2, :cond_13

    check-cast v6, LX/03si;

    iget-object v11, v6, LX/03si;->A00:Ljava/lang/Object;

    check-cast v11, LX/0JKG;

    instance-of v2, v11, LX/0IPJ;

    if-eqz v2, :cond_b

    check-cast v11, LX/0IPJ;

    iget-object v6, v11, LX/0IPJ;->A01:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v6, :cond_9

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_9

    new-instance v2, LX/02Nw;

    invoke-direct {v2, v6}, LX/02Nw;-><init>(Ljava/lang/CharSequence;)V

    :goto_1
    iget-object v7, v11, LX/0IPJ;->A00:Ljava/lang/String;

    if-eqz v7, :cond_8

    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_8

    new-instance v4, LX/02Nw;

    invoke-direct {v4, v7}, LX/02Nw;-><init>(Ljava/lang/CharSequence;)V

    :cond_8
    if-eqz v2, :cond_a

    if-eqz v4, :cond_a

    iget-object v1, v0, LX/0RSN;->A02:Ljava/lang/Object;

    check-cast v1, LX/0GU6;

    iget-object v5, v1, LX/0GU6;->A03:LX/0Ji4;

    iget-object v11, v1, LX/0GU6;->A05:Ljava/lang/String;

    iget-object v12, v1, LX/0GU6;->A06:Ljava/lang/String;

    iget-object v6, v1, LX/0GU6;->A00:LX/08If;

    iget-boolean v14, v1, LX/0GU6;->A0C:Z

    iget-object v3, v1, LX/0GU6;->A01:LX/0K9f;

    iget v0, v3, LX/0K9f;->A03:I

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v7

    iget v0, v3, LX/0K9f;->A01:I

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v8

    iget v0, v3, LX/0K9f;->A00:I

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v9

    iget v0, v3, LX/0K9f;->A02:I

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v10

    const-string v13, "trial_result_content_recycling_enforcement"

    invoke-virtual/range {v5 .. v14}, LX/0Ji4;->A0B(LX/08If;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v3, v1, LX/0GU6;->A0A:LX/021X;

    new-instance v1, LX/0IPB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0IPB;->A00:LX/0BQU;

    iput-object v4, v1, LX/0IPB;->A01:LX/0BQU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_9
    move-object v2, v4

    goto :goto_1

    :cond_a
    iget-object v6, v0, LX/0RSN;->A02:Ljava/lang/Object;

    check-cast v6, LX/0GU6;

    new-array v4, v3, [Ljava/lang/Object;

    const v2, 0x7f13852e

    new-instance v3, LX/03eF;

    invoke-direct {v3, v2, v4}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    const/4 v2, 0x2

    iput v2, v0, LX/0RSN;->A01:I

    invoke-static {v3, v6, v5, v0}, LX/0GU6;->A00(LX/0BQU;LX/0GU6;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_15

    return-object v1

    :cond_b
    instance-of v2, v11, LX/0IPT;

    if-eqz v2, :cond_f

    iget-object v10, v0, LX/0RSN;->A02:Ljava/lang/Object;

    check-cast v10, LX/0GU6;

    check-cast v11, LX/0IPT;

    iget-object v2, v11, LX/0IPT;->A03:Ljava/lang/String;

    if-eqz v2, :cond_d

    new-instance v9, LX/02Nw;

    invoke-direct {v9, v2}, LX/02Nw;-><init>(Ljava/lang/CharSequence;)V

    :goto_2
    iget-boolean v2, v10, LX/0GU6;->A0E:Z

    const v8, 0x7f081245

    if-eqz v2, :cond_c

    const v8, 0x7f080f94

    :cond_c
    iget-object v7, v11, LX/0IPT;->A02:Ljava/lang/String;

    iget-object v6, v11, LX/0IPT;->A01:LX/0J3O;

    iget-object v5, v11, LX/0IPT;->A00:LX/0J3A;

    iget-object v2, v10, LX/0GU6;->A03:LX/0Ji4;

    move-object/from16 v24, v2

    iget-object v15, v10, LX/0GU6;->A05:Ljava/lang/String;

    iget-object v14, v10, LX/0GU6;->A06:Ljava/lang/String;

    iget-object v13, v10, LX/0GU6;->A00:LX/08If;

    iget-boolean v11, v10, LX/0GU6;->A0C:Z

    iget-object v2, v10, LX/0GU6;->A01:LX/0K9f;

    iget v12, v2, LX/0K9f;->A03:I

    invoke-static {v12}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v16

    iget v12, v2, LX/0K9f;->A01:I

    invoke-static {v12}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v17

    iget v12, v2, LX/0K9f;->A00:I

    invoke-static {v12}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v18

    iget v12, v2, LX/0K9f;->A02:I

    invoke-static {v12}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v19

    const-string v22, "trial_result"

    move-object/from16 v20, v15

    move-object/from16 v21, v14

    move/from16 v23, v11

    move-object v15, v13

    move-object/from16 v14, v24

    invoke-virtual/range {v14 .. v23}, LX/0Ji4;->A0B(LX/08If;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v12, v10, LX/0GU6;->A0A:LX/021X;

    new-array v13, v3, [Ljava/lang/Object;

    const v3, 0x7f131ee8

    new-instance v11, LX/03eF;

    invoke-direct {v11, v3, v13}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    new-instance v3, LX/0IPD;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0IPD;->A03:LX/0BQU;

    iput-object v11, v3, LX/0IPD;->A04:LX/0BQU;

    iput v8, v3, LX/0IPD;->A00:I

    iput-object v2, v3, LX/0IPD;->A05:LX/0K9f;

    iput-object v7, v3, LX/0IPD;->A06:Ljava/lang/String;

    iput-object v6, v3, LX/0IPD;->A02:LX/0J3O;

    iput-object v5, v3, LX/0IPD;->A01:LX/0J3A;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v12, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v3, v10, LX/0GU6;->A02:LX/0V5r;

    iput v8, v0, LX/0RSN;->A00:I

    const/4 v2, 0x4

    iput v2, v0, LX/0RSN;->A01:I

    invoke-static {v3}, LX/0339;->A0j(LX/0V5r;)LX/0lsb;

    move-result-object v3

    const/16 v2, 0x633

    invoke-static {v2}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2, v4}, LX/0lsb;->GoY(Ljava/lang/String;Z)V

    invoke-interface {v3, v0}, LX/0lsb;->AFl(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_e

    return-object v1

    :cond_d
    new-array v5, v3, [Ljava/lang/Object;

    const v2, 0x7f131ee9

    new-instance v9, LX/03eF;

    invoke-direct {v9, v2, v5}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_b
    iget v8, v0, LX/0RSN;->A00:I

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    iget-object v3, v0, LX/0RSN;->A02:Ljava/lang/Object;

    check-cast v3, LX/0GU6;

    iget-boolean v2, v3, LX/0GU6;->A0D:Z

    if-nez v2, :cond_26

    iput v8, v0, LX/0RSN;->A00:I

    const/4 v2, 0x5

    iput v2, v0, LX/0RSN;->A01:I

    invoke-static {v3, v0}, LX/0GU6;->A01(LX/0GU6;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_f
    instance-of v2, v11, LX/0IPH;

    if-eqz v2, :cond_11

    iget-object v5, v0, LX/0RSN;->A02:Ljava/lang/Object;

    check-cast v5, LX/0GU6;

    iget-object v6, v5, LX/0GU6;->A0A:LX/021X;

    iget-boolean v0, v5, LX/0GU6;->A0E:Z

    const v1, 0x7f131eeb

    if-eqz v0, :cond_10

    const v1, 0x7f131eea

    :cond_10
    new-array v0, v3, [Ljava/lang/Object;

    new-instance v2, LX/03eF;

    invoke-direct {v2, v1, v0}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    check-cast v11, LX/0IPH;

    iget-object v0, v11, LX/0IPH;->A00:Ljava/lang/String;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0IPC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0IPC;->A00:LX/0BQU;

    iput-object v0, v1, LX/0IPC;->A01:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0GU6;->A03:LX/0Ji4;

    iget-object v8, v5, LX/0GU6;->A05:Ljava/lang/String;

    iget-object v9, v5, LX/0GU6;->A06:Ljava/lang/String;

    iget-object v3, v5, LX/0GU6;->A00:LX/08If;

    iget-boolean v11, v5, LX/0GU6;->A0C:Z

    iget-object v1, v5, LX/0GU6;->A01:LX/0K9f;

    iget v0, v1, LX/0K9f;->A03:I

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v4

    iget v0, v1, LX/0K9f;->A01:I

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v5

    iget v0, v1, LX/0K9f;->A00:I

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v6

    iget v0, v1, LX/0K9f;->A02:I

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v10, "pre_reveal"

    invoke-virtual/range {v2 .. v11}, LX/0Ji4;->A0B(LX/08If;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_7

    :cond_11
    instance-of v2, v11, LX/0IPW;

    if-eqz v2, :cond_16

    iget-object v6, v0, LX/0RSN;->A02:Ljava/lang/Object;

    check-cast v6, LX/0GU6;

    new-array v4, v3, [Ljava/lang/Object;

    const v2, 0x7f13852e

    new-instance v3, LX/03eF;

    invoke-direct {v3, v2, v4}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    const/4 v2, 0x6

    iput v2, v0, LX/0RSN;->A01:I

    invoke-static {v3, v6, v5, v0}, LX/0GU6;->A00(LX/0BQU;LX/0GU6;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_12

    return-object v1

    :pswitch_c
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_12
    iget-object v2, v0, LX/0RSN;->A02:Ljava/lang/Object;

    check-cast v2, LX/0GU6;

    iget-object v4, v2, LX/0GU6;->A08:LX/01BV;

    sget-object v3, LX/0IOh;->A00:LX/0IOh;

    const/4 v2, 0x7

    goto :goto_3

    :cond_13
    instance-of v2, v6, LX/04mB;

    if-eqz v2, :cond_17

    iget-object v4, v0, LX/0RSN;->A02:Ljava/lang/Object;

    check-cast v4, LX/0GU6;

    iget-object v8, v4, LX/0GU6;->A03:LX/0Ji4;

    iget-object v12, v4, LX/0GU6;->A05:Ljava/lang/String;

    check-cast v6, LX/04mB;

    iget-object v13, v6, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v7, v4, LX/0GU6;->A06:Ljava/lang/String;

    iget-object v6, v4, LX/0GU6;->A00:LX/08If;

    iget-boolean v2, v4, LX/0GU6;->A0C:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v6, v2, v7}, LX/0Ji4;->A01(LX/08If;Ljava/lang/Boolean;Ljava/lang/String;)LX/0Ij0;

    move-result-object v7

    const-string v9, "client"

    const-string v10, "trial_result"

    const-string v11, "page_load_fail"

    invoke-static/range {v7 .. v13}, LX/0Ji4;->A08(LX/0Ij0;LX/0Ji4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-array v6, v3, [Ljava/lang/Object;

    const v2, 0x7f13852e

    new-instance v3, LX/03eF;

    invoke-direct {v3, v2, v6}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    const/16 v2, 0x8

    iput v2, v0, LX/0RSN;->A01:I

    invoke-static {v3, v4, v5, v0}, LX/0GU6;->A00(LX/0BQU;LX/0GU6;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_14

    return-object v1

    :pswitch_d
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_14
    iget-object v2, v0, LX/0RSN;->A02:Ljava/lang/Object;

    check-cast v2, LX/0GU6;

    iget-object v4, v2, LX/0GU6;->A08:LX/01BV;

    sget-object v3, LX/0IOh;->A00:LX/0IOh;

    const/16 v2, 0x9

    goto :goto_3

    :pswitch_e
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_15
    iget-object v2, v0, LX/0RSN;->A02:Ljava/lang/Object;

    check-cast v2, LX/0GU6;

    iget-object v4, v2, LX/0GU6;->A08:LX/01BV;

    sget-object v3, LX/0IOh;->A00:LX/0IOh;

    const/4 v2, 0x3

    :goto_3
    iput v2, v0, LX/0RSN;->A01:I

    invoke-interface {v4, v3, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_16
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_f
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0RSN;->A01:I

    const/4 v5, 0x1

    if-eqz v2, :cond_19

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_18
    iget-object v4, v0, LX/0RSN;->A02:Ljava/lang/Object;

    check-cast v4, LX/0QTE;

    iget v3, v4, LX/0QTE;->A01:I

    iget v2, v0, LX/0RSN;->A00:I

    add-int/2addr v3, v2

    iput v3, v4, LX/0QTE;->A01:I

    iget-object v2, v4, LX/0QTE;->A06:Ljava/util/HashSet;

    invoke-static {v2}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-static {v3}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04OA;

    invoke-virtual {v2, v4}, LX/04OA;->A0J(LX/0Fdo;)V

    goto :goto_4

    :cond_19
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0RSN;->A02:Ljava/lang/Object;

    check-cast v4, LX/0QTE;

    const/4 v2, 0x0

    iput v2, v4, LX/0QTE;->A01:I

    :cond_1a
    iget v3, v4, LX/0QTE;->A01:I

    const/16 v2, 0x64

    if-ge v3, v2, :cond_26

    iput v5, v0, LX/0RSN;->A01:I

    invoke-static {v0}, LX/00sP;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_18

    return-object v1

    :pswitch_10
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0RSN;->A01:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v2, :cond_1b

    goto :goto_5

    :cond_1b
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v2, v0, LX/0RSN;->A02:Ljava/lang/Object;

    check-cast v2, LX/0dDx;

    iget-object v2, v2, LX/0dDx;->A06:Lkotlin/jvm/functions/Function1;

    iput v3, v0, LX/0RSN;->A01:I

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_1c

    return-object v1

    :goto_5
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1c
    check-cast v6, Ljava/lang/Boolean;

    if-eqz v6, :cond_1d

    iget-object v3, v0, LX/0RSN;->A02:Ljava/lang/Object;

    check-cast v3, LX/0dDx;

    iget v2, v0, LX/0RSN;->A00:I

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v3, v2, v1}, LX/0dDx;->A00(LX/0dDx;IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1d
    iget-object v0, v0, LX/0RSN;->A02:Ljava/lang/Object;

    check-cast v0, LX/0dDx;

    iget-object v0, v0, LX/0dDx;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_7

    :catchall_0
    move-exception v1

    iget-object v0, v0, LX/0RSN;->A02:Ljava/lang/Object;

    check-cast v0, LX/0dDx;

    iget-object v0, v0, LX/0dDx;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v1

    :pswitch_11
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0RSN;->A01:I

    const/4 v2, 0x1

    if-eqz v3, :cond_21

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1e
    iget-object v1, v0, LX/0RSN;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Brd;

    iget-object v4, v1, LX/0Brd;->A0B:LX/021X;

    iget v3, v0, LX/0RSN;->A00:I

    :cond_1f
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0PLO;

    iget-object v0, v1, LX/0PLO;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_20

    const/16 v0, 0x5ff

    invoke-static {v1, v0}, LX/0PLO;->A02(LX/0PLO;I)LX/0PLO;

    move-result-object v1

    :cond_20
    invoke-interface {v4, v2, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    goto :goto_7

    :cond_21
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v2, v0, LX/0RSN;->A01:I

    invoke-static {v0}, LX/00sP;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1e

    return-object v1

    :pswitch_12
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v5, v0, LX/0RSN;->A01:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v5, :cond_22

    if-eq v5, v3, :cond_23

    :try_start_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_22
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget v2, v0, LX/0RSN;->A00:I

    if-lez v2, :cond_26

    :try_start_2
    iput v3, v0, LX/0RSN;->A01:I

    invoke-static {v0}, LX/00sP;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_24

    return-object v1

    :cond_23
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_24
    iget-object v2, v0, LX/0RSN;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v3}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iput v4, v0, LX/0RSN;->A01:I

    invoke-static {v0}, LX/00sP;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_25

    return-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    iget-object v0, v0, LX/0RSN;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0213;->A11(Ljava/lang/Object;)V

    throw v1

    :cond_25
    :goto_6
    iget-object v0, v0, LX/0RSN;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0213;->A11(Ljava/lang/Object;)V

    :cond_26
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_0
        :pswitch_1
        :pswitch_10
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_11
        :pswitch_12
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_9
        :pswitch_a
        :pswitch_e
        :pswitch_8
        :pswitch_b
        :pswitch_8
        :pswitch_c
        :pswitch_8
        :pswitch_d
    .end packed-switch
.end method
