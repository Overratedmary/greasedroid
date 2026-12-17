.class public final LX/0fE6;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:LX/0hRq;

.field public A01:LX/0lg5;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 13

    iget-object v4, p0, LX/0fE6;->A01:LX/0lg5;

    iget-object v1, p0, LX/0fE6;->A00:LX/0hRq;

    invoke-static {v4, v1}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    new-instance v3, LX/0Y5H;

    invoke-direct {v3}, LX/00gq;-><init>()V

    iput-object v4, v3, LX/0Y5H;->A02:LX/0lg5;

    iput-object v1, v3, LX/0Y5H;->A00:LX/0hRq;

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    new-instance v6, LX/0lLL;

    invoke-direct {v6, v1, v4, v0}, LX/0lLL;-><init>(LX/0hRq;LX/0lg5;LX/1aA8;)V

    iput-object v6, v3, LX/0Y5H;->A01:LX/0lLL;

    iget-object v5, v4, LX/0lg5;->A02:LX/1aYm;

    invoke-interface {v5}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jGx;

    if-eqz v0, :cond_3

    iget-wide v0, v0, LX/0jGx;->A01:D

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v2

    iput-object v2, v3, LX/0Y5H;->A09:LX/021X;

    const/4 v9, 0x0

    invoke-static {v9}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v3, LX/0Y5H;->A0A:LX/021X;

    iget-object v0, v6, LX/0lLL;->A05:LX/1aYm;

    iput-object v0, v3, LX/0Y5H;->A0C:LX/1aYm;

    new-instance v0, Lcom/instagram/casting/secondscreen/presentation/AirwaveSecondScreenViewModel$scrubberUiState$1;

    invoke-direct {v0, v9}, Lcom/instagram/casting/secondscreen/presentation/AirwaveSecondScreenViewModel$scrubberUiState$1;-><init>(LX/0NAF;)V

    invoke-static {v0, v5, v2, v1}, LX/01wO;->A00(LX/01yc;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v12

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v11

    invoke-static {}, LX/0355;->A0n()LX/04cq;

    move-result-object v2

    iget-object v0, v3, LX/0Y5H;->A02:LX/0lg5;

    iget-object v0, v0, LX/0lg5;->A02:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jGx;

    iget-object v0, v3, LX/0Y5H;->A0A:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    :goto_1
    if-eqz v1, :cond_1

    iget-wide v5, v1, LX/0jGx;->A00:D

    :goto_2
    new-instance v1, LX/0lP9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v1, LX/0lP9;->A01:D

    iput-wide v5, v1, LX/0lP9;->A00:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v11, v12, v2}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, LX/0Y5H;->A0B:LX/1aYm;

    new-instance v0, Lcom/instagram/common/mvvm/MutableUiEffect;

    invoke-direct {v0, v9, v9, v10}, Lcom/instagram/common/mvvm/MutableUiEffect;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;LX/01BV;I)V

    iput-object v0, v3, LX/0Y5H;->A04:Lcom/instagram/common/mvvm/MutableUiEffect;

    invoke-static {v0}, LX/07KO;->A00(Lcom/instagram/common/mvvm/MutableUiEffect;)LX/07KQ;

    move-result-object v0

    iput-object v0, v3, LX/0Y5H;->A05:LX/07KQ;

    new-instance v2, LX/0jh3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0Y5H;->A03:LX/0jh3;

    iget-object v1, v4, LX/0lg5;->A00:LX/0oQV;

    iget-object v0, v1, LX/0oQV;->A0A:LX/1aA8;

    invoke-static {v0}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0oQV;->A09:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v4}, LX/0lg5;->A00()V

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x22

    invoke-static {v3, v1, v0}, LX/0U7w;->A05(Ljava/lang/Object;LX/1aA8;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_1
    const-wide/16 v5, 0x0

    goto :goto_2

    :cond_2
    iget-object v0, v3, LX/0Y5H;->A09:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    goto :goto_1

    :cond_3
    const-wide/16 v0, 0x0

    goto/16 :goto_0
.end method
