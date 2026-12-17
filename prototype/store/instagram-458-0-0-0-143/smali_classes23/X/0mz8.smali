.class public final LX/0mz8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(LX/0J5Q;LX/0Y7z;LX/0mz8;ZZ)LX/0gUj;
    .locals 2

    if-nez p1, :cond_2

    if-nez p4, :cond_1

    :cond_0
    invoke-virtual {p2, p0}, LX/0mz8;->A0B(LX/0J5Q;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_1
    sget-object v0, LX/0gUj;->A06:LX/0gUj;

    return-object v0

    :cond_2
    iget-boolean v0, p1, LX/0Y7z;->A06:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p1, LX/0Y7z;->A0A:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0Y7z;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    iget-object v0, p2, LX/0mz8;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x81130800036ac0L

    invoke-static {p0, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p1, LX/0Y7z;->A0B:Z

    if-eqz v0, :cond_4

    if-nez p3, :cond_4

    sget-object v0, LX/0gUj;->A03:LX/0gUj;

    return-object v0

    :cond_3
    iget-boolean v0, p1, LX/0Y7z;->A07:Z

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/0mz8;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x81130800046ac1L

    invoke-static {p0, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, p1, LX/0Y7z;->A08:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/0gUj;->A09:LX/0gUj;

    return-object v0

    :cond_4
    sget-object v0, LX/0gUj;->A07:LX/0gUj;

    return-object v0

    :cond_5
    sget-object v0, LX/0gUj;->A02:LX/0gUj;

    return-object v0

    :cond_6
    sget-object v0, LX/0gUj;->A05:LX/0gUj;

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)LX/0mz8;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x4c

    new-instance v1, LX/0E6a;

    invoke-direct {v1, p0, v0}, LX/0E6a;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0mz8;

    invoke-static {p0, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mz8;

    return-object v0
.end method

.method public static final A02(LX/0J5Q;LX/0mz8;)Z
    .locals 2

    sget-object v0, LX/0J5Q;->A02:LX/0J5Q;

    const-string v1, "LINKS_IN_MEDIA"

    if-ne p0, v0, :cond_3

    const-string v0, "BIZ_LINKS_IN_REELS"

    :goto_0
    invoke-static {v1, v0}, LX/0BSC;->A13(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    iget-object p1, p1, LX/0mz8;->A01:Lkotlin/jvm/functions/Function1;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return p0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_3
    const-string v0, "LINKS_IN_POSTS"

    goto :goto_0
.end method

.method public static final A03(LX/0mz8;)Z
    .locals 6

    iget-object v1, p0, LX/0mz8;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0dyV;->A00:LX/0pSM;

    invoke-static {v1, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x376a56c

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_3

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/0iG9;->A0N:LX/0iG9;

    const v0, 0x13f753f2

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckf(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_1
    sget-object v1, LX/0iG9;->A0L:LX/0iG9;

    if-eqz v2, :cond_2

    sget-object v0, LX/0iG9;->A0K:LX/0iG9;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    sget-object v0, LX/0J5Q;->A03:LX/0J5Q;

    invoke-static {v0, p0}, LX/0mz8;->A02(LX/0J5Q;LX/0mz8;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    new-instance v2, LX/0doF;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_5
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0
.end method


# virtual methods
.method public final A04(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0izX;
    .locals 3

    const/16 v0, 0x1a

    new-instance v2, LX/08Gy;

    invoke-direct {v2, p0, v0}, LX/08Gy;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1b

    new-instance v1, LX/08Gy;

    invoke-direct {v1, p0, v0}, LX/08Gy;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq p1, v0, :cond_3

    invoke-static {p2}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne p1, v0, :cond_1

    invoke-virtual {v2}, LX/08Gy;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EbK;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0kKY;->A01:LX/0izX;

    return-object v0

    :cond_1
    invoke-virtual {v1}, LX/08Gy;->invoke()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0EbK;->A03:LX/0EbK;

    if-ne v1, v0, :cond_3

    :cond_2
    sget-object v0, LX/0kKY;->A02:LX/0izX;

    return-object v0

    :cond_3
    sget-object v0, LX/0kKY;->A00:LX/0izX;

    return-object v0
.end method

.method public final A05(LX/0J5Q;LX/0IkX;LX/0Y7z;ZZ)LX/0gUj;
    .locals 3

    invoke-virtual {p0}, LX/0mz8;->A0A()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1, p2, p4}, LX/0mz8;->A06(LX/0J5Q;LX/0IkX;Z)LX/0gUj;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    invoke-virtual {p0, p1, p3, p4}, LX/0mz8;->A07(LX/0J5Q;LX/0Y7z;Z)LX/0gUj;

    move-result-object v2

    sget-object v0, LX/0J5Q;->A03:LX/0J5Q;

    if-eq p1, v0, :cond_2

    sget-object v0, LX/0J5Q;->A02:LX/0J5Q;

    if-ne p1, v0, :cond_0

    :cond_2
    sget-object v0, LX/0gUj;->A02:LX/0gUj;

    if-eq v2, v0, :cond_3

    sget-object v0, LX/0gUj;->A09:LX/0gUj;

    if-ne v2, v0, :cond_0

    :cond_3
    const/4 v1, 0x1

    if-eqz p3, :cond_4

    iget-boolean v0, p3, LX/0Y7z;->A06:Z

    if-eq v0, v1, :cond_0

    iget-object v0, p3, LX/0Y7z;->A01:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_4
    iget-object v0, p0, LX/0mz8;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0LBX;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/0mz8;->A0B(LX/0J5Q;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v2, LX/0gUj;->A06:LX/0gUj;

    return-object v2

    :cond_5
    if-nez p5, :cond_0

    sget-object v2, LX/0gUj;->A05:LX/0gUj;

    return-object v2
.end method

.method public final A06(LX/0J5Q;LX/0IkX;Z)LX/0gUj;
    .locals 3

    invoke-static {p1, p0}, LX/0mz8;->A02(LX/0J5Q;LX/0mz8;)Z

    move-result v1

    if-eqz p2, :cond_0

    iget-object v0, p2, LX/0IkX;->A00:LX/0IkW;

    if-nez v0, :cond_1

    :cond_0
    if-eqz v1, :cond_4

    sget-object v0, LX/0IkW;->A05:LX/0IkW;

    :cond_1
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    invoke-virtual {p0, p1}, LX/0mz8;->A0B(LX/0J5Q;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_2
    sget-object v0, LX/0gUj;->A06:LX/0gUj;

    return-object v0

    :cond_3
    if-eqz p2, :cond_2

    iget-object v0, p2, LX/0IkX;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0mz8;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81130800036ac0L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p2, LX/0IkX;->A03:Z

    if-eqz v0, :cond_6

    if-nez p3, :cond_6

    sget-object v0, LX/0gUj;->A03:LX/0gUj;

    return-object v0

    :cond_4
    sget-object v0, LX/0IkW;->A07:LX/0IkW;

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0mz8;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81130800046ac1L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0gUj;->A09:LX/0gUj;

    return-object v0

    :cond_6
    sget-object v0, LX/0gUj;->A07:LX/0gUj;

    return-object v0

    :cond_7
    iget-object v0, p0, LX/0mz8;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81130800046ac1L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0gUj;->A02:LX/0gUj;

    return-object v0

    :cond_8
    sget-object v0, LX/0gUj;->A05:LX/0gUj;

    return-object v0
.end method

.method public final A07(LX/0J5Q;LX/0Y7z;Z)LX/0gUj;
    .locals 3

    invoke-static {p1, p0}, LX/0mz8;->A02(LX/0J5Q;LX/0mz8;)Z

    move-result v0

    invoke-static {p1, p2, p0, p3, v0}, LX/0mz8;->A00(LX/0J5Q;LX/0Y7z;LX/0mz8;ZZ)LX/0gUj;

    move-result-object v2

    if-eqz p2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-virtual {p0, p1, p2}, LX/0mz8;->A0C(LX/0J5Q;LX/0Y7z;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0gUj;->A0A:LX/0gUj;

    :cond_0
    return-object v2

    :cond_1
    iget-object v0, p2, LX/0Y7z;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, LX/0mz8;->A0C(LX/0J5Q;LX/0Y7z;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0gUj;->A08:LX/0gUj;

    return-object v2

    :cond_2
    iget-object v0, p2, LX/0Y7z;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, LX/0mz8;->A0C(LX/0J5Q;LX/0Y7z;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0gUj;->A04:LX/0gUj;

    return-object v2
.end method

.method public final A08()Z
    .locals 3

    iget-object v1, p0, LX/0mz8;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0dyY;->A00:LX/0pSN;

    invoke-static {v1, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v2

    const/16 v0, 0xe9

    new-instance v1, LX/0SvI;

    invoke-direct {v1, v0}, LX/0SvI;-><init>(I)V

    const v0, -0x57e94faa

    invoke-static {v2, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    return v0
.end method

.method public final A09()Z
    .locals 6

    iget-object v1, p0, LX/0mz8;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0dyS;->A00:LX/0pSL;

    invoke-static {v1, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x376a56c

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_3

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/0iG9;->A0N:LX/0iG9;

    const v0, 0x13f753f2

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckf(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_1
    sget-object v1, LX/0iG9;->A04:LX/0iG9;

    if-eqz v2, :cond_2

    sget-object v0, LX/0iG9;->A0K:LX/0iG9;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    sget-object v0, LX/0J5Q;->A02:LX/0J5Q;

    invoke-static {v0, p0}, LX/0mz8;->A02(LX/0J5Q;LX/0mz8;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    new-instance v2, LX/0dZt;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_5
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0
.end method

.method public final A0A()Z
    .locals 3

    iget-object v0, p0, LX/0mz8;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81158e00007792L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public final A0B(LX/0J5Q;)Z
    .locals 1

    sget-object v0, LX/0J5Q;->A02:LX/0J5Q;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, LX/0mz8;->A09()Z

    move-result v0

    return v0

    :cond_0
    invoke-static {p0}, LX/0mz8;->A03(LX/0mz8;)Z

    move-result v0

    return v0
.end method

.method public final A0C(LX/0J5Q;LX/0Y7z;)Z
    .locals 3

    const/4 v2, 0x0

    iget-boolean v0, p2, LX/0Y7z;->A09:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0mz8;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81158e00017793L

    :goto_0
    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    :cond_0
    return v2

    :cond_1
    iget-object v0, p0, LX/0mz8;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81158e00027794L

    goto :goto_0
.end method
