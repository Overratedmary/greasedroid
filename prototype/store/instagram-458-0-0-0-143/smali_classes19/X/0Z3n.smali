.class public final LX/0Z3n;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 6

    iget-object v5, p0, LX/0Z3n;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, Lcom/instagram/save/repository/SavedAudioRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/save/repository/SavedAudioRepository;

    move-result-object v0

    iget-object v4, p0, LX/0Z3n;->A00:Landroid/content/Context;

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v3, LX/0UO4;

    invoke-direct {v3}, LX/00gq;-><init>()V

    iput-object v0, v3, LX/0UO4;->A00:Lcom/instagram/save/repository/SavedAudioRepository;

    invoke-virtual {v0}, Lcom/instagram/save/repository/SavedAudioRepository;->A0Q()LX/0q8D;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0nqd;

    invoke-direct {v1, v0, v4, v5, v2}, LX/0nqd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    invoke-static {v0, v1}, LX/0e7M;->A00(LX/1aA8;LX/0q8D;)LX/02wr;

    move-result-object v0

    iput-object v0, v3, LX/0UO4;->A01:LX/0q8D;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
