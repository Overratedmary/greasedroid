.class public final LX/0frq;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Z


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 11

    iget-object v2, p0, LX/0frq;->A01:Ljava/lang/String;

    iget-object v6, p0, LX/0frq;->A02:Ljava/lang/String;

    iget-boolean v3, p0, LX/0frq;->A03:Z

    iget-object v1, p0, LX/0frq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/07Po;->A01(Lcom/instagram/common/session/UserSession;)LX/07Po;

    move-result-object v0

    invoke-static {v1}, LX/05YW;->A00(Lcom/instagram/common/session/UserSession;)LX/05YW;

    move-result-object v5

    new-instance v4, LX/0XYI;

    invoke-direct {v4}, LX/00gq;-><init>()V

    iput-object v2, v4, LX/0XYI;->A05:Ljava/lang/String;

    iput-object v0, v4, LX/0XYI;->A02:LX/07Po;

    iput-object v5, v4, LX/0XYI;->A03:LX/05YW;

    const/4 v1, 0x0

    const/4 v8, 0x1

    new-instance v0, Lcom/instagram/common/mvvm/MutableUiEffect;

    invoke-direct {v0, v1, v1, v8}, Lcom/instagram/common/mvvm/MutableUiEffect;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;LX/01BV;I)V

    iput-object v0, v4, LX/0XYI;->A00:Lcom/instagram/common/mvvm/MutableUiEffect;

    invoke-static {v0}, LX/07KO;->A00(Lcom/instagram/common/mvvm/MutableUiEffect;)LX/07KQ;

    move-result-object v0

    iput-object v0, v4, LX/0XYI;->A01:LX/07KQ;

    invoke-virtual {v5, v6}, LX/05YW;->A0S(Ljava/lang/String;)Z

    move-result v2

    iget-object v5, v5, LX/05YW;->A01:LX/1aYm;

    invoke-interface {v5}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jBC;

    iget-object v7, v0, LX/0jBC;->A00:Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, -0x84c236

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v7, v0, v1}, LX/0Xoj;->A00(LX/0Xoj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/0222;->A0m(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0252;->A14(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v8, :cond_0

    const/4 v0, 0x1

    if-nez v9, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    new-instance v1, LX/0jEk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0jEk;->A00:Ljava/lang/String;

    iput-boolean v2, v1, LX/0jEk;->A02:Z

    iput-boolean v3, v1, LX/0jEk;->A03:Z

    iput-boolean v0, v1, LX/0jEk;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0XYI;->A04:LX/0jEk;

    const/4 v0, 0x4

    new-instance v3, LX/0ptc;

    invoke-direct {v3, v4, v5, v0}, LX/0ptc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    sget-object v1, LX/04cy;->A01:LX/0Ncv;

    invoke-interface {v5}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v4, v0}, LX/0XYI;->A00(LX/0XYI;Ljava/util/Map;)LX/0jEk;

    move-result-object v0

    invoke-static {v0, v2, v3, v1}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v4, LX/0XYI;->A06:LX/1aYm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
