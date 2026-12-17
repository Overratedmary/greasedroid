.class public final LX/0AwH;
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

    iput p2, p0, LX/0AwH;->$t:I

    iput-object p1, p0, LX/0AwH;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0AwH;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LX/0AwH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C4q;

    iget-object v5, v0, LX/0C4q;->A03:LX/0GhS;

    iget-object v2, v0, LX/0C4q;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    new-instance v1, LX/0UMz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0UMz;->A02:LX/0GhS;

    const/4 v0, 0x4

    iput v0, v1, LX/0UMz;->A00:I

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0UMz;->A03:Ljava/util/Set;

    invoke-static {v2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v6

    iput-object v6, v1, LX/0UMz;->A01:LX/02po;

    sget-object v0, LX/0SnJ;->A06:LX/0SnJ;

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0UMz;->A0Y:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, LX/0UMz;->A13:LX/1aYm;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0UMz;->A0I:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, LX/0UMz;->A0n:LX/1aYm;

    sget-object v0, LX/0Slt;->A03:LX/0Slt;

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0UMz;->A0X:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, LX/0UMz;->A12:LX/1aYm;

    sget-object v0, LX/0StL;->A0E:LX/0StL;

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0UMz;->A05:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, LX/0UMz;->A0a:LX/1aYm;

    invoke-static {p0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0UMz;->A0J:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, LX/0UMz;->A0o:LX/1aYm;

    sget-object v4, LX/0GhS;->A03:LX/0GhS;

    const/4 v7, 0x1

    invoke-static {v5, v4}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0UMz;->A0N:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, LX/0UMz;->A0s:LX/1aYm;

    invoke-static {p0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0UMz;->A0K:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, LX/0UMz;->A0p:LX/1aYm;

    sget-object v0, LX/0GhS;->A04:LX/0GhS;

    invoke-static {v5, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0UMz;->A0M:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, LX/0UMz;->A0r:LX/1aYm;

    invoke-static {p0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0UMz;->A0A:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, LX/0UMz;->A0f:LX/1aYm;

    invoke-static {p0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0UMz;->A0L:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, LX/0UMz;->A0q:LX/1aYm;

    invoke-static {p0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0UMz;->A0R:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, LX/0UMz;->A0w:LX/1aYm;

    invoke-static {p0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0UMz;->A0C:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, LX/0UMz;->A0h:LX/1aYm;

    sget-object v2, LX/018H;->A00:LX/018H;

    invoke-static {v2}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0UMz;->A09:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, LX/0UMz;->A0e:LX/1aYm;

    invoke-static {v2}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0UMz;->A04:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, LX/0UMz;->A0Z:LX/1aYm;

    invoke-static {p0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0UMz;->A0Q:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, LX/0UMz;->A0v:LX/1aYm;

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/0UkQ;->A00:LX/0Gpm;

    sget-object v0, LX/0UkQ;->A01:[LX/0Ngz;

    invoke-static {v6, v2, v0, v3}, LX/0066;->A0F(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)I

    move-result v0

    if-nez v0, :cond_0

    if-ne v5, v4, :cond_0

    :goto_0
    invoke-static {v7}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0UMz;->A0P:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, LX/0UMz;->A0u:LX/1aYm;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0UMz;->A06:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, LX/0UMz;->A0b:LX/1aYm;

    invoke-static {p0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0UMz;->A0U:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, LX/0UMz;->A0z:LX/1aYm;

    invoke-static {p0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0UMz;->A0W:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, LX/0UMz;->A11:LX/1aYm;

    invoke-static {p0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0UMz;->A0E:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, LX/0UMz;->A0j:LX/1aYm;

    invoke-static {p0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0UMz;->A0O:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, LX/0UMz;->A0t:LX/1aYm;

    invoke-static {p0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0UMz;->A0S:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, LX/0UMz;->A0x:LX/1aYm;

    invoke-static {p0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0UMz;->A0B:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, LX/0UMz;->A0g:LX/1aYm;

    invoke-static {p0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0UMz;->A0H:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, LX/0UMz;->A0m:LX/1aYm;

    invoke-static {p0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0UMz;->A0V:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, LX/0UMz;->A10:LX/1aYm;

    invoke-static {p0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0UMz;->A0T:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, LX/0UMz;->A0y:LX/1aYm;

    invoke-static {p0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0UMz;->A07:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, LX/0UMz;->A0c:LX/1aYm;

    invoke-static {p0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0UMz;->A0F:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, LX/0UMz;->A0k:LX/1aYm;

    invoke-static {p0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0UMz;->A08:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, LX/0UMz;->A0d:LX/1aYm;

    invoke-static {p0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0UMz;->A0D:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, LX/0UMz;->A0i:LX/1aYm;

    invoke-static {p0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0UMz;->A0G:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, LX/0UMz;->A0l:LX/1aYm;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v7, 0x0

    goto/16 :goto_0
.end method

.method public static A01(LX/0AwH;)Ljava/lang/Object;
    .locals 9

    iget-object v1, p0, LX/0AwH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C4q;

    iget-object p0, v1, LX/0C4q;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1}, LX/0C4q;->A0A()Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    move-result-object v8

    iget-object v7, v1, LX/0C4q;->A03:LX/0GhS;

    const/16 v0, 0x15

    new-instance v3, LX/0U6O;

    invoke-direct {v3, v1, v0}, LX/0U6O;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    const/4 v5, 0x0

    new-instance v1, LX/07RI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/07RI;->A00:Lcom/instagram/common/session/UserSession;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x1

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A07:Lcom/instagram/common/session/UserSession;

    iput-object v8, v4, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0C:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iput-object v7, v4, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0B:LX/0GhS;

    iput-object v1, v4, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0A:LX/07RI;

    invoke-static {v3}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0P:LX/0VUU;

    const/16 v0, 0x40

    invoke-static {v4, v0}, LX/081P;->A0x(Ljava/lang/Object;I)LX/0W2J;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0Q:LX/0VUU;

    const-wide/16 v0, 0x7d0

    iput-wide v0, v4, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A01:J

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0J:Ljava/util/List;

    invoke-static {v2}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0e:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0j:LX/1aYm;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0L:Ljava/util/Set;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0M:Ljava/util/Set;

    new-instance v0, LX/04A5;

    invoke-direct {v0}, LX/04A5;-><init>()V

    iput-object v0, v4, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0l:LX/0qph;

    const/16 v0, 0x41

    invoke-static {v4, v0}, LX/081P;->A0x(Ljava/lang/Object;I)LX/0W2J;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0R:LX/0VUU;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0O:Ljava/util/Set;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0K:Ljava/util/Set;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0I:Ljava/util/List;

    const/4 v1, 0x3

    new-instance v0, LX/0FQF;

    invoke-direct {v0, v4, v1}, LX/0FQF;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0H:Ljava/util/Comparator;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v2, v5, v5}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v1

    iput-object v1, v4, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0Z:LX/0UAB;

    new-instance v0, LX/02wr;

    invoke-direct {v0, v6, v1}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    iput-object v0, v4, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0V:LX/0q8D;

    invoke-static {}, LX/04ek;->A00()LX/03rh;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0U:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0Y:LX/0q8D;

    invoke-static {}, LX/04ek;->A00()LX/03rh;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0T:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0W:LX/0q8D;

    invoke-static {v6}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0f:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0k:LX/1aYm;

    invoke-static {v2, v5, v5}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v1

    iput-object v1, v4, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0b:LX/0UAB;

    new-instance v0, LX/02wr;

    invoke-direct {v0, v6, v1}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    iput-object v0, v4, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0g:LX/0rla;

    invoke-static {v2, v5, v5}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0c:LX/0UAB;

    new-instance v1, LX/02wr;

    invoke-direct {v1, v6, v0}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    iput-object v1, v4, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0h:LX/0rla;

    invoke-static {v2, v5, v5}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v3

    iput-object v3, v4, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0a:LX/0UAB;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0N:Ljava/util/Set;

    const/16 v0, 0xf

    new-instance v2, LX/0FSC;

    invoke-direct {v2, v1, v4, v0}, LX/0FSC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x13

    new-instance v0, LX/0E4v;

    invoke-direct {v0, v2, v1}, LX/0E4v;-><init>(Ljava/lang/Object;I)V

    filled-new-array {v0, v3}, [LX/0q8D;

    move-result-object v0

    invoke-static {v0}, LX/03sc;->A03([LX/0q8D;)LX/03XV;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0X:LX/0q8D;

    invoke-static {}, LX/07wA;->A00()LX/07wA;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A06:LX/07wA;

    new-instance v0, LX/0TsM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v0, LX/0TsM;->A01:Z

    iput-boolean v5, v0, LX/0TsM;->A02:Z

    iput-object v6, v0, LX/0TsM;->A00:Ljava/lang/Boolean;

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0d:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0i:LX/1aYm;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method

.method public static A02(LX/0AwH;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/0AwH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C4q;

    iget-object p0, v0, LX/0C4q;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, LX/0C4q;->A0A()Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    move-result-object v2

    const/4 v5, 0x0

    new-instance v1, LX/0TFg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0TFg;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v4, 0x0

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, Lcom/instagram/video/live/mvvm/model/repository/IgLiveLikesRepository;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lcom/instagram/video/live/mvvm/model/repository/IgLiveLikesRepository;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v3, Lcom/instagram/video/live/mvvm/model/repository/IgLiveLikesRepository;->A04:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iput-object v1, v3, Lcom/instagram/video/live/mvvm/model/repository/IgLiveLikesRepository;->A02:LX/0TFg;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v1

    new-instance v0, LX/0VdG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0VdG;->A01:Ljava/util/Map;

    iput-object v1, v0, LX/0VdG;->A00:Ljava/util/Map;

    iput-object v0, v3, Lcom/instagram/video/live/mvvm/model/repository/IgLiveLikesRepository;->A03:LX/0VdG;

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/0Vd0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0Vd0;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/video/live/mvvm/model/repository/IgLiveLikesRepository;->A07:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/video/live/mvvm/model/repository/IgLiveLikesRepository;->A0A:LX/1aYm;

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/video/live/mvvm/model/repository/IgLiveLikesRepository;->A06:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/video/live/mvvm/model/repository/IgLiveLikesRepository;->A09:LX/1aYm;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v4, v4}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v1

    iput-object v1, v3, Lcom/instagram/video/live/mvvm/model/repository/IgLiveLikesRepository;->A05:LX/0UAB;

    new-instance v0, LX/02wr;

    invoke-direct {v0, v5, v1}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    iput-object v0, v3, Lcom/instagram/video/live/mvvm/model/repository/IgLiveLikesRepository;->A08:LX/0rla;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public static A03(LX/0AwH;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0AwH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C4q;

    iget-object p0, v0, LX/0C4q;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    new-instance v2, LX/0TFl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0TFl;->A00:Lcom/instagram/common/session/UserSession;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;->A02:LX/0TFl;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;->A09:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;->A0C:LX/1aYm;

    invoke-static {v3}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;->A07:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;->A0A:LX/1aYm;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;->A08:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;->A0B:LX/1aYm;

    invoke-static {}, LX/04ek;->A00()LX/03rh;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;->A05:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;->A06:LX/0q8D;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A04(LX/0AwH;)Ljava/lang/Object;
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0AwH;->A00:Ljava/lang/Object;

    check-cast v0, LX/05OH;

    iget-object v5, v0, LX/05OH;->A0A:LX/05OG;

    iget-object v3, v5, LX/05OG;->A07:LX/04VD;

    iget-object v4, v0, LX/05OH;->A06:LX/05Go;

    iget-object v6, v0, LX/05OH;->A0E:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/05OH;->A07:LX/05Nu;

    const/4 v0, 0x4

    new-instance p0, LX/15Pz;

    invoke-direct {p0, v1, v0}, LX/15Pz;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/05XD;

    invoke-direct/range {v2 .. v7}, LX/05XD;-><init>(LX/04VD;LX/05Go;LX/05OG;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const-class v1, LX/0KsP;

    new-instance v0, LX/0Acd;

    invoke-direct {v0, v2, v5, v1}, LX/0Acd;-><init>(LX/09g0;LX/05OG;Ljava/lang/Class;)V

    return-object v0
.end method

.method public static A05(LX/0AwH;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0AwH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C4q;

    iget-object v0, v0, LX/0C4q;->A02:Lcom/instagram/common/session/UserSession;

    new-instance p0, LX/0TfK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0TfK;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0TfK;->A02:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0TfK;->A03:LX/1aYm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0AwH;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0AwH;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    invoke-static {v0}, LX/06EY;->A08(LX/06EY;)LX/03Yl;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0AwH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GWh;

    iget-object v2, v0, LX/0GWh;->A00:LX/0Hiz;

    iget-object v1, v0, LX/0GWh;->A01:Ljava/lang/String;

    new-instance v0, LX/059g;

    invoke-direct {v0, v2, v1}, LX/059g;-><init>(LX/0Hiz;Ljava/lang/String;)V

    iget-object v0, v0, LX/059g;->A01:LX/0Hiz;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0AwH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0T8x;

    invoke-virtual {v0}, LX/0T8x;->getMountRestartPolicy()LX/0Lhx;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v1, p0, LX/0AwH;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/08cy;

    invoke-direct {v0, v1}, LX/08cy;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_3
    iget-object v1, p0, LX/0AwH;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0DRh;

    invoke-direct {v0, v1}, LX/0DRh;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_4
    iget-object v1, p0, LX/0AwH;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0TWw;

    invoke-direct {v0, v1}, LX/0TWw;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_5
    iget-object v1, p0, LX/0AwH;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/07Ov;

    invoke-direct {v0, v1}, LX/07Ov;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0AwH;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Gm;

    iget-object v2, v0, LX/07Gm;->A0V:LX/03Yl;

    sget-object v1, LX/03Yl;->A0f:LX/03Yl;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0AwH;->A00:Ljava/lang/Object;

    check-cast v0, LX/00lB;

    invoke-static {v0}, LX/00mL;->A00(LX/00lB;)Lcom/facebook/msys/mci/NetworkSession;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v1, p0, LX/0AwH;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0U1s;

    invoke-direct {v0, v1}, LX/0U1s;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_9
    iget-object v1, p0, LX/0AwH;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0ADx;

    invoke-direct {v0, v1}, LX/0ADx;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_a
    iget-object v2, p0, LX/0AwH;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0ImV;->A0T:LX/0ImV;

    new-instance v0, LX/01V0;

    invoke-direct {v0, v1, v2}, LX/01V1;-><init>(LX/0ImV;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0AwH;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    iget-object v1, v0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A08:LX/0QQA;

    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    iget-object v0, v1, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->A00:LX/04bB;

    invoke-static {v1, v0}, LX/03ej;->A07(LX/0FA0;LX/0i2k;)LX/0i2k;

    move-result-object v0

    check-cast v0, LX/04bB;

    iget v1, v0, LX/04bB;->A00:F

    const/4 v0, 0x0

    cmpl-float v1, v1, v0

    const/4 v0, 0x0

    if-lez v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0AwH;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/LazyListState;->A08:LX/0qNF;

    invoke-interface {v0}, LX/0qNF;->EZM()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0AwH;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Jiw;->A00(Lcom/instagram/common/session/UserSession;)LX/0Jiw;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0AwH;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02ge;->A00(Lcom/instagram/common/session/UserSession;)LX/02ge;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0AwH;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v3, v0, Lcom/instagram/profile/fragment/UserDetailFragment;->A0n:LX/0Jce;

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {v3, v0}, LX/0Jce;->A0C(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-ne v0, v1, :cond_2

    const/4 v2, 0x1

    :cond_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0AwH;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v0, v0, Lcom/instagram/profile/fragment/UserDetailFragment;->A0n:LX/0Jce;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Jce;->A0A()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0AwH;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v1, v0, Lcom/instagram/profile/fragment/UserDetailFragment;->A0n:LX/0Jce;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1, v0}, LX/0Jce;->A09(LX/02wS;)LX/0OZz;

    move-result-object v0

    return-object v0

    :cond_4
    return-object v0

    :pswitch_12
    iget-object v3, p0, LX/0AwH;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v2, v3, Lcom/instagram/profile/fragment/UserDetailFragment;->A0n:LX/0Jce;

    if-eqz v2, :cond_5

    const/16 v1, 0x8

    new-instance v0, LX/0qas;

    invoke-direct {v0, v3, v1}, LX/0qas;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0Jce;->A0B(Lkotlin/jvm/functions/Function0;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0AwH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JMp;

    iget-object v0, v0, LX/0JMp;->A04:LX/08tr;

    return-object v0

    :pswitch_14
    iget-object v1, p0, LX/0AwH;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/037D;

    invoke-direct {v0, v1}, LX/037D;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0AwH;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A07:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    iget-object v1, p0, LX/0AwH;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0C3Z;

    invoke-direct {v0, v1}, LX/0C3Z;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0AwH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C4q;

    iget-object v2, v0, LX/0C4q;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0C4q;->A03:LX/0GhS;

    new-instance v0, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    invoke-direct {v0, v2, v1}, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;-><init>(Lcom/instagram/common/session/UserSession;LX/0GhS;)V

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0AwH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C4q;

    iget-object v4, v0, LX/0C4q;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0C4q;->A03:LX/0GhS;

    iget-object v2, v0, LX/0C4q;->A04:LX/0Ghy;

    invoke-virtual {v0}, LX/0C4q;->A0A()Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    move-result-object v1

    new-instance v0, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveHeartbeatManager;

    invoke-direct {v0, v4, v3, v1, v2}, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveHeartbeatManager;-><init>(Lcom/instagram/common/session/UserSession;LX/0GhS;Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;LX/0Ghy;)V

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0AwH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C4q;

    iget-object v2, v0, LX/0C4q;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v0, LX/0GiT;

    invoke-direct {v0, v2, v1}, LX/0GiT;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-object v0

    :pswitch_1a
    iget-object v3, p0, LX/0AwH;->A00:Ljava/lang/Object;

    check-cast v3, LX/08vy;

    iget-object v2, v3, LX/08vy;->A0O:LX/012C;

    iget-object v1, v2, LX/012C;->A01:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, v2, LX/012C;->A00:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    new-instance v0, LX/0Yko;

    invoke-direct {v0, v3}, LX/0Yko;-><init>(LX/08vy;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_1b
    iget-object v1, p0, LX/0AwH;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/029p;

    invoke-direct {v0, v1}, LX/029p;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_1c
    iget-object v1, p0, LX/0AwH;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Ru5;

    invoke-direct {v0, v1}, LX/0Ru5;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_1d
    iget-object v1, p0, LX/0AwH;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Cy;

    new-instance v0, Lcom/instagram/zero/device/impl/ZeroDeviceModuleImpl;

    invoke-direct {v0, v1}, Lcom/instagram/zero/device/impl/ZeroDeviceModuleImpl;-><init>(LX/07Cy;)V

    return-object v0

    :pswitch_1e
    iget-object v1, p0, LX/0AwH;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Sp;

    iget-object v0, v1, LX/06Sp;->A1Y:LX/06TD;

    iget-object v0, v0, LX/06TD;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    if-nez v0, :cond_6

    invoke-virtual {v1}, LX/06Sp;->A0k()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    return-object v0

    :cond_6
    return-object v0

    :pswitch_1f
    iget-object v1, p0, LX/0AwH;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Sp;

    iget-object v0, v1, LX/06Sp;->A1Y:LX/06TD;

    iget-object v0, v0, LX/06TD;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    if-nez v0, :cond_7

    invoke-virtual {v1}, LX/06Sp;->A0k()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    :cond_7
    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0H()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v1, p0, LX/0AwH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HKq;

    new-instance v0, LX/0C1L;

    invoke-direct {v0, v1}, LX/0C1L;-><init>(LX/0HKq;)V

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/0AwH;->A00:Ljava/lang/Object;

    check-cast v0, LX/05DD;

    invoke-static {v0}, LX/05DD;->A04(LX/05DD;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/0AwH;->A00:Ljava/lang/Object;

    check-cast v0, LX/09dM;

    invoke-static {v0}, LX/09dM;->A01(LX/09dM;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/0AwH;->A00:Ljava/lang/Object;

    check-cast v0, LX/05OH;

    iget-object v3, v0, LX/05OH;->A0A:LX/05OG;

    new-instance v2, LX/05XB;

    invoke-direct {v2, v3}, LX/05XB;-><init>(LX/05OG;)V

    const-class v1, LX/0KrX;

    new-instance v0, LX/0Acd;

    invoke-direct {v0, v2, v3, v1}, LX/0Acd;-><init>(LX/09g0;LX/05OG;Ljava/lang/Class;)V

    return-object v0

    :pswitch_24
    iget-object v2, p0, LX/0AwH;->A00:Ljava/lang/Object;

    check-cast v2, LX/05OH;

    iget-object v3, v2, LX/05OH;->A0A:LX/05OG;

    const/16 v1, 0x4c

    new-instance v0, LX/0E3a;

    invoke-direct {v0, v2, v1}, LX/0E3a;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0Ajg;

    invoke-direct {v2, v3, v0}, LX/0Ajg;-><init>(LX/05OG;Lkotlin/jvm/functions/Function0;)V

    const-class v1, LX/0KsI;

    new-instance v0, LX/0Acd;

    invoke-direct {v0, v2, v3, v1}, LX/0Acd;-><init>(LX/09g0;LX/05OG;Ljava/lang/Class;)V

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/0AwH;->A00:Ljava/lang/Object;

    check-cast v0, LX/05OH;

    iget-object v3, v0, LX/05OH;->A0A:LX/05OG;

    new-instance v2, LX/05Wv;

    invoke-direct {v2, v3}, LX/05Wv;-><init>(LX/05OG;)V

    const-class v1, LX/0KsN;

    new-instance v0, LX/0Acd;

    invoke-direct {v0, v2, v3, v1}, LX/0Acd;-><init>(LX/09g0;LX/05OG;Ljava/lang/Class;)V

    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/0AwH;->A00:Ljava/lang/Object;

    check-cast v0, LX/05OH;

    iget-object v3, v0, LX/05OH;->A0A:LX/05OG;

    new-instance v2, LX/05XH;

    invoke-direct {v2, v3}, LX/05XH;-><init>(LX/05OG;)V

    const-class v1, LX/0KsY;

    new-instance v0, LX/0Acd;

    invoke-direct {v0, v2, v3, v1}, LX/0Acd;-><init>(LX/09g0;LX/05OG;Ljava/lang/Class;)V

    return-object v0

    :pswitch_27
    iget-object v0, p0, LX/0AwH;->A00:Ljava/lang/Object;

    check-cast v0, LX/05OH;

    iget-object v3, v0, LX/05OH;->A0A:LX/05OG;

    iget-object v0, v0, LX/05OH;->A0B:Ljava/lang/String;

    new-instance v2, LX/05XM;

    invoke-direct {v2, v3, v0}, LX/05XM;-><init>(LX/05OG;Ljava/lang/String;)V

    const-class v1, LX/09wV;

    new-instance v0, LX/0Acd;

    invoke-direct {v0, v2, v3, v1}, LX/0Acd;-><init>(LX/09g0;LX/05OG;Ljava/lang/Class;)V

    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/0AwH;->A00:Ljava/lang/Object;

    check-cast v0, LX/05OH;

    iget-object v3, v0, LX/05OH;->A0A:LX/05OG;

    new-instance v2, LX/05ZI;

    invoke-direct {v2, v3}, LX/05ZI;-><init>(LX/05OG;)V

    const-class v1, LX/0KrY;

    new-instance v0, LX/0Acd;

    invoke-direct {v0, v2, v3, v1}, LX/0Acd;-><init>(LX/09g0;LX/05OG;Ljava/lang/Class;)V

    return-object v0

    :pswitch_29
    iget-object v0, p0, LX/0AwH;->A00:Ljava/lang/Object;

    check-cast v0, LX/05OH;

    iget-object v3, v0, LX/05OH;->A0A:LX/05OG;

    new-instance v2, LX/05ZK;

    invoke-direct {v2, v3}, LX/05ZK;-><init>(LX/05OG;)V

    const-class v1, LX/0KsB;

    new-instance v0, LX/0Acd;

    invoke-direct {v0, v2, v3, v1}, LX/0Acd;-><init>(LX/09g0;LX/05OG;Ljava/lang/Class;)V

    return-object v0

    :pswitch_2a
    iget-object v0, p0, LX/0AwH;->A00:Ljava/lang/Object;

    check-cast v0, LX/05OH;

    iget-object v3, v0, LX/05OH;->A0A:LX/05OG;

    iget-object v0, v0, LX/05OH;->A0D:LX/0VUU;

    new-instance v2, LX/05ZY;

    invoke-direct {v2, v3, v0}, LX/05ZY;-><init>(LX/05OG;LX/0VUU;)V

    const-class v1, LX/09v6;

    new-instance v0, LX/0Acd;

    invoke-direct {v0, v2, v3, v1}, LX/0Acd;-><init>(LX/09g0;LX/05OG;Ljava/lang/Class;)V

    return-object v0

    :pswitch_2b
    iget-object v0, p0, LX/0AwH;->A00:Ljava/lang/Object;

    check-cast v0, LX/05OH;

    iget-object v3, v0, LX/05OH;->A0A:LX/05OG;

    new-instance v2, LX/05d9;

    invoke-direct {v2, v3}, LX/05d9;-><init>(LX/05OG;)V

    const-class v1, LX/0KrZ;

    new-instance v0, LX/0Acd;

    invoke-direct {v0, v2, v3, v1}, LX/0Acd;-><init>(LX/09g0;LX/05OG;Ljava/lang/Class;)V

    return-object v0

    :pswitch_2c
    iget-object v2, p0, LX/0AwH;->A00:Ljava/lang/Object;

    check-cast v2, LX/05OH;

    iget-object v3, v2, LX/05OH;->A0A:LX/05OG;

    const/16 v1, 0x20

    new-instance v0, LX/09Rs;

    invoke-direct {v0, v2, v1}, LX/09Rs;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/05k6;

    invoke-direct {v2, v3, v0}, LX/05k6;-><init>(LX/05OG;Lkotlin/jvm/functions/Function0;)V

    const-class v1, LX/09Hu;

    new-instance v0, LX/0Acd;

    invoke-direct {v0, v2, v3, v1}, LX/0Acd;-><init>(LX/09g0;LX/05OG;Ljava/lang/Class;)V

    return-object v0

    :pswitch_2d
    iget-object v0, p0, LX/0AwH;->A00:Ljava/lang/Object;

    check-cast v0, LX/05OH;

    iget-object v3, v0, LX/05OH;->A0A:LX/05OG;

    new-instance v2, LX/05l6;

    invoke-direct {v2, v3}, LX/05l6;-><init>(LX/05OG;)V

    const-class v1, LX/09IB;

    new-instance v0, LX/0Acd;

    invoke-direct {v0, v2, v3, v1}, LX/0Acd;-><init>(LX/09g0;LX/05OG;Ljava/lang/Class;)V

    return-object v0

    :pswitch_2e
    iget-object v0, p0, LX/0AwH;->A00:Ljava/lang/Object;

    check-cast v0, LX/05OH;

    iget-object v3, v0, LX/05OH;->A0A:LX/05OG;

    new-instance v2, LX/05l7;

    invoke-direct {v2, v3}, LX/05l7;-><init>(LX/05OG;)V

    const-class v1, LX/0A2X;

    new-instance v0, LX/0Acd;

    invoke-direct {v0, v2, v3, v1}, LX/0Acd;-><init>(LX/09g0;LX/05OG;Ljava/lang/Class;)V

    return-object v0

    :pswitch_2f
    iget-object v0, p0, LX/0AwH;->A00:Ljava/lang/Object;

    check-cast v0, LX/05OH;

    iget-object v3, v0, LX/05OH;->A0A:LX/05OG;

    new-instance v2, LX/05q0;

    invoke-direct {v2, v3}, LX/05q0;-><init>(LX/05OG;)V

    const-class v1, LX/0EkL;

    new-instance v0, LX/0Acd;

    invoke-direct {v0, v2, v3, v1}, LX/0Acd;-><init>(LX/09g0;LX/05OG;Ljava/lang/Class;)V

    return-object v0

    :pswitch_30
    iget-object v0, p0, LX/0AwH;->A00:Ljava/lang/Object;

    check-cast v0, LX/05OH;

    iget-object v3, v0, LX/05OH;->A0A:LX/05OG;

    iget-object v0, v0, LX/05OH;->A04:LX/05Av;

    new-instance v2, LX/05q3;

    invoke-direct {v2, v0, v3}, LX/05q3;-><init>(LX/05Av;LX/05OG;)V

    const-class v1, LX/0Ek1;

    new-instance v0, LX/0Acd;

    invoke-direct {v0, v2, v3, v1}, LX/0Acd;-><init>(LX/09g0;LX/05OG;Ljava/lang/Class;)V

    return-object v0

    :pswitch_31
    iget-object v0, p0, LX/0AwH;->A00:Ljava/lang/Object;

    check-cast v0, LX/05OH;

    iget-object v3, v0, LX/05OH;->A0A:LX/05OG;

    iget-object v0, v0, LX/05OH;->A04:LX/05Av;

    new-instance v2, LX/05r8;

    invoke-direct {v2, v0, v3}, LX/05r8;-><init>(LX/05Av;LX/05OG;)V

    const-class v1, LX/0bYa;

    new-instance v0, LX/0Acd;

    invoke-direct {v0, v2, v3, v1}, LX/0Acd;-><init>(LX/09g0;LX/05OG;Ljava/lang/Class;)V

    return-object v0

    :pswitch_32
    iget-object v0, p0, LX/0AwH;->A00:Ljava/lang/Object;

    check-cast v0, LX/05OH;

    iget-object v3, v0, LX/05OH;->A0A:LX/05OG;

    new-instance v2, LX/05TG;

    invoke-direct {v2, v3}, LX/05TG;-><init>(LX/05OG;)V

    const-class v1, LX/0AV7;

    new-instance v0, LX/0Acd;

    invoke-direct {v0, v2, v3, v1}, LX/0Acd;-><init>(LX/09g0;LX/05OG;Ljava/lang/Class;)V

    return-object v0

    :pswitch_33
    iget-object v1, p0, LX/0AwH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QQA;

    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    iget-object v0, v1, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->A00:LX/04bB;

    invoke-static {v1, v0}, LX/03ej;->A07(LX/0FA0;LX/0i2k;)LX/0i2k;

    move-result-object v0

    check-cast v0, LX/04bB;

    iget v0, v0, LX/04bB;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_34
    invoke-static {p0}, LX/0AwH;->A00(LX/0AwH;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_35
    invoke-static {p0}, LX/0AwH;->A01(LX/0AwH;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_36
    invoke-static {p0}, LX/0AwH;->A02(LX/0AwH;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_37
    invoke-static {p0}, LX/0AwH;->A03(LX/0AwH;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_38
    invoke-static {p0}, LX/0AwH;->A04(LX/0AwH;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_39
    invoke-static {p0}, LX/0AwH;->A05(LX/0AwH;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_10
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_35
        :pswitch_18
        :pswitch_36
        :pswitch_34
        :pswitch_37
        :pswitch_19
        :pswitch_39
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_1e
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_c
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_38
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
    .end packed-switch
.end method
