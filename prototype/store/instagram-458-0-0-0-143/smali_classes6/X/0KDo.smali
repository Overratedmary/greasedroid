.class public final LX/0KDo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/04nw;

.field public final A03:Lcom/instagram/model/reels/ReelItem;

.field public final A04:LX/05nx;

.field public final A05:LX/0FdX;

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0FdX;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 2

    invoke-static {p5}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0KDo;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0KDo;->A04:LX/05nx;

    iput-object p2, p0, LX/0KDo;->A02:LX/04nw;

    iput-object p3, p0, LX/0KDo;->A03:Lcom/instagram/model/reels/ReelItem;

    iput-object p6, p0, LX/0KDo;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0KDo;->A05:LX/0FdX;

    iput p7, p0, LX/0KDo;->A00:I

    iput-boolean p8, p0, LX/0KDo;->A07:Z

    sget-object v1, LX/016S;->A00:LX/016S;

    invoke-static {p1, p3}, LX/016S;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)LX/0Tdn;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0KDo;->A06:Z

    iget v0, p5, LX/0FdX;->A0W:I

    invoke-virtual {v1, p1, p3, v0}, LX/016S;->A0p(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;I)Z

    move-result v0

    iput-boolean v0, p0, LX/0KDo;->A08:Z

    invoke-static {p4}, LX/0FfY;->A03(LX/05nx;)Z

    move-result v0

    iput-boolean v0, p0, LX/0KDo;->A09:Z

    return-void
.end method

.method private final A00(I)I
    .locals 4

    iget-object v2, p0, LX/0KDo;->A04:LX/05nx;

    iget-object v1, p0, LX/0KDo;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v2}, LX/05nx;->A04(Lcom/instagram/common/session/UserSession;LX/05nx;)Ljava/util/List;

    move-result-object v3

    const/4 v2, 0x0

    if-ltz p1, :cond_2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, LX/06vl;->A0w(LX/06oj;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    return v1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    if-eq v2, p1, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method


# virtual methods
.method public final A01()I
    .locals 2

    iget-object v1, p0, LX/0KDo;->A04:LX/05nx;

    iget-object v0, p0, LX/0KDo;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/05nx;->A04(Lcom/instagram/common/session/UserSession;LX/05nx;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0KDo;->A03:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final A02()Ljava/util/ArrayList;
    .locals 8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v6, p0, LX/0KDo;->A03:Lcom/instagram/model/reels/ReelItem;

    iget-object v4, v6, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v4, :cond_4

    invoke-static {v4}, LX/00uG;->A00(LX/08lS;)LX/00uJ;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A1R(LX/00uJ;)Z

    move-result v0

    if-ne v0, v3, :cond_1

    invoke-virtual {v6}, Lcom/instagram/model/reels/ReelItem;->A0H()LX/099E;

    move-result-object v1

    sget-object v0, LX/099E;->A04:LX/099E;

    if-eq v1, v0, :cond_1

    invoke-static {v4}, LX/06vl;->A1G(LX/06oj;)Ljava/util/List;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_3

    new-instance v3, LX/03wN;

    invoke-direct {v3}, LX/03wN;-><init>()V

    sget-object v1, LX/04Dg;->A7i:LX/04Dh;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A7n:LX/04Dh;

    invoke-static {v4, v7}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00t0;->A00(LX/08lS;)LX/00t1;

    move-result-object v0

    invoke-static {v0}, LX/00t2;->A00(LX/00t1;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v1, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    const/4 v0, 0x2

    if-ge v7, v0, :cond_3

    goto :goto_0

    :cond_0
    move-object v0, v2

    goto :goto_1

    :cond_1
    invoke-static {v4}, LX/016T;->A00(LX/08lS;)LX/016U;

    move-result-object v0

    invoke-static {v0}, LX/016V;->A00(LX/016U;)Z

    move-result v0

    if-ne v0, v3, :cond_2

    iget-object v0, p0, LX/0KDo;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2, v6}, LX/016S;->A09(Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;)Ljava/util/List;

    move-result-object v6

    iget-object v0, v4, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A68:Ljava/lang/Integer;

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v4

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    :goto_2
    if-ge v7, v3, :cond_3

    new-instance v2, LX/03wN;

    invoke-direct {v2}, LX/03wN;-><init>()V

    sget-object v1, LX/04Dg;->A7i:LX/04Dh;

    add-int v0, v7, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A7n:LX/04Dh;

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tdn;

    invoke-interface {v0}, LX/0Tdn;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, LX/0KDo;->A01()I

    move-result v0

    invoke-static {v4, v0}, LX/06vl;->A0w(LX/06oj;I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {p0}, LX/0KDo;->A01()I

    move-result v3

    invoke-virtual {p0}, LX/0KDo;->A01()I

    move-result v0

    invoke-direct {p0, v0}, LX/0KDo;->A00(I)I

    move-result v0

    sub-int/2addr v3, v0

    new-instance v2, LX/03wN;

    invoke-direct {v2}, LX/03wN;-><init>()V

    sget-object v1, LX/04Dg;->A7i:LX/04Dh;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v0, LX/04Dg;->A7n:LX/04Dh;

    invoke-virtual {v2, v0, v4}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    return-object v5

    :cond_4
    return-object v2
.end method

.method public final A03()Ljava/util/List;
    .locals 4

    iget-object v1, p0, LX/0KDo;->A03:Lcom/instagram/model/reels/ReelItem;

    sget-object v0, LX/08E6;->A00:LX/08E7;

    invoke-static {v0, v1}, LX/0066;->A0V(LX/0Qll;Lcom/instagram/model/reels/ReelItem;)LX/06Si;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x15d

    new-instance v1, LX/0SH8;

    invoke-direct {v1, v0}, LX/0SH8;-><init>(I)V

    const v0, 0x7abffc4c

    invoke-static {v2, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0KDo;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "-1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v3
.end method
