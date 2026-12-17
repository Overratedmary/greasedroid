.class public final LX/0Ixt;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Ixt;->$t:I

    iput-object p1, p0, LX/0Ixt;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0Ixt;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LX/0Ixt;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Jo;

    iget-object v7, v0, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    const-string v6, "UP_NEXT"

    invoke-static {v7, v6, v2}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0D(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/017N;

    move-result-object v0

    invoke-virtual {v0}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p0, LX/07MM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/07MM;->A00:Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v5, LX/07MN;->A00:LX/07MN;

    sget-object v4, LX/07MO;->A00:LX/07MO;

    new-instance v1, LX/07MQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/07MQ;->A00:Lcom/instagram/common/session/UserSession;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x1

    new-instance v3, LX/07MP;

    invoke-direct {v3, v2}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v7, v3, LX/07MP;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p0, v3, LX/07MP;->A0C:LX/07MM;

    iput-object v5, v3, LX/07MP;->A0B:LX/07MN;

    iput-object v4, v3, LX/07MP;->A0A:LX/07MO;

    iput-object v1, v3, LX/07MP;->A09:LX/07MQ;

    new-instance v5, Lcom/instagram/common/mvvm/MutableUiEffect;

    invoke-direct {v5, v2, v2, v0}, Lcom/instagram/common/mvvm/MutableUiEffect;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;LX/01BV;I)V

    iput-object v5, v3, LX/07MP;->A02:Lcom/instagram/common/mvvm/MutableUiEffect;

    new-instance v4, Lcom/instagram/common/mvvm/MutableUiEffect;

    invoke-direct {v4, v2, v2, v0}, Lcom/instagram/common/mvvm/MutableUiEffect;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;LX/01BV;I)V

    iput-object v4, v3, LX/07MP;->A03:Lcom/instagram/common/mvvm/MutableUiEffect;

    sget-object v0, LX/07MS;->A00:LX/07MS;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v3, LX/07MP;->A0X:LX/021X;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v3, LX/07MP;->A0O:Ljava/util/Set;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/07MP;->A0H:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/07MP;->A0G:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v3, LX/07MP;->A0S:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v3, LX/07MP;->A0R:Ljava/util/Set;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/07MP;->A0I:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/07MP;->A0M:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v3, LX/07MP;->A0T:Ljava/util/Set;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/07MP;->A0K:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/07MP;->A0L:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v3, LX/07MP;->A0P:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v3, LX/07MP;->A0Q:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v3, LX/07MP;->A0N:Ljava/util/Set;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/07MP;->A0J:Ljava/util/Map;

    invoke-static {v7, v6, v2}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0D(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/017N;

    move-result-object v0

    iput-object v0, v3, LX/07MP;->A0U:LX/0VUU;

    invoke-static {v5}, LX/07KO;->A00(Lcom/instagram/common/mvvm/MutableUiEffect;)LX/07KQ;

    move-result-object v0

    iput-object v0, v3, LX/07MP;->A04:LX/07KQ;

    invoke-static {v4}, LX/07KO;->A00(Lcom/instagram/common/mvvm/MutableUiEffect;)LX/07KQ;

    move-result-object v0

    iput-object v0, v3, LX/07MP;->A05:LX/07KQ;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v2, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, v3, LX/07MP;->A0Y:LX/1aYm;

    new-instance v2, LX/07MW;

    invoke-direct {v2}, LX/07MW;-><init>()V

    iput-object v2, v3, LX/07MP;->A08:LX/07MW;

    const/16 v1, 0x25

    new-instance v0, LX/0qgp;

    invoke-direct {v0, v3, v1}, LX/0qgp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/07MW;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public static A01(LX/0Ixt;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/0Ixt;->A00:Ljava/lang/Object;

    check-cast v0, LX/06WS;

    iget-object v0, v0, LX/06WS;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06VQ;

    iget-object v0, v0, LX/06VQ;->A06:LX/07Jo;

    iget-object v0, v0, LX/07Jo;->A44:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/089j;

    iget-object v0, v0, LX/089j;->A00:Lcom/instagram/clips/model/ClipsSpotlightData;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/instagram/clips/model/ClipsSpotlightData;->A00:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v0

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-static {v1}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/clips/model/ClipsSpotlightModel;

    iget-object v2, v0, Lcom/instagram/clips/model/ClipsSpotlightModel;->A01:LX/02gl;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x3a69a5e2

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v1, 0x280

    new-instance v0, LX/0SS8;

    invoke-direct {v0, v1}, LX/0SS8;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A08(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {p0, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v1, LX/0L0C;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0L0C;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A02(LX/0Ixt;)Ljava/lang/Object;
    .locals 4

    sget-object v0, LX/00X1;->A00:LX/00X1;

    iget-object v1, p0, LX/0Ixt;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 p0, 0x0

    invoke-static {v1, p0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, LX/00X1;->A0M(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81102d006d5bebL

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    :cond_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A03(LX/0Ixt;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0Ixt;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Jo;

    iget-object p0, v0, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/07Jo;->A0M:LX/070N;

    const/4 v0, 0x0

    new-instance v1, LX/089x;

    invoke-direct {v1, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object p0, v1, LX/089x;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/089x;->A01:LX/0Mar;

    const/16 v0, 0x83

    invoke-static {v1, v0}, LX/00M7;->A0Y(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v1, LX/089x;->A02:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A04(LX/0Ixt;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0Ixt;->A00:Ljava/lang/Object;

    check-cast v1, LX/08Qw;

    iget-object p0, v1, LX/08Qw;->A0o:Landroid/app/Activity;

    instance-of v0, p0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    check-cast p0, Landroidx/fragment/app/FragmentActivity;

    if-eqz p0, :cond_0

    const/16 v0, 0x137

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/089w;

    iget-object v1, v1, LX/08Qw;->A11:Lcom/instagram/common/session/UserSession;

    const-string v0, "on_media"

    invoke-virtual {v2, p0, v1, v0}, LX/089w;->A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A05(LX/0Ixt;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0Ixt;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Jo;

    iget-object p0, v0, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    new-instance v1, LX/08Cv;

    invoke-direct {v1, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object p0, v1, LX/08Cv;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x6b

    invoke-static {v1, v0}, LX/00M7;->A0Y(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v1, LX/08Cv;->A01:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A06(LX/0Ixt;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0Ixt;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Jo;

    iget-object p0, v0, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    new-instance v1, LX/088d;

    invoke-direct {v1, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object p0, v1, LX/088d;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x7c

    invoke-static {v1, v0}, LX/00M7;->A0Y(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v1, LX/088d;->A01:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A07(LX/0Ixt;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0Ixt;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Jo;

    iget-object v0, v0, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    new-instance p0, LX/089k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/089k;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x34

    new-instance v0, LX/0E6a;

    invoke-direct {v0, p0, v1}, LX/0E6a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/089k;->A02:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method

.method public static A08(LX/0Ixt;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0Ixt;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Jo;

    iget-object p0, v0, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    new-instance v1, LX/0MzL;

    invoke-direct {v1, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object p0, v1, LX/0MzL;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x170

    invoke-static {v0}, LX/00M7;->A0X(I)LX/017N;

    move-result-object v0

    iput-object v0, v1, LX/0MzL;->A01:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A09(LX/0Ixt;)Ljava/lang/Object;
    .locals 10

    iget-object p0, p0, LX/0Ixt;->A00:Ljava/lang/Object;

    check-cast p0, LX/06WR;

    iget-object v0, p0, LX/06WR;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v9, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A23:Ljava/lang/String;

    if-eqz v9, :cond_0

    const/16 v0, 0x9

    new-instance v8, LX/0C6q;

    invoke-direct {v8, p0, v0}, LX/0C6q;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x5f

    new-instance v7, LX/0SRS;

    invoke-direct {v7, p0, v0}, LX/0SRS;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x54

    new-instance v6, LX/0SYg;

    invoke-direct {v6, p0, v0}, LX/0SYg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1f

    new-instance v5, LX/0BW7;

    invoke-direct {v5, p0, v0}, LX/0BW7;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x4d

    new-instance v4, LX/0T5e;

    invoke-direct {v4, p0, v0}, LX/0T5e;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x55

    new-instance v3, LX/0SYg;

    invoke-direct {v3, p0, v0}, LX/0SYg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x19

    new-instance v2, LX/0JQl;

    invoke-direct {v2, p0, v0}, LX/0JQl;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1a

    new-instance v0, LX/0JQl;

    invoke-direct {v0, p0, v1}, LX/0JQl;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Oes;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0Oes;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/0Oes;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/0Oes;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0Oes;->A08:LX/1aXn;

    iput-object v4, v1, LX/0Oes;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0Oes;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0Oes;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0Oes;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v9}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Oes;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public static A0A(LX/0Ixt;)Ljava/lang/Object;
    .locals 13

    iget-object v2, p0, LX/0Ixt;->A00:Ljava/lang/Object;

    check-cast v2, LX/07KR;

    iget-object v4, v2, LX/07KR;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, v2, LX/07KR;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/07KR;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07OA;

    const-string v7, "UP_NEXT"

    iget-boolean p0, v2, LX/07KR;->A0C:Z

    const/16 v0, 0x5d

    new-instance v10, LX/0TUd;

    invoke-direct {v10, v2, v0}, LX/0TUd;-><init>(Ljava/lang/Object;I)V

    const/16 v11, 0x4a8

    const/4 v8, 0x0

    const/4 v12, 0x1

    new-instance v3, LX/0GUW;

    move-object v9, v8

    invoke-direct/range {v3 .. v13}, LX/0GUW;-><init>(Lcom/instagram/common/session/UserSession;LX/07OA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZ)V

    const/16 v1, 0x1e

    new-instance v0, LX/0BM3;

    invoke-direct {v0, v2, v1}, LX/0BM3;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0GUW;->A00:LX/1aXn;

    const/16 v1, 0x1f

    new-instance v0, LX/0S9Q;

    invoke-direct {v0, v2, v1}, LX/0S9Q;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0GUW;->A01:Lkotlin/jvm/functions/Function3;

    return-object v3
.end method

.method public static A0B(LX/0Ixt;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/0Ixt;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Jo;

    iget-object p0, v0, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/07Jo;->A0M:LX/070N;

    const/4 v4, 0x1

    const/4 v3, 0x0

    new-instance v2, LX/07NP;

    invoke-direct {v2, v3}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object p0, v2, LX/07NP;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v2, LX/07NP;->A01:LX/0Mar;

    invoke-virtual {v2}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v0

    new-instance v1, LX/07NQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/07NQ;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/07NQ;->A03:LX/0Mar;

    iput-object v0, v1, LX/07NQ;->A0A:LX/1aA8;

    new-instance v0, Lcom/instagram/common/mvvm/MutableUiEffect;

    invoke-direct {v0, v3, v3, v4}, Lcom/instagram/common/mvvm/MutableUiEffect;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;LX/01BV;I)V

    iput-object v0, v1, LX/07NQ;->A00:Lcom/instagram/common/mvvm/MutableUiEffect;

    invoke-static {v0}, LX/07KO;->A00(Lcom/instagram/common/mvvm/MutableUiEffect;)LX/07KQ;

    move-result-object v0

    iput-object v0, v1, LX/07NQ;->A01:LX/07KQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/07NP;->A02:LX/07NQ;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static A0C(LX/0Ixt;)Ljava/lang/Object;
    .locals 6

    iget-object p0, p0, LX/0Ixt;->A00:Ljava/lang/Object;

    check-cast p0, LX/07KR;

    sget-object v0, LX/07KR;->A0F:LX/1aYm;

    iget-object v5, p0, LX/07KR;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/07KR;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/07KR;->A07:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x65

    new-instance v2, LX/0SRS;

    invoke-direct {v2, p0, v0}, LX/0SRS;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x11

    new-instance v0, LX/0SWI;

    invoke-direct {v0, p0, v1}, LX/0SWI;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0K5J;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0K5J;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0K5J;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0K5J;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0K5J;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0K5J;->A06:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v1, LX/0K5J;->A02:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v1, LX/0K5J;->A03:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A0D(LX/0Ixt;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0Ixt;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Jo;

    iget-object p0, v0, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/070a;->A00:LX/070a;

    const/16 v0, 0x13

    new-instance v2, LX/0BKE;

    invoke-direct {v2, v1, v0}, LX/0BKE;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x72

    new-instance v0, LX/0T4d;

    invoke-direct {v0, v1}, LX/0T4d;-><init>(I)V

    new-instance v1, LX/087c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/087c;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/087c;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/087c;->A02:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x160

    invoke-static {v0}, LX/00M7;->A0X(I)LX/017N;

    move-result-object v0

    iput-object v0, v1, LX/087c;->A01:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A0E(LX/0Ixt;)Ljava/lang/Object;
    .locals 5

    sget-object v4, LX/08tl;->A02:LX/08tl;

    iget-object v1, p0, LX/0Ixt;->A00:Ljava/lang/Object;

    check-cast v1, LX/06WS;

    iget-object v0, v1, LX/06WS;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    iget-object v0, v1, LX/06WS;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/06WS;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A2D:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4, v3, v2, v0}, LX/08tl;->A0c(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A0F(LX/0Ixt;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0Ixt;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Jo;

    iget-object v1, v0, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    new-instance p0, LX/08C4;

    invoke-direct {p0, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v1, p0, LX/08C4;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x183

    new-instance v0, LX/0S89;

    invoke-direct {v0, p0, v1}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/08C4;->A02:LX/0VUU;

    const/16 v0, 0x73

    invoke-static {p0, v0}, LX/00M7;->A0Y(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/08C4;->A01:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method

.method public static A0G(LX/0Ixt;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0Ixt;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Jo;

    iget-object v1, v0, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/07Jo;->A0M:LX/070N;

    invoke-virtual {v0}, LX/070N;->getModuleName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1}, LX/08EZ;->A04(Lcom/instagram/common/session/UserSession;)LX/08EZ;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/08C6;

    invoke-direct {v1, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v2, v1, LX/08C6;->A00:LX/08EZ;

    iput-object p0, v1, LX/08C6;->A01:Ljava/lang/String;

    const/16 v0, 0x7d

    invoke-static {v1, v0}, LX/00M7;->A0Y(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v1, LX/08C6;->A02:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A0H()LX/0A3g;
    .locals 6

    iget-object v5, p0, LX/0Ixt;->A00:Ljava/lang/Object;

    check-cast v5, LX/06XU;

    iget-object v0, v5, LX/06XU;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v5, LX/06XU;->A01:LX/0A3g;

    if-eqz v3, :cond_0

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81114500166276L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v3

    :cond_0
    const v0, 0x10008

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, v5, LX/06XU;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0A3g;

    invoke-direct {v3, v0, v4}, LX/0A3g;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    return-object v3
.end method

.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0Ixt;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0Ixt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xoj;

    if-eqz v0, :cond_0

    const v4, 0x231c8ce6

    const-string v3, "itas-android"

    invoke-interface {v0, v4, v3}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v4, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0Ecw;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0Ixt;->A00:Ljava/lang/Object;

    check-cast v0, LX/099d;

    iget-object v1, v0, LX/099d;->A0c:LX/0Ofm;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Ofm;->A00(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0Ixt;->A00:Ljava/lang/Object;

    check-cast v0, LX/066x;

    iget-object v0, v0, LX/066x;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08EZ;->A04(Lcom/instagram/common/session/UserSession;)LX/08EZ;

    move-result-object v0

    return-object v0

    :pswitch_3
    sget-object v1, LX/0A66;->A00:LX/0A66;

    iget-object v0, p0, LX/0Ixt;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0A66;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0Ixt;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019e;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v4, p0, LX/0Ixt;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    const-string v3, "UP_NEXT"

    const/16 v2, 0xc

    const/4 v1, 0x0

    new-instance v0, LX/07OA;

    invoke-direct {v0, v4, v3, v1, v2}, LX/07OA;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0Ixt;->A00:Ljava/lang/Object;

    check-cast v0, LX/097j;

    iget-object v0, v0, LX/097j;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019e;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0Ixt;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v2, p0, LX/0Ixt;->A00:Ljava/lang/Object;

    const/16 v0, 0x12

    new-instance v1, LX/0BKE;

    invoke-direct {v1, v2, v0}, LX/0BKE;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/08ZX;

    invoke-direct {v0, v1}, LX/08ZX;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0Ixt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ejw;

    iget-object v0, v0, LX/0Ejw;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fc2001b58f3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0Ixt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ejw;

    iget-object v0, v0, LX/0Ejw;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fc2000b58ecL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0Ixt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bcu;

    iget-object v0, v0, LX/0Bcu;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0Ixt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bhr;

    iget-object v0, v0, LX/0Bhr;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4

    const-string v0, ""

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0Ixt;->A00:Ljava/lang/Object;

    check-cast v0, LX/08EW;

    iget-object v0, v0, LX/08EW;->A1W:LX/089k;

    iget-object v0, v0, LX/089k;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0Ixt;->A00:Ljava/lang/Object;

    check-cast v0, LX/08EW;

    iget-object v0, v0, LX/08EW;->A1a:LX/089x;

    iget-object v0, v0, LX/089x;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0Ixt;->A00:Ljava/lang/Object;

    check-cast v0, LX/08EW;

    iget-object v0, v0, LX/08EW;->A1Q:LX/08C6;

    iget-object v0, v0, LX/08C6;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0Ixt;->A00:Ljava/lang/Object;

    check-cast v0, LX/08EW;

    iget-object v0, v0, LX/08EW;->A1M:LX/088d;

    iget-object v0, v0, LX/088d;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0Ixt;->A00:Ljava/lang/Object;

    check-cast v0, LX/08EW;

    iget-object v0, v0, LX/08EW;->A1B:LX/087c;

    iget-object v0, v0, LX/087c;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0Ixt;->A00:Ljava/lang/Object;

    check-cast v0, LX/08EW;

    iget-object v0, v0, LX/08EW;->A10:LX/08C4;

    iget-object v0, v0, LX/08C4;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0Ixt;->A00:Ljava/lang/Object;

    check-cast v0, LX/08EW;

    iget-object v0, v0, LX/08EW;->A0D:LX/08Cv;

    iget-object v0, v0, LX/08Cv;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    sget-object v0, LX/07KR;->A0F:LX/1aYm;

    iget-object v1, p0, LX/0Ixt;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Jo;

    iget-object v4, v1, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x20

    new-instance v3, LX/0Iyt;

    invoke-direct {v3, v1, v0}, LX/0Iyt;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x3c

    const/4 v1, 0x0

    new-instance v0, LX/07KR;

    invoke-direct {v0, v4, v1, v3, v2}, LX/07KR;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    return-object v0

    :pswitch_15
    sget-object v0, LX/07KR;->A0F:LX/1aYm;

    iget-object v1, p0, LX/0Ixt;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Jo;

    iget-object v4, v1, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x1f

    new-instance v3, LX/0Iyt;

    invoke-direct {v3, v1, v0}, LX/0Iyt;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x30

    const-string v1, "control_panel_footer"

    new-instance v0, LX/07KR;

    invoke-direct {v0, v4, v1, v3, v2}, LX/07KR;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0Ixt;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Jo;

    iget-object v3, v0, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/07Jo;->A0M:LX/070N;

    const/4 v0, 0x0

    new-instance v1, LX/0GTh;

    invoke-direct {v1, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v3, v1, LX/0GTh;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0GTh;->A00:LX/0C6e;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_17
    iget-object v1, p0, LX/0Ixt;->A00:Ljava/lang/Object;

    check-cast v1, LX/099k;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/099k;->A00:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    iget-object v1, p0, LX/0Ixt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K5J;

    iget-object v0, v1, LX/0K5J;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_1

    sget-object v3, LX/0U8d;->A00:LX/0U8d;

    iget-object v2, v1, LX/0K5J;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0K5J;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v4, v0}, LX/0U8d;->A0K(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0Ixt;->A00:Ljava/lang/Object;

    check-cast v0, LX/08TR;

    iget-object v0, v0, LX/08TR;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111bd0063649aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0Ixt;->A00:Ljava/lang/Object;

    check-cast v0, LX/08TR;

    iget-object v0, v0, LX/08TR;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111bd006d649dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0Ixt;->A00:Ljava/lang/Object;

    check-cast v0, LX/08TR;

    iget-object v0, v0, LX/08TR;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111bd0064649bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1c
    sget-object v1, LX/00X1;->A00:LX/00X1;

    iget-object v0, p0, LX/0Ixt;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/00X1;->A0M(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-virtual {p0}, LX/0Ixt;->A0H()LX/0A3g;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/0Ixt;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0O0W;->A00(Lcom/instagram/common/session/UserSession;)LX/0O0W;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v1, p0, LX/0Ixt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0A6f;

    iget-object v0, v1, LX/0A6f;->A0E:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0A6f;->A0P:LX/06Sp;

    invoke-static {v2, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    new-instance v1, LX/00m4;

    invoke-direct {v1, v0}, LX/00m4;-><init>(LX/02kA;)V

    new-instance v0, LX/0AE8;

    invoke-direct {v0, v2, v1}, LX/0AE8;-><init>(LX/0C6e;LX/00m4;)V

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/0Ixt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A6f;

    iget-object v0, v0, LX/0A6f;->A0S:LX/0A8F;

    invoke-virtual {v0}, LX/0A8F;->A02()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/0Ixt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A6f;

    iget-object v0, v0, LX/0A6f;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8115d0001d7870L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/0Ixt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A6f;

    iget-object v0, v0, LX/0A6f;->A0B:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/0Ixt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A6f;

    iget-object v0, v0, LX/0A6f;->A0A:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/01sB;->A0B(Landroid/app/Activity;)LX/01sB;

    move-result-object v0

    iget-object v0, v0, LX/01sB;->A0e:Landroid/view/ViewGroup;

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/0Ixt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A6f;

    iget-object v4, v0, LX/0A6f;->A0B:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v3, v0, LX/0A6f;->A0A:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v0, LX/0A6f;->A0E:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v4, v2}, LX/09RQ;->A00(Landroid/app/Activity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3, v2}, LX/09RQ;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/0Ixt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A7W;

    iget-object v0, v0, LX/0A7W;->A02:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070028

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/0Ixt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A7W;

    iget-object v0, v0, LX/0A7W;->A02:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070004

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_27
    iget-object v0, p0, LX/0Ixt;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-virtual {v0}, LX/06Sp;->A0o()LX/08QY;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/0Ixt;->A00:Ljava/lang/Object;

    check-cast v0, LX/07FT;

    const/4 v3, 0x1

    const/4 v2, 0x0

    sget-object v1, LX/018G;->A00:LX/018G;

    move v4, v2

    move v5, v2

    invoke-virtual/range {v0 .. v5}, LX/07FT;->A1h(Ljava/util/List;ZZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_29
    iget-object v0, p0, LX/0Ixt;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A2m:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08EZ;

    invoke-static {v0}, LX/08EZ;->A08(LX/08EZ;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v0, p0, LX/0Ixt;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-object v0, p0, LX/0Ixt;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v1, v0, LX/06Sp;->A0K:LX/08QY;

    if-nez v1, :cond_4

    invoke-virtual {v0}, LX/06Sp;->A0o()LX/08QY;

    move-result-object v0

    return-object v0

    :pswitch_2c
    iget-object v2, p0, LX/0Ixt;->A00:Ljava/lang/Object;

    check-cast v2, LX/06Sp;

    iget-object v1, v2, LX/06Sp;->A0I:LX/08FV;

    if-nez v1, :cond_3

    const-string v0, "clipsViewerCompositionRoot"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const/16 v0, 0x64

    new-instance v3, LX/0C5G;

    invoke-direct {v3, v2, v0}, LX/0C5G;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3a

    new-instance v4, LX/0SYg;

    invoke-direct {v4, v2, v0}, LX/0SYg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x44

    new-instance v5, LX/0SXc;

    invoke-direct {v5, v2, v0}, LX/0SXc;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x4b

    new-instance v6, LX/0SYg;

    invoke-direct {v6, v1, v0}, LX/0SYg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x19

    new-instance v7, LX/0Iyy;

    invoke-direct {v7, v1, v0}, LX/0Iyy;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/06YW;

    invoke-direct/range {v2 .. v7}, LX/06YW;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v2

    :pswitch_2d
    iget-object v0, p0, LX/0Ixt;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v1, v0, LX/06Sp;->A0I:LX/08FV;

    if-nez v1, :cond_4

    const-string v0, "clipsViewerCompositionRoot"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    return-object v1

    :pswitch_2e
    iget-object v0, p0, LX/0Ixt;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A0E:LX/09HV;

    return-object v0

    :pswitch_2f
    iget-object v0, p0, LX/0Ixt;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A08:LX/0Ton;

    return-object v0

    :pswitch_30
    iget-object v0, p0, LX/0Ixt;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-virtual {v0}, LX/06Sp;->A0o()LX/08QY;

    move-result-object v0

    return-object v0

    :pswitch_31
    iget-object v0, p0, LX/0Ixt;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-static {v0}, LX/06Sp;->A07(LX/06Sp;)LX/06VQ;

    move-result-object v0

    iget-object v0, v0, LX/06VQ;->A06:LX/07Jo;

    iget-object v0, v0, LX/07Jo;->A0v:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07NP;

    iget-object v0, v0, LX/07NP;->A02:LX/07NQ;

    return-object v0

    :pswitch_32
    invoke-static {p0}, LX/0Ixt;->A00(LX/0Ixt;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_33
    invoke-static {p0}, LX/0Ixt;->A01(LX/0Ixt;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_34
    invoke-static {p0}, LX/0Ixt;->A09(LX/0Ixt;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_35
    invoke-static {p0}, LX/0Ixt;->A0A(LX/0Ixt;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_36
    invoke-static {p0}, LX/0Ixt;->A0B(LX/0Ixt;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_37
    invoke-static {p0}, LX/0Ixt;->A0C(LX/0Ixt;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_38
    invoke-static {p0}, LX/0Ixt;->A0D(LX/0Ixt;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_39
    invoke-static {p0}, LX/0Ixt;->A0E(LX/0Ixt;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3a
    invoke-static {p0}, LX/0Ixt;->A0F(LX/0Ixt;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3b
    invoke-static {p0}, LX/0Ixt;->A0G(LX/0Ixt;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3c
    invoke-static {p0}, LX/0Ixt;->A02(LX/0Ixt;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3d
    invoke-static {p0}, LX/0Ixt;->A03(LX/0Ixt;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3e
    invoke-static {p0}, LX/0Ixt;->A04(LX/0Ixt;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3f
    invoke-static {p0}, LX/0Ixt;->A05(LX/0Ixt;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_40
    invoke-static {p0}, LX/0Ixt;->A06(LX/0Ixt;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_41
    invoke-static {p0}, LX/0Ixt;->A07(LX/0Ixt;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_42
    invoke-static {p0}, LX/0Ixt;->A08(LX/0Ixt;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_31
        :pswitch_30
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_34
        :pswitch_26
        :pswitch_25
        :pswitch_39
        :pswitch_33
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_24
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_3c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_3e
        :pswitch_0
        :pswitch_17
        :pswitch_3f
        :pswitch_36
        :pswitch_40
        :pswitch_3a
        :pswitch_32
        :pswitch_38
        :pswitch_3b
        :pswitch_16
        :pswitch_41
        :pswitch_3d
        :pswitch_42
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_37
        :pswitch_35
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
