.class public final LX/0Bvy;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0QJe;

.field public A02:LX/0Ge3;

.field public A03:LX/0Gia;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 10

    iget-object v9, p0, LX/0Bvy;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    invoke-static {v9, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/0Bvz;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, LX/0Bvz;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/03Wu;->A0V:LX/03Wu;

    iput-object v0, v7, LX/0Bvz;->A00:LX/03Wu;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, p0, LX/0Bvy;->A03:LX/0Gia;

    iget-object v5, p0, LX/0Bvy;->A02:LX/0Ge3;

    iget-object v4, p0, LX/0Bvy;->A01:LX/0QJe;

    invoke-static {v9}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    invoke-static {v9}, Lcom/instagram/creation/ml/VisualFeatureStore;->A02(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/ml/VisualFeatureStore;

    move-result-object v1

    invoke-static {v9}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v2, LX/0Bvx;

    invoke-direct {v2}, LX/00gq;-><init>()V

    iput-object v9, v2, LX/0Bvx;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v7, v2, LX/0Bvx;->A08:LX/0Bvz;

    iput-object v6, v2, LX/0Bvx;->A07:LX/0Gia;

    iput-object v5, v2, LX/0Bvx;->A06:LX/0Ge3;

    iput-object v4, v2, LX/0Bvx;->A03:LX/0QJe;

    iput-object v3, v2, LX/0Bvx;->A05:LX/02po;

    iput-object v1, v2, LX/0Bvx;->A04:Lcom/instagram/creation/ml/VisualFeatureStore;

    iput-object v0, v2, LX/0Bvx;->A02:LX/08xo;

    sget-object v0, LX/0Bwi;->A00:LX/0Bwi;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, LX/0Bvx;->A0M:LX/021X;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v8, v8}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v0

    iput-object v0, v2, LX/0Bvx;->A0L:LX/0UAB;

    const/16 v0, 0xc

    new-instance v1, LX/028R;

    invoke-direct {v1, v2, v0}, LX/028R;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0Bvx;->A0F:LX/0VUU;

    const/16 v0, 0xe

    new-instance v1, LX/028R;

    invoke-direct {v1, v2, v0}, LX/028R;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0Bvx;->A0H:LX/0VUU;

    const/16 v0, 0xd

    new-instance v1, LX/028R;

    invoke-direct {v1, v2, v0}, LX/028R;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0Bvx;->A0G:LX/0VUU;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0Bvx;->A0D:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0Bvx;->A0E:Ljava/util/Set;

    const/4 v1, 0x2

    new-instance v0, LX/0MJU;

    invoke-direct {v0, v2, v1}, LX/0MJU;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Bvx;->A00:LX/0MJU;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
