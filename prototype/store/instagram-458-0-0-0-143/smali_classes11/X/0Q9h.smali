.class public final LX/0Q9h;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Landroidx/fragment/app/FragmentActivity;

.field public A03:LX/0C6e;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0QTL;

.field public A06:LX/0QSM;

.field public A07:LX/0BvI;

.field public A08:LX/0GJS;

.field public A09:Ljava/util/Set;

.field public A0A:Ljava/util/Set;


# direct methods
.method public static final A00(LX/0Q9h;)V
    .locals 3

    iget-object v2, p0, LX/0Q9h;->A05:LX/0QTL;

    iget-object v1, p0, LX/0Q9h;->A06:LX/0QSM;

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Q9h;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object p0

    iget-object v0, v2, LX/0QTL;->A0R:LX/03ZE;

    iget-object v2, v0, LX/03ZE;->A00:Ljava/lang/String;

    iget v0, v1, LX/0QSM;->A00:I

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/05WN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/05WN;->A01:Ljava/lang/String;

    iput v0, v1, LX/05WN;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, LX/04np;->A01(LX/0PSs;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 7

    iget-object v1, p0, LX/0Q9h;->A05:LX/0QTL;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0Q9h;->A0A:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v6

    iget-object v0, v1, LX/0QTL;->A0g:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v3, v6

    iget-object v2, p0, LX/0Q9h;->A05:LX/0QTL;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0Q9h;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0gdh;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0QTL;->A1B:Z

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0gBX;->A00(Lcom/instagram/common/session/UserSession;)LX/0gBX;

    move-result-object v1

    iget v0, v2, LX/0QTL;->A09:I

    invoke-virtual {v1, v0}, LX/0gBX;->A02(I)I

    move-result v0

    if-gt v3, v0, :cond_1

    :cond_0
    const/4 v5, 0x1

    if-gtz v6, :cond_2

    :cond_1
    const/4 v5, 0x0

    :cond_2
    iget-object v4, p0, LX/0Q9h;->A05:LX/0QTL;

    if-eqz v4, :cond_6

    iget-object v2, p0, LX/0Q9h;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0gBX;->A00(Lcom/instagram/common/session/UserSession;)LX/0gBX;

    move-result-object v1

    iget v0, v4, LX/0QTL;->A09:I

    invoke-virtual {v1, v0}, LX/0gBX;->A02(I)I

    move-result v1

    invoke-static {v2, v4}, LX/0gdh;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, v4, LX/0QTL;->A1B:Z

    if-eqz v0, :cond_6

    sub-int v0, v3, v6

    if-ge v0, v1, :cond_3

    :goto_0
    if-le v3, v1, :cond_6

    :cond_3
    const/4 v2, 0x1

    :goto_1
    iget-object v0, p0, LX/0Q9h;->A08:LX/0GJS;

    iget-object v1, v0, LX/0GJS;->A0B:LX/0GwI;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0GwI;->A03:LX/0M8T;

    iput-boolean v5, v0, LX/0M8T;->A01:Z

    iput-boolean v2, v0, LX/0M8T;->A00:Z

    invoke-virtual {v1}, LX/06Og;->notifyDataSetChanged()V

    :cond_4
    return-void

    :cond_5
    iget v0, p0, LX/0Q9h;->A00:I

    div-int/lit8 v1, v0, 0x2

    goto :goto_0

    :cond_6
    const/4 v2, 0x0

    goto :goto_1
.end method

.method public final A02(LX/000X;LX/0QTL;)V
    .locals 6

    iput-object p2, p0, LX/0Q9h;->A05:LX/0QTL;

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0Q9h;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {p2, v0}, LX/09c2;->A0A(LX/0QTL;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v2

    const/4 v5, 0x0

    const/16 v1, 0x22

    new-instance v0, LX/0BOd;

    invoke-direct {v0, p0, v5, v1}, LX/0BOd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v4, LX/01tu;->A00:LX/01tu;

    invoke-static {v4, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iget-object v3, p0, LX/0Q9h;->A07:LX/0BvI;

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0Vly;

    invoke-direct {v0, v3, v5, v5, v1}, LX/0Vly;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v4, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method

.method public final A03(LX/0QTL;)V
    .locals 4

    iput-object p1, p0, LX/0Q9h;->A05:LX/0QTL;

    if-eqz p1, :cond_1

    iget-object v3, p0, LX/0Q9h;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {p1, v0}, LX/09c2;->A0A(LX/0QTL;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/01Ei;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v2, p1, LX/0QTL;->A0R:LX/03ZE;

    iget-object v1, v2, LX/03ZE;->A00:Ljava/lang/String;

    new-instance v0, LX/0Sip;

    invoke-direct {v0, p1, v2, p0}, LX/0Sip;-><init>(LX/0QTL;LX/03ZE;LX/0Q9h;)V

    invoke-static {v3, v0, v1}, LX/0SWf;->A00(Lcom/instagram/common/session/UserSession;LX/0rlV;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final A04(LX/0QTL;LX/0QSM;)V
    .locals 7

    if-eqz p1, :cond_4

    if-eqz p2, :cond_4

    iget-object v4, p0, LX/0Q9h;->A0A:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v6

    invoke-virtual {p2}, LX/0QSM;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v6, v0

    iget v5, p2, LX/0QSM;->A00:I

    iget-object v0, p0, LX/0Q9h;->A06:LX/0QSM;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    if-gt v5, v0, :cond_4

    invoke-virtual {p1}, LX/0QTL;->A04()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v6

    iget v0, p0, LX/0Q9h;->A00:I

    if-gt v1, v0, :cond_4

    invoke-virtual {p2}, LX/0QSM;->A00()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v1}, LX/0023;->A18(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, LX/0QSM;->A00()Ljava/util/List;

    move-result-object v3

    iget-object v1, p0, LX/0Q9h;->A05:LX/0QTL;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Q9h;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0gdh;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v2

    const/4 v0, 0x1

    const/4 v1, 0x2

    if-eq v2, v0, :cond_2

    :cond_1
    const/4 v1, 0x5

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_0

    :cond_3
    invoke-interface {v4, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, LX/0Q9h;->A01()V

    :cond_4
    return-void
.end method

.method public final A05(LX/0PZS;Ljava/util/Set;)V
    .locals 9

    move-object v8, p2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v5, p0

    iget-object v4, p0, LX/0Q9h;->A05:LX/0QTL;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, LX/0QTL;->A03()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    iget-object v7, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v7, :cond_2

    iget-object v0, p0, LX/0Q9h;->A08:LX/0GJS;

    const/4 v2, 0x1

    iget-object v1, v0, LX/0GJS;->A0B:LX/0GwI;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0GwI;->A03:LX/0M8T;

    iput-boolean v2, v0, LX/0M8T;->A02:Z

    invoke-virtual {v1}, LX/06Og;->notifyDataSetChanged()V

    :cond_0
    sget-object v2, LX/0gc9;->A00:LX/0gc9;

    iget-object v1, p0, LX/0Q9h;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v3, LX/0Sjz;

    move-object v6, p1

    invoke-direct/range {v3 .. v8}, LX/0Sjz;-><init>(LX/0QTL;LX/0Q9h;LX/0PZS;Ljava/lang/String;Ljava/util/Set;)V

    invoke-virtual {v2, v1, v3, v7, v0}, LX/0gc9;->A03(Lcom/instagram/common/session/UserSession;LX/0ump;Ljava/lang/String;Ljava/util/List;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
