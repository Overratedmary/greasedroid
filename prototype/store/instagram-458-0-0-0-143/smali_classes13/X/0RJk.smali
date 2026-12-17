.class public final LX/0RJk;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0GhS;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 17

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0RJk;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v9, v3, LX/0RJk;->A01:LX/0GhS;

    invoke-static {v0, v9}, LX/0C4q;->A04(Lcom/instagram/common/session/UserSession;LX/0GhS;)LX/0C4q;

    move-result-object v1

    invoke-static {v0}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v0

    invoke-virtual {v1}, LX/0C4q;->A0A()Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    move-result-object v6

    iget-object v5, v1, LX/0C4q;->A05:LX/0aHO;

    invoke-virtual {v1}, LX/0C4q;->A0C()LX/0C4t;

    move-result-object v8

    const/4 v4, 0x5

    new-instance v7, LX/0bku;

    invoke-direct {v7, v0, v4}, LX/0bku;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x4f

    new-instance v2, LX/0W6p;

    invoke-direct {v2, v3, v0}, LX/0W6p;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x50

    new-instance v0, LX/0W6p;

    invoke-direct {v0, v3, v1}, LX/0W6p;-><init>(Ljava/lang/Object;I)V

    const/4 v15, 0x0

    invoke-static {v15, v6, v5, v8}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0HR7;

    invoke-direct {v3}, LX/00gq;-><init>()V

    iput-object v8, v3, LX/0HR7;->A00:LX/0C4t;

    iput-object v7, v3, LX/0HR7;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v2, v3, LX/0HR7;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/0HR7;->A02:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0GhS;->A03:LX/0GhS;

    invoke-static {v9, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, LX/0HR7;->A06:Z

    const/4 v8, 0x0

    const-string v10, ""

    sget-object v13, LX/018G;->A00:LX/018G;

    new-instance v7, LX/0VnB;

    move-object v9, v8

    move-object v11, v8

    move-object v12, v8

    move-object v14, v13

    move/from16 v16, v15

    invoke-direct/range {v7 .. v16}, LX/0VnB;-><init>(LX/0QDK;LX/0a4y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    invoke-static {v7}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0HR7;->A04:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, LX/0HR7;->A05:LX/1aYm;

    iget-object v2, v6, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A0E:LX/1aYm;

    invoke-interface {v5}, LX/0aHO;->C7f()LX/1aYm;

    move-result-object v1

    new-instance v0, LX/0CSg;

    invoke-direct {v0, v3, v8, v4}, LX/0CSg;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v2, v1}, LX/0AqB;->A1E(LX/00gq;Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)V

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
