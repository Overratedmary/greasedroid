.class public final LX/0cSs;
.super LX/07B9;
.source ""


# instance fields
.field public A00:Ljava/util/List;

.field public final A01:Ljava/util/List;

.field public final synthetic A02:LX/0ih7;


# direct methods
.method public constructor <init>(LX/0ih7;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/0cSs;->A02:LX/0ih7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0cSs;->A01:Ljava/util/List;

    return-void
.end method

.method private final A00()Ljava/util/List;
    .locals 5

    iget-object v0, p0, LX/0cSs;->A00:Ljava/util/List;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0cSs;->A01:Ljava/util/List;

    iget-object v4, p0, LX/0cSs;->A02:LX/0ih7;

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

    iget-object v0, v4, LX/0ih7;->A04:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1, v0, v3}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    iput-object v3, p0, LX/0cSs;->A00:Ljava/util/List;

    return-object v3

    :cond_2
    return-object v0
.end method


# virtual methods
.method public final A04()V
    .locals 3

    const v0, 0x41452108

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    invoke-direct {p0}, LX/0cSs;->A00()Ljava/util/List;

    iget-object v1, p0, LX/0cSs;->A02:LX/0ih7;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0ih7;->A00:Z

    invoke-static {v1}, LX/0ih7;->A00(LX/0ih7;)V

    const v0, -0x28868fbf

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A07(LX/05Pp;)V
    .locals 5

    const v0, -0x9d1d87d

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    invoke-virtual {p1}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0apo;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0apo;->BqH()Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-direct {p0}, LX/0cSs;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0C37;->A18(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HJf;

    invoke-interface {v0, v3}, LX/0HJf;->FVp(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    const v0, 0x7614b515

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 8

    const v0, 0x6dab6844

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    check-cast p1, LX/0FvI;

    const v0, 0x3ac79e9d

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v6

    iget-object v1, p1, LX/0FvI;->A04:Ljava/util/List;

    if-nez v1, :cond_0

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_0
    invoke-static {v1}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v0}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-direct {p0}, LX/0cSs;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v1

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v0}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06oj;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HJf;

    if-eqz v3, :cond_3

    invoke-interface {v1, v3}, LX/0HJf;->GOY(LX/06oj;)V

    goto :goto_1

    :cond_3
    const-string v0, "Fetched MediaFeedResponse is empty"

    invoke-interface {v1, v0}, LX/0HJf;->FVp(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const v0, -0x22dcdfb4

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, 0x7dadd4cd

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void
.end method
