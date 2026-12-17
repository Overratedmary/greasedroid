.class public final LX/0RB9;
.super LX/07B9;
.source ""


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0a6u;

.field public final synthetic A02:LX/07eK;

.field public final synthetic A03:LX/03cs;

.field public final synthetic A04:LX/0UMl;

.field public final synthetic A05:LX/0Tyi;

.field public final synthetic A06:LX/0WAy;

.field public final synthetic A07:LX/03ce;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/0a6u;LX/07eK;LX/03cs;LX/0UMl;LX/0Tyi;LX/0WAy;LX/03ce;JZ)V
    .locals 0

    iput-object p6, p0, LX/0RB9;->A06:LX/0WAy;

    iput-object p2, p0, LX/0RB9;->A02:LX/07eK;

    iput-boolean p10, p0, LX/0RB9;->A08:Z

    iput-object p7, p0, LX/0RB9;->A07:LX/03ce;

    iput-object p3, p0, LX/0RB9;->A03:LX/03cs;

    iput-object p4, p0, LX/0RB9;->A04:LX/0UMl;

    iput-object p5, p0, LX/0RB9;->A05:LX/0Tyi;

    iput-object p1, p0, LX/0RB9;->A01:LX/0a6u;

    iput-wide p8, p0, LX/0RB9;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 4

    const v0, -0x2d74b78e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    sget-object v0, LX/07eF;->A0F:Ljava/util/Map;

    iget-object v2, p0, LX/0RB9;->A06:LX/0WAy;

    iget-object v0, v2, LX/0WAy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07eG;->A00(Lcom/instagram/common/session/UserSession;)LX/07eF;

    move-result-object v1

    iget-object v0, p0, LX/0RB9;->A03:LX/03cs;

    invoke-virtual {v1, v0}, LX/07eF;->A09(LX/03cs;)V

    invoke-static {v2}, LX/0WAy;->A06(LX/0WAy;)V

    const v0, -0x3cc334af

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A06()V
    .locals 5

    const v0, 0x7f33a654

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    sget-object v0, LX/07eF;->A0F:Ljava/util/Map;

    iget-object v0, p0, LX/0RB9;->A06:LX/0WAy;

    iget-object v0, v0, LX/0WAy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07eG;->A00(Lcom/instagram/common/session/UserSession;)LX/07eF;

    move-result-object v3

    iget-object v2, p0, LX/0RB9;->A02:LX/07eK;

    const-string v1, "background_prefetcher"

    iget-boolean v0, p0, LX/0RB9;->A08:Z

    invoke-virtual {v3, v2, v1, v0}, LX/07eF;->A08(LX/07Qg;Ljava/lang/String;Z)V

    const v0, 0x174aba62

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A07(LX/05Pp;)V
    .locals 6

    const v0, 0x190cae23

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0RB9;->A05:LX/0Tyi;

    iget-object v2, v0, LX/0Tyi;->A04:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0RB9;->A06:LX/0WAy;

    iget-object v0, p0, LX/0RB9;->A01:LX/0a6u;

    invoke-static {v0, v1, v2}, LX/0WAy;->A03(LX/0a6u;LX/0WAy;Ljava/util/List;)V

    :goto_0
    invoke-virtual {p1}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ol;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06ol;->A05:LX/06nh;

    iget v2, v0, LX/07BB;->A01:I

    :goto_1
    sget-object v0, LX/07eF;->A0F:Ljava/util/Map;

    iget-object v3, p0, LX/0RB9;->A06:LX/0WAy;

    iget-object v0, v3, LX/0WAy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07eG;->A00(Lcom/instagram/common/session/UserSession;)LX/07eF;

    move-result-object v1

    iget-object v0, p0, LX/0RB9;->A02:LX/07eK;

    invoke-virtual {v1, p1, v0, v2}, LX/07eF;->A05(LX/05Pp;LX/07Qg;I)V

    iget-object v0, p0, LX/0RB9;->A03:LX/03cs;

    iget-object v2, v0, LX/03cs;->A0K:Ljava/lang/String;

    iget-wide v0, p0, LX/0RB9;->A00:J

    invoke-static {v3, v2, v0, v1, v5}, LX/0WAy;->A07(LX/0WAy;Ljava/lang/String;JZ)V

    const v0, -0x7e3fc4bc

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    const/4 v2, -0x1

    goto :goto_1

    :cond_1
    iget-object v1, p0, LX/0RB9;->A01:LX/0a6u;

    const-string v0, "feed_timeline_background_prefetch"

    invoke-interface {v1, v0}, LX/0a6u;->AtX(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final bridge synthetic A0A(Ljava/lang/Object;)V
    .locals 10

    const v0, -0x49073e65

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast p1, LX/06ol;

    const v0, -0x114fd2ab

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    iget-object v8, p0, LX/0RB9;->A04:LX/0UMl;

    if-eqz v8, :cond_0

    iget-object v0, p0, LX/0RB9;->A06:LX/0WAy;

    iget-object v1, v0, LX/0WAy;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0RB9;->A03:LX/03cs;

    invoke-virtual {v8, v1, v0, p1}, LX/0UMl;->A00(Lcom/instagram/common/session/UserSession;LX/03cs;LX/06ol;)V

    :cond_0
    invoke-virtual {p1}, LX/06ol;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    invoke-virtual {p1}, LX/06ol;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v2, 0x1

    if-gez v2, :cond_1

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v1, LX/07pk;

    invoke-virtual {v1}, LX/07pk;->A09()LX/06oj;

    move v2, v0

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, LX/06ol;->A00()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v7, p0, LX/0RB9;->A06:LX/0WAy;

    iget-object v3, p0, LX/0RB9;->A05:LX/0Tyi;

    iget-object v0, v3, LX/0Tyi;->A04:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/07pk;

    invoke-virtual {v0}, LX/07pk;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v9, v6}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0RB9;->A01:LX/0a6u;

    invoke-static {v0, v7, v6}, LX/0WAy;->A03(LX/0a6u;LX/0WAy;Ljava/util/List;)V

    sget-object v0, LX/07eF;->A0F:Ljava/util/Map;

    iget-object v2, v7, LX/0WAy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/07eG;->A00(Lcom/instagram/common/session/UserSession;)LX/07eF;

    move-result-object v1

    iget-object v6, p0, LX/0RB9;->A03:LX/03cs;

    sget-object v0, LX/00tJ;->A05:LX/00tJ;

    invoke-virtual {v1, v6, p1, v0}, LX/07eF;->A0B(LX/03cs;LX/06ol;LX/00tJ;)V

    invoke-virtual {p1}, LX/06ol;->A00()Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v7, v0}, LX/0WAy;->A05(LX/0Tyi;LX/0WAy;Ljava/util/List;)V

    invoke-static {v2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    iget-object v3, p0, LX/0RB9;->A02:LX/07eK;

    iget-object v0, v3, LX/07Qg;->A00:LX/03cs;

    iget-object v0, v0, LX/03cs;->A0B:LX/03cj;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0092;->A00(LX/02po;Ljava/lang/String;)V

    iget-object v9, v6, LX/03cs;->A0K:Ljava/lang/String;

    iget-wide v1, p0, LX/0RB9;->A00:J

    const/4 v0, 0x1

    invoke-static {v7, v9, v1, v2, v0}, LX/0WAy;->A07(LX/0WAy;Ljava/lang/String;JZ)V

    iget-object v0, p0, LX/0RB9;->A07:LX/03ce;

    invoke-virtual {v0}, LX/03ce;->A00()V

    iget-object v1, v7, LX/0WAy;->A05:Lcom/instagram/mainfeed/network/prefetch/AdditionalRankingInfoCacheUpdater;

    iget-object v0, v6, LX/03cs;->A0B:LX/03cj;

    invoke-virtual {v1, p1, v0}, Lcom/instagram/mainfeed/network/prefetch/AdditionalRankingInfoCacheUpdater;->A02(LX/06ol;LX/03cj;)V

    const/16 v1, 0x14

    new-instance v0, LX/0qiw;

    invoke-direct {v0, v1, v7, v3, p1}, LX/0qiw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, p1, v8, v0}, LX/0Ucy;->A00(LX/03cs;LX/06ol;LX/0UMl;Lkotlin/jvm/functions/Function0;)V

    sget-object v1, LX/03uM;->A00:LX/03uM;

    iget-object v0, v7, LX/0WAy;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/03uM;->A04(Landroid/content/Context;)V

    const v0, 0x1577af4f

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, 0x4502a423

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method
