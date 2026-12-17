.class public final LX/07ZO;
.super LX/07Ap;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Lcom/instagram/youralgo/data/MediaRelatedTopicsRepository;

.field public final A02:LX/07OA;

.field public final A03:LX/07MN;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 5

    const/16 v0, 0xe

    const/4 v4, 0x0

    new-instance v3, LX/07OA;

    invoke-direct {v3, p1, v4, v4, v0}, LX/07OA;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, LX/07MN;->A00:LX/07MN;

    const/16 v0, 0x8

    new-instance v1, LX/0JAs;

    invoke-direct {v1, p1, v0}, LX/0JAs;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/youralgo/data/MediaRelatedTopicsRepository;

    invoke-virtual {p1, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/youralgo/data/MediaRelatedTopicsRepository;

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-direct {p0, v4}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object p1, p0, LX/07ZO;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, p0, LX/07ZO;->A02:LX/07OA;

    iput-object v2, p0, LX/07ZO;->A03:LX/07MN;

    iput-object v0, p0, LX/07ZO;->A01:Lcom/instagram/youralgo/data/MediaRelatedTopicsRepository;

    return-void
.end method


# virtual methods
.method public final A0L()LX/0O5X;
    .locals 5

    iget-object v4, p0, LX/07ZO;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/07ZO;->A02:LX/07OA;

    iget-object v2, p0, LX/07ZO;->A01:Lcom/instagram/youralgo/data/MediaRelatedTopicsRepository;

    invoke-virtual {p0}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v0

    new-instance v1, LX/0O5X;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0O5X;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0O5X;->A02:LX/07OA;

    iput-object v2, v1, LX/0O5X;->A01:Lcom/instagram/youralgo/data/MediaRelatedTopicsRepository;

    iput-object v0, v1, LX/0O5X;->A03:LX/1aA8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
