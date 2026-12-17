.class public final LX/0VLh;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 7

    iget-object v3, p0, LX/0VLh;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x3a1d0a89

    invoke-static {v0}, LX/07p6;->A0F(I)LX/01uq;

    move-result-object v1

    const-string v0, "CommentGiphySuggestionRepository"

    new-instance v6, Lcom/instagram/comments/mvvm/data/CommentGiphyRepository;

    invoke-direct {v6, v1, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object v3, v6, Lcom/instagram/comments/mvvm/data/CommentGiphyRepository;->A00:Lcom/instagram/common/session/UserSession;

    const-string v0, ""

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/comments/mvvm/data/CommentGiphyRepository;->A02:LX/021X;

    invoke-static {v5}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/comments/mvvm/data/CommentGiphyRepository;->A01:LX/021X;

    iget-object v2, v6, LX/07p6;->A01:LX/1aA8;

    const/16 v1, 0xc

    new-instance v0, LX/0kbd;

    invoke-direct {v0, v6, v5, v1}, LX/0kbd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v4, LX/01tu;->A00:LX/01tu;

    invoke-static {v4, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0dwo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v3}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, v1, LX/0dwo;->A00:LX/02kA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0F2U;

    invoke-direct {v3}, LX/00gq;-><init>()V

    iput-object v6, v3, LX/0F2U;->A01:Lcom/instagram/comments/mvvm/data/CommentGiphyRepository;

    iput-object v1, v3, LX/0F2U;->A00:LX/0dwo;

    sget-object v0, LX/0VDH;->A00:LX/0VDH;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0F2U;->A02:LX/021X;

    iput-object v0, v3, LX/0F2U;->A03:LX/1aYm;

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x11

    new-instance v0, LX/0kbd;

    invoke-direct {v0, v3, v5, v1}, LX/0kbd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
