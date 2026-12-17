.class public final LX/033t;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/033t;->$t:I

    iput-object p1, p0, LX/033t;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/033t;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/033t;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x3

    .line 268435461
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/033t;->$t:I

    check-cast p3, LX/0NAF;

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/033t;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    :goto_0
    new-instance v3, LX/033t;

    invoke-direct {v3, v1, p3, v0}, LX/033t;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v3, LX/033t;->A02:Ljava/lang/Object;

    iput-object p2, v3, LX/033t;->A03:Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0}, LX/033t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/033t;->A03:Ljava/lang/Object;

    const/4 v1, 0x0

    goto :goto_2

    :pswitch_1
    iget-object v2, p0, LX/033t;->A03:Ljava/lang/Object;

    const/4 v1, 0x1

    goto :goto_2

    :pswitch_2
    iget-object v1, p0, LX/033t;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/033t;->A03:Ljava/lang/Object;

    const/4 v1, 0x3

    goto :goto_2

    :pswitch_4
    iget-object v2, p0, LX/033t;->A03:Ljava/lang/Object;

    const/4 v1, 0x4

    goto :goto_2

    :pswitch_5
    iget-object v1, p0, LX/033t;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/033t;->A03:Ljava/lang/Object;

    const/4 v1, 0x6

    :goto_2
    const/16 v0, 0x2a

    new-instance v3, LX/033t;

    invoke-direct {v3, v2, p3, v1, v0}, LX/033t;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    iput-object p1, v3, LX/033t;->A01:Ljava/lang/Object;

    iput-object p2, v3, LX/033t;->A02:Ljava/lang/Object;

    goto :goto_1

    :pswitch_7
    iget-object v1, p0, LX/033t;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    iget-object v1, p0, LX/033t;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    iget-object v1, p0, LX/033t;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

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
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/033t;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v3, p0, LX/033t;->A02:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    iget-object v1, p0, LX/033t;->A03:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/033t;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_8

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p0}, LX/020p;->A1X(LX/018q;)V

    iget-object v0, p0, LX/033t;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/15zz;->A00:LX/15zz;

    const/4 v0, 0x0

    iput-object v0, p0, LX/033t;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/033t;->A03:Ljava/lang/Object;

    iput v2, p0, LX/033t;->A00:I

    invoke-interface {v3, v1, p0}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v5, :cond_9

    :cond_0
    return-object v5

    :pswitch_1
    iget-object v6, p0, LX/033t;->A01:Ljava/lang/Object;

    check-cast v6, LX/0HJW;

    iget-object v1, p0, LX/033t;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/033t;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_8

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v1, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0H()LX/1aYm;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/033t;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v3, LX/0SYr;

    invoke-direct {v3, v1, v2, v0}, LX/0SYr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/0AD1;

    invoke-direct {v0, v1}, LX/0AD1;-><init>(I)V

    invoke-static {v2, v0, v3}, LX/03xl;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;LX/0q8D;)LX/08hX;

    move-result-object v2

    :goto_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/033t;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/033t;->A02:Ljava/lang/Object;

    iput v4, p0, LX/033t;->A00:I

    invoke-static {p0, v2, v6}, LX/04dp;->A02(LX/0NAF;LX/0q8D;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    const/16 v0, 0xa

    new-instance v2, LX/08An;

    invoke-direct {v2, v1, v0}, LX/08An;-><init>(Ljava/lang/Object;I)V

    goto :goto_1

    :pswitch_2
    iget-object v7, p0, LX/033t;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/033t;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/033t;->A00:I

    const/4 v6, 0x0

    const/4 v4, 0x2

    const/4 v9, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v9, :cond_8

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v3, p0, LX/033t;->A03:Ljava/lang/Object;

    check-cast v3, LX/07Dk;

    iget-object v0, v3, LX/07Dk;->A04:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00D9;

    if-eqz v0, :cond_9

    iget-object v2, v0, LX/00D9;->A07:LX/1aYm;

    iget-object v1, v0, LX/00D9;->A08:LX/1aYm;

    new-instance v0, Lcom/instagram/common/uigraph/UiGraph$createStateFlow$1$3$1;

    invoke-direct {v0, v3, v8, v6}, Lcom/instagram/common/uigraph/UiGraph$createStateFlow$1$3$1;-><init>(LX/07Dk;Ljava/lang/String;LX/0NAF;)V

    invoke-static {v0, v2, v1}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v2

    const/16 v1, 0xf

    new-instance v0, LX/0KLi;

    invoke-direct {v0, v7, v1}, LX/0KLi;-><init>(Ljava/lang/Object;I)V

    iput-object v6, p0, LX/033t;->A01:Ljava/lang/Object;

    iput-object v6, p0, LX/033t;->A02:Ljava/lang/Object;

    iput v4, p0, LX/033t;->A00:I

    invoke-virtual {v2, v0, p0}, LX/08hX;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/033t;->A03:Ljava/lang/Object;

    check-cast v3, LX/07Dk;

    iget-object v0, v3, LX/07Dk;->A04:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v2, v3, LX/07Dk;->A08:LX/0UAB;

    const/16 v1, 0xc

    new-instance v0, LX/0450;

    invoke-direct {v0, v3, v8, v6, v1}, LX/0450;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    new-instance v1, LX/03zH;

    invoke-direct {v1, v0, v2}, LX/03zH;-><init>(LX/1aXn;LX/0q8D;)V

    sget-object v0, LX/0FFc;->A00:LX/0FFc;

    iput-object v7, p0, LX/033t;->A01:Ljava/lang/Object;

    iput-object v8, p0, LX/033t;->A02:Ljava/lang/Object;

    iput v9, p0, LX/033t;->A00:I

    invoke-virtual {v1, v0, p0}, LX/03zH;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2

    return-object v5

    :pswitch_3
    iget-object v7, p0, LX/033t;->A02:Ljava/lang/Object;

    check-cast v7, LX/0HJW;

    iget-object v1, p0, LX/033t;->A03:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/033t;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_8

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/033t;->A01:Ljava/lang/Object;

    check-cast v0, LX/0q8D;

    new-instance v4, LX/0nqc;

    invoke-direct {v4, v0, v1, v6}, LX/0nqc;-><init>(LX/0q8D;II)V

    const/4 v3, 0x0

    new-instance v2, Lcom/instagram/direct/inbox/notes/tray/presentation/viewmodel/NotesTrayConsumptionViewModel$computedUiState$2$shared$1$2;

    invoke-direct {v2, v1, v3}, Lcom/instagram/direct/inbox/notes/tray/presentation/viewmodel/NotesTrayConsumptionViewModel$computedUiState$2$shared$1$2;-><init>(ILX/0NAF;)V

    const/16 v1, 0xa

    new-instance v0, LX/09Lu;

    invoke-direct {v0, v4, v2, v1}, LX/09Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v3, p0, LX/033t;->A02:Ljava/lang/Object;

    iput-object v3, p0, LX/033t;->A03:Ljava/lang/Object;

    iput v6, p0, LX/033t;->A00:I

    invoke-static {p0, v0, v7}, LX/04dp;->A02(LX/0NAF;LX/0q8D;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_4
    iget-object v4, p0, LX/033t;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, p0, LX/033t;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/033t;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_7

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/033t;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v1, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0F:Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    const/4 v0, 0x0

    iput-object v0, p0, LX/033t;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/033t;->A02:Ljava/lang/Object;

    iput v2, p0, LX/033t;->A00:I

    invoke-virtual {v1, v4, v3, p0}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A09(Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_2

    :pswitch_5
    iget-object v4, p0, LX/033t;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, p0, LX/033t;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/033t;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_8

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/033t;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v1, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0F:Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    const/4 v0, 0x0

    iput-object v0, p0, LX/033t;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/033t;->A02:Ljava/lang/Object;

    iput v2, p0, LX/033t;->A00:I

    invoke-virtual {v1, v4, v3, p0}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A08(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_6
    iget-object v5, p0, LX/033t;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, p0, LX/033t;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Omb;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/033t;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_7

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/033t;->A03:Ljava/lang/Object;

    check-cast v0, LX/09EQ;

    iget-object v2, v0, LX/09EQ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, LX/09EQ;->A0H()Z

    move-result v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/033t;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/033t;->A02:Ljava/lang/Object;

    iput v3, p0, LX/033t;->A00:I

    invoke-static {v2, v4, v5, p0, v1}, LX/0Ojo;->A01(Lcom/instagram/common/session/UserSession;LX/0Omb;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v5

    :goto_2
    if-ne v5, v6, :cond_0

    return-object v6

    :pswitch_7
    iget-object v4, p0, LX/033t;->A02:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    iget-object v1, p0, LX/033t;->A03:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/033t;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_8

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v0, p0, LX/033t;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C87;

    invoke-interface {v0, v6}, LX/0C87;->Hnd(Ljava/lang/String;)LX/0q8D;

    move-result-object v2

    if-eqz v2, :cond_4

    const/4 v1, 0x7

    new-instance v0, LX/0oEU;

    invoke-direct {v0, v6, v2, v1}, LX/0oEU;-><init>(Ljava/lang/String;LX/0q8D;I)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, LX/018G;->A00:LX/018G;

    const/16 v0, 0xa

    new-instance v2, LX/08An;

    invoke-direct {v2, v1, v0}, LX/08An;-><init>(Ljava/lang/Object;I)V

    :goto_4
    const/4 v0, 0x0

    iput-object v0, p0, LX/033t;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/033t;->A03:Ljava/lang/Object;

    iput v3, p0, LX/033t;->A00:I

    invoke-static {p0, v2, v4}, LX/04dp;->A02(LX/0NAF;LX/0q8D;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_6
    invoke-static {v8}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    new-array v0, v0, [LX/0q8D;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xd

    new-instance v2, LX/0461;

    invoke-direct {v2, v1, v0}, LX/0461;-><init>(Ljava/lang/Object;I)V

    goto :goto_4

    :cond_7
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_8
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
    .end packed-switch
.end method
