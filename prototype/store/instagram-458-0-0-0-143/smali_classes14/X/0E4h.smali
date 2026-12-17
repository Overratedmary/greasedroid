.class public final LX/0E4h;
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

    iget-object v2, p0, LX/0E4h;->A01:Ljava/lang/String;

    iget-object v10, p0, LX/0E4h;->A02:Ljava/lang/String;

    iget-boolean v9, p0, LX/0E4h;->A03:Z

    iget-object v5, p0, LX/0E4h;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    move-result-object v8

    const v0, 0x60057

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v0, 0x5c049b5b

    invoke-static {v0}, LX/07p6;->A0F(I)LX/01uq;

    move-result-object v1

    const-string v0, "RepostsReactions"

    new-instance v7, LX/0TIk;

    invoke-direct {v7, v1, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object v5, v7, LX/0TIk;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x12a

    new-instance v0, LX/0SXD;

    invoke-direct {v0, v7, v1}, LX/0SXD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v7, LX/0TIk;->A05:LX/0VUU;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v7, LX/0TIk;->A03:Ljava/util/HashMap;

    sget-object v4, LX/02jc;->A00:LX/02jc;

    iput-object v4, v7, LX/0TIk;->A04:Ljava/util/Map;

    invoke-static {v4}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v7, LX/0TIk;->A06:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v7, LX/0TIk;->A08:LX/1aYm;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v7, LX/0TIk;->A02:Ljava/util/HashMap;

    invoke-static {v4}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v7, LX/0TIk;->A07:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v7, LX/0TIk;->A09:LX/1aYm;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v7, LX/0TIk;->A01:Ljava/util/HashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x3f9ad87c

    const/4 v1, 0x3

    invoke-static {v0, v1}, LX/07p6;->A0G(II)LX/01uq;

    move-result-object v3

    const/16 v0, 0x59

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/0TIe;

    invoke-direct {v6, v3, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object v5, v6, LX/0TIe;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v3, 0x1d

    new-instance v0, LX/0SXD;

    invoke-direct {v0, v6, v3}, LX/0SXD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v6, LX/0TIe;->A05:LX/0VUU;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v6, LX/0TIe;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object v4, v6, LX/0TIe;->A01:Ljava/util/Map;

    invoke-static {v4}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v6, LX/0TIe;->A06:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v6, LX/0TIe;->A08:LX/1aYm;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v6, LX/0TIe;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v6, LX/0TIe;->A07:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v6, LX/0TIe;->A09:LX/1aYm;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v6, LX/0TIe;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0E3u;

    invoke-direct {v5}, LX/07Aq;-><init>()V

    iput-object v2, v5, LX/0E3u;->A03:Ljava/lang/String;

    iput-object v10, v5, LX/0E3u;->A04:Ljava/lang/String;

    iput-boolean v9, v5, LX/0E3u;->A07:Z

    iput-object v8, v5, LX/0E3u;->A00:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iput-object v7, v5, LX/0E3u;->A02:LX/0TIk;

    iput-object v6, v5, LX/0E3u;->A01:LX/0TIe;

    if-eqz v10, :cond_2

    iget-object v1, v7, LX/0TIk;->A08:LX/1aYm;

    const/4 v0, 0x1

    :goto_0
    new-instance v2, LX/0U68;

    invoke-direct {v2, v5, v1, v0}, LX/0U68;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_1
    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    sget-object v4, LX/04cy;->A01:LX/0Ncv;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v0, v1, v2, v4}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v5, LX/0E3u;->A05:LX/1aYm;

    const/4 v3, 0x0

    if-eqz v10, :cond_0

    iget-object v1, v7, LX/0TIk;->A09:LX/1aYm;

    const/4 v0, 0x4

    :goto_2
    new-instance v2, LX/0U68;

    invoke-direct {v2, v5, v1, v0}, LX/0U68;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1, v2, v4}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    :goto_3
    iput-object v0, v5, LX/0E3u;->A06:LX/1aYm;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_0
    if-eqz v9, :cond_1

    iget-object v1, v6, LX/0TIe;->A09:LX/1aYm;

    const/4 v0, 0x5

    goto :goto_2

    :cond_1
    iget-object v0, v8, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0v:LX/1aYm;

    goto :goto_3

    :cond_2
    if-eqz v9, :cond_3

    iget-object v1, v6, LX/0TIe;->A08:LX/1aYm;

    const/4 v0, 0x2

    goto :goto_0

    :cond_3
    iget-object v0, v8, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0u:LX/1aYm;

    new-instance v2, LX/0U68;

    invoke-direct {v2, v5, v0, v1}, LX/0U68;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_1
.end method
