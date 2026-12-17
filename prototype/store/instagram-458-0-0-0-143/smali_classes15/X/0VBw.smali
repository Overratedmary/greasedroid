.class public final LX/0VBw;
.super LX/07Aq;
.source ""


# static fields
.field public static final synthetic A0H:[LX/0Ngz;


# instance fields
.field public A00:LX/04np;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/schools/affiliatedaccounts/data/AffiliatedAccountsRepository;

.field public A03:Lcom/instagram/schools/affiliatedaccounts/data/SPPFlagDirectoryMismatchDataSource;

.field public A04:Lcom/instagram/schools/affiliatedaccounts/data/SPPRemoveAccountDataSource;

.field public A05:LX/02E2;

.field public A06:Ljava/util/Map;

.field public A07:Ljava/util/Set;

.field public A08:LX/0Gpm;

.field public A09:LX/0Gpm;

.field public A0A:LX/02bQ;

.field public A0B:LX/0UAB;

.field public A0C:LX/021X;

.field public A0D:LX/0rla;

.field public A0E:LX/1aYm;

.field public A0F:Z

.field public A0G:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "affiliatedAccountsBannerDismissCount"

    const-string v0, "getAffiliatedAccountsBannerDismissCount(Lcom/instagram/preferences/user/UserPreferences;)I"

    const-class v4, LX/0VBw;

    new-instance v3, LX/04xz;

    invoke-direct {v3, v4, v1, v0}, LX/04xz;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "affiliatedAccountsBannerLastSeenTimestamp"

    const-string v1, "getAffiliatedAccountsBannerLastSeenTimestamp(Lcom/instagram/preferences/user/UserPreferences;)J"

    new-instance v0, LX/04xz;

    invoke-direct {v0, v4, v2, v1}, LX/04xz;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v3, v0}, [LX/0Ngz;

    move-result-object v0

    sput-object v0, LX/0VBw;->A0H:[LX/0Ngz;

    return-void
.end method

.method public static final A00(LX/0VBw;Ljava/lang/String;LX/02bQ;)LX/02bR;
    .locals 5

    iget-boolean v0, p0, LX/0VBw;->A0G:Z

    if-nez v0, :cond_3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0aWU;

    iget-boolean v0, v1, LX/0aWU;->A0C:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/0aWU;->A0D:Z

    if-eqz v0, :cond_0

    :cond_1
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object p2, v4

    :cond_3
    invoke-static {p1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0aWU;

    iget-object v0, v2, LX/0aWU;->A05:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v2, LX/0aWU;->A03:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0, p1, v1}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v1, :cond_4

    :cond_5
    invoke-virtual {p0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    move-object p2, p0

    :cond_7
    invoke-static {p2}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/02fl;LX/0VBw;Ljava/lang/String;)V
    .locals 10

    iget-object v0, p1, LX/0VBw;->A06:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/02gl;->A0I(LX/02fl;)V

    :cond_0
    iget-object v0, p1, LX/0VBw;->A0A:LX/02bQ;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0aWU;

    iget-object v0, v4, LX/0aWU;->A04:Ljava/lang/String;

    invoke-static {v0, p2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0skA;->A00(LX/02fl;)LX/049E;

    move-result-object v3

    const/16 v5, 0x3fdf

    const/4 v6, 0x0

    move v7, v6

    move v8, v6

    move v9, v6

    invoke-static/range {v3 .. v9}, LX/0aWU;->A00(LX/049E;LX/0aWU;IZZZZ)LX/0aWU;

    move-result-object v4

    :cond_1
    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v0

    iput-object v0, p1, LX/0VBw;->A0A:LX/02bQ;

    iget-object v1, p1, LX/0VBw;->A0C:LX/021X;

    :cond_3
    invoke-static {p1, v1}, LX/0b6l;->A01(LX/0VBw;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void
.end method

.method public static final A02(LX/0VBw;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    iget-object v0, p0, LX/0VBw;->A0A:LX/02bQ;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aWU;

    iget-object v0, v1, LX/0aWU;->A04:Ljava/lang/String;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v0

    iput-object v0, p0, LX/0VBw;->A0A:LX/02bQ;

    iget-object v1, p0, LX/0VBw;->A0C:LX/021X;

    :cond_2
    invoke-static {p0, v1}, LX/0b6l;->A01(LX/0VBw;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void
.end method


# virtual methods
.method public final A1A()V
    .locals 9

    iget-object v6, p0, LX/0VBw;->A0C:LX/021X;

    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b6l;

    iget-object v1, v0, LX/0b6l;->A00:LX/0WgJ;

    sget-object v0, LX/0WgJ;->A03:LX/0WgJ;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0b6l;

    sget-object v4, LX/0WgJ;->A04:LX/0WgJ;

    iget-object v3, v0, LX/0b6l;->A03:LX/02bQ;

    iget-object v2, v0, LX/0b6l;->A02:Ljava/lang/String;

    iget-boolean v1, v0, LX/0b6l;->A04:Z

    iget-object v0, v0, LX/0b6l;->A01:Ljava/lang/String;

    invoke-static {v4, v2, v0, v3, v1}, LX/0b6l;->A00(LX/0WgJ;Ljava/lang/String;Ljava/lang/String;LX/02bQ;Z)LX/0b6l;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0VBw;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    iget-object v1, p0, LX/0VBw;->A08:LX/0Gpm;

    sget-object v2, LX/0VBw;->A0H:[LX/0Ngz;

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0}, LX/0066;->A0F(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)I

    move-result v1

    iget-object v0, p0, LX/0VBw;->A09:LX/0Gpm;

    const/4 v6, 0x1

    invoke-static {v3, v0, v2, v6}, LX/024Q;->A06(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)J

    move-result-wide v7

    const/4 v0, 0x3

    if-ge v1, v0, :cond_1

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-lez v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v7

    const-wide/32 v1, 0xf731400

    cmp-long v0, v3, v1

    if-gtz v0, :cond_3

    :cond_1
    iget-object v5, p0, LX/0VBw;->A0C:LX/021X;

    :cond_2
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0b6l;

    iget-object v3, v0, LX/0b6l;->A00:LX/0WgJ;

    iget-object v2, v0, LX/0b6l;->A03:LX/02bQ;

    iget-object v1, v0, LX/0b6l;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0b6l;->A01:Ljava/lang/String;

    invoke-static {v3, v1, v0, v2, v6}, LX/0b6l;->A00(LX/0WgJ;Ljava/lang/String;Ljava/lang/String;LX/02bQ;Z)LX/0b6l;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    sget-object v2, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/03lk;

    const/4 v0, 0x4

    new-instance v1, LX/0jvo;

    invoke-direct {v1, p0, v2, v0}, LX/0jvo;-><init>(Ljava/lang/Object;LX/0jpO;I)V

    const/16 v0, 0x15

    invoke-static {p0, v1, v3, v0}, LX/0C6f;->A03(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    return-void
.end method

.method public final A1B(Ljava/lang/String;)V
    .locals 7

    iget-object v6, p0, LX/0VBw;->A0C:LX/021X;

    :cond_0
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0b6l;

    iget-object v0, p0, LX/0VBw;->A0A:LX/02bQ;

    invoke-static {p0, p1, v0}, LX/0VBw;->A00(LX/0VBw;Ljava/lang/String;LX/02bQ;)LX/02bR;

    move-result-object v3

    iget-object v2, v4, LX/0b6l;->A00:LX/0WgJ;

    iget-boolean v1, v4, LX/0b6l;->A04:Z

    iget-object v0, v4, LX/0b6l;->A01:Ljava/lang/String;

    invoke-static {v2, p1, v0, v3, v1}, LX/0b6l;->A00(LX/0WgJ;Ljava/lang/String;Ljava/lang/String;LX/02bQ;Z)LX/0b6l;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
