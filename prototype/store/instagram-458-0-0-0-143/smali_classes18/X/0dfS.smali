.class public final LX/0dfS;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Z

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0dfS;->$t:I

    iput-object p1, p0, LX/0dfS;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;IZ)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0dfS;->$t:I

    .line 268435457
    .line 268435458
    iput-boolean p4, p0, LX/0dfS;->A01:Z

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0dfS;->A02:Ljava/lang/Object;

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

    iget v0, p0, LX/0dfS;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0dfS;->A02:Ljava/lang/Object;

    const/16 v0, 0xb

    :goto_0
    new-instance v3, LX/0dfS;

    invoke-direct {v3, v1, p2, v0}, LX/0dfS;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, LX/0dfS;->A01:Z

    return-object v3

    :pswitch_0
    iget-object v1, p0, LX/0dfS;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0dfS;->A02:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0dfS;->A01:Z

    const/4 v0, 0x0

    goto :goto_2

    :pswitch_2
    iget-boolean v2, p0, LX/0dfS;->A01:Z

    iget-object v1, p0, LX/0dfS;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_1

    :pswitch_3
    iget-boolean v2, p0, LX/0dfS;->A01:Z

    iget-object v1, p0, LX/0dfS;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_1

    :pswitch_4
    iget-boolean v2, p0, LX/0dfS;->A01:Z

    iget-object v1, p0, LX/0dfS;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_1

    :pswitch_5
    iget-boolean v2, p0, LX/0dfS;->A01:Z

    iget-object v1, p0, LX/0dfS;->A02:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_1

    :pswitch_6
    iget-boolean v2, p0, LX/0dfS;->A01:Z

    iget-object v1, p0, LX/0dfS;->A02:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_1

    :pswitch_7
    iget-boolean v2, p0, LX/0dfS;->A01:Z

    iget-object v1, p0, LX/0dfS;->A02:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_1

    :pswitch_8
    iget-boolean v2, p0, LX/0dfS;->A01:Z

    iget-object v1, p0, LX/0dfS;->A02:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_1

    :pswitch_9
    iget-boolean v2, p0, LX/0dfS;->A01:Z

    iget-object v1, p0, LX/0dfS;->A02:Ljava/lang/Object;

    const/16 v0, 0x9

    :goto_1
    new-instance v3, LX/0dfS;

    invoke-direct {v3, v1, p2, v0, v2}, LX/0dfS;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    return-object v3

    :pswitch_a
    iget-object v2, p0, LX/0dfS;->A02:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0dfS;->A01:Z

    const/16 v0, 0xa

    :goto_2
    new-instance v3, LX/0dfS;

    invoke-direct {v3, v2, p2, v0, v1}, LX/0dfS;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0dfS;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0dfS;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0dfS;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v8, p0, LX/0dfS;->A01:Z

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0dfS;->A00:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v6, :cond_5

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v4, p0, LX/0dfS;->A02:Ljava/lang/Object;

    check-cast v4, LX/0X0o;

    iput-boolean v6, v4, LX/0X0o;->A0B:Z

    iget-object v3, v4, LX/0X0o;->A08:Lkotlin/jvm/functions/Function1;

    iget-wide v0, v4, LX/0X0o;->A00:J

    invoke-static {v0, v1}, LX/0033;->A0L(J)J

    move-result-wide v1

    const-string v0, "the board stayed on its cover after it was built again: the editor is ending after "

    invoke-static {v0, v1, v2}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " s more"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0X0o;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    :goto_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0dfS;->A02:Ljava/lang/Object;

    check-cast v4, LX/0X0o;

    if-nez v8, :cond_4

    iget-object v0, v4, LX/0X0o;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    const/4 v7, 0x0

    iput-object v7, v4, LX/0X0o;->A01:Ljava/lang/Long;

    iget-boolean v0, v4, LX/0X0o;->A0B:Z

    if-nez v0, :cond_1

    iget-object v0, v4, LX/0X0o;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v4, LX/0X0o;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v9, v4, LX/0X0o;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v9}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    sub-long/2addr v0, v10

    const-string v2, "the board drew after "

    invoke-static {v2, v0, v1}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " ms on its cover"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/0X0o;->A02:Ljava/lang/Long;

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0X0o;->A0C:Z

    const-string v5, " s"

    if-eqz v1, :cond_3

    iput-object v7, v4, LX/0X0o;->A02:Ljava/lang/Long;

    iget-object v4, v4, LX/0X0o;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {v9}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, LX/0033;->A0L(J)J

    move-result-wide v1

    const-string v0, "the board that was built again drew after "

    :goto_1
    invoke-static {v0, v1, v2}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v5, v0}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-boolean v0, v4, LX/0X0o;->A0D:Z

    if-nez v0, :cond_1

    invoke-static {v9}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v7

    sub-long/2addr v7, v10

    const-wide/16 v0, 0x3

    mul-long/2addr v7, v0

    iget-wide v2, v4, LX/0X0o;->A00:J

    const-wide/16 v0, 0x2

    mul-long/2addr v2, v0

    cmp-long v0, v7, v2

    if-ltz v0, :cond_1

    iput-boolean v6, v4, LX/0X0o;->A0D:Z

    iget-object v4, v4, LX/0X0o;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {v9}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    sub-long/2addr v0, v10

    invoke-static {v0, v1}, LX/0033;->A0L(J)J

    move-result-wide v1

    const-string v0, "the board drew by itself after being on its cover for "

    goto :goto_1

    :cond_4
    iget-boolean v0, v4, LX/0X0o;->A0B:Z

    if-nez v0, :cond_1

    iget-object v0, v4, LX/0X0o;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, v4, LX/0X0o;->A01:Ljava/lang/Long;

    iget-wide v0, v4, LX/0X0o;->A00:J

    iput-boolean v8, p0, LX/0dfS;->A01:Z

    iput v6, p0, LX/0dfS;->A00:I

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5

    :cond_5
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    iget-object v10, p0, LX/0dfS;->A02:Ljava/lang/Object;

    check-cast v10, LX/0X0o;

    iget-boolean v0, v10, LX/0X0o;->A0C:Z

    if-nez v0, :cond_0

    iput-boolean v6, v10, LX/0X0o;->A0C:Z

    iget-object v0, v10, LX/0X0o;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, v10, LX/0X0o;->A02:Ljava/lang/Long;

    iget-object v9, v10, LX/0X0o;->A08:Lkotlin/jvm/functions/Function1;

    iget-wide v1, v10, LX/0X0o;->A00:J

    invoke-static {v1, v2}, LX/0033;->A0L(J)J

    move-result-wide v3

    const-string v0, "the board stayed on its cover with every file there: it was built again after "

    invoke-static {v0, v3, v4}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, " s"

    invoke-static {v0, v3}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v10, LX/0X0o;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iput-boolean v8, p0, LX/0dfS;->A01:Z

    iput v7, p0, LX/0dfS;->A00:I

    invoke-static {p0, v1, v2}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :pswitch_0
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0dfS;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_11

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0dfS;->A02:Ljava/lang/Object;

    iget-boolean v2, p0, LX/0dfS;->A01:Z

    iput v4, p0, LX/0dfS;->A00:I

    const/4 v1, 0x0

    new-instance v0, LX/0dhA;

    invoke-direct {v0, v3, v1, v4, v2}, LX/0dhA;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {p0, v0}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_1
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0dfS;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_11

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0dfS;->A01:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0dfS;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/animation/core/Animatable;

    iput v1, p0, LX/0dfS;->A00:I

    invoke-static {v0, p0}, Lcom/instagram/barcelona/feed/post/ui/CoverFlowRecordKt;->A02(Landroidx/compose/animation/core/Animatable;LX/0NAF;)LX/02cp;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_2
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0dfS;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_11

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0dfS;->A01:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0dfS;->A02:Ljava/lang/Object;

    check-cast v0, LX/0vct;

    iget-object v0, v0, LX/0vct;->A06:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v1, p0, LX/0dfS;->A00:I

    invoke-virtual {v0, p0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_3
    iget-boolean v4, p0, LX/0dfS;->A01:Z

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0dfS;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_8

    if-ne v1, v2, :cond_11

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    if-nez v4, :cond_1

    iget-object v0, p0, LX/0dfS;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ZD7;

    iget-object v2, v0, LX/0ZD7;->A00:Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0r()Ljava/lang/Float;

    move-result-object v1

    sget-object v0, LX/0zbi;->A03:LX/0A2Y;

    iput-boolean v4, p0, LX/0dfS;->A01:Z

    iput v3, p0, LX/0dfS;->A00:I

    invoke-static {v2, v0, v1, p0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :cond_8
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dfS;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ZD7;

    iget-object v1, v0, LX/0ZD7;->A00:Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0q()Ljava/lang/Float;

    move-result-object v0

    iput-boolean v4, p0, LX/0dfS;->A01:Z

    iput v2, p0, LX/0dfS;->A00:I

    invoke-virtual {v1, v0, p0}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    return-object v5

    :pswitch_4
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0dfS;->A00:I

    const/4 v4, 0x3

    const/4 v3, 0x1

    const/4 v2, 0x2

    if-eqz v1, :cond_a

    if-eq v1, v3, :cond_b

    if-ne v1, v2, :cond_11

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    iget-object v3, p0, LX/0dfS;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0r()Ljava/lang/Float;

    move-result-object v2

    sget-object v1, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    const/16 v0, 0x12c

    invoke-static {v1, v0}, LX/020p;->A07(LX/1XAE;I)LX/03IL;

    move-result-object v0

    iput v4, p0, LX/0dfS;->A00:I

    invoke-static {v3, v0, v2, p0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :cond_a
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0dfS;->A01:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0dfS;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0q()Ljava/lang/Float;

    move-result-object v0

    iput v3, p0, LX/0dfS;->A00:I

    invoke-virtual {v1, v0, p0}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_c

    return-object v5

    :cond_b
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    const/16 v0, 0xfa

    invoke-static {v0}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v0

    iput v2, p0, LX/0dfS;->A00:I

    invoke-static {v0, p0}, LX/0Idi;->A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_9

    return-object v5

    :pswitch_5
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0dfS;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_e

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    sget-object v0, LX/0efh;->A01:LX/0dpv;

    invoke-virtual {v0, v4}, LX/0dpv;->A02(Z)V

    goto/16 :goto_0

    :cond_e
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0dfS;->A01:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0dfS;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    iget-object v3, v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0f:LX/1aYm;

    const/4 v2, 0x0

    const/16 v1, 0x23

    new-instance v0, LX/0SI9;

    invoke-direct {v0, v1, v2}, LX/0SI9;-><init>(ILX/0NAF;)V

    iput v4, p0, LX/0dfS;->A00:I

    invoke-static {p0, v0, v3}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_d

    return-object v5

    :pswitch_6
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0dfS;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_10

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    iget-object v1, p0, LX/0dfS;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-boolean v0, p0, LX/0dfS;->A01:Z

    invoke-static {v1, v0}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_0

    :cond_10
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0dfS;->A01:Z

    if-eqz v0, :cond_f

    iput v1, p0, LX/0dfS;->A00:I

    invoke-static {p0}, LX/00sP;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_f

    return-object v5

    :pswitch_7
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0dfS;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_11

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0dfS;->A01:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0dfS;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0r()Ljava/lang/Float;

    move-result-object v2

    sget-object v1, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    const/16 v0, 0xdc

    invoke-static {v1, v0}, LX/020p;->A07(LX/1XAE;I)LX/03IL;

    move-result-object v0

    iput v4, p0, LX/0dfS;->A00:I

    invoke-static {v3, v0, v2, p0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :pswitch_8
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0dfS;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_11

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0dfS;->A01:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0dfS;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ZZt;

    iput v2, p0, LX/0dfS;->A00:I

    iget-boolean v0, v1, LX/0ZZt;->A0K:Z

    if-nez v0, :cond_1

    iput-boolean v2, v1, LX/0ZZt;->A0K:Z

    invoke-static {v1, p0}, LX/0ZZt;->A00(LX/0ZZt;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-ne v0, v5, :cond_1

    return-object v5

    :cond_11
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_9
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0dfS;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_13

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_12
    iget-object v3, p0, LX/0dfS;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x0

    sget-wide v0, LX/0bGg;->A01:J

    invoke-static {v3, v2}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_0

    :cond_13
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0dfS;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-boolean v3, p0, LX/0dfS;->A01:Z

    xor-int/lit8 v2, v3, 0x1

    sget-wide v0, LX/0bGg;->A01:J

    invoke-static {v4, v2}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    if-nez v3, :cond_1

    iput v6, p0, LX/0dfS;->A00:I

    const-wide/16 v0, 0x7d0

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_12

    return-object v5

    :pswitch_a
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0dfS;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_15

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_14
    iget-object v0, p0, LX/0dfS;->A02:Ljava/lang/Object;

    check-cast v0, LX/0r1V;

    invoke-virtual {v0}, LX/0r1V;->A00()V

    goto/16 :goto_0

    :cond_15
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0dfS;->A02:Ljava/lang/Object;

    check-cast v1, LX/0r1V;

    invoke-virtual {v1}, LX/0r1V;->A05()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0dfS;->A01:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0r1V;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-wide v0, v1, LX/0r1V;->A00:J

    iput v2, p0, LX/0dfS;->A00:I

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_14

    return-object v5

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
    .end packed-switch
.end method
