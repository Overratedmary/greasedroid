.class public final LX/0Z5Z;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0bu3;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 9

    iget-object v4, p0, LX/0Z5Z;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0xe

    new-instance v1, LX/0U8b;

    invoke-direct {v1, v4, v0}, LX/0U8b;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/clips/audio/trending/repository/TrendingAudioRepository;

    invoke-static {v4, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/clips/audio/trending/repository/TrendingAudioRepository;

    invoke-static {v4}, Lcom/instagram/save/repository/SavedAudioRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/save/repository/SavedAudioRepository;

    move-result-object v5

    iget-object v2, p0, LX/0Z5Z;->A00:Landroid/app/Application;

    new-instance v0, LX/0ejB;

    invoke-direct {v0}, LX/0ejB;-><init>()V

    const/4 v7, 0x0

    iget-object v6, p0, LX/0Z5Z;->A02:LX/0bu3;

    invoke-static {v2, v3, v5}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0bJh;

    move-object v8, v7

    invoke-direct/range {v1 .. v8}, LX/0UN1;-><init>(Landroid/app/Application;Lcom/instagram/clips/audio/trending/repository/TrendingAudioRepository;Lcom/instagram/common/session/UserSession;Lcom/instagram/save/repository/SavedAudioRepository;LX/0bu3;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v1, LX/0bJh;->A01:LX/0ejB;

    iput-object v5, v1, LX/0bJh;->A02:Lcom/instagram/save/repository/SavedAudioRepository;

    iput-object v4, v1, LX/0bJh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0bJh;->A00(LX/0bJh;)LX/0q8D;

    move-result-object v0

    iput-object v0, v1, LX/0bJh;->A04:LX/0q8D;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0bJh;->A03:Ljava/util/ArrayList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
