.class public final LX/0fHI;
.super LX/07Ce;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A00(LX/00pn;)LX/00gq;
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0fHI;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/00pt;

    invoke-direct {v3, p1}, LX/00pt;-><init>(LX/00pn;)V

    sget-object v1, LX/00mu;->A00:LX/00mt;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/00pt;->A01(LX/00mt;Ljava/lang/Object;)V

    invoke-static {v3}, LX/00mu;->A00(LX/00pn;)LX/00mq;

    move-result-object v6

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v5, 0x1

    new-instance v3, LX/0Y60;

    invoke-direct {v3}, LX/00gq;-><init>()V

    iput-object v6, v3, LX/0Y60;->A00:LX/00mq;

    const/16 v1, 0x38

    new-instance v0, LX/0UQt;

    invoke-direct {v0, v2, v1}, LX/0UQt;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v3, LX/0Y60;->A09:LX/0VUU;

    const/16 v1, 0x37

    new-instance v0, LX/0UQt;

    invoke-direct {v0, v2, v1}, LX/0UQt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v3, LX/0Y60;->A08:LX/0VUU;

    sget-object v0, LX/0QMH;->A08:LX/0N9S;

    invoke-virtual {v0, v2}, LX/0N9S;->A00(Lcom/instagram/common/session/UserSession;)LX/0QMH;

    move-result-object v0

    iput-object v0, v3, LX/0Y60;->A05:LX/0QMH;

    new-instance v0, LX/0mN9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Y60;->A04:LX/0mN9;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v3, LX/0Y60;->A07:Ljava/util/Set;

    const/16 v0, 0x654

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/00mq;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/tagging/activity/ProductTagSuggestionState;

    const-string v0, "shared_last_viewed_url"

    invoke-virtual {v6, v0}, LX/00mq;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v0, LX/0mSY;

    invoke-direct {v0, v2, v1}, LX/0mSY;-><init>(Lcom/instagram/tagging/activity/ProductTagSuggestionState;Ljava/lang/String;)V

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0Y60;->A0A:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, LX/0Y60;->A0B:LX/1aYm;

    new-instance v0, Lcom/instagram/common/mvvm/MutableUiEffect;

    invoke-direct {v0, v4, v4, v5}, Lcom/instagram/common/mvvm/MutableUiEffect;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;LX/01BV;I)V

    iput-object v0, v3, LX/0Y60;->A01:Lcom/instagram/common/mvvm/MutableUiEffect;

    invoke-static {v0}, LX/07KO;->A00(Lcom/instagram/common/mvvm/MutableUiEffect;)LX/07KQ;

    move-result-object v0

    iput-object v0, v3, LX/0Y60;->A02:LX/07KQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
