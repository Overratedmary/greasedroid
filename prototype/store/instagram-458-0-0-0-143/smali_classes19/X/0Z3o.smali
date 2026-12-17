.class public final LX/0Z3o;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 6

    iget-object v5, p0, LX/0Z3o;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, Lcom/instagram/save/repository/SavedAudioRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/save/repository/SavedAudioRepository;

    move-result-object v2

    invoke-static {v5}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v0

    new-instance v1, LX/0cOv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0cOv;->A00:LX/02kA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, p0, LX/0Z3o;->A00:Landroid/app/Application;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0ULR;

    invoke-direct {v3, v4}, LX/00ji;-><init>(Landroid/app/Application;)V

    iput-object v1, v3, LX/0ULR;->A01:LX/0cOv;

    iput-object v5, v3, LX/0ULR;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2}, Lcom/instagram/save/repository/SavedAudioRepository;->A0Q()LX/0q8D;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/0nqd;

    invoke-direct {v1, v0, v4, v3, v2}, LX/0nqd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    invoke-static {v0, v1}, LX/0e7M;->A00(LX/1aA8;LX/0q8D;)LX/02wr;

    move-result-object v0

    iput-object v0, v3, LX/0ULR;->A03:LX/0q8D;

    invoke-static {}, LX/04ek;->A00()LX/03rh;

    move-result-object v0

    iput-object v0, v3, LX/0ULR;->A02:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v3, LX/0ULR;->A04:LX/0q8D;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
