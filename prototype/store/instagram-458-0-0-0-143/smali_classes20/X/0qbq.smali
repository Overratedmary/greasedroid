.class public final LX/0qbq;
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

    iput p2, p0, LX/0qbq;->$t:I

    iput-object p1, p0, LX/0qbq;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v1, p0, LX/0qbq;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    iget-object v0, p0, LX/0qbq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fJj;

    new-instance v3, LX/0osv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0osv;->A00:LX/0fJj;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_0
    iget-object v1, p0, LX/0qbq;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0lDy;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0lDy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0lDy;->A02:Ljava/lang/String;

    const-string v0, "basel_logger"

    invoke-static {v1, v0}, LX/0033;->A0Y(LX/07Dc;Ljava/lang/String;)LX/02kA;

    move-result-object v0

    iput-object v0, v3, LX/0lDy;->A00:LX/02kA;

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0qbq;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ihH;

    iget-object v4, v3, LX/0ihH;->A01:LX/07Aq;

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v10

    iget-object v9, v3, LX/0ihH;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v8, v3, LX/0ihH;->A06:LX/0sAL;

    iget-object v7, v3, LX/0ihH;->A04:LX/0rdx;

    iget-object v0, v3, LX/0ihH;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/02E2;

    iget-object v0, v3, LX/0ihH;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0iCC;

    invoke-static {v9}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8113bd00426ea7L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    iget-object v1, v3, LX/0ihH;->A0E:Ljava/lang/String;

    iget-object v0, v3, LX/0ihH;->A03:Lcom/instagram/longformvideo/intf/LongformVideoArgs;

    invoke-static {v8, v7, v6, v5}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v3, LX/0fJj;

    invoke-direct {v3, v10}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v9, v3, LX/0fJj;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v8, v3, LX/0fJj;->A04:LX/0sAL;

    iput-object v7, v3, LX/0fJj;->A03:LX/0rdx;

    iput-object v6, v3, LX/0fJj;->A02:LX/02E2;

    iput-object v5, v3, LX/0fJj;->A05:LX/0iCC;

    iput-boolean v2, v3, LX/0fJj;->A0B:Z

    iput-object v1, v3, LX/0fJj;->A07:Ljava/lang/String;

    iput-object v0, v3, LX/0fJj;->A01:Lcom/instagram/longformvideo/intf/LongformVideoArgs;

    const/4 v1, 0x6

    new-instance v0, LX/0qbq;

    invoke-direct {v0, v3, v1}, LX/0qbq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v3, LX/0fJj;->A08:LX/0VUU;

    invoke-static {}, LX/04ek;->A00()LX/03rh;

    move-result-object v0

    iput-object v0, v3, LX/0fJj;->A09:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v3, LX/0fJj;->A0A:LX/0q8D;

    goto/16 :goto_1

    :cond_2
    iget-object v5, p0, LX/0qbq;->A00:Ljava/lang/Object;

    check-cast v5, LX/0ihH;

    iget-object v4, v5, LX/0ihH;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/0ihH;->A00:Landroid/app/Application;

    iget-object v0, v5, LX/0ihH;->A0E:Ljava/lang/String;

    invoke-static {v1, v4, v0}, LX/02L3;->A00(Landroid/app/Application;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/02L4;

    move-result-object v2

    new-instance v0, LX/02DP;

    invoke-direct {v0, v1}, LX/02DP;-><init>(Landroid/app/Application;)V

    new-instance v1, Lcom/instagram/user/follow/mvvm/data/FollowUserDataSourceImpl;

    invoke-direct {v1, v4, v0, v2}, Lcom/instagram/user/follow/mvvm/data/FollowUserDataSourceImpl;-><init>(Lcom/instagram/common/session/UserSession;LX/02DP;LX/02L3;)V

    sget-object v0, LX/02DY;->A00:LX/02DY;

    new-instance v3, LX/02E2;

    invoke-direct {v3, v4, v1, v0}, LX/02E2;-><init>(Lcom/instagram/common/session/UserSession;LX/0PWv;LX/02DY;)V

    iget-object v4, v5, LX/0ihH;->A01:LX/07Aq;

    goto/16 :goto_2

    :cond_3
    iget-object v1, p0, LX/0qbq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ihH;

    iget-object v4, v1, LX/0ihH;->A01:LX/07Aq;

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v5

    iget-object v0, v1, LX/0ihH;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0ihH;->A06:LX/0sAL;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v3, LX/0fIt;

    invoke-direct {v3, v5}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v0, v3, LX/0fIt;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v3, LX/0fIt;->A01:LX/0sAL;

    const/16 v1, 0x2b

    new-instance v0, LX/0D3K;

    invoke-direct {v0, v3, v1}, LX/0D3K;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v3, LX/0fIt;->A03:LX/0VUU;

    invoke-static {}, LX/04ek;->A00()LX/03rh;

    move-result-object v0

    iput-object v0, v3, LX/0fIt;->A04:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v3, LX/0fIt;->A05:LX/0q8D;

    invoke-interface {v2}, LX/0sAL;->CV0()LX/1aYm;

    move-result-object v2

    const/16 v1, 0x10

    new-instance v0, LX/0UTG;

    invoke-direct {v0, v2, v1}, LX/0UTG;-><init>(LX/0q8D;I)V

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0pxA;

    invoke-direct {v0, v3, v1}, LX/0pxA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v5, v2}, LX/0248;->A1Y(LX/1aXn;LX/1aA8;LX/0q8D;)V

    goto/16 :goto_1

    :cond_4
    iget-object v3, p0, LX/0qbq;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ihH;

    iget-object v4, v3, LX/0ihH;->A01:LX/07Aq;

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v10

    iget-object v9, v3, LX/0ihH;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0ihH;->A0E:Ljava/lang/String;

    iget-object v8, v3, LX/0ihH;->A06:LX/0sAL;

    invoke-static {v9, v0, v8}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0icZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0icZ;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0icZ;->A03:Ljava/lang/String;

    iput-object v8, v2, LX/0icZ;->A02:LX/0sAL;

    invoke-static {v9, v0}, LX/0033;->A0Y(LX/07Dc;Ljava/lang/String;)LX/02kA;

    move-result-object v0

    iput-object v0, v2, LX/0icZ;->A00:LX/02kA;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0icZ;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v11, 0x0

    const/16 v1, 0x7b

    new-instance v0, LX/0T37;

    invoke-direct {v0, v1}, LX/0T37;-><init>(I)V

    new-instance v7, LX/0kxc;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/0kxc;->A00:LX/0icZ;

    iput-object v0, v7, LX/0kxc;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v6, v3, LX/0ihH;->A0n:Z

    iget-object v5, v3, LX/0ihH;->A04:LX/0rdx;

    iget-object v0, v3, LX/0ihH;->A0h:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0fJe;

    iget-object v1, v3, LX/0ihH;->A07:LX/0ijD;

    new-instance v0, Lcom/instagram/longformvideo/autoclip/LongformAutoClipGraphQLRepository;

    invoke-direct {v0, v9}, Lcom/instagram/longformvideo/autoclip/LongformAutoClipGraphQLRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v5, v2, v1}, LX/0BRE;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0fJq;

    invoke-direct {v3, v10}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v9, v3, LX/0fJq;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, v3, LX/0fJq;->A04:LX/0kxc;

    iput-boolean v6, v3, LX/0fJq;->A0D:Z

    iput-object v0, v3, LX/0fJq;->A01:Lcom/instagram/longformvideo/autoclip/LongformAutoClipGraphQLRepository;

    iput-object v8, v3, LX/0fJq;->A03:LX/0sAL;

    iput-object v5, v3, LX/0fJq;->A02:LX/0rdx;

    iput-object v2, v3, LX/0fJq;->A06:LX/0fJe;

    iput-object v1, v3, LX/0fJq;->A05:LX/0ijD;

    invoke-static {v11}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0fJq;->A0B:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, LX/0fJq;->A0C:LX/1aYm;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/04ek;->A01(Ljava/lang/Integer;)LX/03rh;

    move-result-object v0

    iput-object v0, v3, LX/0fJq;->A09:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v3, LX/0fJq;->A0A:LX/0q8D;

    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/0qgq;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v3, LX/0fJq;->A08:LX/0VUU;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    const/4 v0, 0x1

    invoke-virtual {v3, v4, v0}, LX/07Ap;->A0K(LX/07Aq;Z)V

    return-object v3

    :cond_5
    iget-object v0, p0, LX/0qbq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ihE;

    iget-object v2, v0, LX/0ihE;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0ihE;->A07:LX/0PWv;

    iget-object v0, v0, LX/0ihE;->A08:LX/02DY;

    new-instance v3, LX/02E2;

    invoke-direct {v3, v2, v1, v0}, LX/02E2;-><init>(Lcom/instagram/common/session/UserSession;LX/0PWv;LX/02DY;)V

    return-object v3
.end method
