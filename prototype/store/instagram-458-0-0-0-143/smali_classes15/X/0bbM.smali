.class public final LX/0bbM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0bbM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bbM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0bbM;->A00:LX/0bbM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0aYb;)LX/0YnF;
    .locals 8

    iget-object v0, p0, LX/0aYb;->A00:LX/0az0;

    iget-object v1, v0, LX/0az0;->A08:LX/0YCN;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, LX/0aYb;->A00()LX/0aD5;

    move-result-object v0

    iget-object v7, v0, LX/0aD5;->A01:Ljava/lang/String;

    invoke-virtual {p0}, LX/0aYb;->A00()LX/0aD5;

    move-result-object v0

    iget-object v6, v0, LX/0aD5;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v1, LX/0YCN;->A03:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {v0}, LX/0bb0;->A00(Ljava/lang/String;)LX/0BQU;

    move-result-object v5

    iget-object v0, v1, LX/0YCN;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    iget-object v1, v1, LX/0YCN;->A00:LX/0XBp;

    sget-object v0, LX/0XBp;->A03:LX/0XBp;

    if-ne v1, v0, :cond_1

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    const/4 v2, 0x0

    const/4 v0, 0x0

    invoke-static {v4}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v1, LX/0YnF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0YnF;->A05:Ljava/lang/String;

    iput-object v6, v1, LX/0YnF;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iput v0, v1, LX/0YnF;->A00:I

    iput-object v5, v1, LX/0YnF;->A01:LX/0BQU;

    iput-object v2, v1, LX/0YnF;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v4, v1, LX/0YnF;->A06:Ljava/util/List;

    iput-object v3, v1, LX/0YnF;->A04:Ljava/lang/Integer;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    return-object v1
.end method

.method private final A01(LX/0aYb;)Z
    .locals 4

    invoke-virtual {p1}, LX/0aYb;->A01()LX/0XyZ;

    move-result-object v0

    iget-object v1, v0, LX/0XyZ;->A00:Lcom/google/common/collect/ImmutableList;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YGM;

    iget-object v1, v0, LX/0YGM;->A02:LX/08Y9;

    sget-object v0, LX/08Y9;->A0U:LX/08Y9;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/08Y9;->A0V:LX/08Y9;

    if-ne v1, v0, :cond_2

    :cond_3
    const/4 v3, 0x1

    return v3
.end method

.method public static final A02(LX/0aYb;)Z
    .locals 9

    const/4 v8, 0x0

    invoke-virtual {p0}, LX/0aYb;->A01()LX/0XyZ;

    move-result-object v0

    iget-object v1, v0, LX/0XyZ;->A00:Lcom/google/common/collect/ImmutableList;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v8

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0YGM;

    iget-object v5, v6, LX/0YGM;->A02:LX/08Y9;

    invoke-static {}, LX/0XGH;->values()[LX/0XGH;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_3

    aget-object v1, v4, v2

    iget-object v0, v1, LX/0XGH;->A00:LX/08Y9;

    if-eq v0, v5, :cond_4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    sget-object v1, LX/0XGH;->A0I:LX/0XGH;

    :cond_4
    sget-object v0, LX/0XGH;->A04:LX/0XGH;

    if-ne v1, v0, :cond_2

    iget-object v1, v6, LX/0YGM;->A04:LX/0XFf;

    sget-object v0, LX/0XFf;->A04:LX/0XFf;

    if-ne v1, v0, :cond_2

    const/4 v8, 0x1

    return v8
.end method

.method public static final A03(LX/0aYb;)Z
    .locals 3

    invoke-virtual {p0}, LX/0aYb;->A01()LX/0XyZ;

    move-result-object v0

    iget-object v1, v0, LX/0XyZ;->A00:Lcom/google/common/collect/ImmutableList;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return p0

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YGM;

    iget-object v1, v0, LX/0YGM;->A02:LX/08Y9;

    sget-object v0, LX/08Y9;->A07:LX/08Y9;

    if-ne v1, v0, :cond_2

    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final A04(Lcom/instagram/common/session/UserSession;LX/0aYb;Z)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v0, LX/0azQ;->A00:LX/0azQ;

    invoke-virtual {v0, p1, p2}, LX/0azQ;->A01(Lcom/instagram/common/session/UserSession;LX/0aYb;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, LX/0aYb;->A04()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p2, LX/0aYb;->A00:LX/0az0;

    iget-object v0, v0, LX/0az0;->A0D:LX/0YoT;

    if-nez v0, :cond_1

    invoke-static {p2}, LX/0bbM;->A02(LX/0aYb;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0, p2}, LX/0bbM;->A01(LX/0aYb;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2}, LX/0bbM;->A03(LX/0aYb;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p2, LX/0aYb;->A00:LX/0az0;

    iget-object v0, v0, LX/0az0;->A0V:Ljava/util/List;

    if-nez v0, :cond_1

    if-nez p3, :cond_1

    invoke-virtual {p2}, LX/0aYb;->A01()LX/0XyZ;

    move-result-object v0

    iget-object v1, v0, LX/0XyZ;->A00:Lcom/google/common/collect/ImmutableList;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return v3

    :goto_0
    iget-object v0, v1, LX/0YGM;->A0K:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget v0, v1, LX/0YGM;->A01:I

    if-lez v0, :cond_3

    :cond_1
    const/4 v3, 0x1

    return v3

    :cond_2
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YGM;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0YGM;->A0B:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0
.end method

.method public final A05(Lcom/instagram/common/session/UserSession;LX/0aYb;ZZZ)Z
    .locals 3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {p1, p3}, LX/0Zg5;->A00(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    if-nez p4, :cond_1

    if-nez p5, :cond_1

    iget-object v0, p2, LX/0aYb;->A00:LX/0az0;

    iget-object v0, v0, LX/0az0;->A08:LX/0YCN;

    if-eqz v0, :cond_1

    sget-object v0, LX/0azQ;->A00:LX/0azQ;

    invoke-virtual {v0, p1, p2}, LX/0azQ;->A01(Lcom/instagram/common/session/UserSession;LX/0aYb;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, LX/0bbM;->A02(LX/0aYb;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p2, LX/0aYb;->A00:LX/0az0;

    iget-object v0, v0, LX/0az0;->A0V:Ljava/util/List;

    if-nez v0, :cond_0

    invoke-virtual {p2}, LX/0aYb;->A04()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p2}, LX/0bbM;->A01(LX/0aYb;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, LX/0bbM;->A03(LX/0aYb;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p2, LX/0aYb;->A00:LX/0az0;

    iget-boolean v0, v0, LX/0az0;->A0f:Z

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v1
.end method
