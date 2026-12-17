.class public final LX/0Jk8;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0NAF;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0Jk8;->$t:I

    .line 268435458
    .line 268435459
    const/4 v0, 0x2

    .line 268435460
    invoke-direct {p0, v0, p1}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0Jk8;->$t:I

    iput-object p1, p0, LX/0Jk8;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 3

    iget v0, p0, LX/0Jk8;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0Jk8;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    :goto_0
    new-instance v2, LX/0Jk8;

    invoke-direct {v2, v1, p2, v0}, LX/0Jk8;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v2

    :pswitch_0
    iget-object v1, p0, LX/0Jk8;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0Jk8;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0Jk8;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0Jk8;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0Jk8;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0Jk8;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0Jk8;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, LX/0Jk8;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_8
    iget-object v1, p0, LX/0Jk8;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_9
    new-instance v2, LX/0Jk8;

    invoke-direct {v2, p2}, LX/0Jk8;-><init>(LX/0NAF;)V

    iput-object p1, v2, LX/0Jk8;->A01:Ljava/lang/Object;

    return-object v2

    :pswitch_a
    iget-object v1, p0, LX/0Jk8;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v2, LX/0Jk8;

    invoke-direct {v2, v1, p2, v0}, LX/0Jk8;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v2, LX/0Jk8;->A00:I

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_9
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_a
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0Jk8;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Jk8;->A01:Ljava/lang/Object;

    const/16 v1, 0xb

    :goto_0
    new-instance v0, LX/0Jk8;

    invoke-direct {v0, v2, p2, v1}, LX/0Jk8;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, LX/0Jk8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Jk8;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    check-cast p2, LX/0NAF;

    new-instance v0, LX/0Jk8;

    invoke-direct {v0, p2}, LX/0Jk8;-><init>(LX/0NAF;)V

    iput-object p1, v0, LX/0Jk8;->A01:Ljava/lang/Object;

    goto :goto_1

    :pswitch_2
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Jk8;->A01:Ljava/lang/Object;

    const/4 v1, 0x2

    goto :goto_0

    :pswitch_3
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Jk8;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    goto :goto_0

    :pswitch_4
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Jk8;->A01:Ljava/lang/Object;

    const/4 v1, 0x4

    goto :goto_0

    :pswitch_5
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Jk8;->A01:Ljava/lang/Object;

    const/4 v1, 0x5

    goto :goto_0

    :pswitch_6
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    check-cast p2, LX/0NAF;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v0

    check-cast v0, LX/0Jk8;

    goto :goto_1

    :pswitch_7
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Jk8;->A01:Ljava/lang/Object;

    const/4 v1, 0x7

    goto :goto_0

    :pswitch_8
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Jk8;->A01:Ljava/lang/Object;

    const/16 v1, 0x8

    goto :goto_0

    :pswitch_9
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Jk8;->A01:Ljava/lang/Object;

    const/16 v1, 0x9

    goto :goto_0

    :pswitch_a
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Jk8;->A01:Ljava/lang/Object;

    const/16 v1, 0xa

    goto :goto_0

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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0Jk8;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Jk8;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_0
    iget-object v4, p0, LX/0Jk8;->A01:Ljava/lang/Object;

    check-cast v4, LX/02Qb;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Jk8;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapReshareFlightImage;->A00:Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapReshareFlightImage;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Jk8;->A01:Ljava/lang/Object;

    iput v2, p0, LX/0Jk8;->A00:I

    const/16 v0, 0x1a2

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0, p0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapReshareFlightImage;->A00(LX/02Qb;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    return-object v3

    :cond_2
    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v3, p0, LX/0Jk8;->A01:Ljava/lang/Object;

    check-cast v3, LX/02Q3;

    iget-object v0, v3, LX/02Q3;->A05:LX/01N3;

    if-eqz v0, :cond_21

    iget-object v2, v0, LX/01N3;->A09:LX/0rla;

    if-eqz v2, :cond_21

    const/4 v1, 0x2

    new-instance v0, LX/0JmH;

    invoke-direct {v0, v3, v1}, LX/0JmH;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0Jk8;->A00:I

    invoke-interface {v2, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    :cond_4
    return-object v4

    :pswitch_1
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0Jk8;->A00:I

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v3, :cond_b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_6
    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_7

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    iget-object v2, p0, LX/0Jk8;->A01:Ljava/lang/Object;

    check-cast v2, LX/01GY;

    iget-object v0, v2, LX/01GY;->A1F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, v2, LX/01GY;->A1M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01NB;

    iget-object v0, v0, LX/01NB;->A02:LX/0AKd;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/0AKd;->A00:LX/07Gi;

    :goto_0
    sget-object v0, LX/01SB;->A00:LX/01SB;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    iget-object v0, v2, LX/01GY;->A1M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01NB;

    iget-object v0, v0, LX/01NB;->A02:LX/0AKd;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/0AKd;->A00:LX/07Gi;

    :goto_1
    sget-object v0, LX/01HN;->A00:LX/01HN;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    iget-object v0, v2, LX/01GY;->A1M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01NB;

    iget-object v0, v0, LX/01NB;->A02:LX/0AKd;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0AKd;->A00:LX/07Gi;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/07Gi;->A02()Z

    move-result v0

    if-ne v0, v3, :cond_a

    goto/16 :goto_5

    :cond_8
    const/4 v1, 0x0

    goto :goto_1

    :cond_9
    const/4 v1, 0x0

    goto :goto_0

    :cond_a
    iget-object v0, v2, LX/01GY;->A0P:LX/0HB8;

    if-eqz v0, :cond_c

    iget-object v2, v0, LX/0HB8;->A02:LX/1aYm;

    if-eqz v2, :cond_c

    const/4 v1, 0x3

    new-instance v0, LX/034T;

    invoke-direct {v0, v1, v5}, LX/034T;-><init>(ILX/0NAF;)V

    iput v3, p0, LX/0Jk8;->A00:I

    invoke-static {p0, v0, v2}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_c

    return-object v4

    :cond_b
    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    iget-object v5, p0, LX/0Jk8;->A01:Ljava/lang/Object;

    check-cast v5, LX/01GY;

    iget-object v0, v5, LX/01GY;->A12:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XtT;

    if-eqz v0, :cond_d

    sget-object v1, LX/0PfR;->A00:LX/0ogL;

    iget-object v0, v0, LX/0XtT;->A02:LX/0OnZ;

    iget-object v0, v0, LX/0OnZ;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xuv;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0Xuv;->A00:LX/0Wt5;

    if-eqz v0, :cond_d

    iget-object v2, v0, LX/0Wt5;->A02:LX/1aYm;

    if-eqz v2, :cond_d

    const/16 v1, 0x9

    new-instance v0, LX/038Q;

    invoke-direct {v0, v5, v1}, LX/038Q;-><init>(Ljava/lang/Object;I)V

    iput v6, p0, LX/0Jk8;->A00:I

    invoke-interface {v2, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_d
    iget-object v0, v5, LX/01GY;->A1W:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02L8;

    iget-object v0, v5, LX/01GY;->A0L:LX/01Gt;

    iget-object v0, v0, LX/01Gt;->A00:LX/07An;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-virtual {v1, v0, v3}, LX/02L8;->A0I(Landroid/view/View;Z)V

    goto/16 :goto_5

    :pswitch_2
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Jk8;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_19

    instance-of v0, p1, LX/01to;

    if-nez v0, :cond_e

    iget-object v0, p0, LX/0Jk8;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v1, p0, LX/0Jk8;->A00:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :cond_e
    check-cast p1, LX/01to;

    iget-object v0, p1, LX/01to;->A00:Ljava/lang/Throwable;

    throw v0

    :pswitch_3
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Jk8;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_11

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    check-cast p1, LX/01X2;

    iget-object v0, p1, LX/01X2;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ca1;

    check-cast v0, LX/01X6;

    iget-object v0, v0, LX/01X6;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_11
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Jk8;->A01:Ljava/lang/Object;

    check-cast v0, LX/01Wv;

    iget-object v0, v0, LX/01Wv;->A04:LX/01Ww;

    iget-object v2, v0, LX/01Ww;->A05:LX/0q8D;

    const/16 v1, 0xc

    new-instance v0, LX/08An;

    invoke-direct {v0, v2, v1}, LX/08An;-><init>(Ljava/lang/Object;I)V

    iput v3, p0, LX/0Jk8;->A00:I

    invoke-static {p0, v0}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_f

    return-object v4

    :pswitch_4
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Jk8;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_13

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_12
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_13
    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_14

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_14
    iget-object v5, p0, LX/0Jk8;->A01:Ljava/lang/Object;

    check-cast v5, LX/01GY;

    iget-object v0, v5, LX/01GY;->A12:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0XtT;

    if-eqz v3, :cond_21

    iget-object v2, v3, LX/0XtT;->A05:LX/1aYm;

    const/4 v1, 0x4

    new-instance v0, LX/0KEy;

    invoke-direct {v0, v3, v5, v1}, LX/0KEy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v6, p0, LX/0Jk8;->A00:I

    invoke-interface {v2, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_12

    return-object v4

    :pswitch_5
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0Jk8;->A00:I

    const/4 v3, 0x1

    instance-of v0, p1, LX/01to;

    if-eqz v1, :cond_15

    if-nez v0, :cond_19

    goto/16 :goto_5

    :cond_15
    if-eqz v0, :cond_16

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_16
    const/16 v0, 0x400b

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03dX;

    iget-object v1, p0, LX/0Jk8;->A01:Ljava/lang/Object;

    check-cast v1, LX/01GY;

    invoke-virtual {v1}, LX/01GY;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03dX;->A04(Lcom/instagram/common/session/UserSession;)LX/0q8D;

    move-result-object v5

    const/4 v0, 0x0

    new-instance v2, LX/0JmH;

    invoke-direct {v2, v1, v0}, LX/0JmH;-><init>(Ljava/lang/Object;I)V

    goto :goto_3

    :pswitch_6
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Jk8;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_19

    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_17

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_17
    iget-object v1, p0, LX/0Jk8;->A01:Ljava/lang/Object;

    check-cast v1, LX/02Q3;

    iget-object v0, v1, LX/02Q3;->A05:LX/01N3;

    if-eqz v0, :cond_21

    iget-object v5, v0, LX/01N3;->A07:LX/0q8D;

    if-eqz v5, :cond_21

    new-instance v2, LX/0JmH;

    invoke-direct {v2, v1, v3}, LX/0JmH;-><init>(Ljava/lang/Object;I)V

    goto :goto_3

    :pswitch_7
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Jk8;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_19

    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_18

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_18
    iget-object v1, p0, LX/0Jk8;->A01:Ljava/lang/Object;

    check-cast v1, LX/02Q3;

    iget-object v0, v1, LX/02Q3;->A05:LX/01N3;

    if-eqz v0, :cond_21

    iget-object v5, v0, LX/01N3;->A08:LX/0q8D;

    if-eqz v5, :cond_21

    iget-object v2, v1, LX/02Q3;->A0O:LX/0HJW;

    :goto_3
    iput v3, p0, LX/0Jk8;->A00:I

    invoke-interface {v5, v2, p0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    if-ne v0, v4, :cond_21

    return-object v4

    :cond_19
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_5

    :pswitch_8
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Jk8;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1a
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1b
    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_1c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1c
    iget-object v3, p0, LX/0Jk8;->A01:Ljava/lang/Object;

    check-cast v3, LX/02Q3;

    iget-object v0, v3, LX/02Q3;->A05:LX/01N3;

    if-eqz v0, :cond_21

    iget-object v2, v0, LX/01N3;->A0A:LX/0rla;

    if-eqz v2, :cond_21

    const/4 v1, 0x0

    new-instance v0, LX/0JmY;

    invoke-direct {v0, v3, v1}, LX/0JmY;-><init>(LX/02Q3;I)V

    iput v5, p0, LX/0Jk8;->A00:I

    invoke-interface {v2, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1a

    return-object v4

    :pswitch_9
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Jk8;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1e

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1d
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1e
    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_1f

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1f
    iget-object v2, p0, LX/0Jk8;->A01:Ljava/lang/Object;

    check-cast v2, LX/02Q3;

    iget-object v0, v2, LX/02Q3;->A05:LX/01N3;

    if-eqz v0, :cond_21

    iget-object v1, v0, LX/01N3;->A0B:LX/0rla;

    if-eqz v1, :cond_21

    new-instance v0, LX/0JmY;

    invoke-direct {v0, v2, v3}, LX/0JmY;-><init>(LX/02Q3;I)V

    iput v3, p0, LX/0Jk8;->A00:I

    invoke-interface {v1, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1d

    return-object v4

    :pswitch_a
    iget v2, p0, LX/0Jk8;->A00:I

    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_20

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_20
    iget-object v1, p0, LX/0Jk8;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_22

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_21
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_22
    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_1
        :pswitch_5
        :pswitch_a
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
