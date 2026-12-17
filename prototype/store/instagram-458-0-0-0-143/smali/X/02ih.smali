.class public final LX/02ih;
.super LX/07Sm;
.source ""


# instance fields
.field public A00:Ljava/util/List;

.field public A01:Lcom/instagram/user/model/CreatorShoppingInfo;

.field public A02:LX/05SR;

.field public A03:Lcom/instagram/user/model/TextAppLocationBadge;

.field public A04:LX/02gl;

.field public A05:LX/0Xjt;

.field public A06:Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnection;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, LX/07Sm;-><init>(Lcom/facebook/jni/HybridData;)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method private final A00(LX/00yC;)Lcom/instagram/user/model/CreatorShoppingInfo;
    .locals 2

    .line 0
    iget-object v0, p0, LX/02ih;->A01:Lcom/instagram/user/model/CreatorShoppingInfo;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-class v1, Lcom/instagram/user/model/ImmutablePandoCreatorShoppingInfo;

    .line 5
    .line 6
    const v0, 0x72ad6252

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/instagram/user/model/ImmutablePandoCreatorShoppingInfo;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/instagram/user/model/ImmutablePandoCreatorShoppingInfo;->A1d(LX/00yC;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    iput-object v0, p0, LX/02ih;->A01:Lcom/instagram/user/model/CreatorShoppingInfo;

    .line 21
    .line 22
    :cond_0
    return-object v0

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    goto :goto_0
.end method

.method private final A01(LX/00yC;)LX/05SR;
    .locals 2

    .line 0
    iget-object v0, p0, LX/02ih;->A02:LX/05SR;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-class v1, LX/0VpR;

    .line 5
    .line 6
    const v0, 0x79b27155

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, LX/0VpR;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, p1}, LX/0VpR;->A1d(LX/00yC;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    iput-object v0, p0, LX/02ih;->A02:LX/05SR;

    .line 21
    .line 22
    :cond_0
    return-object v0

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    goto :goto_0
.end method

.method private final A02(LX/00yC;)Lcom/instagram/user/model/TextAppLocationBadge;
    .locals 2

    .line 0
    iget-object v1, p0, LX/02ih;->A03:Lcom/instagram/user/model/TextAppLocationBadge;

    .line 1
    .line 2
    if-nez v1, :cond_0

    .line 3
    .line 4
    const-class v1, Lcom/instagram/user/model/ImmutablePandoTextAppLocationBadge;

    .line 5
    .line 6
    const v0, 0x7534299

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/instagram/user/model/ImmutablePandoTextAppLocationBadge;

    .line 14
    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/instagram/user/model/ImmutablePandoTextAppLocationBadge;->CQg()Lcom/instagram/user/model/TextAppLocationBadgeLocation;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {v0, p1}, LX/0Xoj;->Gqj(LX/00yC;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    iput-object v0, v1, Lcom/instagram/user/model/ImmutablePandoTextAppLocationBadge;->A00:Lcom/instagram/user/model/TextAppLocationBadgeLocation;

    .line 27
    .line 28
    :goto_1
    iput-object v1, p0, LX/02ih;->A03:Lcom/instagram/user/model/TextAppLocationBadge;

    .line 29
    .line 30
    :cond_0
    return-object v1

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const/4 v1, 0x0

    .line 34
    goto :goto_1
.end method

.method private final A03(LX/00yC;)LX/02gl;
    .locals 2

    .line 0
    iget-object v0, p0, LX/02ih;->A04:LX/02gl;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-class v1, LX/02ih;

    .line 5
    .line 6
    const v0, -0x6000c03d

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, LX/02ih;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    sget-object v0, LX/02gl;->A0G:LX/02gr;

    .line 18
    .line 19
    invoke-virtual {v0, p1, v1}, LX/02gr;->A08(LX/00yC;LX/02ih;)LX/02gl;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    iput-object v0, p0, LX/02ih;->A04:LX/02gl;

    .line 24
    .line 25
    :cond_0
    return-object v0

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    goto :goto_0
.end method

.method private final A04(LX/00yC;)LX/0Xjt;
    .locals 2

    .line 0
    iget-object v0, p0, LX/02ih;->A05:LX/0Xjt;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-class v1, LX/0JV4;

    .line 5
    .line 6
    const v0, 0x32cc348b

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, LX/0JV4;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, p1}, LX/0JV4;->A1d(LX/00yC;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    iput-object v0, p0, LX/02ih;->A05:LX/0Xjt;

    .line 21
    .line 22
    :cond_0
    return-object v0

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    goto :goto_0
.end method

.method private final A05(LX/00yC;)Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnection;
    .locals 2

    .line 0
    iget-object v0, p0, LX/02ih;->A06:Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnection;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-class v1, Lcom/instagram/user/model/ImmutablePandoXDTTextAppTagSearchResultsConnection;

    .line 5
    .line 6
    const v0, 0x48f304ef

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/instagram/user/model/ImmutablePandoXDTTextAppTagSearchResultsConnection;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/instagram/user/model/ImmutablePandoXDTTextAppTagSearchResultsConnection;->A1d(LX/00yC;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    iput-object v0, p0, LX/02ih;->A06:Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnection;

    .line 21
    .line 22
    :cond_0
    return-object v0

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    goto :goto_0
.end method

.method private final A06(LX/00yC;)Ljava/util/List;
    .locals 4

    .line 0
    iget-object v3, p0, LX/02ih;->A07:Ljava/util/List;

    .line 1
    .line 2
    if-nez v3, :cond_2

    .line 3
    .line 4
    const-class v1, LX/02ih;

    .line 5
    .line 6
    const v0, -0x28da6cf

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    new-instance v3, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, LX/02ih;

    .line 39
    .line 40
    sget-object v0, LX/02gl;->A0G:LX/02gr;

    .line 41
    .line 42
    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1, v1}, LX/02gr;->A08(LX/00yC;LX/02ih;)LX/02gl;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 v3, 0x0

    .line 54
    :cond_1
    iput-object v3, p0, LX/02ih;->A07:Ljava/util/List;

    .line 55
    .line 56
    :cond_2
    return-object v3
.end method

.method private final A07(LX/00yC;)Ljava/util/List;
    .locals 3

    .line 0
    iget-object v2, p0, LX/02ih;->A08:Ljava/util/List;

    .line 1
    .line 2
    if-nez v2, :cond_2

    .line 3
    .line 4
    const-class v1, LX/07Vs;

    .line 5
    .line 6
    const v0, 0x6359030f

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    new-instance v2, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, LX/07Vs;

    .line 39
    .line 40
    invoke-virtual {v0, p1}, LX/07Vs;->A1d(LX/00yC;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v2, 0x0

    .line 48
    :cond_1
    iput-object v2, p0, LX/02ih;->A08:Ljava/util/List;

    .line 49
    .line 50
    :cond_2
    return-object v2
.end method

.method private final A08(LX/00yC;)Ljava/util/List;
    .locals 3

    .line 0
    iget-object v2, p0, LX/02ih;->A09:Ljava/util/List;

    .line 1
    .line 2
    if-nez v2, :cond_2

    .line 3
    .line 4
    const-class v1, Lcom/instagram/user/model/ImmutablePandoUpcomingEvent;

    .line 5
    .line 6
    const v0, -0x1e05e264

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    new-instance v2, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/instagram/user/model/ImmutablePandoUpcomingEvent;

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Lcom/instagram/user/model/ImmutablePandoUpcomingEvent;->A1d(LX/00yC;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v2, 0x0

    .line 48
    :cond_1
    iput-object v2, p0, LX/02ih;->A09:Ljava/util/List;

    .line 49
    .line 50
    :cond_2
    return-object v2
.end method


# virtual methods
.method public final A1d()LX/02fj;
    .locals 6

    .line 0
    invoke-virtual {p0}, LX/02ih;->A1f()Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    const v0, 0x153c06e3

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getFieldByHashCode_UNTYPED(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, LX/02ih;->A1f()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :cond_1
    new-instance v3, LX/02fj;

    .line 30
    .line 31
    invoke-direct {v3, v0}, LX/02fj;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/facebook/pando/TreeJNI;->getSetFields()[I

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    array-length v2, v4

    .line 42
    const/4 v1, 0x0

    .line 43
    :goto_0
    if-ge v1, v2, :cond_3

    .line 44
    .line 45
    aget v5, v4, v1

    .line 46
    .line 47
    shr-int/lit8 v0, v5, 0xa

    .line 48
    .line 49
    and-int/lit8 v0, v0, 0x1f

    .line 50
    .line 51
    packed-switch v0, :pswitch_data_0

    .line 52
    .line 53
    .line 54
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :pswitch_0
    sparse-switch v5, :sswitch_data_0

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :sswitch_0
    const v0, 0x4665ff88

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, v3, LX/02fj;->A5s:Ljava/lang/Integer;

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :sswitch_1
    const v0, 0x454bfc3f

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iput-object v0, v3, LX/02fj;->A6T:Ljava/lang/String;

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :sswitch_2
    const v0, 0x17327deb

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput-object v0, v3, LX/02fj;->A3O:Ljava/lang/Boolean;

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :sswitch_3
    const v0, 0x398fff3

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iput-object v0, v3, LX/02fj;->A6S:Ljava/lang/String;

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :sswitch_4
    const v0, -0x4a7e0293

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iput-object v0, v3, LX/02fj;->A2d:Ljava/lang/Boolean;

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :sswitch_5
    const v0, -0x4c9103d2

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iput-object v0, v3, LX/02fj;->A3V:Ljava/lang/Boolean;

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :sswitch_6
    const v0, -0x641c8015

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iput-object v0, v3, LX/02fj;->A2q:Ljava/lang/Boolean;

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :sswitch_7
    const-class v5, Lcom/instagram/api/schemas/ImmutablePandoXDTSuggestedBusinessNebulaData;

    .line 132
    .line 133
    const v0, 0x669d7e47

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, v0, v5}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Lcom/instagram/api/schemas/XDTSuggestedBusinessNebulaData;

    .line 141
    .line 142
    iput-object v0, v3, LX/02fj;->A1V:Lcom/instagram/api/schemas/XDTSuggestedBusinessNebulaData;

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :sswitch_8
    const-class v5, LX/071q;

    .line 146
    .line 147
    const v0, 0x5d617cec

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, v0, v5}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, LX/04T8;

    .line 155
    .line 156
    iput-object v0, v3, LX/02fj;->A16:LX/04T8;

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :sswitch_9
    const-class v5, Lcom/instagram/api/schemas/ImmutablePandoTextPostAppPublicViewsDict;

    .line 160
    .line 161
    const v0, 0x4f77fea3

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0, v0, v5}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    check-cast v0, Lcom/instagram/api/schemas/TextPostAppPublicViewsDict;

    .line 169
    .line 170
    iput-object v0, v3, LX/02fj;->A1G:Lcom/instagram/api/schemas/TextPostAppPublicViewsDict;

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :sswitch_a
    const/16 v0, 0x28

    .line 174
    .line 175
    new-instance v5, LX/0660;

    .line 176
    .line 177
    invoke-direct {v5, v0}, LX/0660;-><init>(I)V

    .line 178
    .line 179
    .line 180
    const v0, 0x43c3ffd3

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0, v0, v5}, LX/07Sm;->A1P(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    check-cast v0, LX/0L5v;

    .line 188
    .line 189
    iput-object v0, v3, LX/02fj;->A03:LX/0L5v;

    .line 190
    .line 191
    goto/16 :goto_1

    .line 192
    .line 193
    :sswitch_b
    const/16 v0, 0x41

    .line 194
    .line 195
    new-instance v5, LX/0C39;

    .line 196
    .line 197
    invoke-direct {v5, v0}, LX/0C39;-><init>(I)V

    .line 198
    .line 199
    .line 200
    const v0, 0x1566ffc4

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0, v0, v5}, LX/07Sm;->A1P(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    check-cast v0, LX/03Ym;

    .line 208
    .line 209
    iput-object v0, v3, LX/02fj;->A04:LX/03Ym;

    .line 210
    .line 211
    goto/16 :goto_1

    .line 212
    .line 213
    :sswitch_c
    const-class v5, Lcom/instagram/api/schemas/ImmutablePandoProfileHoursBannerInfo;

    .line 214
    .line 215
    const v0, -0xd2a8357

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0, v0, v5}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    check-cast v0, Lcom/instagram/api/schemas/ProfileHoursBannerInfo;

    .line 223
    .line 224
    iput-object v0, v3, LX/02fj;->A12:Lcom/instagram/api/schemas/ProfileHoursBannerInfo;

    .line 225
    .line 226
    goto/16 :goto_1

    .line 227
    .line 228
    :sswitch_d
    const-class v5, Lcom/instagram/api/schemas/ImmutablePandoRelationshipInfoDict;

    .line 229
    .line 230
    const v0, -0x24c70209

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0, v0, v5}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    check-cast v0, Lcom/instagram/api/schemas/RelationshipInfoDict;

    .line 238
    .line 239
    iput-object v0, v3, LX/02fj;->A17:Lcom/instagram/api/schemas/RelationshipInfoDict;

    .line 240
    .line 241
    goto/16 :goto_1

    .line 242
    .line 243
    :sswitch_e
    const-class v5, LX/07VL;

    .line 244
    .line 245
    const v0, -0x6e688305

    .line 246
    .line 247
    .line 248
    invoke-virtual {p0, v0, v5}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    iput-object v0, v3, LX/02fj;->A7Z:Ljava/util/List;

    .line 253
    .line 254
    goto/16 :goto_1

    .line 255
    .line 256
    :pswitch_1
    sparse-switch v5, :sswitch_data_1

    .line 257
    .line 258
    .line 259
    goto/16 :goto_1

    .line 260
    .line 261
    :sswitch_f
    const v0, 0x72b6787f

    .line 262
    .line 263
    .line 264
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    iput-object v0, v3, LX/02fj;->A3i:Ljava/lang/Boolean;

    .line 269
    .line 270
    goto/16 :goto_1

    .line 271
    .line 272
    :sswitch_10
    const v0, 0x58f47a23

    .line 273
    .line 274
    .line 275
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    iput-object v0, v3, LX/02fj;->A43:Ljava/lang/Boolean;

    .line 280
    .line 281
    goto/16 :goto_1

    .line 282
    .line 283
    :sswitch_11
    const v0, 0x4b2a792f    # 1.1172143E7f

    .line 284
    .line 285
    .line 286
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    iput-object v0, v3, LX/02fj;->A4z:Ljava/lang/Boolean;

    .line 291
    .line 292
    goto/16 :goto_1

    .line 293
    .line 294
    :sswitch_12
    const v0, 0x2f86fa29

    .line 295
    .line 296
    .line 297
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    iput-object v0, v3, LX/02fj;->A4h:Ljava/lang/Boolean;

    .line 302
    .line 303
    goto/16 :goto_1

    .line 304
    .line 305
    :sswitch_13
    const v0, 0x1669f874    # 1.8899988E-25f

    .line 306
    .line 307
    .line 308
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    iput-object v0, v3, LX/02fj;->A3e:Ljava/lang/Boolean;

    .line 313
    .line 314
    goto/16 :goto_1

    .line 315
    .line 316
    :sswitch_14
    const v0, -0x896867c

    .line 317
    .line 318
    .line 319
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    iput-object v0, v3, LX/02fj;->A3t:Ljava/lang/Boolean;

    .line 324
    .line 325
    goto/16 :goto_1

    .line 326
    .line 327
    :sswitch_15
    const v0, -0x27c306ed

    .line 328
    .line 329
    .line 330
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    iput-object v0, v3, LX/02fj;->A6O:Ljava/lang/String;

    .line 335
    .line 336
    goto/16 :goto_1

    .line 337
    .line 338
    :sswitch_16
    const v0, -0x29b887ca

    .line 339
    .line 340
    .line 341
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    iput-object v0, v3, LX/02fj;->A5H:Ljava/lang/Boolean;

    .line 346
    .line 347
    goto/16 :goto_1

    .line 348
    .line 349
    :sswitch_17
    const v0, -0x4aee8743

    .line 350
    .line 351
    .line 352
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    iput-object v0, v3, LX/02fj;->A7L:Ljava/lang/String;

    .line 357
    .line 358
    goto/16 :goto_1

    .line 359
    .line 360
    :sswitch_18
    const v0, -0x4d6d0418

    .line 361
    .line 362
    .line 363
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    iput-object v0, v3, LX/02fj;->A2j:Ljava/lang/Boolean;

    .line 368
    .line 369
    goto/16 :goto_1

    .line 370
    .line 371
    :sswitch_19
    const v0, -0x52968505

    .line 372
    .line 373
    .line 374
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    iput-object v0, v3, LX/02fj;->A6g:Ljava/lang/String;

    .line 379
    .line 380
    goto/16 :goto_1

    .line 381
    .line 382
    :sswitch_1a
    const v0, -0x67c8042b

    .line 383
    .line 384
    .line 385
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    iput-object v0, v3, LX/02fj;->A5R:Ljava/lang/Boolean;

    .line 390
    .line 391
    goto/16 :goto_1

    .line 392
    .line 393
    :sswitch_1b
    const-class v5, LX/04D0;

    .line 394
    .line 395
    const v0, 0x6db5f8b4

    .line 396
    .line 397
    .line 398
    invoke-virtual {p0, v0, v5}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    iput-object v0, v3, LX/02fj;->A7b:Ljava/util/List;

    .line 403
    .line 404
    goto/16 :goto_1

    .line 405
    .line 406
    :sswitch_1c
    const v0, 0x60a0f9cf

    .line 407
    .line 408
    .line 409
    invoke-virtual {p0, v0}, LX/07Sm;->A1Y(I)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    iput-object v0, v3, LX/02fj;->A6j:Ljava/lang/String;

    .line 414
    .line 415
    goto/16 :goto_1

    .line 416
    .line 417
    :sswitch_1d
    const-class v5, LX/0W0K;

    .line 418
    .line 419
    const v0, 0x574f7b74

    .line 420
    .line 421
    .line 422
    invoke-virtual {p0, v0, v5}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    check-cast v0, LX/0dit;

    .line 427
    .line 428
    iput-object v0, v3, LX/02fj;->A1M:LX/0dit;

    .line 429
    .line 430
    goto/16 :goto_1

    .line 431
    .line 432
    :sswitch_1e
    const/16 v0, 0x25

    .line 433
    .line 434
    new-instance v5, LX/0BR7;

    .line 435
    .line 436
    invoke-direct {v5, v0}, LX/0BR7;-><init>(I)V

    .line 437
    .line 438
    .line 439
    const v0, 0x4d0979b2

    .line 440
    .line 441
    .line 442
    invoke-virtual {p0, v0, v5}, LX/07Sm;->A1P(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    check-cast v0, LX/03Yr;

    .line 447
    .line 448
    iput-object v0, v3, LX/02fj;->A0V:LX/03Yr;

    .line 449
    .line 450
    goto/16 :goto_1

    .line 451
    .line 452
    :sswitch_1f
    const-class v5, Lcom/instagram/api/schemas/ImmutablePandoXDTIGAIAgentSafetyData;

    .line 453
    .line 454
    const v0, 0x206f7a66

    .line 455
    .line 456
    .line 457
    invoke-virtual {p0, v0, v5}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    check-cast v0, Lcom/instagram/api/schemas/XDTIGAIAgentSafetyData;

    .line 462
    .line 463
    iput-object v0, v3, LX/02fj;->A1R:Lcom/instagram/api/schemas/XDTIGAIAgentSafetyData;

    .line 464
    .line 465
    goto/16 :goto_1

    .line 466
    .line 467
    :sswitch_20
    const/16 v0, 0x2e

    .line 468
    .line 469
    new-instance v5, LX/0660;

    .line 470
    .line 471
    invoke-direct {v5, v0}, LX/0660;-><init>(I)V

    .line 472
    .line 473
    .line 474
    const v0, -0x59b1067f

    .line 475
    .line 476
    .line 477
    invoke-virtual {p0, v0, v5}, LX/07Sm;->A1P(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    check-cast v0, LX/05rP;

    .line 482
    .line 483
    iput-object v0, v3, LX/02fj;->A0E:LX/05rP;

    .line 484
    .line 485
    goto/16 :goto_1

    .line 486
    .line 487
    :sswitch_21
    const-class v5, Lcom/instagram/api/schemas/ImmutablePandoUserRelatedAccountsInfoDict;

    .line 488
    .line 489
    const v0, -0x5bff846a

    .line 490
    .line 491
    .line 492
    invoke-virtual {p0, v0, v5}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    check-cast v0, Lcom/instagram/api/schemas/UserRelatedAccountsInfoDict;

    .line 497
    .line 498
    iput-object v0, v3, LX/02fj;->A1O:Lcom/instagram/api/schemas/UserRelatedAccountsInfoDict;

    .line 499
    .line 500
    goto/16 :goto_1

    .line 501
    .line 502
    :sswitch_22
    const v0, -0x6fb105d7

    .line 503
    .line 504
    .line 505
    invoke-virtual {p0, v0}, LX/07Sm;->A1Y(I)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    iput-object v0, v3, LX/02fj;->A6Q:Ljava/lang/String;

    .line 510
    .line 511
    goto/16 :goto_1

    .line 512
    .line 513
    :pswitch_2
    sparse-switch v5, :sswitch_data_2

    .line 514
    .line 515
    .line 516
    goto/16 :goto_1

    .line 517
    .line 518
    :sswitch_23
    const v0, 0x7ebd7516

    .line 519
    .line 520
    .line 521
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    iput-object v0, v3, LX/02fj;->A2U:Ljava/lang/Boolean;

    .line 526
    .line 527
    goto/16 :goto_1

    .line 528
    .line 529
    :sswitch_24
    const v0, 0x7b27f5a8

    .line 530
    .line 531
    .line 532
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    iput-object v0, v3, LX/02fj;->A6q:Ljava/lang/String;

    .line 537
    .line 538
    goto/16 :goto_1

    .line 539
    .line 540
    :sswitch_25
    const v0, 0x7a5ff55b

    .line 541
    .line 542
    .line 543
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    iput-object v0, v3, LX/02fj;->A4N:Ljava/lang/Boolean;

    .line 548
    .line 549
    goto/16 :goto_1

    .line 550
    .line 551
    :sswitch_26
    const v0, 0x53bef6ae

    .line 552
    .line 553
    .line 554
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    iput-object v0, v3, LX/02fj;->A2c:Ljava/lang/Boolean;

    .line 559
    .line 560
    goto/16 :goto_1

    .line 561
    .line 562
    :sswitch_27
    const v0, 0x51867731

    .line 563
    .line 564
    .line 565
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    iput-object v0, v3, LX/02fj;->A4n:Ljava/lang/Boolean;

    .line 570
    .line 571
    goto/16 :goto_1

    .line 572
    .line 573
    :sswitch_28
    const v0, 0x40a1f4fa

    .line 574
    .line 575
    .line 576
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    iput-object v0, v3, LX/02fj;->A5n:Ljava/lang/Integer;

    .line 581
    .line 582
    goto/16 :goto_1

    .line 583
    .line 584
    :sswitch_29
    const v0, -0x29358a36

    .line 585
    .line 586
    .line 587
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    iput-object v0, v3, LX/02fj;->A56:Ljava/lang/Boolean;

    .line 592
    .line 593
    goto/16 :goto_1

    .line 594
    .line 595
    :sswitch_2a
    const v0, -0x3e270b07

    .line 596
    .line 597
    .line 598
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    iput-object v0, v3, LX/02fj;->A3I:Ljava/lang/Boolean;

    .line 603
    .line 604
    goto/16 :goto_1

    .line 605
    .line 606
    :sswitch_2b
    const v0, -0x4b910957

    .line 607
    .line 608
    .line 609
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    iput-object v0, v3, LX/02fj;->A2S:Ljava/lang/Boolean;

    .line 614
    .line 615
    goto/16 :goto_1

    .line 616
    .line 617
    :sswitch_2c
    const v0, -0x5c520b31

    .line 618
    .line 619
    .line 620
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    iput-object v0, v3, LX/02fj;->A7A:Ljava/lang/String;

    .line 625
    .line 626
    goto/16 :goto_1

    .line 627
    .line 628
    :sswitch_2d
    const v0, -0x70e90a3d

    .line 629
    .line 630
    .line 631
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    iput-object v0, v3, LX/02fj;->A5S:Ljava/lang/Boolean;

    .line 636
    .line 637
    goto/16 :goto_1

    .line 638
    .line 639
    :sswitch_2e
    const/16 v0, 0x2c

    .line 640
    .line 641
    new-instance v5, LX/0660;

    .line 642
    .line 643
    invoke-direct {v5, v0}, LX/0660;-><init>(I)V

    .line 644
    .line 645
    .line 646
    const v0, 0x6a32f598

    .line 647
    .line 648
    .line 649
    invoke-virtual {p0, v0, v5}, LX/07Sm;->A1P(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    check-cast v0, LX/05pV;

    .line 654
    .line 655
    iput-object v0, v3, LX/02fj;->A0B:LX/05pV;

    .line 656
    .line 657
    goto/16 :goto_1

    .line 658
    .line 659
    :sswitch_2f
    const-class v5, LX/0VwJ;

    .line 660
    .line 661
    const v0, 0x5532770d

    .line 662
    .line 663
    .line 664
    invoke-virtual {p0, v0, v5}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    check-cast v0, LX/04T7;

    .line 669
    .line 670
    iput-object v0, v3, LX/02fj;->A10:LX/04T7;

    .line 671
    .line 672
    goto/16 :goto_1

    .line 673
    .line 674
    :sswitch_30
    const-class v5, Lcom/instagram/api/schemas/ImmutablePandoMediaOverlayPayloadSchema;

    .line 675
    .line 676
    const v0, 0x262af595

    .line 677
    .line 678
    .line 679
    invoke-virtual {p0, v0, v5}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    check-cast v0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    .line 684
    .line 685
    iput-object v0, v3, LX/02fj;->A0s:Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    .line 686
    .line 687
    goto/16 :goto_1

    .line 688
    .line 689
    :sswitch_31
    const-class v5, LX/090p;

    .line 690
    .line 691
    const v0, 0x8dff789

    .line 692
    .line 693
    .line 694
    invoke-virtual {p0, v0, v5}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    iput-object v0, v3, LX/02fj;->A7t:Ljava/util/List;

    .line 699
    .line 700
    goto/16 :goto_1

    .line 701
    .line 702
    :sswitch_32
    const-class v5, LX/07VM;

    .line 703
    .line 704
    const v0, -0x18360a3b

    .line 705
    .line 706
    .line 707
    invoke-virtual {p0, v0, v5}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    iput-object v0, v3, LX/02fj;->A7a:Ljava/util/List;

    .line 712
    .line 713
    goto/16 :goto_1

    .line 714
    .line 715
    :sswitch_33
    const-class v5, LX/07Vr;

    .line 716
    .line 717
    const v0, -0x5bb70813

    .line 718
    .line 719
    .line 720
    invoke-virtual {p0, v0, v5}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    check-cast v0, LX/0Gfn;

    .line 725
    .line 726
    iput-object v0, v3, LX/02fj;->A0u:LX/0Gfn;

    .line 727
    .line 728
    goto/16 :goto_1

    .line 729
    .line 730
    :pswitch_3
    sparse-switch v5, :sswitch_data_3

    .line 731
    .line 732
    .line 733
    goto/16 :goto_1

    .line 734
    .line 735
    :sswitch_34
    const v0, 0x71ebf3ad

    .line 736
    .line 737
    .line 738
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    iput-object v0, v3, LX/02fj;->A5i:Ljava/lang/Integer;

    .line 743
    .line 744
    goto/16 :goto_1

    .line 745
    .line 746
    :sswitch_35
    const v0, 0x5d50723d

    .line 747
    .line 748
    .line 749
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    iput-object v0, v3, LX/02fj;->A4f:Ljava/lang/Boolean;

    .line 754
    .line 755
    goto/16 :goto_1

    .line 756
    .line 757
    :sswitch_36
    const v0, 0x48cc731a

    .line 758
    .line 759
    .line 760
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 761
    .line 762
    .line 763
    move-result-object v0

    .line 764
    iput-object v0, v3, LX/02fj;->A38:Ljava/lang/Boolean;

    .line 765
    .line 766
    goto/16 :goto_1

    .line 767
    .line 768
    :sswitch_37
    const v0, 0x44c170ad

    .line 769
    .line 770
    .line 771
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    iput-object v0, v3, LX/02fj;->A2Q:Ljava/lang/Boolean;

    .line 776
    .line 777
    goto/16 :goto_1

    .line 778
    .line 779
    :sswitch_38
    const v0, 0x3fd3725b

    .line 780
    .line 781
    .line 782
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 783
    .line 784
    .line 785
    move-result-object v0

    .line 786
    iput-object v0, v3, LX/02fj;->A5B:Ljava/lang/Boolean;

    .line 787
    .line 788
    goto/16 :goto_1

    .line 789
    .line 790
    :sswitch_39
    const v0, 0x30e07298

    .line 791
    .line 792
    .line 793
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 794
    .line 795
    .line 796
    move-result-object v0

    .line 797
    iput-object v0, v3, LX/02fj;->A4S:Ljava/lang/Boolean;

    .line 798
    .line 799
    goto/16 :goto_1

    .line 800
    .line 801
    :sswitch_3a
    const v0, 0x900f228

    .line 802
    .line 803
    .line 804
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 805
    .line 806
    .line 807
    move-result-object v0

    .line 808
    iput-object v0, v3, LX/02fj;->A2H:Ljava/lang/Boolean;

    .line 809
    .line 810
    goto/16 :goto_1

    .line 811
    .line 812
    :sswitch_3b
    const v0, 0x12ef198

    .line 813
    .line 814
    .line 815
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    .line 816
    .line 817
    .line 818
    move-result-object v0

    .line 819
    iput-object v0, v3, LX/02fj;->A6F:Ljava/lang/Integer;

    .line 820
    .line 821
    goto/16 :goto_1

    .line 822
    .line 823
    :sswitch_3c
    const v0, -0x4ce0d81

    .line 824
    .line 825
    .line 826
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 827
    .line 828
    .line 829
    move-result-object v0

    .line 830
    iput-object v0, v3, LX/02fj;->A3Y:Ljava/lang/Boolean;

    .line 831
    .line 832
    goto/16 :goto_1

    .line 833
    .line 834
    :sswitch_3d
    const v0, -0xe9a8e38

    .line 835
    .line 836
    .line 837
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    iput-object v0, v3, LX/02fj;->A5g:Ljava/lang/Integer;

    .line 842
    .line 843
    goto/16 :goto_1

    .line 844
    .line 845
    :sswitch_3e
    const v0, -0x175a0d3d

    .line 846
    .line 847
    .line 848
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    .line 849
    .line 850
    .line 851
    move-result-object v0

    .line 852
    iput-object v0, v3, LX/02fj;->A5v:Ljava/lang/Integer;

    .line 853
    .line 854
    goto/16 :goto_1

    .line 855
    .line 856
    :sswitch_3f
    const v0, -0x2cec8e82

    .line 857
    .line 858
    .line 859
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalDoubleValueByHashCode(I)Ljava/lang/Double;

    .line 860
    .line 861
    .line 862
    move-result-object v0

    .line 863
    iput-object v0, v3, LX/02fj;->A5Y:Ljava/lang/Double;

    .line 864
    .line 865
    goto/16 :goto_1

    .line 866
    .line 867
    :sswitch_40
    const v0, -0x43e20dee

    .line 868
    .line 869
    .line 870
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 871
    .line 872
    .line 873
    move-result-object v0

    .line 874
    iput-object v0, v3, LX/02fj;->A4L:Ljava/lang/Boolean;

    .line 875
    .line 876
    goto/16 :goto_1

    .line 877
    .line 878
    :sswitch_41
    const v0, -0x4a258d7a

    .line 879
    .line 880
    .line 881
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 882
    .line 883
    .line 884
    move-result-object v0

    .line 885
    iput-object v0, v3, LX/02fj;->A4i:Ljava/lang/Boolean;

    .line 886
    .line 887
    goto/16 :goto_1

    .line 888
    .line 889
    :sswitch_42
    const v0, -0x64f88f8d

    .line 890
    .line 891
    .line 892
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 893
    .line 894
    .line 895
    move-result-object v0

    .line 896
    iput-object v0, v3, LX/02fj;->A4B:Ljava/lang/Boolean;

    .line 897
    .line 898
    goto/16 :goto_1

    .line 899
    .line 900
    :sswitch_43
    const v0, -0x64fe8fce

    .line 901
    .line 902
    .line 903
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    .line 904
    .line 905
    .line 906
    move-result-object v0

    .line 907
    iput-object v0, v3, LX/02fj;->A61:Ljava/lang/Integer;

    .line 908
    .line 909
    goto/16 :goto_1

    .line 910
    .line 911
    :sswitch_44
    const/16 v0, 0x13

    .line 912
    .line 913
    new-instance v5, LX/0235;

    .line 914
    .line 915
    invoke-direct {v5, v0}, LX/0235;-><init>(I)V

    .line 916
    .line 917
    .line 918
    const v0, -0x542f0c26

    .line 919
    .line 920
    .line 921
    invoke-virtual {p0, v0, v5}, LX/07Sm;->A1P(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object v0

    .line 925
    check-cast v0, LX/01Bu;

    .line 926
    .line 927
    iput-object v0, v3, LX/02fj;->A0q:LX/01Bu;

    .line 928
    .line 929
    goto/16 :goto_1

    .line 930
    .line 931
    :sswitch_45
    const-class v5, Lcom/instagram/api/schemas/ImmutablePandoPreferredLanguages;

    .line 932
    .line 933
    const v0, -0x56810e23

    .line 934
    .line 935
    .line 936
    invoke-virtual {p0, v0, v5}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    .line 937
    .line 938
    .line 939
    move-result-object v0

    .line 940
    check-cast v0, Lcom/instagram/api/schemas/PreferredLanguages;

    .line 941
    .line 942
    iput-object v0, v3, LX/02fj;->A0y:Lcom/instagram/api/schemas/PreferredLanguages;

    .line 943
    .line 944
    goto/16 :goto_1

    .line 945
    .line 946
    :sswitch_46
    const-class v5, LX/04Fl;

    .line 947
    .line 948
    const v0, -0x61e28f57

    .line 949
    .line 950
    .line 951
    invoke-virtual {p0, v0, v5}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    .line 952
    .line 953
    .line 954
    move-result-object v0

    .line 955
    check-cast v0, LX/0tqP;

    .line 956
    .line 957
    iput-object v0, v3, LX/02fj;->A1Z:LX/0tqP;

    .line 958
    .line 959
    goto/16 :goto_1

    .line 960
    .line 961
    :sswitch_47
    const v0, -0x6ca90e6c

    .line 962
    .line 963
    .line 964
    invoke-virtual {p0, v0}, LX/07Sm;->A1Y(I)Ljava/lang/String;

    .line 965
    .line 966
    .line 967
    move-result-object v0

    .line 968
    iput-object v0, v3, LX/02fj;->A6M:Ljava/lang/String;

    .line 969
    .line 970
    goto/16 :goto_1

    .line 971
    .line 972
    :pswitch_4
    sparse-switch v5, :sswitch_data_4

    .line 973
    .line 974
    .line 975
    goto/16 :goto_1

    .line 976
    .line 977
    :sswitch_48
    const v0, 0x6f47ef57

    .line 978
    .line 979
    .line 980
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 981
    .line 982
    .line 983
    move-result-object v0

    .line 984
    iput-object v0, v3, LX/02fj;->A2v:Ljava/lang/Boolean;

    .line 985
    .line 986
    goto/16 :goto_1

    .line 987
    .line 988
    :sswitch_49
    const v0, 0x6daaed50

    .line 989
    .line 990
    .line 991
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    .line 992
    .line 993
    .line 994
    move-result-object v0

    .line 995
    iput-object v0, v3, LX/02fj;->A75:Ljava/lang/String;

    .line 996
    .line 997
    goto/16 :goto_1

    .line 998
    .line 999
    :sswitch_4a
    const v0, 0x4d62ee47    # 2.3795416E8f

    .line 1000
    .line 1001
    .line 1002
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v0

    .line 1006
    iput-object v0, v3, LX/02fj;->A4T:Ljava/lang/Boolean;

    .line 1007
    .line 1008
    goto/16 :goto_1

    .line 1009
    .line 1010
    :sswitch_4b
    const v0, 0x47546c98

    .line 1011
    .line 1012
    .line 1013
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v0

    .line 1017
    iput-object v0, v3, LX/02fj;->A2I:Ljava/lang/Boolean;

    .line 1018
    .line 1019
    goto/16 :goto_1

    .line 1020
    .line 1021
    :sswitch_4c
    const v0, 0x160beda5

    .line 1022
    .line 1023
    .line 1024
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v0

    .line 1028
    iput-object v0, v3, LX/02fj;->A58:Ljava/lang/Boolean;

    .line 1029
    .line 1030
    goto/16 :goto_1

    .line 1031
    .line 1032
    :sswitch_4d
    const v0, 0x15c2ef82

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntListByHashCode(I)Lcom/google/common/collect/ImmutableList;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v0

    .line 1039
    iput-object v0, v3, LX/02fj;->A7Y:Ljava/util/List;

    .line 1040
    .line 1041
    goto/16 :goto_1

    .line 1042
    .line 1043
    :sswitch_4e
    const v0, -0x2a611e8

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v0

    .line 1050
    iput-object v0, v3, LX/02fj;->A7H:Ljava/lang/String;

    .line 1051
    .line 1052
    goto/16 :goto_1

    .line 1053
    .line 1054
    :sswitch_4f
    const v0, -0x4d9c1007

    .line 1055
    .line 1056
    .line 1057
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v0

    .line 1061
    iput-object v0, v3, LX/02fj;->A2i:Ljava/lang/Boolean;

    .line 1062
    .line 1063
    goto/16 :goto_1

    .line 1064
    .line 1065
    :sswitch_50
    const v0, -0x4e6a117d

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalTimeValueByHashCode(I)Ljava/lang/Long;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v0

    .line 1072
    iput-object v0, v3, LX/02fj;->A6G:Ljava/lang/Long;

    .line 1073
    .line 1074
    goto/16 :goto_1

    .line 1075
    .line 1076
    :sswitch_51
    const v0, -0x4e8590a4

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v0

    .line 1083
    iput-object v0, v3, LX/02fj;->A1o:Ljava/lang/Boolean;

    .line 1084
    .line 1085
    goto/16 :goto_1

    .line 1086
    .line 1087
    :sswitch_52
    const v0, -0x53fa92fa

    .line 1088
    .line 1089
    .line 1090
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v0

    .line 1094
    iput-object v0, v3, LX/02fj;->A4p:Ljava/lang/Boolean;

    .line 1095
    .line 1096
    goto/16 :goto_1

    .line 1097
    .line 1098
    :sswitch_53
    const v0, -0x7234105e

    .line 1099
    .line 1100
    .line 1101
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v0

    .line 1105
    iput-object v0, v3, LX/02fj;->A57:Ljava/lang/Boolean;

    .line 1106
    .line 1107
    goto/16 :goto_1

    .line 1108
    .line 1109
    :sswitch_54
    const/16 v0, 0x31

    .line 1110
    .line 1111
    new-instance v5, LX/08Hf;

    .line 1112
    .line 1113
    invoke-direct {v5, v0}, LX/08Hf;-><init>(I)V

    .line 1114
    .line 1115
    .line 1116
    const v0, 0x36a9ef68

    .line 1117
    .line 1118
    .line 1119
    invoke-virtual {p0, v0, v5}, LX/07Sm;->A1P(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v0

    .line 1123
    check-cast v0, LX/05pY;

    .line 1124
    .line 1125
    iput-object v0, v3, LX/02fj;->A0O:LX/05pY;

    .line 1126
    .line 1127
    goto/16 :goto_1

    .line 1128
    .line 1129
    :sswitch_55
    const-class v5, LX/09KD;

    .line 1130
    .line 1131
    const v0, -0x7a6b91a5

    .line 1132
    .line 1133
    .line 1134
    invoke-virtual {p0, v0, v5}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v0

    .line 1138
    check-cast v0, LX/0Gao;

    .line 1139
    .line 1140
    iput-object v0, v3, LX/02fj;->A0o:LX/0Gao;

    .line 1141
    .line 1142
    goto/16 :goto_1

    .line 1143
    .line 1144
    :pswitch_5
    sparse-switch v5, :sswitch_data_5

    .line 1145
    .line 1146
    .line 1147
    goto/16 :goto_1

    .line 1148
    .line 1149
    :sswitch_56
    const v0, 0x4d246966

    .line 1150
    .line 1151
    .line 1152
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v0

    .line 1156
    iput-object v0, v3, LX/02fj;->A3u:Ljava/lang/Boolean;

    .line 1157
    .line 1158
    goto/16 :goto_1

    .line 1159
    .line 1160
    :sswitch_57
    const v0, 0x428f6884

    .line 1161
    .line 1162
    .line 1163
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v0

    .line 1167
    iput-object v0, v3, LX/02fj;->A6b:Ljava/lang/String;

    .line 1168
    .line 1169
    goto/16 :goto_1

    .line 1170
    .line 1171
    :sswitch_58
    const v0, 0x42586915

    .line 1172
    .line 1173
    .line 1174
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v0

    .line 1178
    iput-object v0, v3, LX/02fj;->A3p:Ljava/lang/Boolean;

    .line 1179
    .line 1180
    goto/16 :goto_1

    .line 1181
    .line 1182
    :sswitch_59
    const v0, 0x36e3e8bc

    .line 1183
    .line 1184
    .line 1185
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v0

    .line 1189
    iput-object v0, v3, LX/02fj;->A5U:Ljava/lang/Boolean;

    .line 1190
    .line 1191
    goto/16 :goto_1

    .line 1192
    .line 1193
    :sswitch_5a
    const v0, 0x15136812

    .line 1194
    .line 1195
    .line 1196
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v0

    .line 1200
    iput-object v0, v3, LX/02fj;->A5V:Ljava/lang/Boolean;

    .line 1201
    .line 1202
    goto/16 :goto_1

    .line 1203
    .line 1204
    :sswitch_5b
    const v0, 0x13a0ebf5

    .line 1205
    .line 1206
    .line 1207
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v0

    .line 1211
    iput-object v0, v3, LX/02fj;->A3L:Ljava/lang/Boolean;

    .line 1212
    .line 1213
    goto/16 :goto_1

    .line 1214
    .line 1215
    :sswitch_5c
    const v0, -0x1e61420

    .line 1216
    .line 1217
    .line 1218
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v0

    .line 1222
    iput-object v0, v3, LX/02fj;->A4d:Ljava/lang/Boolean;

    .line 1223
    .line 1224
    goto/16 :goto_1

    .line 1225
    .line 1226
    :sswitch_5d
    const v0, -0x26f115d1

    .line 1227
    .line 1228
    .line 1229
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v0

    .line 1233
    iput-object v0, v3, LX/02fj;->A6c:Ljava/lang/String;

    .line 1234
    .line 1235
    goto/16 :goto_1

    .line 1236
    .line 1237
    :sswitch_5e
    const v0, -0x377714ac

    .line 1238
    .line 1239
    .line 1240
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v0

    .line 1244
    iput-object v0, v3, LX/02fj;->A6s:Ljava/lang/String;

    .line 1245
    .line 1246
    goto/16 :goto_1

    .line 1247
    .line 1248
    :sswitch_5f
    const v0, -0x52071713

    .line 1249
    .line 1250
    .line 1251
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalStringListByHashCode(I)Lcom/google/common/collect/ImmutableList;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v0

    .line 1255
    iput-object v0, v3, LX/02fj;->A7g:Ljava/util/List;

    .line 1256
    .line 1257
    goto/16 :goto_1

    .line 1258
    .line 1259
    :sswitch_60
    const/16 v0, 0x1f

    .line 1260
    .line 1261
    new-instance v5, LX/0SSR;

    .line 1262
    .line 1263
    invoke-direct {v5, v0}, LX/0SSR;-><init>(I)V

    .line 1264
    .line 1265
    .line 1266
    const v0, 0x7140e8a3

    .line 1267
    .line 1268
    .line 1269
    invoke-virtual {p0, v0, v5}, LX/07Sm;->A1P(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v0

    .line 1273
    check-cast v0, LX/05pU;

    .line 1274
    .line 1275
    iput-object v0, v3, LX/02fj;->A0I:LX/05pU;

    .line 1276
    .line 1277
    goto/16 :goto_1

    .line 1278
    .line 1279
    :sswitch_61
    const-class v5, Lcom/instagram/api/schemas/ImmutablePandoProfileMentionsBannerInfo;

    .line 1280
    .line 1281
    const v0, 0x5ebc69cf

    .line 1282
    .line 1283
    .line 1284
    invoke-virtual {p0, v0, v5}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v0

    .line 1288
    check-cast v0, Lcom/instagram/api/schemas/ProfileMentionsBannerInfo;

    .line 1289
    .line 1290
    iput-object v0, v3, LX/02fj;->A13:Lcom/instagram/api/schemas/ProfileMentionsBannerInfo;

    .line 1291
    .line 1292
    goto/16 :goto_1

    .line 1293
    .line 1294
    :sswitch_62
    const-class v5, LX/07VK;

    .line 1295
    .line 1296
    const v0, -0x5bcb16d9

    .line 1297
    .line 1298
    .line 1299
    invoke-virtual {p0, v0, v5}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v0

    .line 1303
    check-cast v0, LX/0Gfo;

    .line 1304
    .line 1305
    iput-object v0, v3, LX/02fj;->A0d:LX/0Gfo;

    .line 1306
    .line 1307
    goto/16 :goto_1

    .line 1308
    .line 1309
    :pswitch_6
    sparse-switch v5, :sswitch_data_6

    .line 1310
    .line 1311
    .line 1312
    goto/16 :goto_1

    .line 1313
    .line 1314
    :sswitch_63
    const v0, 0x7a5365ab

    .line 1315
    .line 1316
    .line 1317
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v0

    .line 1321
    iput-object v0, v3, LX/02fj;->A2y:Ljava/lang/Boolean;

    .line 1322
    .line 1323
    goto/16 :goto_1

    .line 1324
    .line 1325
    :sswitch_64
    const v0, 0x76a0e4d3

    .line 1326
    .line 1327
    .line 1328
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v0

    .line 1332
    iput-object v0, v3, LX/02fj;->A1p:Ljava/lang/Boolean;

    .line 1333
    .line 1334
    goto/16 :goto_1

    .line 1335
    .line 1336
    :sswitch_65
    const v0, 0x631e6528

    .line 1337
    .line 1338
    .line 1339
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v0

    .line 1343
    iput-object v0, v3, LX/02fj;->A47:Ljava/lang/Boolean;

    .line 1344
    .line 1345
    goto/16 :goto_1

    .line 1346
    .line 1347
    :sswitch_66
    const v0, 0x46db6419

    .line 1348
    .line 1349
    .line 1350
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v0

    .line 1354
    iput-object v0, v3, LX/02fj;->A30:Ljava/lang/Boolean;

    .line 1355
    .line 1356
    goto/16 :goto_1

    .line 1357
    .line 1358
    :sswitch_67
    const v0, 0x2d0ce5a2

    .line 1359
    .line 1360
    .line 1361
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v0

    .line 1365
    iput-object v0, v3, LX/02fj;->A3y:Ljava/lang/Boolean;

    .line 1366
    .line 1367
    goto/16 :goto_1

    .line 1368
    .line 1369
    :sswitch_68
    const v0, 0x2997e708

    .line 1370
    .line 1371
    .line 1372
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v0

    .line 1376
    iput-object v0, v3, LX/02fj;->A7S:Ljava/lang/String;

    .line 1377
    .line 1378
    goto/16 :goto_1

    .line 1379
    .line 1380
    :sswitch_69
    const v0, 0x187865de

    .line 1381
    .line 1382
    .line 1383
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v0

    .line 1387
    iput-object v0, v3, LX/02fj;->A2o:Ljava/lang/Boolean;

    .line 1388
    .line 1389
    goto/16 :goto_1

    .line 1390
    .line 1391
    :sswitch_6a
    const v0, 0x7bbe5ec

    .line 1392
    .line 1393
    .line 1394
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v0

    .line 1398
    iput-object v0, v3, LX/02fj;->A3r:Ljava/lang/Boolean;

    .line 1399
    .line 1400
    goto/16 :goto_1

    .line 1401
    .line 1402
    :sswitch_6b
    const v0, -0x4b51b3b

    .line 1403
    .line 1404
    .line 1405
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v0

    .line 1409
    iput-object v0, v3, LX/02fj;->A3M:Ljava/lang/Boolean;

    .line 1410
    .line 1411
    goto/16 :goto_1

    .line 1412
    .line 1413
    :sswitch_6c
    const v0, -0x4f81821

    .line 1414
    .line 1415
    .line 1416
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v0

    .line 1420
    iput-object v0, v3, LX/02fj;->A37:Ljava/lang/Boolean;

    .line 1421
    .line 1422
    goto/16 :goto_1

    .line 1423
    .line 1424
    :sswitch_6d
    const v0, -0x42f69a74

    .line 1425
    .line 1426
    .line 1427
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v0

    .line 1431
    iput-object v0, v3, LX/02fj;->A5D:Ljava/lang/Boolean;

    .line 1432
    .line 1433
    goto/16 :goto_1

    .line 1434
    .line 1435
    :sswitch_6e
    const v0, -0x75f6196a

    .line 1436
    .line 1437
    .line 1438
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v0

    .line 1442
    iput-object v0, v3, LX/02fj;->A7W:Ljava/lang/String;

    .line 1443
    .line 1444
    goto/16 :goto_1

    .line 1445
    .line 1446
    :sswitch_6f
    const-class v5, LX/03cX;

    .line 1447
    .line 1448
    const v0, 0x7a0ce401

    .line 1449
    .line 1450
    .line 1451
    invoke-virtual {p0, v0, v5}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v0

    .line 1455
    check-cast v0, LX/0Gdm;

    .line 1456
    .line 1457
    iput-object v0, v3, LX/02fj;->A0i:LX/0Gdm;

    .line 1458
    .line 1459
    goto/16 :goto_1

    .line 1460
    .line 1461
    :sswitch_70
    const-class v5, LX/00rX;

    .line 1462
    .line 1463
    const v0, 0x3d86653c

    .line 1464
    .line 1465
    .line 1466
    invoke-virtual {p0, v0, v5}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v0

    .line 1470
    check-cast v0, LX/0anl;

    .line 1471
    .line 1472
    iput-object v0, v3, LX/02fj;->A0Y:LX/0anl;

    .line 1473
    .line 1474
    goto/16 :goto_1

    .line 1475
    .line 1476
    :sswitch_71
    const-class v5, LX/071n;

    .line 1477
    .line 1478
    const v0, -0x3e839806

    .line 1479
    .line 1480
    .line 1481
    invoke-virtual {p0, v0, v5}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v0

    .line 1485
    check-cast v0, LX/0Nem;

    .line 1486
    .line 1487
    iput-object v0, v3, LX/02fj;->A1Q:LX/0Nem;

    .line 1488
    .line 1489
    goto/16 :goto_1

    .line 1490
    .line 1491
    :sswitch_72
    const-class v5, LX/0Erk;

    .line 1492
    .line 1493
    const v0, -0x752519a7

    .line 1494
    .line 1495
    .line 1496
    invoke-virtual {p0, v0, v5}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v0

    .line 1500
    check-cast v0, LX/0SlC;

    .line 1501
    .line 1502
    iput-object v0, v3, LX/02fj;->A0g:LX/0SlC;

    .line 1503
    .line 1504
    goto/16 :goto_1

    .line 1505
    .line 1506
    :sswitch_73
    const-class v5, LX/0Erp;

    .line 1507
    .line 1508
    const v0, -0x79d39adf

    .line 1509
    .line 1510
    .line 1511
    invoke-virtual {p0, v0, v5}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v0

    .line 1515
    check-cast v0, LX/04T9;

    .line 1516
    .line 1517
    iput-object v0, v3, LX/02fj;->A1A:LX/04T9;

    .line 1518
    .line 1519
    goto/16 :goto_1

    .line 1520
    .line 1521
    :pswitch_7
    sparse-switch v5, :sswitch_data_7

    .line 1522
    .line 1523
    .line 1524
    goto/16 :goto_1

    .line 1525
    .line 1526
    :sswitch_74
    const v0, 0x74c0609b

    .line 1527
    .line 1528
    .line 1529
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v0

    .line 1533
    iput-object v0, v3, LX/02fj;->A3W:Ljava/lang/Boolean;

    .line 1534
    .line 1535
    goto/16 :goto_1

    .line 1536
    .line 1537
    :sswitch_75
    const v0, 0x5eab60f8

    .line 1538
    .line 1539
    .line 1540
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v0

    .line 1544
    iput-object v0, v3, LX/02fj;->A4a:Ljava/lang/Boolean;

    .line 1545
    .line 1546
    goto/16 :goto_1

    .line 1547
    .line 1548
    :sswitch_76
    const v0, 0x578361c0

    .line 1549
    .line 1550
    .line 1551
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v0

    .line 1555
    iput-object v0, v3, LX/02fj;->A3f:Ljava/lang/Boolean;

    .line 1556
    .line 1557
    goto/16 :goto_1

    .line 1558
    .line 1559
    :sswitch_77
    const v0, 0x4729e104

    .line 1560
    .line 1561
    .line 1562
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v0

    .line 1566
    iput-object v0, v3, LX/02fj;->A52:Ljava/lang/Boolean;

    .line 1567
    .line 1568
    goto/16 :goto_1

    .line 1569
    .line 1570
    :sswitch_78
    const v0, 0x4231e12c

    .line 1571
    .line 1572
    .line 1573
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v0

    .line 1577
    iput-object v0, v3, LX/02fj;->A5t:Ljava/lang/Integer;

    .line 1578
    .line 1579
    goto/16 :goto_1

    .line 1580
    .line 1581
    :sswitch_79
    const v0, 0x400be251

    .line 1582
    .line 1583
    .line 1584
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v0

    .line 1588
    iput-object v0, v3, LX/02fj;->A42:Ljava/lang/Boolean;

    .line 1589
    .line 1590
    goto/16 :goto_1

    .line 1591
    .line 1592
    :sswitch_7a
    const v0, -0xb939fd9

    .line 1593
    .line 1594
    .line 1595
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalStringListByHashCode(I)Lcom/google/common/collect/ImmutableList;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v0

    .line 1599
    iput-object v0, v3, LX/02fj;->A7f:Ljava/util/List;

    .line 1600
    .line 1601
    goto/16 :goto_1

    .line 1602
    .line 1603
    :sswitch_7b
    const v0, -0x2fd61da0

    .line 1604
    .line 1605
    .line 1606
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v0

    .line 1610
    iput-object v0, v3, LX/02fj;->A3N:Ljava/lang/Boolean;

    .line 1611
    .line 1612
    goto/16 :goto_1

    .line 1613
    .line 1614
    :sswitch_7c
    const v0, -0x58ef1c6b

    .line 1615
    .line 1616
    .line 1617
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v0

    .line 1621
    iput-object v0, v3, LX/02fj;->A2b:Ljava/lang/Boolean;

    .line 1622
    .line 1623
    goto/16 :goto_1

    .line 1624
    .line 1625
    :sswitch_7d
    const v0, -0x7d0e9ec2

    .line 1626
    .line 1627
    .line 1628
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v0

    .line 1632
    iput-object v0, v3, LX/02fj;->A41:Ljava/lang/Boolean;

    .line 1633
    .line 1634
    goto/16 :goto_1

    .line 1635
    .line 1636
    :sswitch_7e
    const v0, 0x5eb060ab

    .line 1637
    .line 1638
    .line 1639
    invoke-virtual {p0, v0}, LX/07Sm;->A1Y(I)Ljava/lang/String;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v0

    .line 1643
    iput-object v0, v3, LX/02fj;->A6z:Ljava/lang/String;

    .line 1644
    .line 1645
    goto/16 :goto_1

    .line 1646
    .line 1647
    :sswitch_7f
    const-class v5, LX/03XP;

    .line 1648
    .line 1649
    const v0, 0xb726325

    .line 1650
    .line 1651
    .line 1652
    invoke-virtual {p0, v0, v5}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v0

    .line 1656
    check-cast v0, LX/0Nev;

    .line 1657
    .line 1658
    iput-object v0, v3, LX/02fj;->A11:LX/0Nev;

    .line 1659
    .line 1660
    goto/16 :goto_1

    .line 1661
    .line 1662
    :sswitch_80
    const-class v5, LX/0AOQ;

    .line 1663
    .line 1664
    const v0, -0x5b99c76

    .line 1665
    .line 1666
    .line 1667
    invoke-virtual {p0, v0, v5}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v0

    .line 1671
    check-cast v0, LX/0Ner;

    .line 1672
    .line 1673
    iput-object v0, v3, LX/02fj;->A0v:LX/0Ner;

    .line 1674
    .line 1675
    goto/16 :goto_1

    .line 1676
    .line 1677
    :sswitch_81
    const-class v5, LX/0rhI;

    .line 1678
    .line 1679
    const v0, -0x4aaf9d38

    .line 1680
    .line 1681
    .line 1682
    invoke-virtual {p0, v0, v5}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v0

    .line 1686
    check-cast v0, LX/0vAD;

    .line 1687
    .line 1688
    iput-object v0, v3, LX/02fj;->A0n:LX/0vAD;

    .line 1689
    .line 1690
    goto/16 :goto_1

    .line 1691
    .line 1692
    :sswitch_82
    const v0, -0x6ca79e8a

    .line 1693
    .line 1694
    .line 1695
    invoke-virtual {p0, v0}, LX/07Sm;->A1Y(I)Ljava/lang/String;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v0

    .line 1699
    iput-object v0, v3, LX/02fj;->A6N:Ljava/lang/String;

    .line 1700
    .line 1701
    goto/16 :goto_1

    .line 1702
    .line 1703
    :pswitch_8
    sparse-switch v5, :sswitch_data_8

    .line 1704
    .line 1705
    .line 1706
    goto/16 :goto_1

    .line 1707
    .line 1708
    :sswitch_83
    const v0, 0x79ddde31    # 1.4400052E35f

    .line 1709
    .line 1710
    .line 1711
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v0

    .line 1715
    iput-object v0, v3, LX/02fj;->A5I:Ljava/lang/Boolean;

    .line 1716
    .line 1717
    goto/16 :goto_1

    .line 1718
    .line 1719
    :sswitch_84
    const v0, 0x5f7c5f20

    .line 1720
    .line 1721
    .line 1722
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v0

    .line 1726
    iput-object v0, v3, LX/02fj;->A5L:Ljava/lang/Boolean;

    .line 1727
    .line 1728
    goto/16 :goto_1

    .line 1729
    .line 1730
    :sswitch_85
    const v0, 0x52905f0e

    .line 1731
    .line 1732
    .line 1733
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 1734
    .line 1735
    .line 1736
    move-result-object v0

    .line 1737
    iput-object v0, v3, LX/02fj;->A2z:Ljava/lang/Boolean;

    .line 1738
    .line 1739
    goto/16 :goto_1

    .line 1740
    .line 1741
    :sswitch_86
    const v0, 0x2e185e75

    .line 1742
    .line 1743
    .line 1744
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 1745
    .line 1746
    .line 1747
    move-result-object v0

    .line 1748
    iput-object v0, v3, LX/02fj;->A4D:Ljava/lang/Boolean;

    .line 1749
    .line 1750
    goto/16 :goto_1

    .line 1751
    .line 1752
    :sswitch_87
    const v0, 0x19cfdcdb

    .line 1753
    .line 1754
    .line 1755
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v0

    .line 1759
    iput-object v0, v3, LX/02fj;->A4U:Ljava/lang/Boolean;

    .line 1760
    .line 1761
    goto/16 :goto_1

    .line 1762
    .line 1763
    :sswitch_88
    const v0, 0x18fadda4

    .line 1764
    .line 1765
    .line 1766
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v0

    .line 1770
    iput-object v0, v3, LX/02fj;->A6C:Ljava/lang/Integer;

    .line 1771
    .line 1772
    goto/16 :goto_1

    .line 1773
    .line 1774
    :sswitch_89
    const v0, -0x2aa20c5

    .line 1775
    .line 1776
    .line 1777
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v0

    .line 1781
    iput-object v0, v3, LX/02fj;->A6f:Ljava/lang/String;

    .line 1782
    .line 1783
    goto/16 :goto_1

    .line 1784
    .line 1785
    :sswitch_8a
    const v0, -0x85ba052

    .line 1786
    .line 1787
    .line 1788
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 1789
    .line 1790
    .line 1791
    move-result-object v0

    .line 1792
    iput-object v0, v3, LX/02fj;->A3b:Ljava/lang/Boolean;

    .line 1793
    .line 1794
    goto/16 :goto_1

    .line 1795
    .line 1796
    :sswitch_8b
    const v0, -0xe24a39d

    .line 1797
    .line 1798
    .line 1799
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 1800
    .line 1801
    .line 1802
    move-result-object v0

    .line 1803
    iput-object v0, v3, LX/02fj;->A1u:Ljava/lang/Boolean;

    .line 1804
    .line 1805
    goto/16 :goto_1

    .line 1806
    .line 1807
    :sswitch_8c
    const v0, -0x1e312186

    .line 1808
    .line 1809
    .line 1810
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    .line 1811
    .line 1812
    .line 1813
    move-result-object v0

    .line 1814
    iput-object v0, v3, LX/02fj;->A77:Ljava/lang/String;

    .line 1815
    .line 1816
    goto/16 :goto_1

    .line 1817
    .line 1818
    :sswitch_8d
    const v0, -0x31a2a1ad

    .line 1819
    .line 1820
    .line 1821
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 1822
    .line 1823
    .line 1824
    move-result-object v0

    .line 1825
    iput-object v0, v3, LX/02fj;->A34:Ljava/lang/Boolean;

    .line 1826
    .line 1827
    goto/16 :goto_1

    .line 1828
    .line 1829
    :sswitch_8e
    const v0, -0x7ce92303

    .line 1830
    .line 1831
    .line 1832
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalStringListByHashCode(I)Lcom/google/common/collect/ImmutableList;

    .line 1833
    .line 1834
    .line 1835
    move-result-object v0

    .line 1836
    iput-object v0, v3, LX/02fj;->A7h:Ljava/util/List;

    .line 1837
    .line 1838
    goto/16 :goto_1

    .line 1839
    .line 1840
    :sswitch_8f
    const/16 v0, 0x32

    .line 1841
    .line 1842
    new-instance v5, LX/0C45;

    .line 1843
    .line 1844
    invoke-direct {v5, v0}, LX/0C45;-><init>(I)V

    .line 1845
    .line 1846
    .line 1847
    const v0, 0x6fb3dcdf

    .line 1848
    .line 1849
    .line 1850
    invoke-virtual {p0, v0, v5}, LX/07Sm;->A1P(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 1851
    .line 1852
    .line 1853
    move-result-object v0

    .line 1854
    check-cast v0, LX/04yS;

    .line 1855
    .line 1856
    iput-object v0, v3, LX/02fj;->A0X:LX/04yS;

    .line 1857
    .line 1858
    goto/16 :goto_1

    .line 1859
    .line 1860
    :sswitch_90
    const v0, 0x6e7addf2

    .line 1861
    .line 1862
    .line 1863
    invoke-virtual {p0, v0}, LX/07Sm;->A1a(I)Ljava/util/List;

    .line 1864
    .line 1865
    .line 1866
    move-result-object v0

    .line 1867
    iput-object v0, v3, LX/02fj;->A7y:Ljava/util/List;

    .line 1868
    .line 1869
    goto/16 :goto_1

    .line 1870
    .line 1871
    :sswitch_91
    const-class v5, Lcom/instagram/api/schemas/ImmutablePandoProfilePicUrlInfo;

    .line 1872
    .line 1873
    const v0, 0x68c0decc

    .line 1874
    .line 1875
    .line 1876
    invoke-virtual {p0, v0, v5}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    .line 1877
    .line 1878
    .line 1879
    move-result-object v0

    .line 1880
    check-cast v0, Lcom/instagram/api/schemas/ProfilePicUrlInfo;

    .line 1881
    .line 1882
    iput-object v0, v3, LX/02fj;->A15:Lcom/instagram/api/schemas/ProfilePicUrlInfo;

    .line 1883
    .line 1884
    goto/16 :goto_1

    .line 1885
    .line 1886
    :sswitch_92
    const v0, 0x2ed0dc6f

    .line 1887
    .line 1888
    .line 1889
    invoke-virtual {p0, v0}, LX/07Sm;->A1Y(I)Ljava/lang/String;

    .line 1890
    .line 1891
    .line 1892
    move-result-object v0

    .line 1893
    iput-object v0, v3, LX/02fj;->A6Y:Ljava/lang/String;

    .line 1894
    .line 1895
    goto/16 :goto_1

    .line 1896
    .line 1897
    :sswitch_93
    const v0, -0x5a912234

    .line 1898
    .line 1899
    .line 1900
    invoke-virtual {p0, v0}, LX/07Sm;->A1Y(I)Ljava/lang/String;

    .line 1901
    .line 1902
    .line 1903
    move-result-object v0

    .line 1904
    iput-object v0, v3, LX/02fj;->A6u:Ljava/lang/String;

    .line 1905
    .line 1906
    goto/16 :goto_1

    .line 1907
    .line 1908
    :sswitch_94
    const-class v5, Lcom/instagram/api/schemas/ImmutablePandoFanClubStatusSyncInfo;

    .line 1909
    .line 1910
    const v0, -0x660da3fe

    .line 1911
    .line 1912
    .line 1913
    invoke-virtual {p0, v0, v5}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    .line 1914
    .line 1915
    .line 1916
    move-result-object v0

    .line 1917
    check-cast v0, Lcom/instagram/api/schemas/FanClubStatusSyncInfo;

    .line 1918
    .line 1919
    iput-object v0, v3, LX/02fj;->A0m:Lcom/instagram/api/schemas/FanClubStatusSyncInfo;

    .line 1920
    .line 1921
    goto/16 :goto_1

    .line 1922
    .line 1923
    :sswitch_95
    const/16 v0, 0x2d

    .line 1924
    .line 1925
    new-instance v5, LX/0660;

    .line 1926
    .line 1927
    invoke-direct {v5, v0}, LX/0660;-><init>(I)V

    .line 1928
    .line 1929
    .line 1930
    const v0, -0x678ea1a9

    .line 1931
    .line 1932
    .line 1933
    invoke-virtual {p0, v0, v5}, LX/07Sm;->A1P(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 1934
    .line 1935
    .line 1936
    move-result-object v0

    .line 1937
    check-cast v0, LX/02fl;

    .line 1938
    .line 1939
    iput-object v0, v3, LX/02fj;->A06:LX/02fl;

    .line 1940
    .line 1941
    goto/16 :goto_1

    .line 1942
    .line 1943
    :pswitch_9
    sparse-switch v5, :sswitch_data_9

    .line 1944
    .line 1945
    .line 1946
    goto/16 :goto_1

    .line 1947
    .line 1948
    :sswitch_96
    const v0, 0x7f1659ad

    .line 1949
    .line 1950
    .line 1951
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 1952
    .line 1953
    .line 1954
    move-result-object v0

    .line 1955
    iput-object v0, v3, LX/02fj;->A2A:Ljava/lang/Boolean;

    .line 1956
    .line 1957
    goto/16 :goto_1

    .line 1958
    .line 1959
    :sswitch_97
    const v0, 0x7c01dac1

    .line 1960
    .line 1961
    .line 1962
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 1963
    .line 1964
    .line 1965
    move-result-object v0

    .line 1966
    iput-object v0, v3, LX/02fj;->A4l:Ljava/lang/Boolean;

    .line 1967
    .line 1968
    goto/16 :goto_1

    .line 1969
    .line 1970
    :sswitch_98
    const v0, 0x6d0c59d4

    .line 1971
    .line 1972
    .line 1973
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 1974
    .line 1975
    .line 1976
    move-result-object v0

    .line 1977
    iput-object v0, v3, LX/02fj;->A3d:Ljava/lang/Boolean;

    .line 1978
    .line 1979
    goto/16 :goto_1

    .line 1980
    .line 1981
    :sswitch_99
    const v0, 0x67745b45

    .line 1982
    .line 1983
    .line 1984
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 1985
    .line 1986
    .line 1987
    move-result-object v0

    .line 1988
    iput-object v0, v3, LX/02fj;->A4W:Ljava/lang/Boolean;

    .line 1989
    .line 1990
    goto/16 :goto_1

    .line 1991
    .line 1992
    :sswitch_9a
    const v0, 0x621dd81d

    .line 1993
    .line 1994
    .line 1995
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 1996
    .line 1997
    .line 1998
    move-result-object v0

    .line 1999
    iput-object v0, v3, LX/02fj;->A28:Ljava/lang/Boolean;

    .line 2000
    .line 2001
    goto/16 :goto_1

    .line 2002
    .line 2003
    :sswitch_9b
    const v0, 0x225ad843

    .line 2004
    .line 2005
    .line 2006
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    .line 2007
    .line 2008
    .line 2009
    move-result-object v0

    .line 2010
    iput-object v0, v3, LX/02fj;->A5j:Ljava/lang/Integer;

    .line 2011
    .line 2012
    goto/16 :goto_1

    .line 2013
    .line 2014
    :sswitch_9c
    const v0, 0x1d47db6d

    .line 2015
    .line 2016
    .line 2017
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 2018
    .line 2019
    .line 2020
    move-result-object v0

    .line 2021
    iput-object v0, v3, LX/02fj;->A2x:Ljava/lang/Boolean;

    .line 2022
    .line 2023
    goto/16 :goto_1

    .line 2024
    .line 2025
    :sswitch_9d
    const v0, -0x140324fd

    .line 2026
    .line 2027
    .line 2028
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 2029
    .line 2030
    .line 2031
    move-result-object v0

    .line 2032
    iput-object v0, v3, LX/02fj;->A35:Ljava/lang/Boolean;

    .line 2033
    .line 2034
    goto/16 :goto_1

    .line 2035
    .line 2036
    :sswitch_9e
    const v0, -0x2edda7f2

    .line 2037
    .line 2038
    .line 2039
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 2040
    .line 2041
    .line 2042
    move-result-object v0

    .line 2043
    iput-object v0, v3, LX/02fj;->A3w:Ljava/lang/Boolean;

    .line 2044
    .line 2045
    goto/16 :goto_1

    .line 2046
    .line 2047
    :sswitch_9f
    const v0, -0x3a2da7fd

    .line 2048
    .line 2049
    .line 2050
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 2051
    .line 2052
    .line 2053
    move-result-object v0

    .line 2054
    iput-object v0, v3, LX/02fj;->A3j:Ljava/lang/Boolean;

    .line 2055
    .line 2056
    goto/16 :goto_1

    .line 2057
    .line 2058
    :sswitch_a0
    const v0, -0x45baa434

    .line 2059
    .line 2060
    .line 2061
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    .line 2062
    .line 2063
    .line 2064
    move-result-object v0

    .line 2065
    iput-object v0, v3, LX/02fj;->A7V:Ljava/lang/String;

    .line 2066
    .line 2067
    goto/16 :goto_1

    .line 2068
    .line 2069
    :sswitch_a1
    const v0, -0x58112573

    .line 2070
    .line 2071
    .line 2072
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    .line 2073
    .line 2074
    .line 2075
    move-result-object v0

    .line 2076
    iput-object v0, v3, LX/02fj;->A7F:Ljava/lang/String;

    .line 2077
    .line 2078
    goto/16 :goto_1

    .line 2079
    .line 2080
    :sswitch_a2
    const v0, -0x70ff249f

    .line 2081
    .line 2082
    .line 2083
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    .line 2084
    .line 2085
    .line 2086
    move-result-object v0

    .line 2087
    iput-object v0, v3, LX/02fj;->A5u:Ljava/lang/Integer;

    .line 2088
    .line 2089
    goto/16 :goto_1

    .line 2090
    .line 2091
    :sswitch_a3
    const-class v5, Lcom/instagram/api/schemas/ImmutablePandoUserMetaVerifiedBenefitsInfoDict;

    .line 2092
    .line 2093
    const v0, -0x376a56c

    .line 2094
    .line 2095
    .line 2096
    invoke-virtual {p0, v0, v5}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    .line 2097
    .line 2098
    .line 2099
    move-result-object v0

    .line 2100
    check-cast v0, Lcom/instagram/api/schemas/UserMetaVerifiedBenefitsInfoDict;

    .line 2101
    .line 2102
    iput-object v0, v3, LX/02fj;->A1N:Lcom/instagram/api/schemas/UserMetaVerifiedBenefitsInfoDict;

    .line 2103
    .line 2104
    goto/16 :goto_1

    .line 2105
    .line 2106
    :sswitch_a4
    const-class v5, Lcom/instagram/api/schemas/ImmutablePandoGenAIToolInfoDict;

    .line 2107
    .line 2108
    const v0, -0x7831a55d

    .line 2109
    .line 2110
    .line 2111
    invoke-virtual {p0, v0, v5}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    .line 2112
    .line 2113
    .line 2114
    move-result-object v0

    .line 2115
    iput-object v0, v3, LX/02fj;->A7p:Ljava/util/List;

    .line 2116
    .line 2117
    goto/16 :goto_1

    .line 2118
    .line 2119
    :pswitch_a
    sparse-switch v5, :sswitch_data_a

    .line 2120
    .line 2121
    .line 2122
    goto/16 :goto_1

    .line 2123
    .line 2124
    :sswitch_a5
    const v0, 0x68f4d695

    .line 2125
    .line 2126
    .line 2127
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 2128
    .line 2129
    .line 2130
    move-result-object v0

    .line 2131
    iput-object v0, v3, LX/02fj;->A3h:Ljava/lang/Boolean;

    .line 2132
    .line 2133
    goto/16 :goto_1

    .line 2134
    .line 2135
    :sswitch_a6
    const v0, 0x1d721

    .line 2136
    .line 2137
    .line 2138
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    .line 2139
    .line 2140
    .line 2141
    move-result-object v0

    .line 2142
    iput-object v0, v3, LX/02fj;->A7X:Ljava/lang/String;

    .line 2143
    .line 2144
    goto/16 :goto_1

    .line 2145
    .line 2146
    :sswitch_a7
    const v0, -0x11aea9fb

    .line 2147
    .line 2148
    .line 2149
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 2150
    .line 2151
    .line 2152
    move-result-object v0

    .line 2153
    iput-object v0, v3, LX/02fj;->A4G:Ljava/lang/Boolean;

    .line 2154
    .line 2155
    goto/16 :goto_1

    .line 2156
    .line 2157
    :sswitch_a8
    const v0, -0x4c772a4e

    .line 2158
    .line 2159
    .line 2160
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    .line 2161
    .line 2162
    .line 2163
    move-result-object v0

    .line 2164
    iput-object v0, v3, LX/02fj;->A6l:Ljava/lang/String;

    .line 2165
    .line 2166
    goto/16 :goto_1

    .line 2167
    .line 2168
    :sswitch_a9
    const v0, -0x7a18ab22

    .line 2169
    .line 2170
    .line 2171
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    .line 2172
    .line 2173
    .line 2174
    move-result-object v0

    .line 2175
    iput-object v0, v3, LX/02fj;->A6E:Ljava/lang/Integer;

    .line 2176
    .line 2177
    goto/16 :goto_1

    .line 2178
    .line 2179
    :sswitch_aa
    const/16 v0, 0x27

    .line 2180
    .line 2181
    new-instance v5, LX/0BR7;

    .line 2182
    .line 2183
    invoke-direct {v5, v0}, LX/0BR7;-><init>(I)V

    .line 2184
    .line 2185
    .line 2186
    const v0, 0x35fd629

    .line 2187
    .line 2188
    .line 2189
    invoke-virtual {p0, v0, v5}, LX/07Sm;->A1P(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 2190
    .line 2191
    .line 2192
    move-result-object v0

    .line 2193
    check-cast v0, LX/041z;

    .line 2194
    .line 2195
    iput-object v0, v3, LX/02fj;->A0R:LX/041z;

    .line 2196
    .line 2197
    goto/16 :goto_1

    .line 2198
    .line 2199
    :sswitch_ab
    const-class v5, LX/00yV;

    .line 2200
    .line 2201
    const v0, -0x10dfa861

    .line 2202
    .line 2203
    .line 2204
    invoke-virtual {p0, v0, v5}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    .line 2205
    .line 2206
    .line 2207
    move-result-object v0

    .line 2208
    iput-object v0, v3, LX/02fj;->A7x:Ljava/util/List;

    .line 2209
    .line 2210
    goto/16 :goto_1

    .line 2211
    .line 2212
    :pswitch_b
    sparse-switch v5, :sswitch_data_b

    .line 2213
    .line 2214
    .line 2215
    goto/16 :goto_1

    .line 2216
    .line 2217
    :sswitch_ac
    const v0, 0x7f7ed0c4

    .line 2218
    .line 2219
    .line 2220
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 2221
    .line 2222
    .line 2223
    move-result-object v0

    .line 2224
    iput-object v0, v3, LX/02fj;->A4y:Ljava/lang/Boolean;

    .line 2225
    .line 2226
    goto/16 :goto_1

    .line 2227
    .line 2228
    :sswitch_ad
    const v0, 0x742c51a6

    .line 2229
    .line 2230
    .line 2231
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 2232
    .line 2233
    .line 2234
    move-result-object v0

    .line 2235
    iput-object v0, v3, LX/02fj;->A2s:Ljava/lang/Boolean;

    .line 2236
    .line 2237
    goto/16 :goto_1

    .line 2238
    .line 2239
    :sswitch_ae
    const v0, 0x72c8522d

    .line 2240
    .line 2241
    .line 2242
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 2243
    .line 2244
    .line 2245
    move-result-object v0

    .line 2246
    iput-object v0, v3, LX/02fj;->A4g:Ljava/lang/Boolean;

    .line 2247
    .line 2248
    goto/16 :goto_1

    .line 2249
    .line 2250
    :sswitch_af
    const v0, 0x62605171

    .line 2251
    .line 2252
    .line 2253
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 2254
    .line 2255
    .line 2256
    move-result-object v0

    .line 2257
    iput-object v0, v3, LX/02fj;->A1y:Ljava/lang/Boolean;

    .line 2258
    .line 2259
    goto/16 :goto_1

    .line 2260
    .line 2261
    :sswitch_b0
    const v0, 0x59b15352

    .line 2262
    .line 2263
    .line 2264
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 2265
    .line 2266
    .line 2267
    move-result-object v0

    .line 2268
    iput-object v0, v3, LX/02fj;->A3s:Ljava/lang/Boolean;

    .line 2269
    .line 2270
    goto/16 :goto_1

    .line 2271
    .line 2272
    :sswitch_b1
    const v0, 0x4bf85151    # 3.254749E7f

    .line 2273
    .line 2274
    .line 2275
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    .line 2276
    .line 2277
    .line 2278
    move-result-object v0

    .line 2279
    iput-object v0, v3, LX/02fj;->A5o:Ljava/lang/Integer;

    .line 2280
    .line 2281
    goto/16 :goto_1

    .line 2282
    .line 2283
    :sswitch_b2
    const v0, 0x46cad01f

    .line 2284
    .line 2285
    .line 2286
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 2287
    .line 2288
    .line 2289
    move-result-object v0

    .line 2290
    iput-object v0, v3, LX/02fj;->A2K:Ljava/lang/Boolean;

    .line 2291
    .line 2292
    goto/16 :goto_1

    .line 2293
    .line 2294
    :sswitch_b3
    const v0, 0x174551dd

    .line 2295
    .line 2296
    .line 2297
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 2298
    .line 2299
    .line 2300
    move-result-object v0

    .line 2301
    iput-object v0, v3, LX/02fj;->A2r:Ljava/lang/Boolean;

    .line 2302
    .line 2303
    goto/16 :goto_1

    .line 2304
    .line 2305
    :sswitch_b4
    const v0, -0x1b4d2da4

    .line 2306
    .line 2307
    .line 2308
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 2309
    .line 2310
    .line 2311
    move-result-object v0

    .line 2312
    iput-object v0, v3, LX/02fj;->A2O:Ljava/lang/Boolean;

    .line 2313
    .line 2314
    goto/16 :goto_1

    .line 2315
    .line 2316
    :sswitch_b5
    const v0, -0x1ecfafd5

    .line 2317
    .line 2318
    .line 2319
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 2320
    .line 2321
    .line 2322
    move-result-object v0

    .line 2323
    iput-object v0, v3, LX/02fj;->A2Z:Ljava/lang/Boolean;

    .line 2324
    .line 2325
    goto/16 :goto_1

    .line 2326
    .line 2327
    :sswitch_b6
    const v0, -0x234a2d0a

    .line 2328
    .line 2329
    .line 2330
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 2331
    .line 2332
    .line 2333
    move-result-object v0

    .line 2334
    iput-object v0, v3, LX/02fj;->A1n:Ljava/lang/Boolean;

    .line 2335
    .line 2336
    goto/16 :goto_1

    .line 2337
    .line 2338
    :sswitch_b7
    const v0, -0x2df52d88

    .line 2339
    .line 2340
    .line 2341
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 2342
    .line 2343
    .line 2344
    move-result-object v0

    .line 2345
    iput-object v0, v3, LX/02fj;->A2u:Ljava/lang/Boolean;

    .line 2346
    .line 2347
    goto/16 :goto_1

    .line 2348
    .line 2349
    :sswitch_b8
    const v0, -0x63f7adc5

    .line 2350
    .line 2351
    .line 2352
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    .line 2353
    .line 2354
    .line 2355
    move-result-object v0

    .line 2356
    iput-object v0, v3, LX/02fj;->A6o:Ljava/lang/String;

    .line 2357
    .line 2358
    goto/16 :goto_1

    .line 2359
    .line 2360
    :sswitch_b9
    const v0, -0x66a3aeeb

    .line 2361
    .line 2362
    .line 2363
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 2364
    .line 2365
    .line 2366
    move-result-object v0

    .line 2367
    iput-object v0, v3, LX/02fj;->A50:Ljava/lang/Boolean;

    .line 2368
    .line 2369
    goto/16 :goto_1

    .line 2370
    .line 2371
    :sswitch_ba
    const v0, -0x6c802e51

    .line 2372
    .line 2373
    .line 2374
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    .line 2375
    .line 2376
    .line 2377
    move-result-object v0

    .line 2378
    iput-object v0, v3, LX/02fj;->A5m:Ljava/lang/Integer;

    .line 2379
    .line 2380
    goto/16 :goto_1

    .line 2381
    .line 2382
    :sswitch_bb
    const v0, -0x77992e3a

    .line 2383
    .line 2384
    .line 2385
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 2386
    .line 2387
    .line 2388
    move-result-object v0

    .line 2389
    iput-object v0, v3, LX/02fj;->A3J:Ljava/lang/Boolean;

    .line 2390
    .line 2391
    goto/16 :goto_1

    .line 2392
    .line 2393
    :sswitch_bc
    const/16 v0, 0x28

    .line 2394
    .line 2395
    new-instance v5, LX/0BR7;

    .line 2396
    .line 2397
    invoke-direct {v5, v0}, LX/0BR7;-><init>(I)V

    .line 2398
    .line 2399
    .line 2400
    const v0, 0x444ed2d4

    .line 2401
    .line 2402
    .line 2403
    invoke-virtual {p0, v0, v5}, LX/07Sm;->A1P(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 2404
    .line 2405
    .line 2406
    move-result-object v0

    .line 2407
    check-cast v0, LX/0Fup;

    .line 2408
    .line 2409
    iput-object v0, v3, LX/02fj;->A0U:LX/0Fup;

    .line 2410
    .line 2411
    goto/16 :goto_1

    .line 2412
    .line 2413
    :sswitch_bd
    const/16 v0, 0x2c

    .line 2414
    .line 2415
    new-instance v5, LX/0996;

    .line 2416
    .line 2417
    invoke-direct {v5, v0}, LX/0996;-><init>(I)V

    .line 2418
    .line 2419
    .line 2420
    const v0, 0x110bd296

    .line 2421
    .line 2422
    .line 2423
    invoke-virtual {p0, v0, v5}, LX/07Sm;->A1P(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 2424
    .line 2425
    .line 2426
    move-result-object v0

    .line 2427
    check-cast v0, LX/05qN;

    .line 2428
    .line 2429
    iput-object v0, v3, LX/02fj;->A0J:LX/05qN;

    .line 2430
    .line 2431
    goto/16 :goto_1

    .line 2432
    .line 2433
    :sswitch_be
    const-class v5, Lcom/instagram/api/schemas/ImmutablePandoMuse;

    .line 2434
    .line 2435
    const v0, 0x3351fa

    .line 2436
    .line 2437
    .line 2438
    invoke-virtual {p0, v0, v5}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    .line 2439
    .line 2440
    .line 2441
    move-result-object v0

    .line 2442
    check-cast v0, Lcom/instagram/api/schemas/Muse;

    .line 2443
    .line 2444
    iput-object v0, v3, LX/02fj;->A0t:Lcom/instagram/api/schemas/Muse;

    .line 2445
    .line 2446
    goto/16 :goto_1

    .line 2447
    .line 2448
    :sswitch_bf
    const v0, -0x2fe52f35

    .line 2449
    .line 2450
    .line 2451
    invoke-virtual {p0, v0}, LX/07Sm;->A1Y(I)Ljava/lang/String;

    .line 2452
    .line 2453
    .line 2454
    move-result-object v0

    .line 2455
    iput-object v0, v3, LX/02fj;->A6w:Ljava/lang/String;

    .line 2456
    .line 2457
    goto/16 :goto_1

    .line 2458
    .line 2459
    :pswitch_c
    sparse-switch v5, :sswitch_data_c

    .line 2460
    .line 2461
    .line 2462
    goto/16 :goto_1

    .line 2463
    .line 2464
    :sswitch_c0
    const v0, 0x789ccf1d

    .line 2465
    .line 2466
    .line 2467
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 2468
    .line 2469
    .line 2470
    move-result-object v0

    .line 2471
    iput-object v0, v3, LX/02fj;->A4X:Ljava/lang/Boolean;

    .line 2472
    .line 2473
    goto/16 :goto_1

    .line 2474
    .line 2475
    :sswitch_c1
    const v0, 0x730c4d37

    .line 2476
    .line 2477
    .line 2478
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalTimeValueByHashCode(I)Ljava/lang/Long;

    .line 2479
    .line 2480
    .line 2481
    move-result-object v0

    .line 2482
    iput-object v0, v3, LX/02fj;->A6H:Ljava/lang/Long;

    .line 2483
    .line 2484
    goto/16 :goto_1

    .line 2485
    .line 2486
    :sswitch_c2
    const v0, 0x232a4dee

    .line 2487
    .line 2488
    .line 2489
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 2490
    .line 2491
    .line 2492
    move-result-object v0

    .line 2493
    iput-object v0, v3, LX/02fj;->A2h:Ljava/lang/Boolean;

    .line 2494
    .line 2495
    goto/16 :goto_1

    .line 2496
    .line 2497
    :sswitch_c3
    const v0, 0x14414cf3

    .line 2498
    .line 2499
    .line 2500
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 2501
    .line 2502
    .line 2503
    move-result-object v0

    .line 2504
    iput-object v0, v3, LX/02fj;->A4H:Ljava/lang/Boolean;

    .line 2505
    .line 2506
    goto/16 :goto_1

    .line 2507
    .line 2508
    :sswitch_c4
    const v0, -0x2b9c3021

    .line 2509
    .line 2510
    .line 2511
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    .line 2512
    .line 2513
    .line 2514
    move-result-object v0

    .line 2515
    iput-object v0, v3, LX/02fj;->A62:Ljava/lang/Integer;

    .line 2516
    .line 2517
    goto/16 :goto_1

    .line 2518
    .line 2519
    :sswitch_c5
    const v0, -0x2e1f30ba

    .line 2520
    .line 2521
    .line 2522
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    .line 2523
    .line 2524
    .line 2525
    move-result-object v0

    .line 2526
    iput-object v0, v3, LX/02fj;->A72:Ljava/lang/String;

    .line 2527
    .line 2528
    goto/16 :goto_1

    .line 2529
    .line 2530
    :sswitch_c6
    const v0, -0x426d31e8

    .line 2531
    .line 2532
    .line 2533
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    .line 2534
    .line 2535
    .line 2536
    move-result-object v0

    .line 2537
    iput-object v0, v3, LX/02fj;->A5l:Ljava/lang/Integer;

    .line 2538
    .line 2539
    goto/16 :goto_1

    .line 2540
    .line 2541
    :sswitch_c7
    const v0, -0x450b32f4

    .line 2542
    .line 2543
    .line 2544
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 2545
    .line 2546
    .line 2547
    move-result-object v0

    .line 2548
    iput-object v0, v3, LX/02fj;->A27:Ljava/lang/Boolean;

    .line 2549
    .line 2550
    goto/16 :goto_1

    .line 2551
    .line 2552
    :sswitch_c8
    const v0, -0x4efcb245

    .line 2553
    .line 2554
    .line 2555
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 2556
    .line 2557
    .line 2558
    move-result-object v0

    .line 2559
    iput-object v0, v3, LX/02fj;->A5J:Ljava/lang/Boolean;

    .line 2560
    .line 2561
    goto/16 :goto_1

    .line 2562
    .line 2563
    :sswitch_c9
    const v0, -0x51283075

    .line 2564
    .line 2565
    .line 2566
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 2567
    .line 2568
    .line 2569
    move-result-object v0

    .line 2570
    iput-object v0, v3, LX/02fj;->A1q:Ljava/lang/Boolean;

    .line 2571
    .line 2572
    goto/16 :goto_1

    .line 2573
    .line 2574
    :sswitch_ca
    const v0, -0x58eeb1a4

    .line 2575
    .line 2576
    .line 2577
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 2578
    .line 2579
    .line 2580
    move-result-object v0

    .line 2581
    iput-object v0, v3, LX/02fj;->A4Z:Ljava/lang/Boolean;

    .line 2582
    .line 2583
    goto/16 :goto_1

    .line 2584
    .line 2585
    :sswitch_cb
    const v0, -0x74a6b22b

    .line 2586
    .line 2587
    .line 2588
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 2589
    .line 2590
    .line 2591
    move-result-object v0

    .line 2592
    iput-object v0, v3, LX/02fj;->A4E:Ljava/lang/Boolean;

    .line 2593
    .line 2594
    goto/16 :goto_1

    .line 2595
    .line 2596
    :sswitch_cc
    const-class v5, Lcom/instagram/api/schemas/ImmutablePandoXDTIGIdesEnforcementResponse;

    .line 2597
    .line 2598
    const v0, 0x732c4d94

    .line 2599
    .line 2600
    .line 2601
    invoke-virtual {p0, v0, v5}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    .line 2602
    .line 2603
    .line 2604
    move-result-object v0

    .line 2605
    check-cast v0, Lcom/instagram/api/schemas/XDTIGIdesEnforcementResponse;

    .line 2606
    .line 2607
    iput-object v0, v3, LX/02fj;->A1U:Lcom/instagram/api/schemas/XDTIGIdesEnforcementResponse;

    .line 2608
    .line 2609
    goto/16 :goto_1

    .line 2610
    .line 2611
    :sswitch_cd
    const/16 v0, 0x2f

    .line 2612
    .line 2613
    new-instance v5, LX/0660;

    .line 2614
    .line 2615
    invoke-direct {v5, v0}, LX/0660;-><init>(I)V

    .line 2616
    .line 2617
    .line 2618
    const v0, -0x2492b049

    .line 2619
    .line 2620
    .line 2621
    invoke-virtual {p0, v0, v5}, LX/07Sm;->A1P(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 2622
    .line 2623
    .line 2624
    move-result-object v0

    .line 2625
    check-cast v0, LX/03lB;

    .line 2626
    .line 2627
    iput-object v0, v3, LX/02fj;->A0G:LX/03lB;

    .line 2628
    .line 2629
    goto/16 :goto_1

    .line 2630
    .line 2631
    :sswitch_ce
    const/16 v0, 0x30

    .line 2632
    .line 2633
    new-instance v5, LX/0Irw;

    .line 2634
    .line 2635
    invoke-direct {v5, v0}, LX/0Irw;-><init>(I)V

    .line 2636
    .line 2637
    .line 2638
    const v0, -0x7d65b3ab

    .line 2639
    .line 2640
    .line 2641
    invoke-virtual {p0, v0, v5}, LX/07Sm;->A1P(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 2642
    .line 2643
    .line 2644
    move-result-object v0

    .line 2645
    check-cast v0, LX/03kc;

    .line 2646
    .line 2647
    iput-object v0, v3, LX/02fj;->A01:LX/03kc;

    .line 2648
    .line 2649
    goto/16 :goto_1

    .line 2650
    .line 2651
    :pswitch_d
    sparse-switch v5, :sswitch_data_d

    .line 2652
    .line 2653
    .line 2654
    goto/16 :goto_1

    .line 2655
    .line 2656
    :sswitch_cf
    const v0, 0x7312c878

    .line 2657
    .line 2658
    .line 2659
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    .line 2660
    .line 2661
    .line 2662
    move-result-object v0

    .line 2663
    iput-object v0, v3, LX/02fj;->A6A:Ljava/lang/Integer;

    .line 2664
    .line 2665
    goto/16 :goto_1

    .line 2666
    .line 2667
    :sswitch_d0
    const v0, 0x14c14bb4

    .line 2668
    .line 2669
    .line 2670
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 2671
    .line 2672
    .line 2673
    move-result-object v0

    .line 2674
    iput-object v0, v3, LX/02fj;->A2f:Ljava/lang/Boolean;

    .line 2675
    .line 2676
    goto/16 :goto_1

    .line 2677
    .line 2678
    :sswitch_d1
    const v0, 0x5eb4b4d

    .line 2679
    .line 2680
    .line 2681
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    .line 2682
    .line 2683
    .line 2684
    move-result-object v0

    .line 2685
    iput-object v0, v3, LX/02fj;->A7R:Ljava/lang/String;

    .line 2686
    .line 2687
    goto/16 :goto_1

    .line 2688
    .line 2689
    :sswitch_d2
    const v0, -0x52a0b757

    .line 2690
    .line 2691
    .line 2692
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 2693
    .line 2694
    .line 2695
    move-result-object v0

    .line 2696
    iput-object v0, v3, LX/02fj;->A40:Ljava/lang/Boolean;

    .line 2697
    .line 2698
    goto/16 :goto_1

    .line 2699
    .line 2700
    :sswitch_d3
    const v0, 0x6a3948a4

    .line 2701
    .line 2702
    .line 2703
    invoke-virtual {p0, v0}, LX/07Sm;->A1O(I)Lcom/instagram/common/typedurl/SimpleImageUrl;

    .line 2704
    .line 2705
    .line 2706
    move-result-object v0

    .line 2707
    iput-object v0, v3, LX/02fj;->A1b:Lcom/instagram/common/typedurl/ImageUrl;

    .line 2708
    .line 2709
    goto/16 :goto_1

    .line 2710
    .line 2711
    :sswitch_d4
    const-class v5, LX/03XO;

    .line 2712
    .line 2713
    const v0, 0x3fe1ca2b

    .line 2714
    .line 2715
    .line 2716
    invoke-virtual {p0, v0, v5}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    .line 2717
    .line 2718
    .line 2719
    move-result-object v0

    .line 2720
    check-cast v0, LX/0Nep;

    .line 2721
    .line 2722
    iput-object v0, v3, LX/02fj;->A0k:LX/0Nep;

    .line 2723
    .line 2724
    goto/16 :goto_1

    .line 2725
    .line 2726
    :sswitch_d5
    const-class v5, LX/0BEY;

    .line 2727
    .line 2728
    const v0, 0x714994

    .line 2729
    .line 2730
    .line 2731
    invoke-virtual {p0, v0, v5}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    .line 2732
    .line 2733
    .line 2734
    move-result-object v0

    .line 2735
    check-cast v0, LX/04T6;

    .line 2736
    .line 2737
    iput-object v0, v3, LX/02fj;->A0a:LX/04T6;

    .line 2738
    .line 2739
    goto/16 :goto_1

    .line 2740
    .line 2741
    :sswitch_d6
    const/16 v0, 0x2f

    .line 2742
    .line 2743
    new-instance v5, LX/08Hf;

    .line 2744
    .line 2745
    invoke-direct {v5, v0}, LX/08Hf;-><init>(I)V

    .line 2746
    .line 2747
    .line 2748
    const v0, -0x748b518

    .line 2749
    .line 2750
    .line 2751
    invoke-virtual {p0, v0, v5}, LX/07Sm;->A1P(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 2752
    .line 2753
    .line 2754
    move-result-object v0

    .line 2755
    check-cast v0, LX/05pY;

    .line 2756
    .line 2757
    iput-object v0, v3, LX/02fj;->A0M:LX/05pY;

    .line 2758
    .line 2759
    goto/16 :goto_1

    .line 2760
    .line 2761
    :sswitch_d7
    const-class v5, LX/07Vp;

    .line 2762
    .line 2763
    const v0, -0xa5eb63e

    .line 2764
    .line 2765
    .line 2766
    invoke-virtual {p0, v0, v5}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    .line 2767
    .line 2768
    .line 2769
    move-result-object v0

    .line 2770
    iput-object v0, v3, LX/02fj;->A7c:Ljava/util/List;

    .line 2771
    .line 2772
    goto/16 :goto_1

    .line 2773
    .line 2774
    :sswitch_d8
    const/16 v0, 0x11

    .line 2775
    .line 2776
    new-instance v5, LX/0235;

    .line 2777
    .line 2778
    invoke-direct {v5, v0}, LX/0235;-><init>(I)V

    .line 2779
    .line 2780
    .line 2781
    const v0, -0x73813465

    .line 2782
    .line 2783
    .line 2784
    invoke-virtual {p0, v0, v5}, LX/07Sm;->A1c(ILkotlin/jvm/functions/Function1;)Ljava/util/List;

    .line 2785
    .line 2786
    .line 2787
    move-result-object v0

    .line 2788
    iput-object v0, v3, LX/02fj;->A7j:Ljava/util/List;

    .line 2789
    .line 2790
    goto/16 :goto_1

    .line 2791
    .line 2792
    :pswitch_e
    sparse-switch v5, :sswitch_data_e

    .line 2793
    .line 2794
    .line 2795
    goto/16 :goto_1

    .line 2796
    .line 2797
    :sswitch_d9
    const v0, 0x6369c451

    .line 2798
    .line 2799
    .line 2800
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    .line 2801
    .line 2802
    .line 2803
    move-result-object v0

    .line 2804
    iput-object v0, v3, LX/02fj;->A5c:Ljava/lang/Integer;

    .line 2805
    .line 2806
    goto/16 :goto_1

    .line 2807
    .line 2808
    :sswitch_da
    const v0, 0x5e77473e

    .line 2809
    .line 2810
    .line 2811
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 2812
    .line 2813
    .line 2814
    move-result-object v0

    .line 2815
    iput-object v0, v3, LX/02fj;->A5M:Ljava/lang/Boolean;

    .line 2816
    .line 2817
    goto/16 :goto_1

    .line 2818
    .line 2819
    :sswitch_db
    const v0, 0x2b9ac72b

    .line 2820
    .line 2821
    .line 2822
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 2823
    .line 2824
    .line 2825
    move-result-object v0

    .line 2826
    iput-object v0, v3, LX/02fj;->A5O:Ljava/lang/Boolean;

    .line 2827
    .line 2828
    goto/16 :goto_1

    .line 2829
    .line 2830
    :sswitch_dc
    const v0, 0x214147cd

    .line 2831
    .line 2832
    .line 2833
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 2834
    .line 2835
    .line 2836
    move-result-object v0

    .line 2837
    iput-object v0, v3, LX/02fj;->A3F:Ljava/lang/Boolean;

    .line 2838
    .line 2839
    goto/16 :goto_1

    .line 2840
    .line 2841
    :sswitch_dd
    const v0, -0x3b49baf4

    .line 2842
    .line 2843
    .line 2844
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalStringListByHashCode(I)Lcom/google/common/collect/ImmutableList;

    .line 2845
    .line 2846
    .line 2847
    move-result-object v0

    .line 2848
    iput-object v0, v3, LX/02fj;->A7r:Ljava/util/List;

    .line 2849
    .line 2850
    goto/16 :goto_1

    .line 2851
    .line 2852
    :sswitch_de
    const v0, -0x41f23b21

    .line 2853
    .line 2854
    .line 2855
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    .line 2856
    .line 2857
    .line 2858
    move-result-object v0

    .line 2859
    iput-object v0, v3, LX/02fj;->A6Z:Ljava/lang/String;

    .line 2860
    .line 2861
    goto/16 :goto_1

    .line 2862
    .line 2863
    :sswitch_df
    const v0, -0x6150b856

    .line 2864
    .line 2865
    .line 2866
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 2867
    .line 2868
    .line 2869
    move-result-object v0

    .line 2870
    iput-object v0, v3, LX/02fj;->A5W:Ljava/lang/Boolean;

    .line 2871
    .line 2872
    goto/16 :goto_1

    .line 2873
    .line 2874
    :sswitch_e0
    const v0, -0x7d9c3a52

    .line 2875
    .line 2876
    .line 2877
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    .line 2878
    .line 2879
    .line 2880
    move-result-object v0

    .line 2881
    iput-object v0, v3, LX/02fj;->A5p:Ljava/lang/Integer;

    .line 2882
    .line 2883
    goto/16 :goto_1

    .line 2884
    .line 2885
    :sswitch_e1
    const-class v5, LX/0JX4;

    .line 2886
    .line 2887
    const v0, 0x556a4542

    .line 2888
    .line 2889
    .line 2890
    invoke-virtual {p0, v0, v5}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    .line 2891
    .line 2892
    .line 2893
    move-result-object v0

    .line 2894
    check-cast v0, LX/0Xmi;

    .line 2895
    .line 2896
    iput-object v0, v3, LX/02fj;->A1P:LX/0Xmi;

    .line 2897
    .line 2898
    goto/16 :goto_1

    .line 2899
    .line 2900
    :sswitch_e2
    const-class v5, Lcom/instagram/api/schemas/ImmutablePandoSportTeam;

    .line 2901
    .line 2902
    const v0, 0x550b457e

    .line 2903
    .line 2904
    .line 2905
    invoke-virtual {p0, v0, v5}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    .line 2906
    .line 2907
    .line 2908
    move-result-object v0

    .line 2909
    check-cast v0, Lcom/instagram/api/schemas/SportTeam;

    .line 2910
    .line 2911
    iput-object v0, v3, LX/02fj;->A1D:Lcom/instagram/api/schemas/SportTeam;

    .line 2912
    .line 2913
    goto/16 :goto_1

    .line 2914
    .line 2915
    :sswitch_e3
    const/16 v0, 0x42

    .line 2916
    .line 2917
    new-instance v5, LX/0C39;

    .line 2918
    .line 2919
    invoke-direct {v5, v0}, LX/0C39;-><init>(I)V

    .line 2920
    .line 2921
    .line 2922
    const v0, 0x4342c51b

    .line 2923
    .line 2924
    .line 2925
    invoke-virtual {p0, v0, v5}, LX/07Sm;->A1P(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 2926
    .line 2927
    .line 2928
    move-result-object v0

    .line 2929
    check-cast v0, LX/05pL;

    .line 2930
    .line 2931
    iput-object v0, v3, LX/02fj;->A00:LX/05pL;

    .line 2932
    .line 2933
    goto/16 :goto_1

    .line 2934
    .line 2935
    :sswitch_e4
    const-class v5, LX/00zO;

    .line 2936
    .line 2937
    const v0, 0x3887c5da

    .line 2938
    .line 2939
    .line 2940
    invoke-virtual {p0, v0, v5}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    .line 2941
    .line 2942
    .line 2943
    move-result-object v0

    .line 2944
    check-cast v0, LX/0Gbn;

    .line 2945
    .line 2946
    iput-object v0, v3, LX/02fj;->A1K:LX/0Gbn;

    .line 2947
    .line 2948
    goto/16 :goto_1

    .line 2949
    .line 2950
    :sswitch_e5
    const/16 v0, 0x31

    .line 2951
    .line 2952
    new-instance v5, LX/0C45;

    .line 2953
    .line 2954
    invoke-direct {v5, v0}, LX/0C45;-><init>(I)V

    .line 2955
    .line 2956
    .line 2957
    const v0, -0xc4538be

    .line 2958
    .line 2959
    .line 2960
    invoke-virtual {p0, v0, v5}, LX/07Sm;->A1P(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 2961
    .line 2962
    .line 2963
    move-result-object v0

    .line 2964
    check-cast v0, LX/05RQ;

    .line 2965
    .line 2966
    iput-object v0, v3, LX/02fj;->A08:LX/05RQ;

    .line 2967
    .line 2968
    goto/16 :goto_1

    .line 2969
    .line 2970
    :sswitch_e6
    const/16 v0, 0x15

    .line 2971
    .line 2972
    new-instance v5, LX/0235;

    .line 2973
    .line 2974
    invoke-direct {v5, v0}, LX/0235;-><init>(I)V

    .line 2975
    .line 2976
    .line 2977
    const v0, -0x1081b889

    .line 2978
    .line 2979
    .line 2980
    invoke-virtual {p0, v0, v5}, LX/07Sm;->A1P(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 2981
    .line 2982
    .line 2983
    move-result-object v0

    .line 2984
    check-cast v0, LX/05rT;

    .line 2985
    .line 2986
    iput-object v0, v3, LX/02fj;->A0T:LX/05rT;

    .line 2987
    .line 2988
    goto/16 :goto_1

    .line 2989
    .line 2990
    :sswitch_e7
    const-class v5, LX/0BEY;

    .line 2991
    .line 2992
    const v0, -0x1f1fbafa

    .line 2993
    .line 2994
    .line 2995
    invoke-virtual {p0, v0, v5}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    .line 2996
    .line 2997
    .line 2998
    move-result-object v0

    .line 2999
    check-cast v0, LX/04T6;

    .line 3000
    .line 3001
    iput-object v0, v3, LX/02fj;->A0Z:LX/04T6;

    .line 3002
    .line 3003
    goto/16 :goto_1

    .line 3004
    .line 3005
    :sswitch_e8
    const-class v5, LX/0BEY;

    .line 3006
    .line 3007
    const v0, -0x210ab89f

    .line 3008
    .line 3009
    .line 3010
    invoke-virtual {p0, v0, v5}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    .line 3011
    .line 3012
    .line 3013
    move-result-object v0

    .line 3014
    check-cast v0, LX/04T6;

    .line 3015
    .line 3016
    iput-object v0, v3, LX/02fj;->A0c:LX/04T6;

    .line 3017
    .line 3018
    goto/16 :goto_1

    .line 3019
    .line 3020
    :pswitch_f
    sparse-switch v5, :sswitch_data_f

    .line 3021
    .line 3022
    .line 3023
    goto/16 :goto_1

    .line 3024
    .line 3025
    :sswitch_e9
    const v0, 0x5861c192

    .line 3026
    .line 3027
    .line 3028
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 3029
    .line 3030
    .line 3031
    move-result-object v0

    .line 3032
    iput-object v0, v3, LX/02fj;->A1v:Ljava/lang/Boolean;

    .line 3033
    .line 3034
    goto/16 :goto_1

    .line 3035
    .line 3036
    :sswitch_ea
    const v0, 0xff2c37b

    .line 3037
    .line 3038
    .line 3039
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 3040
    .line 3041
    .line 3042
    move-result-object v0

    .line 3043
    iput-object v0, v3, LX/02fj;->A4c:Ljava/lang/Boolean;

    .line 3044
    .line 3045
    goto/16 :goto_1

    .line 3046
    .line 3047
    :sswitch_eb
    const v0, 0x8a3c1c8

    .line 3048
    .line 3049
    .line 3050
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 3051
    .line 3052
    .line 3053
    move-result-object v0

    .line 3054
    iput-object v0, v3, LX/02fj;->A5A:Ljava/lang/Boolean;

    .line 3055
    .line 3056
    goto/16 :goto_1

    .line 3057
    .line 3058
    :sswitch_ec
    const v0, -0x2fac3ebb

    .line 3059
    .line 3060
    .line 3061
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 3062
    .line 3063
    .line 3064
    move-result-object v0

    .line 3065
    iput-object v0, v3, LX/02fj;->A2a:Ljava/lang/Boolean;

    .line 3066
    .line 3067
    goto/16 :goto_1

    .line 3068
    .line 3069
    :sswitch_ed
    const v0, -0x3f4d3ca7

    .line 3070
    .line 3071
    .line 3072
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    .line 3073
    .line 3074
    .line 3075
    move-result-object v0

    .line 3076
    iput-object v0, v3, LX/02fj;->A6m:Ljava/lang/String;

    .line 3077
    .line 3078
    goto/16 :goto_1

    .line 3079
    .line 3080
    :sswitch_ee
    const v0, -0x70e23f9f

    .line 3081
    .line 3082
    .line 3083
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 3084
    .line 3085
    .line 3086
    move-result-object v0

    .line 3087
    iput-object v0, v3, LX/02fj;->A4Q:Ljava/lang/Boolean;

    .line 3088
    .line 3089
    goto/16 :goto_1

    .line 3090
    .line 3091
    :sswitch_ef
    const/16 v0, 0x25

    .line 3092
    .line 3093
    new-instance v5, LX/0HFY;

    .line 3094
    .line 3095
    invoke-direct {v5, v0}, LX/0HFY;-><init>(I)V

    .line 3096
    .line 3097
    .line 3098
    const v0, -0x11e4bfc0

    .line 3099
    .line 3100
    .line 3101
    invoke-virtual {p0, v0, v5}, LX/07Sm;->A1P(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 3102
    .line 3103
    .line 3104
    move-result-object v0

    .line 3105
    check-cast v0, LX/0BFY;

    .line 3106
    .line 3107
    iput-object v0, v3, LX/02fj;->A0C:LX/0BFY;

    .line 3108
    .line 3109
    goto/16 :goto_1

    .line 3110
    .line 3111
    :sswitch_f0
    const v0, -0x313fbfc4

    .line 3112
    .line 3113
    .line 3114
    invoke-virtual {p0, v0}, LX/07Sm;->A1Y(I)Ljava/lang/String;

    .line 3115
    .line 3116
    .line 3117
    move-result-object v0

    .line 3118
    iput-object v0, v3, LX/02fj;->A6K:Ljava/lang/String;

    .line 3119
    .line 3120
    goto/16 :goto_1

    .line 3121
    .line 3122
    :sswitch_f1
    const/16 v0, 0x30

    .line 3123
    .line 3124
    new-instance v5, LX/0C45;

    .line 3125
    .line 3126
    invoke-direct {v5, v0}, LX/0C45;-><init>(I)V

    .line 3127
    .line 3128
    .line 3129
    const v0, -0x7e1b3f55

    .line 3130
    .line 3131
    .line 3132
    invoke-virtual {p0, v0, v5}, LX/07Sm;->A1P(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 3133
    .line 3134
    .line 3135
    move-result-object v0

    .line 3136
    check-cast v0, LX/02ga;

    .line 3137
    .line 3138
    iput-object v0, v3, LX/02fj;->A09:LX/02ga;

    .line 3139
    .line 3140
    goto/16 :goto_1

    .line 3141
    .line 3142
    :pswitch_10
    sparse-switch v5, :sswitch_data_10

    .line 3143
    .line 3144
    .line 3145
    goto/16 :goto_1

    .line 3146
    .line 3147
    :sswitch_f2
    const v0, 0x4928bfd9

    .line 3148
    .line 3149
    .line 3150
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    .line 3151
    .line 3152
    .line 3153
    move-result-object v0

    .line 3154
    iput-object v0, v3, LX/02fj;->A6t:Ljava/lang/String;

    .line 3155
    .line 3156
    goto/16 :goto_1

    .line 3157
    .line 3158
    :sswitch_f3
    const v0, 0x3bdabd6d

    .line 3159
    .line 3160
    .line 3161
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    .line 3162
    .line 3163
    .line 3164
    move-result-object v0

    .line 3165
    iput-object v0, v3, LX/02fj;->A5y:Ljava/lang/Integer;

    .line 3166
    .line 3167
    goto/16 :goto_1

    .line 3168
    .line 3169
    :sswitch_f4
    const v0, 0x2b313e4d

    .line 3170
    .line 3171
    .line 3172
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 3173
    .line 3174
    .line 3175
    move-result-object v0

    .line 3176
    iput-object v0, v3, LX/02fj;->A2T:Ljava/lang/Boolean;

    .line 3177
    .line 3178
    goto/16 :goto_1

    .line 3179
    .line 3180
    :sswitch_f5
    const v0, 0x12c8bf33

    .line 3181
    .line 3182
    .line 3183
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 3184
    .line 3185
    .line 3186
    move-result-object v0

    .line 3187
    iput-object v0, v3, LX/02fj;->A4u:Ljava/lang/Boolean;

    .line 3188
    .line 3189
    goto/16 :goto_1

    .line 3190
    .line 3191
    :sswitch_f6
    const v0, 0x1065bf90

    .line 3192
    .line 3193
    .line 3194
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 3195
    .line 3196
    .line 3197
    move-result-object v0

    .line 3198
    iput-object v0, v3, LX/02fj;->A32:Ljava/lang/Boolean;

    .line 3199
    .line 3200
    goto/16 :goto_1

    .line 3201
    .line 3202
    :sswitch_f7
    const v0, 0x302bcfe

    .line 3203
    .line 3204
    .line 3205
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    .line 3206
    .line 3207
    .line 3208
    move-result-object v0

    .line 3209
    iput-object v0, v3, LX/02fj;->A6U:Ljava/lang/String;

    .line 3210
    .line 3211
    goto/16 :goto_1

    .line 3212
    .line 3213
    :sswitch_f8
    const v0, -0x2a39c28a

    .line 3214
    .line 3215
    .line 3216
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 3217
    .line 3218
    .line 3219
    move-result-object v0

    .line 3220
    iput-object v0, v3, LX/02fj;->A1l:Ljava/lang/Boolean;

    .line 3221
    .line 3222
    goto/16 :goto_1

    .line 3223
    .line 3224
    :sswitch_f9
    const v0, -0x4d23c307

    .line 3225
    .line 3226
    .line 3227
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    .line 3228
    .line 3229
    .line 3230
    move-result-object v0

    .line 3231
    iput-object v0, v3, LX/02fj;->A6a:Ljava/lang/String;

    .line 3232
    .line 3233
    goto/16 :goto_1

    .line 3234
    .line 3235
    :sswitch_fa
    const v0, -0x6d20c022

    .line 3236
    .line 3237
    .line 3238
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 3239
    .line 3240
    .line 3241
    move-result-object v0

    .line 3242
    iput-object v0, v3, LX/02fj;->A4q:Ljava/lang/Boolean;

    .line 3243
    .line 3244
    goto/16 :goto_1

    .line 3245
    .line 3246
    :sswitch_fb
    const v0, -0x73cec24e

    .line 3247
    .line 3248
    .line 3249
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    .line 3250
    .line 3251
    .line 3252
    move-result-object v0

    .line 3253
    iput-object v0, v3, LX/02fj;->A5f:Ljava/lang/Integer;

    .line 3254
    .line 3255
    goto/16 :goto_1

    .line 3256
    .line 3257
    :sswitch_fc
    const-class v5, LX/03Wb;

    .line 3258
    .line 3259
    const v0, 0x7ca33c11

    .line 3260
    .line 3261
    .line 3262
    invoke-virtual {p0, v0, v5}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    .line 3263
    .line 3264
    .line 3265
    move-result-object v0

    .line 3266
    check-cast v0, LX/0Maf;

    .line 3267
    .line 3268
    iput-object v0, v3, LX/02fj;->A18:LX/0Maf;

    .line 3269
    .line 3270
    goto/16 :goto_1

    .line 3271
    .line 3272
    :sswitch_fd
    const-class v5, LX/0BEY;

    .line 3273
    .line 3274
    const v0, -0x25a2c25b

    .line 3275
    .line 3276
    .line 3277
    invoke-virtual {p0, v0, v5}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    .line 3278
    .line 3279
    .line 3280
    move-result-object v0

    .line 3281
    check-cast v0, LX/04T6;

    .line 3282
    .line 3283
    iput-object v0, v3, LX/02fj;->A0b:LX/04T6;

    .line 3284
    .line 3285
    goto/16 :goto_1

    .line 3286
    .line 3287
    :sswitch_fe
    const/16 v0, 0x2a

    .line 3288
    .line 3289
    new-instance v5, LX/0660;

    .line 3290
    .line 3291
    invoke-direct {v5, v0}, LX/0660;-><init>(I)V

    .line 3292
    .line 3293
    .line 3294
    const v0, -0x2e44c260

    .line 3295
    .line 3296
    .line 3297
    invoke-virtual {p0, v0, v5}, LX/07Sm;->A1P(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 3298
    .line 3299
    .line 3300
    move-result-object v0

    .line 3301
    check-cast v0, LX/02fl;

    .line 3302
    .line 3303
    iput-object v0, v3, LX/02fj;->A05:LX/02fl;

    .line 3304
    .line 3305
    goto/16 :goto_1

    .line 3306
    .line 3307
    :sswitch_ff
    const/16 v0, 0x29

    .line 3308
    .line 3309
    new-instance v5, LX/0660;

    .line 3310
    .line 3311
    invoke-direct {v5, v0}, LX/0660;-><init>(I)V

    .line 3312
    .line 3313
    .line 3314
    const v0, -0x5e4fc044

    .line 3315
    .line 3316
    .line 3317
    invoke-virtual {p0, v0, v5}, LX/07Sm;->A1P(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 3318
    .line 3319
    .line 3320
    move-result-object v0

    .line 3321
    check-cast v0, LX/05pT;

    .line 3322
    .line 3323
    iput-object v0, v3, LX/02fj;->A19:LX/05pT;

    .line 3324
    .line 3325
    goto/16 :goto_1

    .line 3326
    .line 3327
    :sswitch_100
    const-class v5, Lcom/instagram/api/schemas/ImmutablePandoXDTTextAppActiveLiveChatHosting;

    .line 3328
    .line 3329
    const v0, -0x6792c344

    .line 3330
    .line 3331
    .line 3332
    invoke-virtual {p0, v0, v5}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    .line 3333
    .line 3334
    .line 3335
    move-result-object v0

    .line 3336
    check-cast v0, Lcom/instagram/api/schemas/XDTTextAppActiveLiveChatHosting;

    .line 3337
    .line 3338
    iput-object v0, v3, LX/02fj;->A1X:Lcom/instagram/api/schemas/XDTTextAppActiveLiveChatHosting;

    .line 3339
    .line 3340
    goto/16 :goto_1

    .line 3341
    .line 3342
    :pswitch_11
    sparse-switch v5, :sswitch_data_11

    .line 3343
    .line 3344
    .line 3345
    goto/16 :goto_1

    .line 3346
    .line 3347
    :sswitch_101
    const v0, 0x7e603a54    # 7.451248E37f

    .line 3348
    .line 3349
    .line 3350
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    .line 3351
    .line 3352
    .line 3353
    move-result-object v0

    .line 3354
    iput-object v0, v3, LX/02fj;->A78:Ljava/lang/String;

    .line 3355
    .line 3356
    goto/16 :goto_1

    .line 3357
    .line 3358
    :sswitch_102
    const v0, 0x6b29398a

    .line 3359
    .line 3360
    .line 3361
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 3362
    .line 3363
    .line 3364
    move-result-object v0

    .line 3365
    iput-object v0, v3, LX/02fj;->A3z:Ljava/lang/Boolean;

    .line 3366
    .line 3367
    goto/16 :goto_1

    .line 3368
    .line 3369
    :sswitch_103
    const v0, 0x5dd2b935

    .line 3370
    .line 3371
    .line 3372
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 3373
    .line 3374
    .line 3375
    move-result-object v0

    .line 3376
    iput-object v0, v3, LX/02fj;->A45:Ljava/lang/Boolean;

    .line 3377
    .line 3378
    goto/16 :goto_1

    .line 3379
    .line 3380
    :sswitch_104
    const v0, 0x575539d0

    .line 3381
    .line 3382
    .line 3383
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 3384
    .line 3385
    .line 3386
    move-result-object v0

    .line 3387
    iput-object v0, v3, LX/02fj;->A4Y:Ljava/lang/Boolean;

    .line 3388
    .line 3389
    goto/16 :goto_1

    .line 3390
    .line 3391
    :sswitch_105
    const v0, -0x1364424

    .line 3392
    .line 3393
    .line 3394
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    .line 3395
    .line 3396
    .line 3397
    move-result-object v0

    .line 3398
    iput-object v0, v3, LX/02fj;->A6B:Ljava/lang/Integer;

    .line 3399
    .line 3400
    goto/16 :goto_1

    .line 3401
    .line 3402
    :sswitch_106
    const v0, -0x3a8ac6ab

    .line 3403
    .line 3404
    .line 3405
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 3406
    .line 3407
    .line 3408
    move-result-object v0

    .line 3409
    iput-object v0, v3, LX/02fj;->A3B:Ljava/lang/Boolean;

    .line 3410
    .line 3411
    goto/16 :goto_1

    .line 3412
    .line 3413
    :sswitch_107
    const v0, -0x5fa1c4d1

    .line 3414
    .line 3415
    .line 3416
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 3417
    .line 3418
    .line 3419
    move-result-object v0

    .line 3420
    iput-object v0, v3, LX/02fj;->A3E:Ljava/lang/Boolean;

    .line 3421
    .line 3422
    goto/16 :goto_1

    .line 3423
    .line 3424
    :sswitch_108
    const v0, -0x609147e4

    .line 3425
    .line 3426
    .line 3427
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    .line 3428
    .line 3429
    .line 3430
    move-result-object v0

    .line 3431
    iput-object v0, v3, LX/02fj;->A69:Ljava/lang/Integer;

    .line 3432
    .line 3433
    goto/16 :goto_1

    .line 3434
    .line 3435
    :sswitch_109
    const v0, -0x635b461b

    .line 3436
    .line 3437
    .line 3438
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    .line 3439
    .line 3440
    .line 3441
    move-result-object v0

    .line 3442
    iput-object v0, v3, LX/02fj;->A5r:Ljava/lang/Integer;

    .line 3443
    .line 3444
    goto/16 :goto_1

    .line 3445
    .line 3446
    :sswitch_10a
    const v0, -0x7990c502

    .line 3447
    .line 3448
    .line 3449
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 3450
    .line 3451
    .line 3452
    move-result-object v0

    .line 3453
    iput-object v0, v3, LX/02fj;->A3T:Ljava/lang/Boolean;

    .line 3454
    .line 3455
    goto/16 :goto_1

    .line 3456
    .line 3457
    :sswitch_10b
    const-class v5, LX/0KXK;

    .line 3458
    .line 3459
    const v0, 0x79fa3982

    .line 3460
    .line 3461
    .line 3462
    invoke-virtual {p0, v0, v5}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    .line 3463
    .line 3464
    .line 3465
    move-result-object v0

    .line 3466
    check-cast v0, LX/0QCB;

    .line 3467
    .line 3468
    iput-object v0, v3, LX/02fj;->A0j:LX/0QCB;

    .line 3469
    .line 3470
    goto/16 :goto_1

    .line 3471
    .line 3472
    :sswitch_10c
    const/16 v0, 0x43

    .line 3473
    .line 3474
    new-instance v5, LX/0C39;

    .line 3475
    .line 3476
    invoke-direct {v5, v0}, LX/0C39;-><init>(I)V

    .line 3477
    .line 3478
    .line 3479
    const v0, 0x2cd3b894

    .line 3480
    .line 3481
    .line 3482
    invoke-virtual {p0, v0, v5}, LX/07Sm;->A1P(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 3483
    .line 3484
    .line 3485
    move-result-object v0

    .line 3486
    check-cast v0, LX/05Vz;

    .line 3487
    .line 3488
    iput-object v0, v3, LX/02fj;->A0H:LX/05Vz;

    .line 3489
    .line 3490
    goto/16 :goto_1

    .line 3491
    .line 3492
    :sswitch_10d
    const-class v5, Lcom/instagram/api/schemas/ImmutablePandoXDTIGIdesEnforcementResponse;

    .line 3493
    .line 3494
    const v0, 0x633ba6

    .line 3495
    .line 3496
    .line 3497
    invoke-virtual {p0, v0, v5}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    .line 3498
    .line 3499
    .line 3500
    move-result-object v0

    .line 3501
    check-cast v0, Lcom/instagram/api/schemas/XDTIGIdesEnforcementResponse;

    .line 3502
    .line 3503
    iput-object v0, v3, LX/02fj;->A1S:Lcom/instagram/api/schemas/XDTIGIdesEnforcementResponse;

    .line 3504
    .line 3505
    goto/16 :goto_1

    .line 3506
    .line 3507
    :sswitch_10e
    const/16 v0, 0x27

    .line 3508
    .line 3509
    new-instance v5, LX/0HFY;

    .line 3510
    .line 3511
    invoke-direct {v5, v0}, LX/0HFY;-><init>(I)V

    .line 3512
    .line 3513
    .line 3514
    const v0, -0x1804c404

    .line 3515
    .line 3516
    .line 3517
    invoke-virtual {p0, v0, v5}, LX/07Sm;->A1P(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 3518
    .line 3519
    .line 3520
    move-result-object v0

    .line 3521
    check-cast v0, LX/05pu;

    .line 3522
    .line 3523
    iput-object v0, v3, LX/02fj;->A0r:LX/05pu;

    .line 3524
    .line 3525
    goto/16 :goto_1

    .line 3526
    .line 3527
    :pswitch_12
    sparse-switch v5, :sswitch_data_12

    .line 3528
    .line 3529
    .line 3530
    goto/16 :goto_1

    .line 3531
    .line 3532
    :sswitch_10f
    const v0, 0x7d2436d2

    .line 3533
    .line 3534
    .line 3535
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    .line 3536
    .line 3537
    .line 3538
    move-result-object v0

    .line 3539
    iput-object v0, v3, LX/02fj;->A7O:Ljava/lang/String;

    .line 3540
    .line 3541
    goto/16 :goto_1

    .line 3542
    .line 3543
    :sswitch_110
    const v0, 0x6a7135bb

    .line 3544
    .line 3545
    .line 3546
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 3547
    .line 3548
    .line 3549
    move-result-object v0

    .line 3550
    iput-object v0, v3, LX/02fj;->A3R:Ljava/lang/Boolean;

    .line 3551
    .line 3552
    goto/16 :goto_1

    .line 3553
    .line 3554
    :sswitch_111
    const v0, 0x1c7ab55b

    .line 3555
    .line 3556
    .line 3557
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 3558
    .line 3559
    .line 3560
    move-result-object v0

    .line 3561
    iput-object v0, v3, LX/02fj;->A3C:Ljava/lang/Boolean;

    .line 3562
    .line 3563
    goto/16 :goto_1

    .line 3564
    .line 3565
    :sswitch_112
    const v0, 0x1b54b5e1

    .line 3566
    .line 3567
    .line 3568
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    .line 3569
    .line 3570
    .line 3571
    move-result-object v0

    .line 3572
    iput-object v0, v3, LX/02fj;->A5q:Ljava/lang/Integer;

    .line 3573
    .line 3574
    goto/16 :goto_1

    .line 3575
    .line 3576
    :sswitch_113
    const v0, -0x3114c923

    .line 3577
    .line 3578
    .line 3579
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    .line 3580
    .line 3581
    .line 3582
    move-result-object v0

    .line 3583
    iput-object v0, v3, LX/02fj;->A7E:Ljava/lang/String;

    .line 3584
    .line 3585
    goto/16 :goto_1

    .line 3586
    .line 3587
    :sswitch_114
    const v0, -0x359b49d6

    .line 3588
    .line 3589
    .line 3590
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 3591
    .line 3592
    .line 3593
    move-result-object v0

    .line 3594
    iput-object v0, v3, LX/02fj;->A1z:Ljava/lang/Boolean;

    .line 3595
    .line 3596
    goto/16 :goto_1

    .line 3597
    .line 3598
    :sswitch_115
    const v0, -0x39484b67

    .line 3599
    .line 3600
    .line 3601
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    .line 3602
    .line 3603
    .line 3604
    move-result-object v0

    .line 3605
    iput-object v0, v3, LX/02fj;->A7P:Ljava/lang/String;

    .line 3606
    .line 3607
    goto/16 :goto_1

    .line 3608
    .line 3609
    :sswitch_116
    const v0, -0x4ba8c9fc

    .line 3610
    .line 3611
    .line 3612
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 3613
    .line 3614
    .line 3615
    move-result-object v0

    .line 3616
    iput-object v0, v3, LX/02fj;->A4O:Ljava/lang/Boolean;

    .line 3617
    .line 3618
    goto/16 :goto_1

    .line 3619
    .line 3620
    :sswitch_117
    const v0, -0x752bcb60

    .line 3621
    .line 3622
    .line 3623
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    .line 3624
    .line 3625
    .line 3626
    move-result-object v0

    .line 3627
    iput-object v0, v3, LX/02fj;->A6W:Ljava/lang/String;

    .line 3628
    .line 3629
    goto/16 :goto_1

    .line 3630
    .line 3631
    :sswitch_118
    const-class v5, LX/03WA;

    .line 3632
    .line 3633
    const v0, 0x66a3352f

    .line 3634
    .line 3635
    .line 3636
    invoke-virtual {p0, v0, v5}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    .line 3637
    .line 3638
    .line 3639
    move-result-object v0

    .line 3640
    check-cast v0, LX/0Gfl;

    .line 3641
    .line 3642
    iput-object v0, v3, LX/02fj;->A1B:LX/0Gfl;

    .line 3643
    .line 3644
    goto/16 :goto_1

    .line 3645
    .line 3646
    :pswitch_13
    sparse-switch v5, :sswitch_data_13

    .line 3647
    .line 3648
    .line 3649
    goto/16 :goto_1

    .line 3650
    .line 3651
    :sswitch_119
    const v0, 0x748033f1

    .line 3652
    .line 3653
    .line 3654
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 3655
    .line 3656
    .line 3657
    move-result-object v0

    .line 3658
    iput-object v0, v3, LX/02fj;->A1t:Ljava/lang/Boolean;

    .line 3659
    .line 3660
    goto/16 :goto_1

    .line 3661
    .line 3662
    :sswitch_11a
    const v0, 0x361db19b

    .line 3663
    .line 3664
    .line 3665
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    .line 3666
    .line 3667
    .line 3668
    move-result-object v0

    .line 3669
    iput-object v0, v3, LX/02fj;->A63:Ljava/lang/Integer;

    .line 3670
    .line 3671
    goto/16 :goto_1

    .line 3672
    .line 3673
    :sswitch_11b
    const v0, 0x1bde3086

    .line 3674
    .line 3675
    .line 3676
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    .line 3677
    .line 3678
    .line 3679
    move-result-object v0

    .line 3680
    iput-object v0, v3, LX/02fj;->A5d:Ljava/lang/Integer;

    .line 3681
    .line 3682
    goto/16 :goto_1

    .line 3683
    .line 3684
    :sswitch_11c
    const v0, 0xee933b7

    .line 3685
    .line 3686
    .line 3687
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    .line 3688
    .line 3689
    .line 3690
    move-result-object v0

    .line 3691
    iput-object v0, v3, LX/02fj;->A6h:Ljava/lang/String;

    .line 3692
    .line 3693
    goto/16 :goto_1

    .line 3694
    .line 3695
    :sswitch_11d
    const v0, -0x1cd24c33

    .line 3696
    .line 3697
    .line 3698
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    .line 3699
    .line 3700
    .line 3701
    move-result-object v0

    .line 3702
    iput-object v0, v3, LX/02fj;->A60:Ljava/lang/Integer;

    .line 3703
    .line 3704
    goto/16 :goto_1

    .line 3705
    .line 3706
    :sswitch_11e
    const v0, -0x5380cc55

    .line 3707
    .line 3708
    .line 3709
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 3710
    .line 3711
    .line 3712
    move-result-object v0

    .line 3713
    iput-object v0, v3, LX/02fj;->A4F:Ljava/lang/Boolean;

    .line 3714
    .line 3715
    goto/16 :goto_1

    .line 3716
    .line 3717
    :sswitch_11f
    const v0, -0x6740cd35

    .line 3718
    .line 3719
    .line 3720
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    .line 3721
    .line 3722
    .line 3723
    move-result-object v0

    .line 3724
    iput-object v0, v3, LX/02fj;->A7B:Ljava/lang/String;

    .line 3725
    .line 3726
    goto/16 :goto_1

    .line 3727
    .line 3728
    :sswitch_120
    const-class v5, LX/07Vq;

    .line 3729
    .line 3730
    const v0, -0x36a84c32

    .line 3731
    .line 3732
    .line 3733
    invoke-virtual {p0, v0, v5}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    .line 3734
    .line 3735
    .line 3736
    move-result-object v0

    .line 3737
    check-cast v0, LX/0ltb;

    .line 3738
    .line 3739
    iput-object v0, v3, LX/02fj;->A1J:LX/0ltb;

    .line 3740
    .line 3741
    goto/16 :goto_1

    .line 3742
    .line 3743
    :sswitch_121
    const-class v5, LX/07WC;

    .line 3744
    .line 3745
    const v0, -0x45e1ce8f

    .line 3746
    .line 3747
    .line 3748
    invoke-virtual {p0, v0, v5}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    .line 3749
    .line 3750
    .line 3751
    move-result-object v0

    .line 3752
    iput-object v0, v3, LX/02fj;->A7o:Ljava/util/List;

    .line 3753
    .line 3754
    goto/16 :goto_1

    .line 3755
    .line 3756
    :sswitch_122
    const v0, -0x799ecf8c

    .line 3757
    .line 3758
    .line 3759
    invoke-virtual {p0, v0}, LX/07Sm;->A1O(I)Lcom/instagram/common/typedurl/SimpleImageUrl;

    .line 3760
    .line 3761
    .line 3762
    move-result-object v0

    .line 3763
    iput-object v0, v3, LX/02fj;->A1d:Lcom/instagram/common/typedurl/ImageUrl;

    .line 3764
    .line 3765
    goto/16 :goto_1

    .line 3766
    .line 3767
    :pswitch_14
    sparse-switch v5, :sswitch_data_14

    .line 3768
    .line 3769
    .line 3770
    goto/16 :goto_1

    .line 3771
    .line 3772
    :sswitch_123
    const v0, 0x59752d2a

    .line 3773
    .line 3774
    .line 3775
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalStringListByHashCode(I)Lcom/google/common/collect/ImmutableList;

    .line 3776
    .line 3777
    .line 3778
    move-result-object v0

    .line 3779
    iput-object v0, v3, LX/02fj;->A7l:Ljava/util/List;

    .line 3780
    .line 3781
    goto/16 :goto_1

    .line 3782
    .line 3783
    :sswitch_124
    const v0, 0x337d2e46

    .line 3784
    .line 3785
    .line 3786
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    .line 3787
    .line 3788
    .line 3789
    move-result-object v0

    .line 3790
    iput-object v0, v3, LX/02fj;->A73:Ljava/lang/String;

    .line 3791
    .line 3792
    goto/16 :goto_1

    .line 3793
    .line 3794
    :sswitch_125
    const v0, 0x1709af3d

    .line 3795
    .line 3796
    .line 3797
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 3798
    .line 3799
    .line 3800
    move-result-object v0

    .line 3801
    iput-object v0, v3, LX/02fj;->A2g:Ljava/lang/Boolean;

    .line 3802
    .line 3803
    goto/16 :goto_1

    .line 3804
    .line 3805
    :sswitch_126
    const v0, 0x12d62c6a

    .line 3806
    .line 3807
    .line 3808
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 3809
    .line 3810
    .line 3811
    move-result-object v0

    .line 3812
    iput-object v0, v3, LX/02fj;->A2W:Ljava/lang/Boolean;

    .line 3813
    .line 3814
    goto/16 :goto_1

    .line 3815
    .line 3816
    :sswitch_127
    const v0, -0x3a9652e7

    .line 3817
    .line 3818
    .line 3819
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    .line 3820
    .line 3821
    .line 3822
    move-result-object v0

    .line 3823
    iput-object v0, v3, LX/02fj;->A71:Ljava/lang/String;

    .line 3824
    .line 3825
    goto/16 :goto_1

    .line 3826
    .line 3827
    :sswitch_128
    const v0, -0x55d45394

    .line 3828
    .line 3829
    .line 3830
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalDoubleValueByHashCode(I)Ljava/lang/Double;

    .line 3831
    .line 3832
    .line 3833
    move-result-object v0

    .line 3834
    iput-object v0, v3, LX/02fj;->A5Z:Ljava/lang/Double;

    .line 3835
    .line 3836
    goto/16 :goto_1

    .line 3837
    .line 3838
    :sswitch_129
    const v0, -0x67385299

    .line 3839
    .line 3840
    .line 3841
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 3842
    .line 3843
    .line 3844
    move-result-object v0

    .line 3845
    iput-object v0, v3, LX/02fj;->A4M:Ljava/lang/Boolean;

    .line 3846
    .line 3847
    goto/16 :goto_1

    .line 3848
    .line 3849
    :sswitch_12a
    const v0, -0x70eb5111

    .line 3850
    .line 3851
    .line 3852
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 3853
    .line 3854
    .line 3855
    move-result-object v0

    .line 3856
    iput-object v0, v3, LX/02fj;->A22:Ljava/lang/Boolean;

    .line 3857
    .line 3858
    goto/16 :goto_1

    .line 3859
    .line 3860
    :sswitch_12b
    const v0, 0x58d42d22

    .line 3861
    .line 3862
    .line 3863
    invoke-virtual {p0, v0}, LX/07Sm;->A1Y(I)Ljava/lang/String;

    .line 3864
    .line 3865
    .line 3866
    move-result-object v0

    .line 3867
    iput-object v0, v3, LX/02fj;->A6X:Ljava/lang/String;

    .line 3868
    .line 3869
    goto/16 :goto_1

    .line 3870
    .line 3871
    :sswitch_12c
    const-class v5, LX/03Wq;

    .line 3872
    .line 3873
    const v0, 0x5441acce

    .line 3874
    .line 3875
    .line 3876
    invoke-virtual {p0, v0, v5}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    .line 3877
    .line 3878
    .line 3879
    move-result-object v0

    .line 3880
    iput-object v0, v3, LX/02fj;->A7q:Ljava/util/List;

    .line 3881
    .line 3882
    goto/16 :goto_1

    .line 3883
    .line 3884
    :sswitch_12d
    const-class v5, Lcom/instagram/api/schemas/ImmutablePandoTextPostAppUserFediverseInfo;

    .line 3885
    .line 3886
    const v0, 0x47e02c29

    .line 3887
    .line 3888
    .line 3889
    invoke-virtual {p0, v0, v5}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    .line 3890
    .line 3891
    .line 3892
    move-result-object v0

    .line 3893
    check-cast v0, Lcom/instagram/api/schemas/TextPostAppUserFediverseInfo;

    .line 3894
    .line 3895
    iput-object v0, v3, LX/02fj;->A1I:Lcom/instagram/api/schemas/TextPostAppUserFediverseInfo;

    .line 3896
    .line 3897
    goto/16 :goto_1

    .line 3898
    .line 3899
    :sswitch_12e
    const v0, 0x3388af83

    .line 3900
    .line 3901
    .line 3902
    invoke-virtual {p0, v0}, LX/07Sm;->A1O(I)Lcom/instagram/common/typedurl/SimpleImageUrl;

    .line 3903
    .line 3904
    .line 3905
    move-result-object v0

    .line 3906
    iput-object v0, v3, LX/02fj;->A1a:Lcom/instagram/common/typedurl/ImageUrl;

    .line 3907
    .line 3908
    goto/16 :goto_1

    .line 3909
    .line 3910
    :sswitch_12f
    const-class v5, LX/07WJ;

    .line 3911
    .line 3912
    const v0, 0x4a3af86

    .line 3913
    .line 3914
    .line 3915
    invoke-virtual {p0, v0, v5}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    .line 3916
    .line 3917
    .line 3918
    move-result-object v0

    .line 3919
    iput-object v0, v3, LX/02fj;->A7s:Ljava/util/List;

    .line 3920
    .line 3921
    goto/16 :goto_1

    .line 3922
    .line 3923
    :sswitch_130
    const-class v5, Lcom/instagram/api/schemas/ImmutablePandoTextAppUserFavoriteNotificationSetting;

    .line 3924
    .line 3925
    const v0, -0x322953c3

    .line 3926
    .line 3927
    .line 3928
    invoke-virtual {p0, v0, v5}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    .line 3929
    .line 3930
    .line 3931
    move-result-object v0

    .line 3932
    check-cast v0, Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSetting;

    .line 3933
    .line 3934
    iput-object v0, v3, LX/02fj;->A1F:Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSetting;

    .line 3935
    .line 3936
    goto/16 :goto_1

    .line 3937
    .line 3938
    :sswitch_131
    const/16 v0, 0x26

    .line 3939
    .line 3940
    new-instance v5, LX/0HFY;

    .line 3941
    .line 3942
    invoke-direct {v5, v0}, LX/0HFY;-><init>(I)V

    .line 3943
    .line 3944
    .line 3945
    const v0, -0x64dc52db    # -1.353899E-22f

    .line 3946
    .line 3947
    .line 3948
    invoke-virtual {p0, v0, v5}, LX/07Sm;->A1P(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 3949
    .line 3950
    .line 3951
    move-result-object v0

    .line 3952
    check-cast v0, LX/0BFq;

    .line 3953
    .line 3954
    iput-object v0, v3, LX/02fj;->A0F:LX/0BFq;

    .line 3955
    .line 3956
    goto/16 :goto_1

    .line 3957
    .line 3958
    :pswitch_15
    sparse-switch v5, :sswitch_data_15

    .line 3959
    .line 3960
    .line 3961
    goto/16 :goto_1

    .line 3962
    .line 3963
    :sswitch_132
    const v0, 0x741d2a1b

    .line 3964
    .line 3965
    .line 3966
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    .line 3967
    .line 3968
    .line 3969
    move-result-object v0

    .line 3970
    iput-object v0, v3, LX/02fj;->A70:Ljava/lang/String;

    .line 3971
    .line 3972
    goto/16 :goto_1

    .line 3973
    .line 3974
    :sswitch_133
    const v0, 0x6e8e2b85    # 2.1999742E28f

    .line 3975
    .line 3976
    .line 3977
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 3978
    .line 3979
    .line 3980
    move-result-object v0

    .line 3981
    iput-object v0, v3, LX/02fj;->A4t:Ljava/lang/Boolean;

    .line 3982
    .line 3983
    goto/16 :goto_1

    .line 3984
    .line 3985
    :sswitch_134
    const v0, 0x5e88aa5e

    .line 3986
    .line 3987
    .line 3988
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    .line 3989
    .line 3990
    .line 3991
    move-result-object v0

    .line 3992
    iput-object v0, v3, LX/02fj;->A6k:Ljava/lang/String;

    .line 3993
    .line 3994
    goto/16 :goto_1

    .line 3995
    .line 3996
    :sswitch_135
    const v0, 0x5cef2bc1

    .line 3997
    .line 3998
    .line 3999
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 4000
    .line 4001
    .line 4002
    move-result-object v0

    .line 4003
    iput-object v0, v3, LX/02fj;->A3x:Ljava/lang/Boolean;

    .line 4004
    .line 4005
    goto/16 :goto_1

    .line 4006
    .line 4007
    :sswitch_136
    const v0, 0x51bda994

    .line 4008
    .line 4009
    .line 4010
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 4011
    .line 4012
    .line 4013
    move-result-object v0

    .line 4014
    iput-object v0, v3, LX/02fj;->A23:Ljava/lang/Boolean;

    .line 4015
    .line 4016
    goto/16 :goto_1

    .line 4017
    .line 4018
    :sswitch_137
    const v0, 0xdf1aa01

    .line 4019
    .line 4020
    .line 4021
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    .line 4022
    .line 4023
    .line 4024
    move-result-object v0

    .line 4025
    iput-object v0, v3, LX/02fj;->A7M:Ljava/lang/String;

    .line 4026
    .line 4027
    goto/16 :goto_1

    .line 4028
    .line 4029
    :sswitch_138
    const v0, -0x8f570c

    .line 4030
    .line 4031
    .line 4032
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    .line 4033
    .line 4034
    .line 4035
    move-result-object v0

    .line 4036
    iput-object v0, v3, LX/02fj;->A5w:Ljava/lang/Integer;

    .line 4037
    .line 4038
    goto/16 :goto_1

    .line 4039
    .line 4040
    :sswitch_139
    const v0, -0x15bf54da

    .line 4041
    .line 4042
    .line 4043
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 4044
    .line 4045
    .line 4046
    move-result-object v0

    .line 4047
    iput-object v0, v3, LX/02fj;->A2w:Ljava/lang/Boolean;

    .line 4048
    .line 4049
    goto/16 :goto_1

    .line 4050
    .line 4051
    :sswitch_13a
    const v0, -0x3927d445

    .line 4052
    .line 4053
    .line 4054
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 4055
    .line 4056
    .line 4057
    move-result-object v0

    .line 4058
    iput-object v0, v3, LX/02fj;->A2t:Ljava/lang/Boolean;

    .line 4059
    .line 4060
    goto/16 :goto_1

    .line 4061
    .line 4062
    :sswitch_13b
    const v0, -0x4720d45d

    .line 4063
    .line 4064
    .line 4065
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 4066
    .line 4067
    .line 4068
    move-result-object v0

    .line 4069
    iput-object v0, v3, LX/02fj;->A5Q:Ljava/lang/Boolean;

    .line 4070
    .line 4071
    goto/16 :goto_1

    .line 4072
    .line 4073
    :sswitch_13c
    const v0, -0x4bd3d485

    .line 4074
    .line 4075
    .line 4076
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 4077
    .line 4078
    .line 4079
    move-result-object v0

    .line 4080
    iput-object v0, v3, LX/02fj;->A3v:Ljava/lang/Boolean;

    .line 4081
    .line 4082
    goto/16 :goto_1

    .line 4083
    .line 4084
    :sswitch_13d
    const v0, -0x53d2d41d

    .line 4085
    .line 4086
    .line 4087
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 4088
    .line 4089
    .line 4090
    move-result-object v0

    .line 4091
    iput-object v0, v3, LX/02fj;->A44:Ljava/lang/Boolean;

    .line 4092
    .line 4093
    goto/16 :goto_1

    .line 4094
    .line 4095
    :sswitch_13e
    const v0, -0x58625551

    .line 4096
    .line 4097
    .line 4098
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 4099
    .line 4100
    .line 4101
    move-result-object v0

    .line 4102
    iput-object v0, v3, LX/02fj;->A3o:Ljava/lang/Boolean;

    .line 4103
    .line 4104
    goto/16 :goto_1

    .line 4105
    .line 4106
    :sswitch_13f
    const v0, -0x5899557b

    .line 4107
    .line 4108
    .line 4109
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 4110
    .line 4111
    .line 4112
    move-result-object v0

    .line 4113
    iput-object v0, v3, LX/02fj;->A5C:Ljava/lang/Boolean;

    .line 4114
    .line 4115
    goto/16 :goto_1

    .line 4116
    .line 4117
    :sswitch_140
    const v0, -0x5dac567a

    .line 4118
    .line 4119
    .line 4120
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 4121
    .line 4122
    .line 4123
    move-result-object v0

    .line 4124
    iput-object v0, v3, LX/02fj;->A2G:Ljava/lang/Boolean;

    .line 4125
    .line 4126
    goto/16 :goto_1

    .line 4127
    .line 4128
    :sswitch_141
    const v0, -0x73ae56cc

    .line 4129
    .line 4130
    .line 4131
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 4132
    .line 4133
    .line 4134
    move-result-object v0

    .line 4135
    iput-object v0, v3, LX/02fj;->A2p:Ljava/lang/Boolean;

    .line 4136
    .line 4137
    goto/16 :goto_1

    .line 4138
    .line 4139
    :sswitch_142
    const v0, 0x5ba8abfc

    .line 4140
    .line 4141
    .line 4142
    invoke-virtual {p0, v0}, LX/07Sm;->A1Y(I)Ljava/lang/String;

    .line 4143
    .line 4144
    .line 4145
    move-result-object v0

    .line 4146
    iput-object v0, v3, LX/02fj;->A6V:Ljava/lang/String;

    .line 4147
    .line 4148
    goto/16 :goto_1

    .line 4149
    .line 4150
    :sswitch_143
    const-class v5, Lcom/instagram/api/schemas/ImmutablePandoXDTTextAppActiveAMA;

    .line 4151
    .line 4152
    const v0, 0x23b3ab2c

    .line 4153
    .line 4154
    .line 4155
    invoke-virtual {p0, v0, v5}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    .line 4156
    .line 4157
    .line 4158
    move-result-object v0

    .line 4159
    check-cast v0, Lcom/instagram/api/schemas/XDTTextAppActiveAMA;

    .line 4160
    .line 4161
    iput-object v0, v3, LX/02fj;->A1W:Lcom/instagram/api/schemas/XDTTextAppActiveAMA;

    .line 4162
    .line 4163
    goto/16 :goto_1

    .line 4164
    .line 4165
    :sswitch_144
    const-class v5, LX/04Sv;

    .line 4166
    .line 4167
    const v0, 0x14072812

    .line 4168
    .line 4169
    .line 4170
    invoke-virtual {p0, v0, v5}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    .line 4171
    .line 4172
    .line 4173
    move-result-object v0

    .line 4174
    iput-object v0, v3, LX/02fj;->A7u:Ljava/util/List;

    .line 4175
    .line 4176
    goto/16 :goto_1

    .line 4177
    .line 4178
    :sswitch_145
    const-class v5, LX/04D1;

    .line 4179
    .line 4180
    const v0, -0x45825754

    .line 4181
    .line 4182
    .line 4183
    invoke-virtual {p0, v0, v5}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    .line 4184
    .line 4185
    .line 4186
    move-result-object v0

    .line 4187
    check-cast v0, LX/0Nen;

    .line 4188
    .line 4189
    iput-object v0, v3, LX/02fj;->A0h:LX/0Nen;

    .line 4190
    .line 4191
    goto/16 :goto_1

    .line 4192
    .line 4193
    :pswitch_16
    sparse-switch v5, :sswitch_data_16

    .line 4194
    .line 4195
    .line 4196
    goto/16 :goto_1

    .line 4197
    .line 4198
    :sswitch_146
    const v0, 0x6a8da46b

    .line 4199
    .line 4200
    .line 4201
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    .line 4202
    .line 4203
    .line 4204
    move-result-object v0

    .line 4205
    iput-object v0, v3, LX/02fj;->A65:Ljava/lang/Integer;

    .line 4206
    .line 4207
    goto/16 :goto_1

    .line 4208
    .line 4209
    :sswitch_147
    const v0, 0x5abd27fe

    .line 4210
    .line 4211
    .line 4212
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 4213
    .line 4214
    .line 4215
    move-result-object v0

    .line 4216
    iput-object v0, v3, LX/02fj;->A2X:Ljava/lang/Boolean;

    .line 4217
    .line 4218
    goto/16 :goto_1

    .line 4219
    .line 4220
    :sswitch_148
    const v0, 0x52df24af

    .line 4221
    .line 4222
    .line 4223
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 4224
    .line 4225
    .line 4226
    move-result-object v0

    .line 4227
    iput-object v0, v3, LX/02fj;->A3a:Ljava/lang/Boolean;

    .line 4228
    .line 4229
    goto/16 :goto_1

    .line 4230
    .line 4231
    :sswitch_149
    const v0, 0x4d39a6a5    # 1.9466914E8f

    .line 4232
    .line 4233
    .line 4234
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 4235
    .line 4236
    .line 4237
    move-result-object v0

    .line 4238
    iput-object v0, v3, LX/02fj;->A3c:Ljava/lang/Boolean;

    .line 4239
    .line 4240
    goto/16 :goto_1

    .line 4241
    .line 4242
    :sswitch_14a
    const v0, 0x35b2a6a6

    .line 4243
    .line 4244
    .line 4245
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 4246
    .line 4247
    .line 4248
    move-result-object v0

    .line 4249
    iput-object v0, v3, LX/02fj;->A5G:Ljava/lang/Boolean;

    .line 4250
    .line 4251
    goto/16 :goto_1

    .line 4252
    .line 4253
    :sswitch_14b
    const v0, -0x7175963

    .line 4254
    .line 4255
    .line 4256
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 4257
    .line 4258
    .line 4259
    move-result-object v0

    .line 4260
    iput-object v0, v3, LX/02fj;->A3H:Ljava/lang/Boolean;

    .line 4261
    .line 4262
    goto/16 :goto_1

    .line 4263
    .line 4264
    :sswitch_14c
    const v0, -0xc02d853

    .line 4265
    .line 4266
    .line 4267
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 4268
    .line 4269
    .line 4270
    move-result-object v0

    .line 4271
    iput-object v0, v3, LX/02fj;->A54:Ljava/lang/Boolean;

    .line 4272
    .line 4273
    goto/16 :goto_1

    .line 4274
    .line 4275
    :sswitch_14d
    const v0, -0x19675aa7

    .line 4276
    .line 4277
    .line 4278
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 4279
    .line 4280
    .line 4281
    move-result-object v0

    .line 4282
    iput-object v0, v3, LX/02fj;->A5X:Ljava/lang/Boolean;

    .line 4283
    .line 4284
    goto/16 :goto_1

    .line 4285
    .line 4286
    :sswitch_14e
    const v0, -0x39935a9f

    .line 4287
    .line 4288
    .line 4289
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 4290
    .line 4291
    .line 4292
    move-result-object v0

    .line 4293
    iput-object v0, v3, LX/02fj;->A3n:Ljava/lang/Boolean;

    .line 4294
    .line 4295
    goto/16 :goto_1

    .line 4296
    .line 4297
    :sswitch_14f
    const v0, -0x4dacdbab

    .line 4298
    .line 4299
    .line 4300
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 4301
    .line 4302
    .line 4303
    move-result-object v0

    .line 4304
    iput-object v0, v3, LX/02fj;->A2l:Ljava/lang/Boolean;

    .line 4305
    .line 4306
    goto/16 :goto_1

    .line 4307
    .line 4308
    :sswitch_150
    const v0, -0x6034d91c

    .line 4309
    .line 4310
    .line 4311
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 4312
    .line 4313
    .line 4314
    move-result-object v0

    .line 4315
    iput-object v0, v3, LX/02fj;->A1m:Ljava/lang/Boolean;

    .line 4316
    .line 4317
    goto/16 :goto_1

    .line 4318
    .line 4319
    :sswitch_151
    const v0, -0x606d5b35

    .line 4320
    .line 4321
    .line 4322
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    .line 4323
    .line 4324
    .line 4325
    move-result-object v0

    .line 4326
    iput-object v0, v3, LX/02fj;->A5h:Ljava/lang/Integer;

    .line 4327
    .line 4328
    goto/16 :goto_1

    .line 4329
    .line 4330
    :sswitch_152
    const v0, -0x79525b63

    .line 4331
    .line 4332
    .line 4333
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 4334
    .line 4335
    .line 4336
    move-result-object v0

    .line 4337
    iput-object v0, v3, LX/02fj;->A2n:Ljava/lang/Boolean;

    .line 4338
    .line 4339
    goto/16 :goto_1

    .line 4340
    .line 4341
    :sswitch_153
    const-class v5, LX/03Wa;

    .line 4342
    .line 4343
    const v0, 0x6927a613

    .line 4344
    .line 4345
    .line 4346
    invoke-virtual {p0, v0, v5}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    .line 4347
    .line 4348
    .line 4349
    move-result-object v0

    .line 4350
    check-cast v0, LX/0MaY;

    .line 4351
    .line 4352
    iput-object v0, v3, LX/02fj;->A14:LX/0MaY;

    .line 4353
    .line 4354
    goto/16 :goto_1

    .line 4355
    .line 4356
    :sswitch_154
    const-class v5, LX/07Vw;

    .line 4357
    .line 4358
    const v0, 0x46022796

    .line 4359
    .line 4360
    .line 4361
    invoke-virtual {p0, v0, v5}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    .line 4362
    .line 4363
    .line 4364
    move-result-object v0

    .line 4365
    check-cast v0, LX/0Ggl;

    .line 4366
    .line 4367
    iput-object v0, v3, LX/02fj;->A0w:LX/0Ggl;

    .line 4368
    .line 4369
    goto/16 :goto_1

    .line 4370
    .line 4371
    :sswitch_155
    const-class v5, Lcom/instagram/api/schemas/ImmutablePandoXDTUserActivationMetadata;

    .line 4372
    .line 4373
    const v0, -0x4475da3d

    .line 4374
    .line 4375
    .line 4376
    invoke-virtual {p0, v0, v5}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    .line 4377
    .line 4378
    .line 4379
    move-result-object v0

    .line 4380
    check-cast v0, Lcom/instagram/api/schemas/XDTUserActivationMetadata;

    .line 4381
    .line 4382
    iput-object v0, v3, LX/02fj;->A1Y:Lcom/instagram/api/schemas/XDTUserActivationMetadata;

    .line 4383
    .line 4384
    goto/16 :goto_1

    .line 4385
    .line 4386
    :sswitch_156
    const/16 v0, 0x16

    .line 4387
    .line 4388
    new-instance v5, LX/0235;

    .line 4389
    .line 4390
    invoke-direct {v5, v0}, LX/0235;-><init>(I)V

    .line 4391
    .line 4392
    .line 4393
    const v0, -0x5facd964

    .line 4394
    .line 4395
    .line 4396
    invoke-virtual {p0, v0, v5}, LX/07Sm;->A1P(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 4397
    .line 4398
    .line 4399
    move-result-object v0

    .line 4400
    check-cast v0, LX/05rE;

    .line 4401
    .line 4402
    iput-object v0, v3, LX/02fj;->A0W:LX/05rE;

    .line 4403
    .line 4404
    goto/16 :goto_1

    .line 4405
    .line 4406
    :sswitch_157
    const v0, -0x63a6db28

    .line 4407
    .line 4408
    .line 4409
    invoke-virtual {p0, v0}, LX/07Sm;->A1Y(I)Ljava/lang/String;

    .line 4410
    .line 4411
    .line 4412
    move-result-object v0

    .line 4413
    iput-object v0, v3, LX/02fj;->A6p:Ljava/lang/String;

    .line 4414
    .line 4415
    goto/16 :goto_1

    .line 4416
    .line 4417
    :sswitch_158
    const/16 v0, 0x2b

    .line 4418
    .line 4419
    new-instance v5, LX/0660;

    .line 4420
    .line 4421
    invoke-direct {v5, v0}, LX/0660;-><init>(I)V

    .line 4422
    .line 4423
    .line 4424
    const v0, -0x6a405960

    .line 4425
    .line 4426
    .line 4427
    invoke-virtual {p0, v0, v5}, LX/07Sm;->A1P(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 4428
    .line 4429
    .line 4430
    move-result-object v0

    .line 4431
    check-cast v0, LX/0AqT;

    .line 4432
    .line 4433
    iput-object v0, v3, LX/02fj;->A0p:LX/0AqT;

    .line 4434
    .line 4435
    goto/16 :goto_1

    .line 4436
    .line 4437
    :sswitch_159
    const v0, -0x723658a0

    .line 4438
    .line 4439
    .line 4440
    invoke-virtual {p0, v0}, LX/07Sm;->A1Y(I)Ljava/lang/String;

    .line 4441
    .line 4442
    .line 4443
    move-result-object v0

    .line 4444
    iput-object v0, v3, LX/02fj;->A7N:Ljava/lang/String;

    .line 4445
    .line 4446
    goto/16 :goto_1

    .line 4447
    .line 4448
    :pswitch_17
    sparse-switch v5, :sswitch_data_17

    .line 4449
    .line 4450
    .line 4451
    goto/16 :goto_1

    .line 4452
    .line 4453
    :sswitch_15a
    const v0, 0x7c2120ba

    .line 4454
    .line 4455
    .line 4456
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 4457
    .line 4458
    .line 4459
    move-result-object v0

    .line 4460
    iput-object v0, v3, LX/02fj;->A39:Ljava/lang/Boolean;

    .line 4461
    .line 4462
    goto/16 :goto_1

    .line 4463
    .line 4464
    :sswitch_15b
    const v0, 0x5a5d2206

    .line 4465
    .line 4466
    .line 4467
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 4468
    .line 4469
    .line 4470
    move-result-object v0

    .line 4471
    iput-object v0, v3, LX/02fj;->A26:Ljava/lang/Boolean;

    .line 4472
    .line 4473
    goto/16 :goto_1

    .line 4474
    .line 4475
    :sswitch_15c
    const v0, 0x37a023c3

    .line 4476
    .line 4477
    .line 4478
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 4479
    .line 4480
    .line 4481
    move-result-object v0

    .line 4482
    iput-object v0, v3, LX/02fj;->A2V:Ljava/lang/Boolean;

    .line 4483
    .line 4484
    goto/16 :goto_1

    .line 4485
    .line 4486
    :sswitch_15d
    const v0, 0x3200a087

    .line 4487
    .line 4488
    .line 4489
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    .line 4490
    .line 4491
    .line 4492
    move-result-object v0

    .line 4493
    iput-object v0, v3, LX/02fj;->A6v:Ljava/lang/String;

    .line 4494
    .line 4495
    goto/16 :goto_1

    .line 4496
    .line 4497
    :sswitch_15e
    const v0, 0x3852195

    .line 4498
    .line 4499
    .line 4500
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 4501
    .line 4502
    .line 4503
    move-result-object v0

    .line 4504
    iput-object v0, v3, LX/02fj;->A2R:Ljava/lang/Boolean;

    .line 4505
    .line 4506
    goto/16 :goto_1

    .line 4507
    .line 4508
    :sswitch_15f
    const v0, -0x7955fa0

    .line 4509
    .line 4510
    .line 4511
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    .line 4512
    .line 4513
    .line 4514
    move-result-object v0

    .line 4515
    iput-object v0, v3, LX/02fj;->A6D:Ljava/lang/Integer;

    .line 4516
    .line 4517
    goto/16 :goto_1

    .line 4518
    .line 4519
    :sswitch_160
    const v0, -0x3de2dccf

    .line 4520
    .line 4521
    .line 4522
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 4523
    .line 4524
    .line 4525
    move-result-object v0

    .line 4526
    iput-object v0, v3, LX/02fj;->A2E:Ljava/lang/Boolean;

    .line 4527
    .line 4528
    goto/16 :goto_1

    .line 4529
    .line 4530
    :sswitch_161
    const-class v5, LX/0VzI;

    .line 4531
    .line 4532
    const v0, 0x57182115

    .line 4533
    .line 4534
    .line 4535
    invoke-virtual {p0, v0, v5}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    .line 4536
    .line 4537
    .line 4538
    move-result-object v0

    .line 4539
    check-cast v0, LX/0dfz;

    .line 4540
    .line 4541
    iput-object v0, v3, LX/02fj;->A1H:LX/0dfz;

    .line 4542
    .line 4543
    goto/16 :goto_1

    .line 4544
    .line 4545
    :sswitch_162
    const-class v5, Lcom/instagram/api/schemas/ImmutablePandoTranslationsCreationSettings;

    .line 4546
    .line 4547
    const v0, -0x6d955d9a

    .line 4548
    .line 4549
    .line 4550
    invoke-virtual {p0, v0, v5}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    .line 4551
    .line 4552
    .line 4553
    move-result-object v0

    .line 4554
    check-cast v0, Lcom/instagram/api/schemas/TranslationsCreationSettings;

    .line 4555
    .line 4556
    iput-object v0, v3, LX/02fj;->A1L:Lcom/instagram/api/schemas/TranslationsCreationSettings;

    .line 4557
    .line 4558
    goto/16 :goto_1

    .line 4559
    .line 4560
    :pswitch_18
    sparse-switch v5, :sswitch_data_18

    .line 4561
    .line 4562
    .line 4563
    goto/16 :goto_1

    .line 4564
    .line 4565
    :sswitch_163
    const v0, 0x7caa1dbd

    .line 4566
    .line 4567
    .line 4568
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 4569
    .line 4570
    .line 4571
    move-result-object v0

    .line 4572
    iput-object v0, v3, LX/02fj;->A4I:Ljava/lang/Boolean;

    .line 4573
    .line 4574
    goto/16 :goto_1

    .line 4575
    .line 4576
    :sswitch_164
    const v0, 0x77f89ca5

    .line 4577
    .line 4578
    .line 4579
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 4580
    .line 4581
    .line 4582
    move-result-object v0

    .line 4583
    iput-object v0, v3, LX/02fj;->A4J:Ljava/lang/Boolean;

    .line 4584
    .line 4585
    goto/16 :goto_1

    .line 4586
    .line 4587
    :sswitch_165
    const v0, 0x723e9fca

    .line 4588
    .line 4589
    .line 4590
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    .line 4591
    .line 4592
    .line 4593
    move-result-object v0

    .line 4594
    iput-object v0, v3, LX/02fj;->A7Q:Ljava/lang/String;

    .line 4595
    .line 4596
    goto/16 :goto_1

    .line 4597
    .line 4598
    :sswitch_166
    const v0, 0x71f11f28

    .line 4599
    .line 4600
    .line 4601
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 4602
    .line 4603
    .line 4604
    move-result-object v0

    .line 4605
    iput-object v0, v3, LX/02fj;->A4k:Ljava/lang/Boolean;

    .line 4606
    .line 4607
    goto/16 :goto_1

    .line 4608
    .line 4609
    :sswitch_167
    const v0, 0x67af1e1e

    .line 4610
    .line 4611
    .line 4612
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 4613
    .line 4614
    .line 4615
    move-result-object v0

    .line 4616
    iput-object v0, v3, LX/02fj;->A2N:Ljava/lang/Boolean;

    .line 4617
    .line 4618
    goto/16 :goto_1

    .line 4619
    .line 4620
    :sswitch_168
    const v0, 0x5d541c6e

    .line 4621
    .line 4622
    .line 4623
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    .line 4624
    .line 4625
    .line 4626
    move-result-object v0

    .line 4627
    iput-object v0, v3, LX/02fj;->A7D:Ljava/lang/String;

    .line 4628
    .line 4629
    goto/16 :goto_1

    .line 4630
    .line 4631
    :sswitch_169
    const v0, 0x33f69f56

    .line 4632
    .line 4633
    .line 4634
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 4635
    .line 4636
    .line 4637
    move-result-object v0

    .line 4638
    iput-object v0, v3, LX/02fj;->A3U:Ljava/lang/Boolean;

    .line 4639
    .line 4640
    goto/16 :goto_1

    .line 4641
    .line 4642
    :sswitch_16a
    const v0, 0x21401d8f

    .line 4643
    .line 4644
    .line 4645
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 4646
    .line 4647
    .line 4648
    move-result-object v0

    .line 4649
    iput-object v0, v3, LX/02fj;->A1x:Ljava/lang/Boolean;

    .line 4650
    .line 4651
    goto/16 :goto_1

    .line 4652
    .line 4653
    :sswitch_16b
    const v0, 0x12d21d11

    .line 4654
    .line 4655
    .line 4656
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 4657
    .line 4658
    .line 4659
    move-result-object v0

    .line 4660
    iput-object v0, v3, LX/02fj;->A3X:Ljava/lang/Boolean;

    .line 4661
    .line 4662
    goto/16 :goto_1

    .line 4663
    .line 4664
    :sswitch_16c
    const v0, -0xf8062e7

    .line 4665
    .line 4666
    .line 4667
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalStringListByHashCode(I)Lcom/google/common/collect/ImmutableList;

    .line 4668
    .line 4669
    .line 4670
    move-result-object v0

    .line 4671
    iput-object v0, v3, LX/02fj;->A7w:Ljava/util/List;

    .line 4672
    .line 4673
    goto/16 :goto_1

    .line 4674
    .line 4675
    :sswitch_16d
    const v0, -0x3ab7e2e4

    .line 4676
    .line 4677
    .line 4678
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 4679
    .line 4680
    .line 4681
    move-result-object v0

    .line 4682
    iput-object v0, v3, LX/02fj;->A2C:Ljava/lang/Boolean;

    .line 4683
    .line 4684
    goto/16 :goto_1

    .line 4685
    .line 4686
    :sswitch_16e
    const v0, -0x43d8e2cc

    .line 4687
    .line 4688
    .line 4689
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 4690
    .line 4691
    .line 4692
    move-result-object v0

    .line 4693
    iput-object v0, v3, LX/02fj;->A3Z:Ljava/lang/Boolean;

    .line 4694
    .line 4695
    goto/16 :goto_1

    .line 4696
    .line 4697
    :sswitch_16f
    const v0, -0x4dae6023

    .line 4698
    .line 4699
    .line 4700
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 4701
    .line 4702
    .line 4703
    move-result-object v0

    .line 4704
    iput-object v0, v3, LX/02fj;->A2k:Ljava/lang/Boolean;

    .line 4705
    .line 4706
    goto/16 :goto_1

    .line 4707
    .line 4708
    :sswitch_170
    const v0, -0x4fa1e3e0

    .line 4709
    .line 4710
    .line 4711
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 4712
    .line 4713
    .line 4714
    move-result-object v0

    .line 4715
    iput-object v0, v3, LX/02fj;->A29:Ljava/lang/Boolean;

    .line 4716
    .line 4717
    goto/16 :goto_1

    .line 4718
    .line 4719
    :sswitch_171
    const v0, -0x5bffe06d

    .line 4720
    .line 4721
    .line 4722
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 4723
    .line 4724
    .line 4725
    move-result-object v0

    .line 4726
    iput-object v0, v3, LX/02fj;->A4b:Ljava/lang/Boolean;

    .line 4727
    .line 4728
    goto/16 :goto_1

    .line 4729
    .line 4730
    :sswitch_172
    const v0, -0x7785e373

    .line 4731
    .line 4732
    .line 4733
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 4734
    .line 4735
    .line 4736
    move-result-object v0

    .line 4737
    iput-object v0, v3, LX/02fj;->A3m:Ljava/lang/Boolean;

    .line 4738
    .line 4739
    goto/16 :goto_1

    .line 4740
    .line 4741
    :sswitch_173
    const v0, -0x7ff0e205

    .line 4742
    .line 4743
    .line 4744
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 4745
    .line 4746
    .line 4747
    move-result-object v0

    .line 4748
    iput-object v0, v3, LX/02fj;->A3Q:Ljava/lang/Boolean;

    .line 4749
    .line 4750
    goto/16 :goto_1

    .line 4751
    .line 4752
    :sswitch_174
    const/16 v0, 0x12

    .line 4753
    .line 4754
    new-instance v5, LX/0235;

    .line 4755
    .line 4756
    invoke-direct {v5, v0}, LX/0235;-><init>(I)V

    .line 4757
    .line 4758
    .line 4759
    const v0, 0x745e1ccf

    .line 4760
    .line 4761
    .line 4762
    invoke-virtual {p0, v0, v5}, LX/07Sm;->A1P(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 4763
    .line 4764
    .line 4765
    move-result-object v0

    .line 4766
    check-cast v0, LX/05uE;

    .line 4767
    .line 4768
    iput-object v0, v3, LX/02fj;->A0K:LX/05uE;

    .line 4769
    .line 4770
    goto/16 :goto_1

    .line 4771
    .line 4772
    :sswitch_175
    const-class v5, LX/0Vvx;

    .line 4773
    .line 4774
    const v0, 0x6f249ca8

    .line 4775
    .line 4776
    .line 4777
    invoke-virtual {p0, v0, v5}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    .line 4778
    .line 4779
    .line 4780
    move-result-object v0

    .line 4781
    check-cast v0, LX/0djY;

    .line 4782
    .line 4783
    iput-object v0, v3, LX/02fj;->A0x:LX/0djY;

    .line 4784
    .line 4785
    goto/16 :goto_1

    .line 4786
    .line 4787
    :sswitch_176
    const/16 v0, 0x24

    .line 4788
    .line 4789
    new-instance v5, LX/0HFY;

    .line 4790
    .line 4791
    invoke-direct {v5, v0}, LX/0HFY;-><init>(I)V

    .line 4792
    .line 4793
    .line 4794
    const v0, 0x31869fee

    .line 4795
    .line 4796
    .line 4797
    invoke-virtual {p0, v0, v5}, LX/07Sm;->A1P(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 4798
    .line 4799
    .line 4800
    move-result-object v0

    .line 4801
    check-cast v0, LX/08Ps;

    .line 4802
    .line 4803
    iput-object v0, v3, LX/02fj;->A0A:LX/08Ps;

    .line 4804
    .line 4805
    goto/16 :goto_1

    .line 4806
    .line 4807
    :sswitch_177
    const/16 v0, 0x28

    .line 4808
    .line 4809
    new-instance v5, LX/0BWG;

    .line 4810
    .line 4811
    invoke-direct {v5, v0}, LX/0BWG;-><init>(I)V

    .line 4812
    .line 4813
    .line 4814
    const v0, -0x65b062c7

    .line 4815
    .line 4816
    .line 4817
    invoke-virtual {p0, v0, v5}, LX/07Sm;->A1P(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 4818
    .line 4819
    .line 4820
    move-result-object v0

    .line 4821
    check-cast v0, LX/06h9;

    .line 4822
    .line 4823
    iput-object v0, v3, LX/02fj;->A07:LX/06h9;

    .line 4824
    .line 4825
    goto/16 :goto_1

    .line 4826
    .line 4827
    :pswitch_19
    sparse-switch v5, :sswitch_data_19

    .line 4828
    .line 4829
    .line 4830
    goto/16 :goto_1

    .line 4831
    .line 4832
    :sswitch_178
    const v0, 0x7abf9b9a

    .line 4833
    .line 4834
    .line 4835
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 4836
    .line 4837
    .line 4838
    move-result-object v0

    .line 4839
    iput-object v0, v3, LX/02fj;->A4m:Ljava/lang/Boolean;

    .line 4840
    .line 4841
    goto/16 :goto_1

    .line 4842
    .line 4843
    :sswitch_179
    const v0, 0x5fbd9842

    .line 4844
    .line 4845
    .line 4846
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 4847
    .line 4848
    .line 4849
    move-result-object v0

    .line 4850
    iput-object v0, v3, LX/02fj;->A2e:Ljava/lang/Boolean;

    .line 4851
    .line 4852
    goto/16 :goto_1

    .line 4853
    .line 4854
    :sswitch_17a
    const v0, 0x58921927

    .line 4855
    .line 4856
    .line 4857
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    .line 4858
    .line 4859
    .line 4860
    move-result-object v0

    .line 4861
    iput-object v0, v3, LX/02fj;->A79:Ljava/lang/String;

    .line 4862
    .line 4863
    goto/16 :goto_1

    .line 4864
    .line 4865
    :sswitch_17b
    const v0, 0x55d4984c

    .line 4866
    .line 4867
    .line 4868
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 4869
    .line 4870
    .line 4871
    move-result-object v0

    .line 4872
    iput-object v0, v3, LX/02fj;->A3D:Ljava/lang/Boolean;

    .line 4873
    .line 4874
    goto/16 :goto_1

    .line 4875
    .line 4876
    :sswitch_17c
    const v0, 0x3dbc9a67

    .line 4877
    .line 4878
    .line 4879
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 4880
    .line 4881
    .line 4882
    move-result-object v0

    .line 4883
    iput-object v0, v3, LX/02fj;->A5K:Ljava/lang/Boolean;

    .line 4884
    .line 4885
    goto/16 :goto_1

    .line 4886
    .line 4887
    :sswitch_17d
    const v0, 0x2b9c9826

    .line 4888
    .line 4889
    .line 4890
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 4891
    .line 4892
    .line 4893
    move-result-object v0

    .line 4894
    iput-object v0, v3, LX/02fj;->A5N:Ljava/lang/Boolean;

    .line 4895
    .line 4896
    goto/16 :goto_1

    .line 4897
    .line 4898
    :sswitch_17e
    const v0, 0x23ad1a38

    .line 4899
    .line 4900
    .line 4901
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 4902
    .line 4903
    .line 4904
    move-result-object v0

    .line 4905
    iput-object v0, v3, LX/02fj;->A4v:Ljava/lang/Boolean;

    .line 4906
    .line 4907
    goto/16 :goto_1

    .line 4908
    .line 4909
    :sswitch_17f
    const v0, 0x19b09a3a

    .line 4910
    .line 4911
    .line 4912
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    .line 4913
    .line 4914
    .line 4915
    move-result-object v0

    .line 4916
    iput-object v0, v3, LX/02fj;->A5z:Ljava/lang/Integer;

    .line 4917
    .line 4918
    goto/16 :goto_1

    .line 4919
    .line 4920
    :sswitch_180
    const v0, -0xd87e47c

    .line 4921
    .line 4922
    .line 4923
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 4924
    .line 4925
    .line 4926
    move-result-object v0

    .line 4927
    iput-object v0, v3, LX/02fj;->A3g:Ljava/lang/Boolean;

    .line 4928
    .line 4929
    goto/16 :goto_1

    .line 4930
    .line 4931
    :sswitch_181
    const v0, -0xee76710

    .line 4932
    .line 4933
    .line 4934
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 4935
    .line 4936
    .line 4937
    move-result-object v0

    .line 4938
    iput-object v0, v3, LX/02fj;->A4V:Ljava/lang/Boolean;

    .line 4939
    .line 4940
    goto/16 :goto_1

    .line 4941
    .line 4942
    :sswitch_182
    const v0, -0x18bf672d

    .line 4943
    .line 4944
    .line 4945
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 4946
    .line 4947
    .line 4948
    move-result-object v0

    .line 4949
    iput-object v0, v3, LX/02fj;->A2J:Ljava/lang/Boolean;

    .line 4950
    .line 4951
    goto/16 :goto_1

    .line 4952
    .line 4953
    :sswitch_183
    const v0, -0x37f6e64b

    .line 4954
    .line 4955
    .line 4956
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 4957
    .line 4958
    .line 4959
    move-result-object v0

    .line 4960
    iput-object v0, v3, LX/02fj;->A2M:Ljava/lang/Boolean;

    .line 4961
    .line 4962
    goto/16 :goto_1

    .line 4963
    .line 4964
    :sswitch_184
    const v0, -0x41d1e6a3

    .line 4965
    .line 4966
    .line 4967
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 4968
    .line 4969
    .line 4970
    move-result-object v0

    .line 4971
    iput-object v0, v3, LX/02fj;->A2L:Ljava/lang/Boolean;

    .line 4972
    .line 4973
    goto/16 :goto_1

    .line 4974
    .line 4975
    :sswitch_185
    const v0, -0x5362e793

    .line 4976
    .line 4977
    .line 4978
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    .line 4979
    .line 4980
    .line 4981
    move-result-object v0

    .line 4982
    iput-object v0, v3, LX/02fj;->A7J:Ljava/lang/String;

    .line 4983
    .line 4984
    goto/16 :goto_1

    .line 4985
    .line 4986
    :sswitch_186
    const v0, -0x6b5e64ec

    .line 4987
    .line 4988
    .line 4989
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 4990
    .line 4991
    .line 4992
    move-result-object v0

    .line 4993
    iput-object v0, v3, LX/02fj;->A3A:Ljava/lang/Boolean;

    .line 4994
    .line 4995
    goto/16 :goto_1

    .line 4996
    .line 4997
    :sswitch_187
    const v0, -0x733f647b

    .line 4998
    .line 4999
    .line 5000
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 5001
    .line 5002
    .line 5003
    move-result-object v0

    .line 5004
    iput-object v0, v3, LX/02fj;->A46:Ljava/lang/Boolean;

    .line 5005
    .line 5006
    goto/16 :goto_1

    .line 5007
    .line 5008
    :sswitch_188
    const-class v5, LX/03Wc;

    .line 5009
    .line 5010
    const v0, 0x783b984a

    .line 5011
    .line 5012
    .line 5013
    invoke-virtual {p0, v0, v5}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    .line 5014
    .line 5015
    .line 5016
    move-result-object v0

    .line 5017
    check-cast v0, LX/0Nff;

    .line 5018
    .line 5019
    iput-object v0, v3, LX/02fj;->A1E:LX/0Nff;

    .line 5020
    .line 5021
    goto/16 :goto_1

    .line 5022
    .line 5023
    :sswitch_189
    const/16 v0, 0x30

    .line 5024
    .line 5025
    new-instance v5, LX/08Hf;

    .line 5026
    .line 5027
    invoke-direct {v5, v0}, LX/08Hf;-><init>(I)V

    .line 5028
    .line 5029
    .line 5030
    const v0, -0x19dbe652

    .line 5031
    .line 5032
    .line 5033
    invoke-virtual {p0, v0, v5}, LX/07Sm;->A1P(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 5034
    .line 5035
    .line 5036
    move-result-object v0

    .line 5037
    check-cast v0, LX/05pY;

    .line 5038
    .line 5039
    iput-object v0, v3, LX/02fj;->A0N:LX/05pY;

    .line 5040
    .line 5041
    goto/16 :goto_1

    .line 5042
    .line 5043
    :sswitch_18a
    const v0, -0x41e6e4a9

    .line 5044
    .line 5045
    .line 5046
    invoke-virtual {p0, v0}, LX/07Sm;->A1a(I)Ljava/util/List;

    .line 5047
    .line 5048
    .line 5049
    move-result-object v0

    .line 5050
    iput-object v0, v3, LX/02fj;->A7k:Ljava/util/List;

    .line 5051
    .line 5052
    goto/16 :goto_1

    .line 5053
    .line 5054
    :sswitch_18b
    const/16 v0, 0x30

    .line 5055
    .line 5056
    new-instance v5, LX/0660;

    .line 5057
    .line 5058
    invoke-direct {v5, v0}, LX/0660;-><init>(I)V

    .line 5059
    .line 5060
    .line 5061
    const v0, -0x64e3e570

    .line 5062
    .line 5063
    .line 5064
    invoke-virtual {p0, v0, v5}, LX/07Sm;->A1P(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 5065
    .line 5066
    .line 5067
    move-result-object v0

    .line 5068
    check-cast v0, LX/05VA;

    .line 5069
    .line 5070
    iput-object v0, v3, LX/02fj;->A0Q:LX/05VA;

    .line 5071
    .line 5072
    goto/16 :goto_1

    .line 5073
    .line 5074
    :pswitch_1a
    sparse-switch v5, :sswitch_data_1a

    .line 5075
    .line 5076
    .line 5077
    goto/16 :goto_1

    .line 5078
    .line 5079
    :sswitch_18c
    const v0, 0x5f7796e6

    .line 5080
    .line 5081
    .line 5082
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 5083
    .line 5084
    .line 5085
    move-result-object v0

    .line 5086
    iput-object v0, v3, LX/02fj;->A2B:Ljava/lang/Boolean;

    .line 5087
    .line 5088
    goto/16 :goto_1

    .line 5089
    .line 5090
    :sswitch_18d
    const v0, 0x5578966d

    .line 5091
    .line 5092
    .line 5093
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 5094
    .line 5095
    .line 5096
    move-result-object v0

    .line 5097
    iput-object v0, v3, LX/02fj;->A3P:Ljava/lang/Boolean;

    .line 5098
    .line 5099
    goto/16 :goto_1

    .line 5100
    .line 5101
    :sswitch_18e
    const v0, 0x532517fd

    .line 5102
    .line 5103
    .line 5104
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 5105
    .line 5106
    .line 5107
    move-result-object v0

    .line 5108
    iput-object v0, v3, LX/02fj;->A21:Ljava/lang/Boolean;

    .line 5109
    .line 5110
    goto/16 :goto_1

    .line 5111
    .line 5112
    :sswitch_18f
    const v0, 0x458315e0

    .line 5113
    .line 5114
    .line 5115
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 5116
    .line 5117
    .line 5118
    move-result-object v0

    .line 5119
    iput-object v0, v3, LX/02fj;->A1k:Ljava/lang/Boolean;

    .line 5120
    .line 5121
    goto/16 :goto_1

    .line 5122
    .line 5123
    :sswitch_190
    const v0, 0x2e96171d

    .line 5124
    .line 5125
    .line 5126
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    .line 5127
    .line 5128
    .line 5129
    move-result-object v0

    .line 5130
    iput-object v0, v3, LX/02fj;->A67:Ljava/lang/Integer;

    .line 5131
    .line 5132
    goto/16 :goto_1

    .line 5133
    .line 5134
    :sswitch_191
    const v0, 0x219816ae

    .line 5135
    .line 5136
    .line 5137
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    .line 5138
    .line 5139
    .line 5140
    move-result-object v0

    .line 5141
    iput-object v0, v3, LX/02fj;->A6J:Ljava/lang/String;

    .line 5142
    .line 5143
    goto/16 :goto_1

    .line 5144
    .line 5145
    :sswitch_192
    const v0, 0x9194a8

    .line 5146
    .line 5147
    .line 5148
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 5149
    .line 5150
    .line 5151
    move-result-object v0

    .line 5152
    iput-object v0, v3, LX/02fj;->A2Y:Ljava/lang/Boolean;

    .line 5153
    .line 5154
    goto/16 :goto_1

    .line 5155
    .line 5156
    :sswitch_193
    const v0, -0x60b697b

    .line 5157
    .line 5158
    .line 5159
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    .line 5160
    .line 5161
    .line 5162
    move-result-object v0

    .line 5163
    iput-object v0, v3, LX/02fj;->A68:Ljava/lang/Integer;

    .line 5164
    .line 5165
    goto/16 :goto_1

    .line 5166
    .line 5167
    :sswitch_194
    const v0, -0x2444e8d9

    .line 5168
    .line 5169
    .line 5170
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    .line 5171
    .line 5172
    .line 5173
    move-result-object v0

    .line 5174
    iput-object v0, v3, LX/02fj;->A5x:Ljava/lang/Integer;

    .line 5175
    .line 5176
    goto/16 :goto_1

    .line 5177
    .line 5178
    :sswitch_195
    const v0, -0x24936835

    .line 5179
    .line 5180
    .line 5181
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    .line 5182
    .line 5183
    .line 5184
    move-result-object v0

    .line 5185
    iput-object v0, v3, LX/02fj;->A76:Ljava/lang/String;

    .line 5186
    .line 5187
    goto/16 :goto_1

    .line 5188
    .line 5189
    :sswitch_196
    const v0, -0x30a7e8aa    # -3.625408E9f

    .line 5190
    .line 5191
    .line 5192
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    .line 5193
    .line 5194
    .line 5195
    move-result-object v0

    .line 5196
    iput-object v0, v3, LX/02fj;->A5e:Ljava/lang/Integer;

    .line 5197
    .line 5198
    goto/16 :goto_1

    .line 5199
    .line 5200
    :sswitch_197
    const-class v5, Lcom/instagram/api/schemas/ImmutablePandoShortDramaCreator;

    .line 5201
    .line 5202
    const v0, 0x322717d1

    .line 5203
    .line 5204
    .line 5205
    invoke-virtual {p0, v0, v5}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    .line 5206
    .line 5207
    .line 5208
    move-result-object v0

    .line 5209
    check-cast v0, Lcom/instagram/api/schemas/ShortDramaCreator;

    .line 5210
    .line 5211
    iput-object v0, v3, LX/02fj;->A1C:Lcom/instagram/api/schemas/ShortDramaCreator;

    .line 5212
    .line 5213
    goto/16 :goto_1

    .line 5214
    .line 5215
    :sswitch_198
    const v0, -0x3f12eb1c

    .line 5216
    .line 5217
    .line 5218
    invoke-virtual {p0, v0}, LX/07Sm;->A1Y(I)Ljava/lang/String;

    .line 5219
    .line 5220
    .line 5221
    move-result-object v0

    .line 5222
    iput-object v0, v3, LX/02fj;->A6n:Ljava/lang/String;

    .line 5223
    .line 5224
    goto/16 :goto_1

    .line 5225
    .line 5226
    :pswitch_1b
    sparse-switch v5, :sswitch_data_1b

    .line 5227
    .line 5228
    .line 5229
    goto/16 :goto_1

    .line 5230
    .line 5231
    :sswitch_199
    const v0, 0x410e120c

    .line 5232
    .line 5233
    .line 5234
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    .line 5235
    .line 5236
    .line 5237
    move-result-object v0

    .line 5238
    iput-object v0, v3, LX/02fj;->A5b:Ljava/lang/Integer;

    .line 5239
    .line 5240
    goto/16 :goto_1

    .line 5241
    .line 5242
    :sswitch_19a
    const v0, 0x34ac123b

    .line 5243
    .line 5244
    .line 5245
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    .line 5246
    .line 5247
    .line 5248
    move-result-object v0

    .line 5249
    iput-object v0, v3, LX/02fj;->A6x:Ljava/lang/String;

    .line 5250
    .line 5251
    goto/16 :goto_1

    .line 5252
    .line 5253
    :sswitch_19b
    const v0, 0x33179274

    .line 5254
    .line 5255
    .line 5256
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 5257
    .line 5258
    .line 5259
    move-result-object v0

    .line 5260
    iput-object v0, v3, LX/02fj;->A4r:Ljava/lang/Boolean;

    .line 5261
    .line 5262
    goto/16 :goto_1

    .line 5263
    .line 5264
    :sswitch_19c
    const v0, 0x3183910a

    .line 5265
    .line 5266
    .line 5267
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 5268
    .line 5269
    .line 5270
    move-result-object v0

    .line 5271
    iput-object v0, v3, LX/02fj;->A5T:Ljava/lang/Boolean;

    .line 5272
    .line 5273
    goto/16 :goto_1

    .line 5274
    .line 5275
    :sswitch_19d
    const v0, -0x19196cc2

    .line 5276
    .line 5277
    .line 5278
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 5279
    .line 5280
    .line 5281
    move-result-object v0

    .line 5282
    iput-object v0, v3, LX/02fj;->A48:Ljava/lang/Boolean;

    .line 5283
    .line 5284
    goto/16 :goto_1

    .line 5285
    .line 5286
    :sswitch_19e
    const v0, -0x32806c2d

    .line 5287
    .line 5288
    .line 5289
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalStringListByHashCode(I)Lcom/google/common/collect/ImmutableList;

    .line 5290
    .line 5291
    .line 5292
    move-result-object v0

    .line 5293
    iput-object v0, v3, LX/02fj;->A7v:Ljava/util/List;

    .line 5294
    .line 5295
    goto/16 :goto_1

    .line 5296
    .line 5297
    :sswitch_19f
    const v0, -0x40d66ffb

    .line 5298
    .line 5299
    .line 5300
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    .line 5301
    .line 5302
    .line 5303
    move-result-object v0

    .line 5304
    iput-object v0, v3, LX/02fj;->A6R:Ljava/lang/String;

    .line 5305
    .line 5306
    goto/16 :goto_1

    .line 5307
    .line 5308
    :sswitch_1a0
    const v0, -0x41f2ed04

    .line 5309
    .line 5310
    .line 5311
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    .line 5312
    .line 5313
    .line 5314
    move-result-object v0

    .line 5315
    iput-object v0, v3, LX/02fj;->A7T:Ljava/lang/String;

    .line 5316
    .line 5317
    goto/16 :goto_1

    .line 5318
    .line 5319
    :sswitch_1a1
    const v0, -0x6f4cec92

    .line 5320
    .line 5321
    .line 5322
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 5323
    .line 5324
    .line 5325
    move-result-object v0

    .line 5326
    iput-object v0, v3, LX/02fj;->A3k:Ljava/lang/Boolean;

    .line 5327
    .line 5328
    goto/16 :goto_1

    .line 5329
    .line 5330
    :sswitch_1a2
    const v0, -0x702aeccb

    .line 5331
    .line 5332
    .line 5333
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 5334
    .line 5335
    .line 5336
    move-result-object v0

    .line 5337
    iput-object v0, v3, LX/02fj;->A31:Ljava/lang/Boolean;

    .line 5338
    .line 5339
    goto/16 :goto_1

    .line 5340
    .line 5341
    :sswitch_1a3
    const/16 v0, 0x23

    .line 5342
    .line 5343
    new-instance v5, LX/0S58;

    .line 5344
    .line 5345
    invoke-direct {v5, v0}, LX/0S58;-><init>(I)V

    .line 5346
    .line 5347
    .line 5348
    const v0, 0x7bb41037

    .line 5349
    .line 5350
    .line 5351
    invoke-virtual {p0, v0, v5}, LX/07Sm;->A1P(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 5352
    .line 5353
    .line 5354
    move-result-object v0

    .line 5355
    check-cast v0, LX/02fv;

    .line 5356
    .line 5357
    iput-object v0, v3, LX/02fj;->A0P:LX/02fv;

    .line 5358
    .line 5359
    goto/16 :goto_1

    .line 5360
    .line 5361
    :sswitch_1a4
    const v0, 0x31131187

    .line 5362
    .line 5363
    .line 5364
    invoke-virtual {p0, v0}, LX/07Sm;->A1Y(I)Ljava/lang/String;

    .line 5365
    .line 5366
    .line 5367
    move-result-object v0

    .line 5368
    iput-object v0, v3, LX/02fj;->A6d:Ljava/lang/String;

    .line 5369
    .line 5370
    goto/16 :goto_1

    .line 5371
    .line 5372
    :pswitch_1c
    sparse-switch v5, :sswitch_data_1c

    .line 5373
    .line 5374
    .line 5375
    goto/16 :goto_1

    .line 5376
    .line 5377
    :sswitch_1a5
    const v0, 0x74970e53

    .line 5378
    .line 5379
    .line 5380
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 5381
    .line 5382
    .line 5383
    move-result-object v0

    .line 5384
    iput-object v0, v3, LX/02fj;->A3l:Ljava/lang/Boolean;

    .line 5385
    .line 5386
    goto/16 :goto_1

    .line 5387
    .line 5388
    :sswitch_1a6
    const v0, 0x608f8dbd

    .line 5389
    .line 5390
    .line 5391
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    .line 5392
    .line 5393
    .line 5394
    move-result-object v0

    .line 5395
    iput-object v0, v3, LX/02fj;->A74:Ljava/lang/String;

    .line 5396
    .line 5397
    goto/16 :goto_1

    .line 5398
    .line 5399
    :sswitch_1a7
    const v0, 0x46ae0f6e

    .line 5400
    .line 5401
    .line 5402
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 5403
    .line 5404
    .line 5405
    move-result-object v0

    .line 5406
    iput-object v0, v3, LX/02fj;->A49:Ljava/lang/Boolean;

    .line 5407
    .line 5408
    goto/16 :goto_1

    .line 5409
    .line 5410
    :sswitch_1a8
    const v0, 0x289b8c24

    .line 5411
    .line 5412
    .line 5413
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    .line 5414
    .line 5415
    .line 5416
    move-result-object v0

    .line 5417
    iput-object v0, v3, LX/02fj;->A64:Ljava/lang/Integer;

    .line 5418
    .line 5419
    goto/16 :goto_1

    .line 5420
    .line 5421
    :sswitch_1a9
    const v0, 0x1b130c81

    .line 5422
    .line 5423
    .line 5424
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 5425
    .line 5426
    .line 5427
    move-result-object v0

    .line 5428
    iput-object v0, v3, LX/02fj;->A1r:Ljava/lang/Boolean;

    .line 5429
    .line 5430
    goto/16 :goto_1

    .line 5431
    .line 5432
    :sswitch_1aa
    const v0, -0x38a470bc

    .line 5433
    .line 5434
    .line 5435
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 5436
    .line 5437
    .line 5438
    move-result-object v0

    .line 5439
    iput-object v0, v3, LX/02fj;->A51:Ljava/lang/Boolean;

    .line 5440
    .line 5441
    goto/16 :goto_1

    .line 5442
    .line 5443
    :sswitch_1ab
    const v0, -0x61cc70e2

    .line 5444
    .line 5445
    .line 5446
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 5447
    .line 5448
    .line 5449
    move-result-object v0

    .line 5450
    iput-object v0, v3, LX/02fj;->A2P:Ljava/lang/Boolean;

    .line 5451
    .line 5452
    goto/16 :goto_1

    .line 5453
    .line 5454
    :sswitch_1ac
    const v0, -0x6f9af253

    .line 5455
    .line 5456
    .line 5457
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 5458
    .line 5459
    .line 5460
    move-result-object v0

    .line 5461
    iput-object v0, v3, LX/02fj;->A2m:Ljava/lang/Boolean;

    .line 5462
    .line 5463
    goto/16 :goto_1

    .line 5464
    .line 5465
    :sswitch_1ad
    const v0, -0x753f71f0

    .line 5466
    .line 5467
    .line 5468
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 5469
    .line 5470
    .line 5471
    move-result-object v0

    .line 5472
    iput-object v0, v3, LX/02fj;->A5E:Ljava/lang/Boolean;

    .line 5473
    .line 5474
    goto/16 :goto_1

    .line 5475
    .line 5476
    :sswitch_1ae
    const/16 v0, 0x26

    .line 5477
    .line 5478
    new-instance v5, LX/0BR7;

    .line 5479
    .line 5480
    invoke-direct {v5, v0}, LX/0BR7;-><init>(I)V

    .line 5481
    .line 5482
    .line 5483
    const v0, 0x71d68f5f

    .line 5484
    .line 5485
    .line 5486
    invoke-virtual {p0, v0, v5}, LX/07Sm;->A1P(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 5487
    .line 5488
    .line 5489
    move-result-object v0

    .line 5490
    check-cast v0, LX/0BFi;

    .line 5491
    .line 5492
    iput-object v0, v3, LX/02fj;->A0D:LX/0BFi;

    .line 5493
    .line 5494
    goto/16 :goto_1

    .line 5495
    .line 5496
    :sswitch_1af
    const-class v5, Lcom/instagram/api/schemas/ImmutablePandoXDTIGIdesEnforcementResponse;

    .line 5497
    .line 5498
    const v0, -0xe297225

    .line 5499
    .line 5500
    .line 5501
    invoke-virtual {p0, v0, v5}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    .line 5502
    .line 5503
    .line 5504
    move-result-object v0

    .line 5505
    check-cast v0, Lcom/instagram/api/schemas/XDTIGIdesEnforcementResponse;

    .line 5506
    .line 5507
    iput-object v0, v3, LX/02fj;->A1T:Lcom/instagram/api/schemas/XDTIGIdesEnforcementResponse;

    .line 5508
    .line 5509
    goto/16 :goto_1

    .line 5510
    .line 5511
    :sswitch_1b0
    const/16 v0, 0x33

    .line 5512
    .line 5513
    new-instance v5, LX/0STX;

    .line 5514
    .line 5515
    invoke-direct {v5, v0}, LX/0STX;-><init>(I)V

    .line 5516
    .line 5517
    .line 5518
    const v0, -0x6ed5f330

    .line 5519
    .line 5520
    .line 5521
    invoke-virtual {p0, v0, v5}, LX/07Sm;->A1P(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 5522
    .line 5523
    .line 5524
    move-result-object v0

    .line 5525
    check-cast v0, LX/02lI;

    .line 5526
    .line 5527
    iput-object v0, v3, LX/02fj;->A0f:LX/02lI;

    .line 5528
    .line 5529
    goto/16 :goto_1

    .line 5530
    .line 5531
    :pswitch_1d
    sparse-switch v5, :sswitch_data_1d

    .line 5532
    .line 5533
    .line 5534
    goto/16 :goto_1

    .line 5535
    .line 5536
    :sswitch_1b1
    const v0, 0x78100a6b

    .line 5537
    .line 5538
    .line 5539
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 5540
    .line 5541
    .line 5542
    move-result-object v0

    .line 5543
    iput-object v0, v3, LX/02fj;->A4K:Ljava/lang/Boolean;

    .line 5544
    .line 5545
    goto/16 :goto_1

    .line 5546
    .line 5547
    :sswitch_1b2
    const v0, 0x741f0b18

    .line 5548
    .line 5549
    .line 5550
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    .line 5551
    .line 5552
    .line 5553
    move-result-object v0

    .line 5554
    iput-object v0, v3, LX/02fj;->A66:Ljava/lang/Integer;

    .line 5555
    .line 5556
    goto/16 :goto_1

    .line 5557
    .line 5558
    :sswitch_1b3
    const v0, 0x648889b0

    .line 5559
    .line 5560
    .line 5561
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    .line 5562
    .line 5563
    .line 5564
    move-result-object v0

    .line 5565
    iput-object v0, v3, LX/02fj;->A7K:Ljava/lang/String;

    .line 5566
    .line 5567
    goto/16 :goto_1

    .line 5568
    .line 5569
    :sswitch_1b4
    const v0, 0x8578b01

    .line 5570
    .line 5571
    .line 5572
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 5573
    .line 5574
    .line 5575
    move-result-object v0

    .line 5576
    iput-object v0, v3, LX/02fj;->A36:Ljava/lang/Boolean;

    .line 5577
    .line 5578
    goto/16 :goto_1

    .line 5579
    .line 5580
    :sswitch_1b5
    const v0, 0x83009af

    .line 5581
    .line 5582
    .line 5583
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalDoubleValueByHashCode(I)Ljava/lang/Double;

    .line 5584
    .line 5585
    .line 5586
    move-result-object v0

    .line 5587
    iput-object v0, v3, LX/02fj;->A5a:Ljava/lang/Double;

    .line 5588
    .line 5589
    goto/16 :goto_1

    .line 5590
    .line 5591
    :sswitch_1b6
    const v0, 0x7bc8ab4

    .line 5592
    .line 5593
    .line 5594
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 5595
    .line 5596
    .line 5597
    move-result-object v0

    .line 5598
    iput-object v0, v3, LX/02fj;->A4C:Ljava/lang/Boolean;

    .line 5599
    .line 5600
    goto/16 :goto_1

    .line 5601
    .line 5602
    :sswitch_1b7
    const v0, -0xfd6772a

    .line 5603
    .line 5604
    .line 5605
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    .line 5606
    .line 5607
    .line 5608
    move-result-object v0

    .line 5609
    iput-object v0, v3, LX/02fj;->A7U:Ljava/lang/String;

    .line 5610
    .line 5611
    goto/16 :goto_1

    .line 5612
    .line 5613
    :sswitch_1b8
    const v0, -0x16fdf7db

    .line 5614
    .line 5615
    .line 5616
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 5617
    .line 5618
    .line 5619
    move-result-object v0

    .line 5620
    iput-object v0, v3, LX/02fj;->A2D:Ljava/lang/Boolean;

    .line 5621
    .line 5622
    goto/16 :goto_1

    .line 5623
    .line 5624
    :sswitch_1b9
    const v0, -0x1e86f70c

    .line 5625
    .line 5626
    .line 5627
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 5628
    .line 5629
    .line 5630
    move-result-object v0

    .line 5631
    iput-object v0, v3, LX/02fj;->A5P:Ljava/lang/Boolean;

    .line 5632
    .line 5633
    goto/16 :goto_1

    .line 5634
    .line 5635
    :sswitch_1ba
    const v0, -0x25197775

    .line 5636
    .line 5637
    .line 5638
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    .line 5639
    .line 5640
    .line 5641
    move-result-object v0

    .line 5642
    iput-object v0, v3, LX/02fj;->A6L:Ljava/lang/String;

    .line 5643
    .line 5644
    goto/16 :goto_1

    .line 5645
    .line 5646
    :sswitch_1bb
    const v0, -0x2b457474    # -6.409641E12f

    .line 5647
    .line 5648
    .line 5649
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 5650
    .line 5651
    .line 5652
    move-result-object v0

    .line 5653
    iput-object v0, v3, LX/02fj;->A1w:Ljava/lang/Boolean;

    .line 5654
    .line 5655
    goto/16 :goto_1

    .line 5656
    .line 5657
    :sswitch_1bc
    const v0, -0x355776c0    # -5522592.0f

    .line 5658
    .line 5659
    .line 5660
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 5661
    .line 5662
    .line 5663
    move-result-object v0

    .line 5664
    iput-object v0, v3, LX/02fj;->A3G:Ljava/lang/Boolean;

    .line 5665
    .line 5666
    goto/16 :goto_1

    .line 5667
    .line 5668
    :sswitch_1bd
    const v0, -0x3cfc7526

    .line 5669
    .line 5670
    .line 5671
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 5672
    .line 5673
    .line 5674
    move-result-object v0

    .line 5675
    iput-object v0, v3, LX/02fj;->A1s:Ljava/lang/Boolean;

    .line 5676
    .line 5677
    goto/16 :goto_1

    .line 5678
    .line 5679
    :sswitch_1be
    const v0, -0x4863f478

    .line 5680
    .line 5681
    .line 5682
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 5683
    .line 5684
    .line 5685
    move-result-object v0

    .line 5686
    iput-object v0, v3, LX/02fj;->A3S:Ljava/lang/Boolean;

    .line 5687
    .line 5688
    goto/16 :goto_1

    .line 5689
    .line 5690
    :sswitch_1bf
    const/16 v0, 0x2e

    .line 5691
    .line 5692
    new-instance v5, LX/08Hf;

    .line 5693
    .line 5694
    invoke-direct {v5, v0}, LX/08Hf;-><init>(I)V

    .line 5695
    .line 5696
    .line 5697
    const v0, 0x33460bd5

    .line 5698
    .line 5699
    .line 5700
    invoke-virtual {p0, v0, v5}, LX/07Sm;->A1P(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 5701
    .line 5702
    .line 5703
    move-result-object v0

    .line 5704
    check-cast v0, LX/05pY;

    .line 5705
    .line 5706
    iput-object v0, v3, LX/02fj;->A0L:LX/05pY;

    .line 5707
    .line 5708
    goto/16 :goto_1

    .line 5709
    .line 5710
    :sswitch_1c0
    const-class v5, Lcom/instagram/api/schemas/ImmutablePandoProfilePicUrlInfo;

    .line 5711
    .line 5712
    const v0, 0x18110927

    .line 5713
    .line 5714
    .line 5715
    invoke-virtual {p0, v0, v5}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    .line 5716
    .line 5717
    .line 5718
    move-result-object v0

    .line 5719
    iput-object v0, v3, LX/02fj;->A7i:Ljava/util/List;

    .line 5720
    .line 5721
    goto/16 :goto_1

    .line 5722
    .line 5723
    :sswitch_1c1
    const/16 v0, 0x14

    .line 5724
    .line 5725
    new-instance v5, LX/0235;

    .line 5726
    .line 5727
    invoke-direct {v5, v0}, LX/0235;-><init>(I)V

    .line 5728
    .line 5729
    .line 5730
    const v0, 0x6c68b64

    .line 5731
    .line 5732
    .line 5733
    invoke-virtual {p0, v0, v5}, LX/07Sm;->A1P(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 5734
    .line 5735
    .line 5736
    move-result-object v0

    .line 5737
    check-cast v0, LX/05Uz;

    .line 5738
    .line 5739
    iput-object v0, v3, LX/02fj;->A0S:LX/05Uz;

    .line 5740
    .line 5741
    goto/16 :goto_1

    .line 5742
    .line 5743
    :sswitch_1c2
    const v0, -0x4d5ef78c

    .line 5744
    .line 5745
    .line 5746
    invoke-virtual {p0, v0}, LX/07Sm;->A1Y(I)Ljava/lang/String;

    .line 5747
    .line 5748
    .line 5749
    move-result-object v0

    .line 5750
    iput-object v0, v3, LX/02fj;->A6i:Ljava/lang/String;

    .line 5751
    .line 5752
    goto/16 :goto_1

    .line 5753
    .line 5754
    :sswitch_1c3
    const v0, -0x6560f4c1

    .line 5755
    .line 5756
    .line 5757
    invoke-virtual {p0, v0}, LX/07Sm;->A1Y(I)Ljava/lang/String;

    .line 5758
    .line 5759
    .line 5760
    move-result-object v0

    .line 5761
    iput-object v0, v3, LX/02fj;->A6P:Ljava/lang/String;

    .line 5762
    .line 5763
    goto/16 :goto_1

    .line 5764
    .line 5765
    :pswitch_1e
    sparse-switch v5, :sswitch_data_1e

    .line 5766
    .line 5767
    .line 5768
    goto/16 :goto_1

    .line 5769
    .line 5770
    :sswitch_1c4
    const v0, 0x7f0f8495

    .line 5771
    .line 5772
    .line 5773
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 5774
    .line 5775
    .line 5776
    move-result-object v0

    .line 5777
    iput-object v0, v3, LX/02fj;->A4w:Ljava/lang/Boolean;

    .line 5778
    .line 5779
    goto/16 :goto_1

    .line 5780
    .line 5781
    :sswitch_1c5
    const v0, 0x74c90798

    .line 5782
    .line 5783
    .line 5784
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 5785
    .line 5786
    .line 5787
    move-result-object v0

    .line 5788
    iput-object v0, v3, LX/02fj;->A53:Ljava/lang/Boolean;

    .line 5789
    .line 5790
    goto/16 :goto_1

    .line 5791
    .line 5792
    :sswitch_1c6
    const v0, 0x2ea8840a

    .line 5793
    .line 5794
    .line 5795
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 5796
    .line 5797
    .line 5798
    move-result-object v0

    .line 5799
    iput-object v0, v3, LX/02fj;->A4A:Ljava/lang/Boolean;

    .line 5800
    .line 5801
    goto/16 :goto_1

    .line 5802
    .line 5803
    :sswitch_1c7
    const v0, 0x16c887eb

    .line 5804
    .line 5805
    .line 5806
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 5807
    .line 5808
    .line 5809
    move-result-object v0

    .line 5810
    iput-object v0, v3, LX/02fj;->A5F:Ljava/lang/Boolean;

    .line 5811
    .line 5812
    goto/16 :goto_1

    .line 5813
    .line 5814
    :sswitch_1c8
    const v0, -0x12467952

    .line 5815
    .line 5816
    .line 5817
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    .line 5818
    .line 5819
    .line 5820
    move-result-object v0

    .line 5821
    iput-object v0, v3, LX/02fj;->A6y:Ljava/lang/String;

    .line 5822
    .line 5823
    goto/16 :goto_1

    .line 5824
    .line 5825
    :sswitch_1c9
    const v0, -0x35dcfb7f

    .line 5826
    .line 5827
    .line 5828
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 5829
    .line 5830
    .line 5831
    move-result-object v0

    .line 5832
    iput-object v0, v3, LX/02fj;->A33:Ljava/lang/Boolean;

    .line 5833
    .line 5834
    goto/16 :goto_1

    .line 5835
    .line 5836
    :sswitch_1ca
    const v0, -0x47fbf8ff

    .line 5837
    .line 5838
    .line 5839
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 5840
    .line 5841
    .line 5842
    move-result-object v0

    .line 5843
    iput-object v0, v3, LX/02fj;->A4e:Ljava/lang/Boolean;

    .line 5844
    .line 5845
    goto/16 :goto_1

    .line 5846
    .line 5847
    :sswitch_1cb
    const v0, -0x4a5efa71

    .line 5848
    .line 5849
    .line 5850
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 5851
    .line 5852
    .line 5853
    move-result-object v0

    .line 5854
    iput-object v0, v3, LX/02fj;->A59:Ljava/lang/Boolean;

    .line 5855
    .line 5856
    goto/16 :goto_1

    .line 5857
    .line 5858
    :sswitch_1cc
    const v0, -0x4ea77b6f

    .line 5859
    .line 5860
    .line 5861
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 5862
    .line 5863
    .line 5864
    move-result-object v0

    .line 5865
    iput-object v0, v3, LX/02fj;->A3q:Ljava/lang/Boolean;

    .line 5866
    .line 5867
    goto/16 :goto_1

    .line 5868
    .line 5869
    :sswitch_1cd
    const v0, 0x593d851d

    .line 5870
    .line 5871
    .line 5872
    invoke-virtual {p0, v0}, LX/07Sm;->A1Y(I)Ljava/lang/String;

    .line 5873
    .line 5874
    .line 5875
    move-result-object v0

    .line 5876
    iput-object v0, v3, LX/02fj;->A6e:Ljava/lang/String;

    .line 5877
    .line 5878
    goto/16 :goto_1

    .line 5879
    .line 5880
    :sswitch_1ce
    const/16 v0, 0x27

    .line 5881
    .line 5882
    new-instance v5, LX/0660;

    .line 5883
    .line 5884
    invoke-direct {v5, v0}, LX/0660;-><init>(I)V

    .line 5885
    .line 5886
    .line 5887
    const v0, 0x151e051e

    .line 5888
    .line 5889
    .line 5890
    invoke-virtual {p0, v0, v5}, LX/07Sm;->A1P(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 5891
    .line 5892
    .line 5893
    move-result-object v0

    .line 5894
    check-cast v0, LX/0L5v;

    .line 5895
    .line 5896
    iput-object v0, v3, LX/02fj;->A02:LX/0L5v;

    .line 5897
    .line 5898
    goto/16 :goto_1

    .line 5899
    .line 5900
    :sswitch_1cf
    const-class v5, Lcom/instagram/api/schemas/ImmutablePandoIGPFPLikeState;

    .line 5901
    .line 5902
    const v0, 0xea20477

    .line 5903
    .line 5904
    .line 5905
    invoke-virtual {p0, v0, v5}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    .line 5906
    .line 5907
    .line 5908
    move-result-object v0

    .line 5909
    iput-object v0, v3, LX/02fj;->A7m:Ljava/util/List;

    .line 5910
    .line 5911
    goto/16 :goto_1

    .line 5912
    .line 5913
    :sswitch_1d0
    const-class v5, Lcom/instagram/api/schemas/ImmutablePandoAvatarStatus;

    .line 5914
    .line 5915
    const v0, -0x1c177a68

    .line 5916
    .line 5917
    .line 5918
    invoke-virtual {p0, v0, v5}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    .line 5919
    .line 5920
    .line 5921
    move-result-object v0

    .line 5922
    check-cast v0, Lcom/instagram/api/schemas/AvatarStatus;

    .line 5923
    .line 5924
    iput-object v0, v3, LX/02fj;->A0e:Lcom/instagram/api/schemas/AvatarStatus;

    .line 5925
    .line 5926
    goto/16 :goto_1

    .line 5927
    .line 5928
    :sswitch_1d1
    const/16 v0, 0x44

    .line 5929
    .line 5930
    new-instance v5, LX/0C39;

    .line 5931
    .line 5932
    invoke-direct {v5, v0}, LX/0C39;-><init>(I)V

    .line 5933
    .line 5934
    .line 5935
    const v0, -0x6010fbb4

    .line 5936
    .line 5937
    .line 5938
    invoke-virtual {p0, v0, v5}, LX/07Sm;->A1P(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 5939
    .line 5940
    .line 5941
    move-result-object v0

    .line 5942
    check-cast v0, LX/05qG;

    .line 5943
    .line 5944
    iput-object v0, v3, LX/02fj;->A0z:LX/05qG;

    .line 5945
    .line 5946
    goto/16 :goto_1

    .line 5947
    .line 5948
    :sswitch_1d2
    const-class v5, Lcom/instagram/api/schemas/ImmutablePandoFanClubInfoDict;

    .line 5949
    .line 5950
    const v0, -0x689ffb95

    .line 5951
    .line 5952
    .line 5953
    invoke-virtual {p0, v0, v5}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    .line 5954
    .line 5955
    .line 5956
    move-result-object v0

    .line 5957
    check-cast v0, Lcom/instagram/api/schemas/FanClubInfoDict;

    .line 5958
    .line 5959
    iput-object v0, v3, LX/02fj;->A0l:Lcom/instagram/api/schemas/FanClubInfoDict;

    .line 5960
    .line 5961
    goto/16 :goto_1

    .line 5962
    .line 5963
    :sswitch_1d3
    const v0, -0x78c5f8d6

    .line 5964
    .line 5965
    .line 5966
    invoke-virtual {p0, v0}, LX/07Sm;->A1O(I)Lcom/instagram/common/typedurl/SimpleImageUrl;

    .line 5967
    .line 5968
    .line 5969
    move-result-object v0

    .line 5970
    iput-object v0, v3, LX/02fj;->A1c:Lcom/instagram/common/typedurl/ImageUrl;

    .line 5971
    .line 5972
    goto/16 :goto_1

    .line 5973
    .line 5974
    :sswitch_1d4
    const v0, 0x153c06e3

    .line 5975
    .line 5976
    .line 5977
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getFieldByHashCode_UNTYPED(I)Ljava/lang/Object;

    .line 5978
    .line 5979
    .line 5980
    move-result-object v0

    .line 5981
    if-eqz v0, :cond_2

    .line 5982
    .line 5983
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 5984
    .line 5985
    .line 5986
    move-result-object v0

    .line 5987
    :goto_2
    iput-object v0, v3, LX/02fj;->A7G:Ljava/lang/String;

    .line 5988
    .line 5989
    goto/16 :goto_1

    .line 5990
    .line 5991
    :cond_2
    const/4 v0, 0x0

    .line 5992
    goto :goto_2

    .line 5993
    :pswitch_1f
    sparse-switch v5, :sswitch_data_1f

    .line 5994
    .line 5995
    .line 5996
    goto/16 :goto_1

    .line 5997
    .line 5998
    :sswitch_1d5
    const v0, 0x7656035f

    .line 5999
    .line 6000
    .line 6001
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 6002
    .line 6003
    .line 6004
    move-result-object v0

    .line 6005
    iput-object v0, v3, LX/02fj;->A55:Ljava/lang/Boolean;

    .line 6006
    .line 6007
    goto/16 :goto_1

    .line 6008
    .line 6009
    :sswitch_1d6
    const v0, 0x70238030

    .line 6010
    .line 6011
    .line 6012
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 6013
    .line 6014
    .line 6015
    move-result-object v0

    .line 6016
    iput-object v0, v3, LX/02fj;->A4R:Ljava/lang/Boolean;

    .line 6017
    .line 6018
    goto/16 :goto_1

    .line 6019
    .line 6020
    :sswitch_1d7
    const v0, 0x4e8c83f4    # 1.178729E9f

    .line 6021
    .line 6022
    .line 6023
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 6024
    .line 6025
    .line 6026
    move-result-object v0

    .line 6027
    iput-object v0, v3, LX/02fj;->A20:Ljava/lang/Boolean;

    .line 6028
    .line 6029
    goto/16 :goto_1

    .line 6030
    .line 6031
    :sswitch_1d8
    const v0, 0x4c07016a    # 3.539089E7f

    .line 6032
    .line 6033
    .line 6034
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 6035
    .line 6036
    .line 6037
    move-result-object v0

    .line 6038
    iput-object v0, v3, LX/02fj;->A4x:Ljava/lang/Boolean;

    .line 6039
    .line 6040
    goto/16 :goto_1

    .line 6041
    .line 6042
    :sswitch_1d9
    const v0, 0x26c68080

    .line 6043
    .line 6044
    .line 6045
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 6046
    .line 6047
    .line 6048
    move-result-object v0

    .line 6049
    iput-object v0, v3, LX/02fj;->A2F:Ljava/lang/Boolean;

    .line 6050
    .line 6051
    goto/16 :goto_1

    .line 6052
    .line 6053
    :sswitch_1da
    const v0, 0x25ee03be

    .line 6054
    .line 6055
    .line 6056
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 6057
    .line 6058
    .line 6059
    move-result-object v0

    .line 6060
    iput-object v0, v3, LX/02fj;->A24:Ljava/lang/Boolean;

    .line 6061
    .line 6062
    goto/16 :goto_1

    .line 6063
    .line 6064
    :sswitch_1db
    const v0, 0x23af8072

    .line 6065
    .line 6066
    .line 6067
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 6068
    .line 6069
    .line 6070
    move-result-object v0

    .line 6071
    iput-object v0, v3, LX/02fj;->A4o:Ljava/lang/Boolean;

    .line 6072
    .line 6073
    goto/16 :goto_1

    .line 6074
    .line 6075
    :sswitch_1dc
    const v0, 0x173d8051

    .line 6076
    .line 6077
    .line 6078
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 6079
    .line 6080
    .line 6081
    move-result-object v0

    .line 6082
    iput-object v0, v3, LX/02fj;->A4j:Ljava/lang/Boolean;

    .line 6083
    .line 6084
    goto/16 :goto_1

    .line 6085
    .line 6086
    :sswitch_1dd
    const v0, 0xe6001ce    # 2.7611E-30f

    .line 6087
    .line 6088
    .line 6089
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 6090
    .line 6091
    .line 6092
    move-result-object v0

    .line 6093
    iput-object v0, v3, LX/02fj;->A3K:Ljava/lang/Boolean;

    .line 6094
    .line 6095
    goto/16 :goto_1

    .line 6096
    .line 6097
    :sswitch_1de
    const v0, 0x42f82dc

    .line 6098
    .line 6099
    .line 6100
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 6101
    .line 6102
    .line 6103
    move-result-object v0

    .line 6104
    iput-object v0, v3, LX/02fj;->A4s:Ljava/lang/Boolean;

    .line 6105
    .line 6106
    goto/16 :goto_1

    .line 6107
    .line 6108
    :sswitch_1df
    const v0, -0xb8afc6c

    .line 6109
    .line 6110
    .line 6111
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 6112
    .line 6113
    .line 6114
    move-result-object v0

    .line 6115
    iput-object v0, v3, LX/02fj;->A25:Ljava/lang/Boolean;

    .line 6116
    .line 6117
    goto/16 :goto_1

    .line 6118
    .line 6119
    :sswitch_1e0
    const v0, -0xd337fa7

    .line 6120
    .line 6121
    .line 6122
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    .line 6123
    .line 6124
    .line 6125
    move-result-object v0

    .line 6126
    iput-object v0, v3, LX/02fj;->A5k:Ljava/lang/Integer;

    .line 6127
    .line 6128
    goto/16 :goto_1

    .line 6129
    .line 6130
    :sswitch_1e1
    const v0, -0x17567fe7

    .line 6131
    .line 6132
    .line 6133
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    .line 6134
    .line 6135
    .line 6136
    move-result-object v0

    .line 6137
    iput-object v0, v3, LX/02fj;->A7I:Ljava/lang/String;

    .line 6138
    .line 6139
    goto/16 :goto_1

    .line 6140
    .line 6141
    :sswitch_1e2
    const v0, -0x516dfcee

    .line 6142
    .line 6143
    .line 6144
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalTimeValueByHashCode(I)Ljava/lang/Long;

    .line 6145
    .line 6146
    .line 6147
    move-result-object v0

    .line 6148
    iput-object v0, v3, LX/02fj;->A6I:Ljava/lang/Long;

    .line 6149
    .line 6150
    goto/16 :goto_1

    .line 6151
    .line 6152
    :sswitch_1e3
    const v0, -0x674b7dd8

    .line 6153
    .line 6154
    .line 6155
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    .line 6156
    .line 6157
    .line 6158
    move-result-object v0

    .line 6159
    iput-object v0, v3, LX/02fj;->A7C:Ljava/lang/String;

    .line 6160
    .line 6161
    goto/16 :goto_1

    .line 6162
    .line 6163
    :sswitch_1e4
    const v0, -0x76b8ffaf

    .line 6164
    .line 6165
    .line 6166
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 6167
    .line 6168
    .line 6169
    move-result-object v0

    .line 6170
    iput-object v0, v3, LX/02fj;->A4P:Ljava/lang/Boolean;

    .line 6171
    .line 6172
    goto/16 :goto_1

    .line 6173
    .line 6174
    :sswitch_1e5
    const v0, -0x27f57c32

    .line 6175
    .line 6176
    .line 6177
    invoke-virtual {p0, v0}, LX/07Sm;->A1Y(I)Ljava/lang/String;

    .line 6178
    .line 6179
    .line 6180
    move-result-object v0

    .line 6181
    iput-object v0, v3, LX/02fj;->A6r:Ljava/lang/String;

    .line 6182
    .line 6183
    goto/16 :goto_1

    .line 6184
    .line 6185
    :cond_3
    return-object v3

    .line 6186
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 6187
    .line 6188
    .line 6189
    .line 6190
    .line 6191
    .line 6192
    .line 6193
    .line 6194
    .line 6195
    .line 6196
    .line 6197
    .line 6198
    .line 6199
    .line 6200
    .line 6201
    .line 6202
    .line 6203
    .line 6204
    .line 6205
    .line 6206
    .line 6207
    .line 6208
    .line 6209
    .line 6210
    .line 6211
    .line 6212
    .line 6213
    .line 6214
    .line 6215
    .line 6216
    .line 6217
    .line 6218
    .line 6219
    .line 6220
    .line 6221
    .line 6222
    .line 6223
    .line 6224
    .line 6225
    .line 6226
    .line 6227
    .line 6228
    .line 6229
    .line 6230
    .line 6231
    .line 6232
    .line 6233
    .line 6234
    .line 6235
    .line 6236
    .line 6237
    .line 6238
    .line 6239
    .line 6240
    .line 6241
    .line 6242
    .line 6243
    .line 6244
    .line 6245
    .line 6246
    .line 6247
    .line 6248
    .line 6249
    .line 6250
    .line 6251
    .line 6252
    .line 6253
    .line 6254
    :sswitch_data_0
    .sparse-switch
        -0x6e688305 -> :sswitch_e
        -0x641c8015 -> :sswitch_6
        -0x4c9103d2 -> :sswitch_5
        -0x4a7e0293 -> :sswitch_4
        -0x24c70209 -> :sswitch_d
        -0xd2a8357 -> :sswitch_c
        0x398fff3 -> :sswitch_3
        0x1566ffc4 -> :sswitch_b
        0x17327deb -> :sswitch_2
        0x43c3ffd3 -> :sswitch_a
        0x454bfc3f -> :sswitch_1
        0x4665ff88 -> :sswitch_0
        0x4f77fea3 -> :sswitch_9
        0x5d617cec -> :sswitch_8
        0x669d7e47 -> :sswitch_7
    .end sparse-switch

    .line 6255
    .line 6256
    .line 6257
    .line 6258
    .line 6259
    .line 6260
    .line 6261
    .line 6262
    .line 6263
    .line 6264
    .line 6265
    .line 6266
    .line 6267
    .line 6268
    .line 6269
    .line 6270
    .line 6271
    .line 6272
    .line 6273
    .line 6274
    .line 6275
    .line 6276
    .line 6277
    .line 6278
    .line 6279
    .line 6280
    .line 6281
    .line 6282
    .line 6283
    .line 6284
    .line 6285
    .line 6286
    .line 6287
    .line 6288
    .line 6289
    .line 6290
    .line 6291
    .line 6292
    .line 6293
    .line 6294
    .line 6295
    .line 6296
    .line 6297
    .line 6298
    .line 6299
    .line 6300
    .line 6301
    .line 6302
    .line 6303
    .line 6304
    .line 6305
    .line 6306
    .line 6307
    .line 6308
    .line 6309
    .line 6310
    .line 6311
    .line 6312
    .line 6313
    .line 6314
    .line 6315
    .line 6316
    :sswitch_data_1
    .sparse-switch
        -0x6fb105d7 -> :sswitch_22
        -0x67c8042b -> :sswitch_1a
        -0x5bff846a -> :sswitch_21
        -0x59b1067f -> :sswitch_20
        -0x52968505 -> :sswitch_19
        -0x4d6d0418 -> :sswitch_18
        -0x4aee8743 -> :sswitch_17
        -0x29b887ca -> :sswitch_16
        -0x27c306ed -> :sswitch_15
        -0x896867c -> :sswitch_14
        0x1669f874 -> :sswitch_13
        0x206f7a66 -> :sswitch_1f
        0x2f86fa29 -> :sswitch_12
        0x4b2a792f -> :sswitch_11
        0x4d0979b2 -> :sswitch_1e
        0x574f7b74 -> :sswitch_1d
        0x58f47a23 -> :sswitch_10
        0x60a0f9cf -> :sswitch_1c
        0x6db5f8b4 -> :sswitch_1b
        0x72b6787f -> :sswitch_f
    .end sparse-switch

    .line 6317
    .line 6318
    .line 6319
    .line 6320
    .line 6321
    .line 6322
    .line 6323
    .line 6324
    .line 6325
    .line 6326
    .line 6327
    .line 6328
    .line 6329
    .line 6330
    .line 6331
    .line 6332
    .line 6333
    .line 6334
    .line 6335
    .line 6336
    .line 6337
    .line 6338
    .line 6339
    .line 6340
    .line 6341
    .line 6342
    .line 6343
    .line 6344
    .line 6345
    .line 6346
    .line 6347
    .line 6348
    .line 6349
    .line 6350
    .line 6351
    .line 6352
    .line 6353
    .line 6354
    .line 6355
    .line 6356
    .line 6357
    .line 6358
    .line 6359
    .line 6360
    .line 6361
    .line 6362
    .line 6363
    .line 6364
    .line 6365
    .line 6366
    .line 6367
    .line 6368
    .line 6369
    .line 6370
    .line 6371
    .line 6372
    .line 6373
    .line 6374
    .line 6375
    .line 6376
    .line 6377
    .line 6378
    .line 6379
    .line 6380
    .line 6381
    .line 6382
    .line 6383
    .line 6384
    .line 6385
    .line 6386
    .line 6387
    .line 6388
    .line 6389
    .line 6390
    .line 6391
    .line 6392
    .line 6393
    .line 6394
    .line 6395
    .line 6396
    .line 6397
    .line 6398
    :sswitch_data_2
    .sparse-switch
        -0x70e90a3d -> :sswitch_2d
        -0x5c520b31 -> :sswitch_2c
        -0x5bb70813 -> :sswitch_33
        -0x4b910957 -> :sswitch_2b
        -0x3e270b07 -> :sswitch_2a
        -0x29358a36 -> :sswitch_29
        -0x18360a3b -> :sswitch_32
        0x8dff789 -> :sswitch_31
        0x262af595 -> :sswitch_30
        0x40a1f4fa -> :sswitch_28
        0x51867731 -> :sswitch_27
        0x53bef6ae -> :sswitch_26
        0x5532770d -> :sswitch_2f
        0x6a32f598 -> :sswitch_2e
        0x7a5ff55b -> :sswitch_25
        0x7b27f5a8 -> :sswitch_24
        0x7ebd7516 -> :sswitch_23
    .end sparse-switch

    .line 6399
    .line 6400
    .line 6401
    .line 6402
    .line 6403
    .line 6404
    .line 6405
    .line 6406
    .line 6407
    .line 6408
    .line 6409
    .line 6410
    .line 6411
    .line 6412
    .line 6413
    .line 6414
    .line 6415
    .line 6416
    .line 6417
    .line 6418
    .line 6419
    .line 6420
    .line 6421
    .line 6422
    .line 6423
    .line 6424
    .line 6425
    .line 6426
    .line 6427
    .line 6428
    .line 6429
    .line 6430
    .line 6431
    .line 6432
    .line 6433
    .line 6434
    .line 6435
    .line 6436
    .line 6437
    .line 6438
    .line 6439
    .line 6440
    .line 6441
    .line 6442
    .line 6443
    .line 6444
    .line 6445
    .line 6446
    .line 6447
    .line 6448
    .line 6449
    .line 6450
    .line 6451
    .line 6452
    .line 6453
    .line 6454
    .line 6455
    .line 6456
    .line 6457
    .line 6458
    .line 6459
    .line 6460
    .line 6461
    .line 6462
    .line 6463
    .line 6464
    .line 6465
    .line 6466
    .line 6467
    .line 6468
    :sswitch_data_3
    .sparse-switch
        -0x6ca90e6c -> :sswitch_47
        -0x64fe8fce -> :sswitch_43
        -0x64f88f8d -> :sswitch_42
        -0x61e28f57 -> :sswitch_46
        -0x56810e23 -> :sswitch_45
        -0x542f0c26 -> :sswitch_44
        -0x4a258d7a -> :sswitch_41
        -0x43e20dee -> :sswitch_40
        -0x2cec8e82 -> :sswitch_3f
        -0x175a0d3d -> :sswitch_3e
        -0xe9a8e38 -> :sswitch_3d
        -0x4ce0d81 -> :sswitch_3c
        0x12ef198 -> :sswitch_3b
        0x900f228 -> :sswitch_3a
        0x30e07298 -> :sswitch_39
        0x3fd3725b -> :sswitch_38
        0x44c170ad -> :sswitch_37
        0x48cc731a -> :sswitch_36
        0x5d50723d -> :sswitch_35
        0x71ebf3ad -> :sswitch_34
    .end sparse-switch

    .line 6469
    .line 6470
    .line 6471
    .line 6472
    .line 6473
    .line 6474
    .line 6475
    .line 6476
    .line 6477
    .line 6478
    .line 6479
    .line 6480
    .line 6481
    .line 6482
    .line 6483
    .line 6484
    .line 6485
    .line 6486
    .line 6487
    .line 6488
    .line 6489
    .line 6490
    .line 6491
    .line 6492
    .line 6493
    .line 6494
    .line 6495
    .line 6496
    .line 6497
    .line 6498
    .line 6499
    .line 6500
    .line 6501
    .line 6502
    .line 6503
    .line 6504
    .line 6505
    .line 6506
    .line 6507
    .line 6508
    .line 6509
    .line 6510
    .line 6511
    .line 6512
    .line 6513
    .line 6514
    .line 6515
    .line 6516
    .line 6517
    .line 6518
    .line 6519
    .line 6520
    .line 6521
    .line 6522
    .line 6523
    .line 6524
    .line 6525
    .line 6526
    .line 6527
    .line 6528
    .line 6529
    .line 6530
    .line 6531
    .line 6532
    .line 6533
    .line 6534
    .line 6535
    .line 6536
    .line 6537
    .line 6538
    .line 6539
    .line 6540
    .line 6541
    .line 6542
    .line 6543
    .line 6544
    .line 6545
    .line 6546
    .line 6547
    .line 6548
    .line 6549
    .line 6550
    :sswitch_data_4
    .sparse-switch
        -0x7a6b91a5 -> :sswitch_55
        -0x7234105e -> :sswitch_53
        -0x53fa92fa -> :sswitch_52
        -0x4e8590a4 -> :sswitch_51
        -0x4e6a117d -> :sswitch_50
        -0x4d9c1007 -> :sswitch_4f
        -0x2a611e8 -> :sswitch_4e
        0x15c2ef82 -> :sswitch_4d
        0x160beda5 -> :sswitch_4c
        0x36a9ef68 -> :sswitch_54
        0x47546c98 -> :sswitch_4b
        0x4d62ee47 -> :sswitch_4a
        0x6daaed50 -> :sswitch_49
        0x6f47ef57 -> :sswitch_48
    .end sparse-switch

    .line 6551
    .line 6552
    .line 6553
    .line 6554
    .line 6555
    .line 6556
    .line 6557
    .line 6558
    .line 6559
    .line 6560
    .line 6561
    .line 6562
    .line 6563
    .line 6564
    .line 6565
    .line 6566
    .line 6567
    .line 6568
    .line 6569
    .line 6570
    .line 6571
    .line 6572
    .line 6573
    .line 6574
    .line 6575
    .line 6576
    .line 6577
    .line 6578
    .line 6579
    .line 6580
    .line 6581
    .line 6582
    .line 6583
    .line 6584
    .line 6585
    .line 6586
    .line 6587
    .line 6588
    .line 6589
    .line 6590
    .line 6591
    .line 6592
    .line 6593
    .line 6594
    .line 6595
    .line 6596
    .line 6597
    .line 6598
    .line 6599
    .line 6600
    .line 6601
    .line 6602
    .line 6603
    .line 6604
    .line 6605
    .line 6606
    .line 6607
    .line 6608
    :sswitch_data_5
    .sparse-switch
        -0x5bcb16d9 -> :sswitch_62
        -0x52071713 -> :sswitch_5f
        -0x377714ac -> :sswitch_5e
        -0x26f115d1 -> :sswitch_5d
        -0x1e61420 -> :sswitch_5c
        0x13a0ebf5 -> :sswitch_5b
        0x15136812 -> :sswitch_5a
        0x36e3e8bc -> :sswitch_59
        0x42586915 -> :sswitch_58
        0x428f6884 -> :sswitch_57
        0x4d246966 -> :sswitch_56
        0x5ebc69cf -> :sswitch_61
        0x7140e8a3 -> :sswitch_60
    .end sparse-switch

    .line 6609
    .line 6610
    .line 6611
    .line 6612
    .line 6613
    .line 6614
    .line 6615
    .line 6616
    .line 6617
    .line 6618
    .line 6619
    .line 6620
    .line 6621
    .line 6622
    .line 6623
    .line 6624
    .line 6625
    .line 6626
    .line 6627
    .line 6628
    .line 6629
    .line 6630
    .line 6631
    .line 6632
    .line 6633
    .line 6634
    .line 6635
    .line 6636
    .line 6637
    .line 6638
    .line 6639
    .line 6640
    .line 6641
    .line 6642
    .line 6643
    .line 6644
    .line 6645
    .line 6646
    .line 6647
    .line 6648
    .line 6649
    .line 6650
    .line 6651
    .line 6652
    .line 6653
    .line 6654
    .line 6655
    .line 6656
    .line 6657
    .line 6658
    .line 6659
    .line 6660
    .line 6661
    .line 6662
    :sswitch_data_6
    .sparse-switch
        -0x79d39adf -> :sswitch_73
        -0x75f6196a -> :sswitch_6e
        -0x752519a7 -> :sswitch_72
        -0x42f69a74 -> :sswitch_6d
        -0x3e839806 -> :sswitch_71
        -0x4f81821 -> :sswitch_6c
        -0x4b51b3b -> :sswitch_6b
        0x7bbe5ec -> :sswitch_6a
        0x187865de -> :sswitch_69
        0x2997e708 -> :sswitch_68
        0x2d0ce5a2 -> :sswitch_67
        0x3d86653c -> :sswitch_70
        0x46db6419 -> :sswitch_66
        0x631e6528 -> :sswitch_65
        0x76a0e4d3 -> :sswitch_64
        0x7a0ce401 -> :sswitch_6f
        0x7a5365ab -> :sswitch_63
    .end sparse-switch

    .line 6663
    .line 6664
    .line 6665
    .line 6666
    .line 6667
    .line 6668
    .line 6669
    .line 6670
    .line 6671
    .line 6672
    .line 6673
    .line 6674
    .line 6675
    .line 6676
    .line 6677
    .line 6678
    .line 6679
    .line 6680
    .line 6681
    .line 6682
    .line 6683
    .line 6684
    .line 6685
    .line 6686
    .line 6687
    .line 6688
    .line 6689
    .line 6690
    .line 6691
    .line 6692
    .line 6693
    .line 6694
    .line 6695
    .line 6696
    .line 6697
    .line 6698
    .line 6699
    .line 6700
    .line 6701
    .line 6702
    .line 6703
    .line 6704
    .line 6705
    .line 6706
    .line 6707
    .line 6708
    .line 6709
    .line 6710
    .line 6711
    .line 6712
    .line 6713
    .line 6714
    .line 6715
    .line 6716
    .line 6717
    .line 6718
    .line 6719
    .line 6720
    .line 6721
    .line 6722
    .line 6723
    .line 6724
    .line 6725
    .line 6726
    .line 6727
    .line 6728
    .line 6729
    .line 6730
    .line 6731
    .line 6732
    :sswitch_data_7
    .sparse-switch
        -0x7d0e9ec2 -> :sswitch_7d
        -0x6ca79e8a -> :sswitch_82
        -0x58ef1c6b -> :sswitch_7c
        -0x4aaf9d38 -> :sswitch_81
        -0x2fd61da0 -> :sswitch_7b
        -0xb939fd9 -> :sswitch_7a
        -0x5b99c76 -> :sswitch_80
        0xb726325 -> :sswitch_7f
        0x400be251 -> :sswitch_79
        0x4231e12c -> :sswitch_78
        0x4729e104 -> :sswitch_77
        0x578361c0 -> :sswitch_76
        0x5eab60f8 -> :sswitch_75
        0x5eb060ab -> :sswitch_7e
        0x74c0609b -> :sswitch_74
    .end sparse-switch

    .line 6733
    .line 6734
    .line 6735
    .line 6736
    .line 6737
    .line 6738
    .line 6739
    .line 6740
    .line 6741
    .line 6742
    .line 6743
    .line 6744
    .line 6745
    .line 6746
    .line 6747
    .line 6748
    .line 6749
    .line 6750
    .line 6751
    .line 6752
    .line 6753
    .line 6754
    .line 6755
    .line 6756
    .line 6757
    .line 6758
    .line 6759
    .line 6760
    .line 6761
    .line 6762
    .line 6763
    .line 6764
    .line 6765
    .line 6766
    .line 6767
    .line 6768
    .line 6769
    .line 6770
    .line 6771
    .line 6772
    .line 6773
    .line 6774
    .line 6775
    .line 6776
    .line 6777
    .line 6778
    .line 6779
    .line 6780
    .line 6781
    .line 6782
    .line 6783
    .line 6784
    .line 6785
    .line 6786
    .line 6787
    .line 6788
    .line 6789
    .line 6790
    .line 6791
    .line 6792
    .line 6793
    .line 6794
    :sswitch_data_8
    .sparse-switch
        -0x7ce92303 -> :sswitch_8e
        -0x678ea1a9 -> :sswitch_95
        -0x660da3fe -> :sswitch_94
        -0x5a912234 -> :sswitch_93
        -0x31a2a1ad -> :sswitch_8d
        -0x1e312186 -> :sswitch_8c
        -0xe24a39d -> :sswitch_8b
        -0x85ba052 -> :sswitch_8a
        -0x2aa20c5 -> :sswitch_89
        0x18fadda4 -> :sswitch_88
        0x19cfdcdb -> :sswitch_87
        0x2e185e75 -> :sswitch_86
        0x2ed0dc6f -> :sswitch_92
        0x52905f0e -> :sswitch_85
        0x5f7c5f20 -> :sswitch_84
        0x68c0decc -> :sswitch_91
        0x6e7addf2 -> :sswitch_90
        0x6fb3dcdf -> :sswitch_8f
        0x79ddde31 -> :sswitch_83
    .end sparse-switch

    .line 6795
    .line 6796
    .line 6797
    .line 6798
    .line 6799
    .line 6800
    .line 6801
    .line 6802
    .line 6803
    .line 6804
    .line 6805
    .line 6806
    .line 6807
    .line 6808
    .line 6809
    .line 6810
    .line 6811
    .line 6812
    .line 6813
    .line 6814
    .line 6815
    .line 6816
    .line 6817
    .line 6818
    .line 6819
    .line 6820
    .line 6821
    .line 6822
    .line 6823
    .line 6824
    .line 6825
    .line 6826
    .line 6827
    .line 6828
    .line 6829
    .line 6830
    .line 6831
    .line 6832
    .line 6833
    .line 6834
    .line 6835
    .line 6836
    .line 6837
    .line 6838
    .line 6839
    .line 6840
    .line 6841
    .line 6842
    .line 6843
    .line 6844
    .line 6845
    .line 6846
    .line 6847
    .line 6848
    .line 6849
    .line 6850
    .line 6851
    .line 6852
    .line 6853
    .line 6854
    .line 6855
    .line 6856
    .line 6857
    .line 6858
    .line 6859
    .line 6860
    .line 6861
    .line 6862
    .line 6863
    .line 6864
    .line 6865
    .line 6866
    .line 6867
    .line 6868
    .line 6869
    .line 6870
    .line 6871
    .line 6872
    :sswitch_data_9
    .sparse-switch
        -0x7831a55d -> :sswitch_a4
        -0x70ff249f -> :sswitch_a2
        -0x58112573 -> :sswitch_a1
        -0x45baa434 -> :sswitch_a0
        -0x3a2da7fd -> :sswitch_9f
        -0x2edda7f2 -> :sswitch_9e
        -0x140324fd -> :sswitch_9d
        -0x376a56c -> :sswitch_a3
        0x1d47db6d -> :sswitch_9c
        0x225ad843 -> :sswitch_9b
        0x621dd81d -> :sswitch_9a
        0x67745b45 -> :sswitch_99
        0x6d0c59d4 -> :sswitch_98
        0x7c01dac1 -> :sswitch_97
        0x7f1659ad -> :sswitch_96
    .end sparse-switch

    .line 6873
    .line 6874
    .line 6875
    .line 6876
    .line 6877
    .line 6878
    .line 6879
    .line 6880
    .line 6881
    .line 6882
    .line 6883
    .line 6884
    .line 6885
    .line 6886
    .line 6887
    .line 6888
    .line 6889
    .line 6890
    .line 6891
    .line 6892
    .line 6893
    .line 6894
    .line 6895
    .line 6896
    .line 6897
    .line 6898
    .line 6899
    .line 6900
    .line 6901
    .line 6902
    .line 6903
    .line 6904
    .line 6905
    .line 6906
    .line 6907
    .line 6908
    .line 6909
    .line 6910
    .line 6911
    .line 6912
    .line 6913
    .line 6914
    .line 6915
    .line 6916
    .line 6917
    .line 6918
    .line 6919
    .line 6920
    .line 6921
    .line 6922
    .line 6923
    .line 6924
    .line 6925
    .line 6926
    .line 6927
    .line 6928
    .line 6929
    .line 6930
    .line 6931
    .line 6932
    .line 6933
    .line 6934
    :sswitch_data_a
    .sparse-switch
        -0x7a18ab22 -> :sswitch_a9
        -0x4c772a4e -> :sswitch_a8
        -0x11aea9fb -> :sswitch_a7
        -0x10dfa861 -> :sswitch_ab
        0x1d721 -> :sswitch_a6
        0x35fd629 -> :sswitch_aa
        0x68f4d695 -> :sswitch_a5
    .end sparse-switch

    .line 6935
    .line 6936
    .line 6937
    .line 6938
    .line 6939
    :sswitch_data_b
    .sparse-switch
        -0x77992e3a -> :sswitch_bb
        -0x6c802e51 -> :sswitch_ba
        -0x66a3aeeb -> :sswitch_b9
        -0x63f7adc5 -> :sswitch_b8
        -0x2fe52f35 -> :sswitch_bf
        -0x2df52d88 -> :sswitch_b7
        -0x234a2d0a -> :sswitch_b6
        -0x1ecfafd5 -> :sswitch_b5
        -0x1b4d2da4 -> :sswitch_b4
        0x3351fa -> :sswitch_be
        0x110bd296 -> :sswitch_bd
        0x174551dd -> :sswitch_b3
        0x444ed2d4 -> :sswitch_bc
        0x46cad01f -> :sswitch_b2
        0x4bf85151 -> :sswitch_b1
        0x59b15352 -> :sswitch_b0
        0x62605171 -> :sswitch_af
        0x72c8522d -> :sswitch_ae
        0x742c51a6 -> :sswitch_ad
        0x7f7ed0c4 -> :sswitch_ac
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        -0x7d65b3ab -> :sswitch_ce
        -0x74a6b22b -> :sswitch_cb
        -0x58eeb1a4 -> :sswitch_ca
        -0x51283075 -> :sswitch_c9
        -0x4efcb245 -> :sswitch_c8
        -0x450b32f4 -> :sswitch_c7
        -0x426d31e8 -> :sswitch_c6
        -0x2e1f30ba -> :sswitch_c5
        -0x2b9c3021 -> :sswitch_c4
        -0x2492b049 -> :sswitch_cd
        0x14414cf3 -> :sswitch_c3
        0x232a4dee -> :sswitch_c2
        0x730c4d37 -> :sswitch_c1
        0x732c4d94 -> :sswitch_cc
        0x789ccf1d -> :sswitch_c0
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        -0x73813465 -> :sswitch_d8
        -0x52a0b757 -> :sswitch_d2
        -0xa5eb63e -> :sswitch_d7
        -0x748b518 -> :sswitch_d6
        0x714994 -> :sswitch_d5
        0x5eb4b4d -> :sswitch_d1
        0x14c14bb4 -> :sswitch_d0
        0x3fe1ca2b -> :sswitch_d4
        0x6a3948a4 -> :sswitch_d3
        0x7312c878 -> :sswitch_cf
    .end sparse-switch

    :sswitch_data_e
    .sparse-switch
        -0x7d9c3a52 -> :sswitch_e0
        -0x6150b856 -> :sswitch_df
        -0x41f23b21 -> :sswitch_de
        -0x3b49baf4 -> :sswitch_dd
        -0x210ab89f -> :sswitch_e8
        -0x1f1fbafa -> :sswitch_e7
        -0x1081b889 -> :sswitch_e6
        -0xc4538be -> :sswitch_e5
        0x214147cd -> :sswitch_dc
        0x2b9ac72b -> :sswitch_db
        0x3887c5da -> :sswitch_e4
        0x4342c51b -> :sswitch_e3
        0x550b457e -> :sswitch_e2
        0x556a4542 -> :sswitch_e1
        0x5e77473e -> :sswitch_da
        0x6369c451 -> :sswitch_d9
    .end sparse-switch

    :sswitch_data_f
    .sparse-switch
        -0x7e1b3f55 -> :sswitch_f1
        -0x70e23f9f -> :sswitch_ee
        -0x3f4d3ca7 -> :sswitch_ed
        -0x313fbfc4 -> :sswitch_f0
        -0x2fac3ebb -> :sswitch_ec
        -0x11e4bfc0 -> :sswitch_ef
        0x8a3c1c8 -> :sswitch_eb
        0xff2c37b -> :sswitch_ea
        0x5861c192 -> :sswitch_e9
    .end sparse-switch

    :sswitch_data_10
    .sparse-switch
        -0x73cec24e -> :sswitch_fb
        -0x6d20c022 -> :sswitch_fa
        -0x6792c344 -> :sswitch_100
        -0x5e4fc044 -> :sswitch_ff
        -0x4d23c307 -> :sswitch_f9
        -0x2e44c260 -> :sswitch_fe
        -0x2a39c28a -> :sswitch_f8
        -0x25a2c25b -> :sswitch_fd
        0x302bcfe -> :sswitch_f7
        0x1065bf90 -> :sswitch_f6
        0x12c8bf33 -> :sswitch_f5
        0x2b313e4d -> :sswitch_f4
        0x3bdabd6d -> :sswitch_f3
        0x4928bfd9 -> :sswitch_f2
        0x7ca33c11 -> :sswitch_fc
    .end sparse-switch

    :sswitch_data_11
    .sparse-switch
        -0x7990c502 -> :sswitch_10a
        -0x635b461b -> :sswitch_109
        -0x609147e4 -> :sswitch_108
        -0x5fa1c4d1 -> :sswitch_107
        -0x3a8ac6ab -> :sswitch_106
        -0x1804c404 -> :sswitch_10e
        -0x1364424 -> :sswitch_105
        0x633ba6 -> :sswitch_10d
        0x2cd3b894 -> :sswitch_10c
        0x575539d0 -> :sswitch_104
        0x5dd2b935 -> :sswitch_103
        0x6b29398a -> :sswitch_102
        0x79fa3982 -> :sswitch_10b
        0x7e603a54 -> :sswitch_101
    .end sparse-switch

    :sswitch_data_12
    .sparse-switch
        -0x752bcb60 -> :sswitch_117
        -0x4ba8c9fc -> :sswitch_116
        -0x39484b67 -> :sswitch_115
        -0x359b49d6 -> :sswitch_114
        -0x3114c923 -> :sswitch_113
        0x1b54b5e1 -> :sswitch_112
        0x1c7ab55b -> :sswitch_111
        0x66a3352f -> :sswitch_118
        0x6a7135bb -> :sswitch_110
        0x7d2436d2 -> :sswitch_10f
    .end sparse-switch

    :sswitch_data_13
    .sparse-switch
        -0x799ecf8c -> :sswitch_122
        -0x6740cd35 -> :sswitch_11f
        -0x5380cc55 -> :sswitch_11e
        -0x45e1ce8f -> :sswitch_121
        -0x36a84c32 -> :sswitch_120
        -0x1cd24c33 -> :sswitch_11d
        0xee933b7 -> :sswitch_11c
        0x1bde3086 -> :sswitch_11b
        0x361db19b -> :sswitch_11a
        0x748033f1 -> :sswitch_119
    .end sparse-switch

    :sswitch_data_14
    .sparse-switch
        -0x70eb5111 -> :sswitch_12a
        -0x67385299 -> :sswitch_129
        -0x64dc52db -> :sswitch_131
        -0x55d45394 -> :sswitch_128
        -0x3a9652e7 -> :sswitch_127
        -0x322953c3 -> :sswitch_130
        0x4a3af86 -> :sswitch_12f
        0x12d62c6a -> :sswitch_126
        0x1709af3d -> :sswitch_125
        0x337d2e46 -> :sswitch_124
        0x3388af83 -> :sswitch_12e
        0x47e02c29 -> :sswitch_12d
        0x5441acce -> :sswitch_12c
        0x58d42d22 -> :sswitch_12b
        0x59752d2a -> :sswitch_123
    .end sparse-switch

    :sswitch_data_15
    .sparse-switch
        -0x73ae56cc -> :sswitch_141
        -0x5dac567a -> :sswitch_140
        -0x5899557b -> :sswitch_13f
        -0x58625551 -> :sswitch_13e
        -0x53d2d41d -> :sswitch_13d
        -0x4bd3d485 -> :sswitch_13c
        -0x4720d45d -> :sswitch_13b
        -0x45825754 -> :sswitch_145
        -0x3927d445 -> :sswitch_13a
        -0x15bf54da -> :sswitch_139
        -0x8f570c -> :sswitch_138
        0xdf1aa01 -> :sswitch_137
        0x14072812 -> :sswitch_144
        0x23b3ab2c -> :sswitch_143
        0x51bda994 -> :sswitch_136
        0x5ba8abfc -> :sswitch_142
        0x5cef2bc1 -> :sswitch_135
        0x5e88aa5e -> :sswitch_134
        0x6e8e2b85 -> :sswitch_133
        0x741d2a1b -> :sswitch_132
    .end sparse-switch

    :sswitch_data_16
    .sparse-switch
        -0x79525b63 -> :sswitch_152
        -0x723658a0 -> :sswitch_159
        -0x6a405960 -> :sswitch_158
        -0x63a6db28 -> :sswitch_157
        -0x606d5b35 -> :sswitch_151
        -0x6034d91c -> :sswitch_150
        -0x5facd964 -> :sswitch_156
        -0x4dacdbab -> :sswitch_14f
        -0x4475da3d -> :sswitch_155
        -0x39935a9f -> :sswitch_14e
        -0x19675aa7 -> :sswitch_14d
        -0xc02d853 -> :sswitch_14c
        -0x7175963 -> :sswitch_14b
        0x35b2a6a6 -> :sswitch_14a
        0x46022796 -> :sswitch_154
        0x4d39a6a5 -> :sswitch_149
        0x52df24af -> :sswitch_148
        0x5abd27fe -> :sswitch_147
        0x6927a613 -> :sswitch_153
        0x6a8da46b -> :sswitch_146
    .end sparse-switch

    :sswitch_data_17
    .sparse-switch
        -0x6d955d9a -> :sswitch_162
        -0x3de2dccf -> :sswitch_160
        -0x7955fa0 -> :sswitch_15f
        0x3852195 -> :sswitch_15e
        0x3200a087 -> :sswitch_15d
        0x37a023c3 -> :sswitch_15c
        0x57182115 -> :sswitch_161
        0x5a5d2206 -> :sswitch_15b
        0x7c2120ba -> :sswitch_15a
    .end sparse-switch

    :sswitch_data_18
    .sparse-switch
        -0x7ff0e205 -> :sswitch_173
        -0x7785e373 -> :sswitch_172
        -0x65b062c7 -> :sswitch_177
        -0x5bffe06d -> :sswitch_171
        -0x4fa1e3e0 -> :sswitch_170
        -0x4dae6023 -> :sswitch_16f
        -0x43d8e2cc -> :sswitch_16e
        -0x3ab7e2e4 -> :sswitch_16d
        -0xf8062e7 -> :sswitch_16c
        0x12d21d11 -> :sswitch_16b
        0x21401d8f -> :sswitch_16a
        0x31869fee -> :sswitch_176
        0x33f69f56 -> :sswitch_169
        0x5d541c6e -> :sswitch_168
        0x67af1e1e -> :sswitch_167
        0x6f249ca8 -> :sswitch_175
        0x71f11f28 -> :sswitch_166
        0x723e9fca -> :sswitch_165
        0x745e1ccf -> :sswitch_174
        0x77f89ca5 -> :sswitch_164
        0x7caa1dbd -> :sswitch_163
    .end sparse-switch

    :sswitch_data_19
    .sparse-switch
        -0x733f647b -> :sswitch_187
        -0x6b5e64ec -> :sswitch_186
        -0x64e3e570 -> :sswitch_18b
        -0x5362e793 -> :sswitch_185
        -0x41e6e4a9 -> :sswitch_18a
        -0x41d1e6a3 -> :sswitch_184
        -0x37f6e64b -> :sswitch_183
        -0x19dbe652 -> :sswitch_189
        -0x18bf672d -> :sswitch_182
        -0xee76710 -> :sswitch_181
        -0xd87e47c -> :sswitch_180
        0x19b09a3a -> :sswitch_17f
        0x23ad1a38 -> :sswitch_17e
        0x2b9c9826 -> :sswitch_17d
        0x3dbc9a67 -> :sswitch_17c
        0x55d4984c -> :sswitch_17b
        0x58921927 -> :sswitch_17a
        0x5fbd9842 -> :sswitch_179
        0x783b984a -> :sswitch_188
        0x7abf9b9a -> :sswitch_178
    .end sparse-switch

    :sswitch_data_1a
    .sparse-switch
        -0x3f12eb1c -> :sswitch_198
        -0x30a7e8aa -> :sswitch_196
        -0x24936835 -> :sswitch_195
        -0x2444e8d9 -> :sswitch_194
        -0x60b697b -> :sswitch_193
        0x9194a8 -> :sswitch_192
        0x219816ae -> :sswitch_191
        0x2e96171d -> :sswitch_190
        0x322717d1 -> :sswitch_197
        0x458315e0 -> :sswitch_18f
        0x532517fd -> :sswitch_18e
        0x5578966d -> :sswitch_18d
        0x5f7796e6 -> :sswitch_18c
    .end sparse-switch

    :sswitch_data_1b
    .sparse-switch
        -0x702aeccb -> :sswitch_1a2
        -0x6f4cec92 -> :sswitch_1a1
        -0x41f2ed04 -> :sswitch_1a0
        -0x40d66ffb -> :sswitch_19f
        -0x32806c2d -> :sswitch_19e
        -0x19196cc2 -> :sswitch_19d
        0x31131187 -> :sswitch_1a4
        0x3183910a -> :sswitch_19c
        0x33179274 -> :sswitch_19b
        0x34ac123b -> :sswitch_19a
        0x410e120c -> :sswitch_199
        0x7bb41037 -> :sswitch_1a3
    .end sparse-switch

    :sswitch_data_1c
    .sparse-switch
        -0x753f71f0 -> :sswitch_1ad
        -0x6f9af253 -> :sswitch_1ac
        -0x6ed5f330 -> :sswitch_1b0
        -0x61cc70e2 -> :sswitch_1ab
        -0x38a470bc -> :sswitch_1aa
        -0xe297225 -> :sswitch_1af
        0x1b130c81 -> :sswitch_1a9
        0x289b8c24 -> :sswitch_1a8
        0x46ae0f6e -> :sswitch_1a7
        0x608f8dbd -> :sswitch_1a6
        0x71d68f5f -> :sswitch_1ae
        0x74970e53 -> :sswitch_1a5
    .end sparse-switch

    :sswitch_data_1d
    .sparse-switch
        -0x6560f4c1 -> :sswitch_1c3
        -0x4d5ef78c -> :sswitch_1c2
        -0x4863f478 -> :sswitch_1be
        -0x3cfc7526 -> :sswitch_1bd
        -0x355776c0 -> :sswitch_1bc
        -0x2b457474 -> :sswitch_1bb
        -0x25197775 -> :sswitch_1ba
        -0x1e86f70c -> :sswitch_1b9
        -0x16fdf7db -> :sswitch_1b8
        -0xfd6772a -> :sswitch_1b7
        0x6c68b64 -> :sswitch_1c1
        0x7bc8ab4 -> :sswitch_1b6
        0x83009af -> :sswitch_1b5
        0x8578b01 -> :sswitch_1b4
        0x18110927 -> :sswitch_1c0
        0x33460bd5 -> :sswitch_1bf
        0x648889b0 -> :sswitch_1b3
        0x741f0b18 -> :sswitch_1b2
        0x78100a6b -> :sswitch_1b1
    .end sparse-switch

    :sswitch_data_1e
    .sparse-switch
        -0x78c5f8d6 -> :sswitch_1d3
        -0x689ffb95 -> :sswitch_1d2
        -0x6010fbb4 -> :sswitch_1d1
        -0x4ea77b6f -> :sswitch_1cc
        -0x4a5efa71 -> :sswitch_1cb
        -0x47fbf8ff -> :sswitch_1ca
        -0x35dcfb7f -> :sswitch_1c9
        -0x1c177a68 -> :sswitch_1d0
        -0x12467952 -> :sswitch_1c8
        0xea20477 -> :sswitch_1cf
        0x151e051e -> :sswitch_1ce
        0x153c06e3 -> :sswitch_1d4
        0x16c887eb -> :sswitch_1c7
        0x2ea8840a -> :sswitch_1c6
        0x593d851d -> :sswitch_1cd
        0x74c90798 -> :sswitch_1c5
        0x7f0f8495 -> :sswitch_1c4
    .end sparse-switch

    :sswitch_data_1f
    .sparse-switch
        -0x76b8ffaf -> :sswitch_1e4
        -0x674b7dd8 -> :sswitch_1e3
        -0x516dfcee -> :sswitch_1e2
        -0x27f57c32 -> :sswitch_1e5
        -0x17567fe7 -> :sswitch_1e1
        -0xd337fa7 -> :sswitch_1e0
        -0xb8afc6c -> :sswitch_1df
        0x42f82dc -> :sswitch_1de
        0xe6001ce -> :sswitch_1dd
        0x173d8051 -> :sswitch_1dc
        0x23af8072 -> :sswitch_1db
        0x25ee03be -> :sswitch_1da
        0x26c68080 -> :sswitch_1d9
        0x4c07016a -> :sswitch_1d8
        0x4e8c83f4 -> :sswitch_1d7
        0x70238030 -> :sswitch_1d6
        0x7656035f -> :sswitch_1d5
    .end sparse-switch
.end method

.method public final A1e(LX/00yC;)LX/02fj;
    .locals 2

    .line 0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    const/16 v0, 0xd1b

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getFieldByHashCode_UNTYPED(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    :cond_1
    const-string v1, ""

    .line 28
    .line 29
    :cond_2
    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_4

    .line 34
    .line 35
    const v0, 0x153c06e3

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getFieldByHashCode_UNTYPED(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-nez v1, :cond_4

    .line 49
    .line 50
    :cond_3
    invoke-virtual {p0}, LX/02ih;->A1f()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    :cond_4
    new-instance v0, LX/02fj;

    .line 55
    .line 56
    invoke-direct {v0, v1}, LX/02fj;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p1, v0}, LX/02ih;->A1g(LX/00yC;LX/02fj;)V

    .line 60
    .line 61
    .line 62
    return-object v0
.end method

.method public final A1f()Ljava/lang/String;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/16 v0, 0xd1b

    .line 1
    .line 2
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getFieldByHashCode_UNTYPED(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    :cond_0
    const-string v0, ""

    .line 15
    .line 16
    :cond_1
    return-object v0
.end method

.method public final A1g(LX/00yC;LX/02fj;)V
    .locals 7

    .line 0
    invoke-virtual {p0}, Lcom/facebook/pando/TreeJNI;->getSetFields()[I

    .line 1
    .line 2
    .line 3
    move-result-object v4

    .line 4
    if-nez v4, :cond_0

    .line 5
    .line 6
    const-string v0, "INVOKE_RETURN"

    .line 7
    .line 8
    invoke-static {v4, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    throw v0

    .line 16
    :cond_0
    array-length v3, v4

    .line 17
    const/4 v2, 0x0

    .line 18
    :goto_1
    if-ge v2, v3, :cond_6

    .line 19
    .line 20
    aget v1, v4, v2

    .line 21
    .line 22
    shr-int/lit8 v0, v1, 0x8

    .line 23
    .line 24
    and-int/lit8 v0, v0, 0x1f

    .line 25
    .line 26
    packed-switch v0, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :pswitch_0
    sparse-switch v1, :sswitch_data_0

    .line 33
    .line 34
    .line 35
    goto :goto_2

    .line 36
    :sswitch_0
    const/16 v0, 0x29

    .line 37
    .line 38
    new-instance v1, LX/0660;

    .line 39
    .line 40
    invoke-direct {v1, v0}, LX/0660;-><init>(I)V

    .line 41
    .line 42
    .line 43
    const v0, -0x5e4fc044

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1P(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, LX/05pT;

    .line 51
    .line 52
    iput-object v0, p2, LX/02fj;->A19:LX/05pT;

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :sswitch_1
    const/16 v0, 0x41

    .line 56
    .line 57
    new-instance v1, LX/0C39;

    .line 58
    .line 59
    invoke-direct {v1, v0}, LX/0C39;-><init>(I)V

    .line 60
    .line 61
    .line 62
    const v0, 0x1566ffc4

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1P(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, LX/03Ym;

    .line 70
    .line 71
    iput-object v0, p2, LX/02fj;->A04:LX/03Ym;

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :sswitch_2
    const/16 v0, 0x24

    .line 75
    .line 76
    new-instance v1, LX/0HFY;

    .line 77
    .line 78
    invoke-direct {v1, v0}, LX/0HFY;-><init>(I)V

    .line 79
    .line 80
    .line 81
    const v0, 0x31869fee

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1P(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, LX/08Ps;

    .line 89
    .line 90
    iput-object v0, p2, LX/02fj;->A0A:LX/08Ps;

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :sswitch_3
    const/16 v0, 0x28

    .line 94
    .line 95
    new-instance v1, LX/0660;

    .line 96
    .line 97
    invoke-direct {v1, v0}, LX/0660;-><init>(I)V

    .line 98
    .line 99
    .line 100
    const v0, 0x43c3ffd3

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1P(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, LX/0L5v;

    .line 108
    .line 109
    iput-object v0, p2, LX/02fj;->A03:LX/0L5v;

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :sswitch_4
    invoke-direct {p0, p1}, LX/02ih;->A03(LX/00yC;)LX/02gl;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iput-object v0, p2, LX/02fj;->A1h:LX/02gl;

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :sswitch_5
    const v0, -0x6d20c022

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iput-object v0, p2, LX/02fj;->A4q:Ljava/lang/Boolean;

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :sswitch_6
    const v0, -0x641c8015

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iput-object v0, p2, LX/02fj;->A2q:Ljava/lang/Boolean;

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :sswitch_7
    const v0, -0x5bffe06d

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    iput-object v0, p2, LX/02fj;->A4b:Ljava/lang/Boolean;

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :sswitch_8
    const v0, -0x4dae6023

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iput-object v0, p2, LX/02fj;->A2k:Ljava/lang/Boolean;

    .line 157
    .line 158
    goto/16 :goto_2

    .line 159
    .line 160
    :sswitch_9
    const v0, -0x85ba052

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    iput-object v0, p2, LX/02fj;->A3b:Ljava/lang/Boolean;

    .line 168
    .line 169
    goto/16 :goto_2

    .line 170
    .line 171
    :sswitch_a
    const v0, -0x2aa20c5

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    iput-object v0, p2, LX/02fj;->A6f:Ljava/lang/String;

    .line 179
    .line 180
    goto/16 :goto_2

    .line 181
    .line 182
    :sswitch_b
    const v0, 0x398fff3

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    iput-object v0, p2, LX/02fj;->A6S:Ljava/lang/String;

    .line 190
    .line 191
    goto/16 :goto_2

    .line 192
    .line 193
    :sswitch_c
    const v0, 0x1065bf90

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    iput-object v0, p2, LX/02fj;->A32:Ljava/lang/Boolean;

    .line 201
    .line 202
    goto/16 :goto_2

    .line 203
    .line 204
    :sswitch_d
    const v0, 0x12c8bf33

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    iput-object v0, p2, LX/02fj;->A4u:Ljava/lang/Boolean;

    .line 212
    .line 213
    goto/16 :goto_2

    .line 214
    .line 215
    :sswitch_e
    const v0, 0x33f69f56

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    iput-object v0, p2, LX/02fj;->A3U:Ljava/lang/Boolean;

    .line 223
    .line 224
    goto/16 :goto_2

    .line 225
    .line 226
    :sswitch_f
    const v0, 0x4665ff88

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    iput-object v0, p2, LX/02fj;->A5s:Ljava/lang/Integer;

    .line 234
    .line 235
    goto/16 :goto_2

    .line 236
    .line 237
    :sswitch_10
    const v0, 0x4928bfd9

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    iput-object v0, p2, LX/02fj;->A6t:Ljava/lang/String;

    .line 245
    .line 246
    goto/16 :goto_2

    .line 247
    .line 248
    :sswitch_11
    const v0, 0x52905f0e

    .line 249
    .line 250
    .line 251
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    iput-object v0, p2, LX/02fj;->A2z:Ljava/lang/Boolean;

    .line 256
    .line 257
    goto/16 :goto_2

    .line 258
    .line 259
    :sswitch_12
    const v0, 0x5f7c5f20

    .line 260
    .line 261
    .line 262
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    iput-object v0, p2, LX/02fj;->A5L:Ljava/lang/Boolean;

    .line 267
    .line 268
    goto/16 :goto_2

    .line 269
    .line 270
    :sswitch_13
    const v0, 0x71f11f28

    .line 271
    .line 272
    .line 273
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    iput-object v0, p2, LX/02fj;->A4k:Ljava/lang/Boolean;

    .line 278
    .line 279
    goto/16 :goto_2

    .line 280
    .line 281
    :sswitch_14
    const v0, 0x723e9fca

    .line 282
    .line 283
    .line 284
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    iput-object v0, p2, LX/02fj;->A7Q:Ljava/lang/String;

    .line 289
    .line 290
    goto/16 :goto_2

    .line 291
    .line 292
    :pswitch_1
    sparse-switch v1, :sswitch_data_1

    .line 293
    .line 294
    .line 295
    goto/16 :goto_2

    .line 296
    .line 297
    :sswitch_15
    const/16 v0, 0x2d

    .line 298
    .line 299
    new-instance v1, LX/0660;

    .line 300
    .line 301
    invoke-direct {v1, v0}, LX/0660;-><init>(I)V

    .line 302
    .line 303
    .line 304
    const v0, -0x678ea1a9

    .line 305
    .line 306
    .line 307
    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1P(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    check-cast v0, LX/02fl;

    .line 312
    .line 313
    iput-object v0, p2, LX/02fj;->A06:LX/02fl;

    .line 314
    .line 315
    goto/16 :goto_2

    .line 316
    .line 317
    :sswitch_16
    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoTextPostAppPublicViewsDict;

    .line 318
    .line 319
    const v0, 0x4f77fea3

    .line 320
    .line 321
    .line 322
    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    check-cast v0, Lcom/instagram/api/schemas/TextPostAppPublicViewsDict;

    .line 327
    .line 328
    iput-object v0, p2, LX/02fj;->A1G:Lcom/instagram/api/schemas/TextPostAppPublicViewsDict;

    .line 329
    .line 330
    goto/16 :goto_2

    .line 331
    .line 332
    :sswitch_17
    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoXDTSuggestedBusinessNebulaData;

    .line 333
    .line 334
    const v0, 0x669d7e47

    .line 335
    .line 336
    .line 337
    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    check-cast v0, Lcom/instagram/api/schemas/XDTSuggestedBusinessNebulaData;

    .line 342
    .line 343
    iput-object v0, p2, LX/02fj;->A1V:Lcom/instagram/api/schemas/XDTSuggestedBusinessNebulaData;

    .line 344
    .line 345
    goto/16 :goto_2

    .line 346
    .line 347
    :sswitch_18
    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoProfilePicUrlInfo;

    .line 348
    .line 349
    const v0, 0x68c0decc

    .line 350
    .line 351
    .line 352
    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    check-cast v0, Lcom/instagram/api/schemas/ProfilePicUrlInfo;

    .line 357
    .line 358
    iput-object v0, p2, LX/02fj;->A15:Lcom/instagram/api/schemas/ProfilePicUrlInfo;

    .line 359
    .line 360
    goto/16 :goto_2

    .line 361
    .line 362
    :sswitch_19
    const v0, -0x31a2a1ad

    .line 363
    .line 364
    .line 365
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    iput-object v0, p2, LX/02fj;->A34:Ljava/lang/Boolean;

    .line 370
    .line 371
    goto/16 :goto_2

    .line 372
    .line 373
    :sswitch_1a
    const v0, -0x1e312186

    .line 374
    .line 375
    .line 376
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    iput-object v0, p2, LX/02fj;->A77:Ljava/lang/String;

    .line 381
    .line 382
    goto/16 :goto_2

    .line 383
    .line 384
    :sswitch_1b
    const v0, 0x2b313e4d

    .line 385
    .line 386
    .line 387
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    iput-object v0, p2, LX/02fj;->A2T:Ljava/lang/Boolean;

    .line 392
    .line 393
    goto/16 :goto_2

    .line 394
    .line 395
    :sswitch_1c
    const v0, 0x2e185e75

    .line 396
    .line 397
    .line 398
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    iput-object v0, p2, LX/02fj;->A4D:Ljava/lang/Boolean;

    .line 403
    .line 404
    goto/16 :goto_2

    .line 405
    .line 406
    :sswitch_1d
    const v0, 0x67af1e1e

    .line 407
    .line 408
    .line 409
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    iput-object v0, p2, LX/02fj;->A2N:Ljava/lang/Boolean;

    .line 414
    .line 415
    goto/16 :goto_2

    .line 416
    .line 417
    :sswitch_1e
    const v0, 0x79ddde31    # 1.4400052E35f

    .line 418
    .line 419
    .line 420
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    iput-object v0, p2, LX/02fj;->A5I:Ljava/lang/Boolean;

    .line 425
    .line 426
    goto/16 :goto_2

    .line 427
    .line 428
    :pswitch_2
    sparse-switch v1, :sswitch_data_2

    .line 429
    .line 430
    .line 431
    goto/16 :goto_2

    .line 432
    .line 433
    :sswitch_1f
    const/16 v0, 0x28

    .line 434
    .line 435
    new-instance v1, LX/0BWG;

    .line 436
    .line 437
    invoke-direct {v1, v0}, LX/0BWG;-><init>(I)V

    .line 438
    .line 439
    .line 440
    const v0, -0x65b062c7

    .line 441
    .line 442
    .line 443
    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1P(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    check-cast v0, LX/06h9;

    .line 448
    .line 449
    iput-object v0, p2, LX/02fj;->A07:LX/06h9;

    .line 450
    .line 451
    goto/16 :goto_2

    .line 452
    .line 453
    :sswitch_20
    const v0, -0x5a912234

    .line 454
    .line 455
    .line 456
    invoke-virtual {p0, v0}, LX/07Sm;->A1Y(I)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    iput-object v0, p2, LX/02fj;->A6u:Ljava/lang/String;

    .line 461
    .line 462
    goto/16 :goto_2

    .line 463
    .line 464
    :sswitch_21
    const/16 v0, 0x2a

    .line 465
    .line 466
    new-instance v1, LX/0660;

    .line 467
    .line 468
    invoke-direct {v1, v0}, LX/0660;-><init>(I)V

    .line 469
    .line 470
    .line 471
    const v0, -0x2e44c260

    .line 472
    .line 473
    .line 474
    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1P(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    check-cast v0, LX/02fl;

    .line 479
    .line 480
    iput-object v0, p2, LX/02fj;->A05:LX/02fl;

    .line 481
    .line 482
    goto/16 :goto_2

    .line 483
    .line 484
    :sswitch_22
    const-class v1, LX/0BEY;

    .line 485
    .line 486
    const v0, -0x25a2c25b

    .line 487
    .line 488
    .line 489
    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    check-cast v0, LX/04T6;

    .line 494
    .line 495
    iput-object v0, p2, LX/02fj;->A0b:LX/04T6;

    .line 496
    .line 497
    goto/16 :goto_2

    .line 498
    .line 499
    :sswitch_23
    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoRelationshipInfoDict;

    .line 500
    .line 501
    const v0, -0x24c70209

    .line 502
    .line 503
    .line 504
    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    check-cast v0, Lcom/instagram/api/schemas/RelationshipInfoDict;

    .line 509
    .line 510
    iput-object v0, p2, LX/02fj;->A17:Lcom/instagram/api/schemas/RelationshipInfoDict;

    .line 511
    .line 512
    goto/16 :goto_2

    .line 513
    .line 514
    :sswitch_24
    const v0, 0x6e7addf2

    .line 515
    .line 516
    .line 517
    invoke-virtual {p0, v0}, LX/07Sm;->A1a(I)Ljava/util/List;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    iput-object v0, p2, LX/02fj;->A7y:Ljava/util/List;

    .line 522
    .line 523
    goto/16 :goto_2

    .line 524
    .line 525
    :sswitch_25
    invoke-direct {p0, p1}, LX/02ih;->A08(LX/00yC;)Ljava/util/List;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    iput-object v0, p2, LX/02fj;->A7z:Ljava/util/List;

    .line 530
    .line 531
    goto/16 :goto_2

    .line 532
    .line 533
    :sswitch_26
    const v0, -0x7ff0e205

    .line 534
    .line 535
    .line 536
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    iput-object v0, p2, LX/02fj;->A3Q:Ljava/lang/Boolean;

    .line 541
    .line 542
    goto/16 :goto_2

    .line 543
    .line 544
    :sswitch_27
    const v0, -0x73cec24e

    .line 545
    .line 546
    .line 547
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    iput-object v0, p2, LX/02fj;->A5f:Ljava/lang/Integer;

    .line 552
    .line 553
    goto/16 :goto_2

    .line 554
    .line 555
    :sswitch_28
    const v0, -0x4a7e0293

    .line 556
    .line 557
    .line 558
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    iput-object v0, p2, LX/02fj;->A2d:Ljava/lang/Boolean;

    .line 563
    .line 564
    goto/16 :goto_2

    .line 565
    .line 566
    :sswitch_29
    const v0, -0x43d8e2cc

    .line 567
    .line 568
    .line 569
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    iput-object v0, p2, LX/02fj;->A3Z:Ljava/lang/Boolean;

    .line 574
    .line 575
    goto/16 :goto_2

    .line 576
    .line 577
    :sswitch_2a
    const v0, -0x3ab7e2e4

    .line 578
    .line 579
    .line 580
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    iput-object v0, p2, LX/02fj;->A2C:Ljava/lang/Boolean;

    .line 585
    .line 586
    goto/16 :goto_2

    .line 587
    .line 588
    :sswitch_2b
    const v0, -0x2a39c28a

    .line 589
    .line 590
    .line 591
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    iput-object v0, p2, LX/02fj;->A1l:Ljava/lang/Boolean;

    .line 596
    .line 597
    goto/16 :goto_2

    .line 598
    .line 599
    :sswitch_2c
    const v0, -0xf8062e7

    .line 600
    .line 601
    .line 602
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalStringListByHashCode(I)Lcom/google/common/collect/ImmutableList;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    iput-object v0, p2, LX/02fj;->A7w:Ljava/util/List;

    .line 607
    .line 608
    goto/16 :goto_2

    .line 609
    .line 610
    :sswitch_2d
    const v0, 0x12d21d11

    .line 611
    .line 612
    .line 613
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    iput-object v0, p2, LX/02fj;->A3X:Ljava/lang/Boolean;

    .line 618
    .line 619
    goto/16 :goto_2

    .line 620
    .line 621
    :sswitch_2e
    const v0, 0x17327deb

    .line 622
    .line 623
    .line 624
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    iput-object v0, p2, LX/02fj;->A3O:Ljava/lang/Boolean;

    .line 629
    .line 630
    goto/16 :goto_2

    .line 631
    .line 632
    :sswitch_2f
    const v0, 0x18fadda4

    .line 633
    .line 634
    .line 635
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    iput-object v0, p2, LX/02fj;->A6C:Ljava/lang/Integer;

    .line 640
    .line 641
    goto/16 :goto_2

    .line 642
    .line 643
    :sswitch_30
    const v0, 0x21401d8f

    .line 644
    .line 645
    .line 646
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    iput-object v0, p2, LX/02fj;->A1x:Ljava/lang/Boolean;

    .line 651
    .line 652
    goto/16 :goto_2

    .line 653
    .line 654
    :sswitch_31
    const v0, 0x3bdabd6d

    .line 655
    .line 656
    .line 657
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    iput-object v0, p2, LX/02fj;->A5y:Ljava/lang/Integer;

    .line 662
    .line 663
    goto/16 :goto_2

    .line 664
    .line 665
    :sswitch_32
    const v0, 0x7caa1dbd

    .line 666
    .line 667
    .line 668
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    iput-object v0, p2, LX/02fj;->A4I:Ljava/lang/Boolean;

    .line 673
    .line 674
    goto/16 :goto_2

    .line 675
    .line 676
    :pswitch_3
    sparse-switch v1, :sswitch_data_3

    .line 677
    .line 678
    .line 679
    goto/16 :goto_2

    .line 680
    .line 681
    :sswitch_33
    const-class v1, LX/07VL;

    .line 682
    .line 683
    const v0, -0x6e688305

    .line 684
    .line 685
    .line 686
    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    iput-object v0, p2, LX/02fj;->A7Z:Ljava/util/List;

    .line 691
    .line 692
    goto/16 :goto_2

    .line 693
    .line 694
    :sswitch_34
    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoXDTTextAppActiveLiveChatHosting;

    .line 695
    .line 696
    const v0, -0x6792c344

    .line 697
    .line 698
    .line 699
    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    check-cast v0, Lcom/instagram/api/schemas/XDTTextAppActiveLiveChatHosting;

    .line 704
    .line 705
    iput-object v0, p2, LX/02fj;->A1X:Lcom/instagram/api/schemas/XDTTextAppActiveLiveChatHosting;

    .line 706
    .line 707
    goto/16 :goto_2

    .line 708
    .line 709
    :sswitch_35
    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoFanClubStatusSyncInfo;

    .line 710
    .line 711
    const v0, -0x660da3fe

    .line 712
    .line 713
    .line 714
    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    check-cast v0, Lcom/instagram/api/schemas/FanClubStatusSyncInfo;

    .line 719
    .line 720
    iput-object v0, p2, LX/02fj;->A0m:Lcom/instagram/api/schemas/FanClubStatusSyncInfo;

    .line 721
    .line 722
    goto/16 :goto_2

    .line 723
    .line 724
    :sswitch_36
    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoProfileHoursBannerInfo;

    .line 725
    .line 726
    const v0, -0xd2a8357

    .line 727
    .line 728
    .line 729
    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    check-cast v0, Lcom/instagram/api/schemas/ProfileHoursBannerInfo;

    .line 734
    .line 735
    iput-object v0, p2, LX/02fj;->A12:Lcom/instagram/api/schemas/ProfileHoursBannerInfo;

    .line 736
    .line 737
    goto/16 :goto_2

    .line 738
    .line 739
    :sswitch_37
    const v0, 0x2ed0dc6f

    .line 740
    .line 741
    .line 742
    invoke-virtual {p0, v0}, LX/07Sm;->A1Y(I)Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    iput-object v0, p2, LX/02fj;->A6Y:Ljava/lang/String;

    .line 747
    .line 748
    goto/16 :goto_2

    .line 749
    .line 750
    :sswitch_38
    const-class v1, LX/071q;

    .line 751
    .line 752
    const v0, 0x5d617cec

    .line 753
    .line 754
    .line 755
    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    check-cast v0, LX/04T8;

    .line 760
    .line 761
    iput-object v0, p2, LX/02fj;->A16:LX/04T8;

    .line 762
    .line 763
    goto/16 :goto_2

    .line 764
    .line 765
    :sswitch_39
    const-class v1, LX/0Vvx;

    .line 766
    .line 767
    const v0, 0x6f249ca8

    .line 768
    .line 769
    .line 770
    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    check-cast v0, LX/0djY;

    .line 775
    .line 776
    iput-object v0, p2, LX/02fj;->A0x:LX/0djY;

    .line 777
    .line 778
    goto/16 :goto_2

    .line 779
    .line 780
    :sswitch_3a
    const/16 v0, 0x32

    .line 781
    .line 782
    new-instance v1, LX/0C45;

    .line 783
    .line 784
    invoke-direct {v1, v0}, LX/0C45;-><init>(I)V

    .line 785
    .line 786
    .line 787
    const v0, 0x6fb3dcdf

    .line 788
    .line 789
    .line 790
    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1P(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v0

    .line 794
    check-cast v0, LX/04yS;

    .line 795
    .line 796
    iput-object v0, p2, LX/02fj;->A0X:LX/04yS;

    .line 797
    .line 798
    goto/16 :goto_2

    .line 799
    .line 800
    :sswitch_3b
    const/16 v0, 0x12

    .line 801
    .line 802
    new-instance v1, LX/0235;

    .line 803
    .line 804
    invoke-direct {v1, v0}, LX/0235;-><init>(I)V

    .line 805
    .line 806
    .line 807
    const v0, 0x745e1ccf

    .line 808
    .line 809
    .line 810
    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1P(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v0

    .line 814
    check-cast v0, LX/05uE;

    .line 815
    .line 816
    iput-object v0, p2, LX/02fj;->A0K:LX/05uE;

    .line 817
    .line 818
    goto/16 :goto_2

    .line 819
    .line 820
    :sswitch_3c
    const-class v1, LX/03Wb;

    .line 821
    .line 822
    const v0, 0x7ca33c11

    .line 823
    .line 824
    .line 825
    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    .line 826
    .line 827
    .line 828
    move-result-object v0

    .line 829
    check-cast v0, LX/0Maf;

    .line 830
    .line 831
    iput-object v0, p2, LX/02fj;->A18:LX/0Maf;

    .line 832
    .line 833
    goto/16 :goto_2

    .line 834
    .line 835
    :sswitch_3d
    const v0, -0x7ce92303

    .line 836
    .line 837
    .line 838
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalStringListByHashCode(I)Lcom/google/common/collect/ImmutableList;

    .line 839
    .line 840
    .line 841
    move-result-object v0

    .line 842
    iput-object v0, p2, LX/02fj;->A7h:Ljava/util/List;

    .line 843
    .line 844
    goto/16 :goto_2

    .line 845
    .line 846
    :sswitch_3e
    const v0, -0x7785e373

    .line 847
    .line 848
    .line 849
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 850
    .line 851
    .line 852
    move-result-object v0

    .line 853
    iput-object v0, p2, LX/02fj;->A3m:Ljava/lang/Boolean;

    .line 854
    .line 855
    goto/16 :goto_2

    .line 856
    .line 857
    :sswitch_3f
    const v0, -0x4fa1e3e0

    .line 858
    .line 859
    .line 860
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 861
    .line 862
    .line 863
    move-result-object v0

    .line 864
    iput-object v0, p2, LX/02fj;->A29:Ljava/lang/Boolean;

    .line 865
    .line 866
    goto/16 :goto_2

    .line 867
    .line 868
    :sswitch_40
    const v0, -0x4d23c307

    .line 869
    .line 870
    .line 871
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    .line 872
    .line 873
    .line 874
    move-result-object v0

    .line 875
    iput-object v0, p2, LX/02fj;->A6a:Ljava/lang/String;

    .line 876
    .line 877
    goto/16 :goto_2

    .line 878
    .line 879
    :sswitch_41
    const v0, -0x4c9103d2

    .line 880
    .line 881
    .line 882
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 883
    .line 884
    .line 885
    move-result-object v0

    .line 886
    iput-object v0, p2, LX/02fj;->A3V:Ljava/lang/Boolean;

    .line 887
    .line 888
    goto/16 :goto_2

    .line 889
    .line 890
    :sswitch_42
    const v0, -0xe24a39d

    .line 891
    .line 892
    .line 893
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 894
    .line 895
    .line 896
    move-result-object v0

    .line 897
    iput-object v0, p2, LX/02fj;->A1u:Ljava/lang/Boolean;

    .line 898
    .line 899
    goto/16 :goto_2

    .line 900
    .line 901
    :sswitch_43
    const v0, 0x302bcfe

    .line 902
    .line 903
    .line 904
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    .line 905
    .line 906
    .line 907
    move-result-object v0

    .line 908
    iput-object v0, p2, LX/02fj;->A6U:Ljava/lang/String;

    .line 909
    .line 910
    goto/16 :goto_2

    .line 911
    .line 912
    :sswitch_44
    const v0, 0x19cfdcdb

    .line 913
    .line 914
    .line 915
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 916
    .line 917
    .line 918
    move-result-object v0

    .line 919
    iput-object v0, p2, LX/02fj;->A4U:Ljava/lang/Boolean;

    .line 920
    .line 921
    goto/16 :goto_2

    .line 922
    .line 923
    :sswitch_45
    const v0, 0x454bfc3f

    .line 924
    .line 925
    .line 926
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    .line 927
    .line 928
    .line 929
    move-result-object v0

    .line 930
    iput-object v0, p2, LX/02fj;->A6T:Ljava/lang/String;

    .line 931
    .line 932
    goto/16 :goto_2

    .line 933
    .line 934
    :sswitch_46
    const v0, 0x5d541c6e

    .line 935
    .line 936
    .line 937
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    .line 938
    .line 939
    .line 940
    move-result-object v0

    .line 941
    iput-object v0, p2, LX/02fj;->A7D:Ljava/lang/String;

    .line 942
    .line 943
    goto/16 :goto_2

    .line 944
    .line 945
    :sswitch_47
    const v0, 0x77f89ca5

    .line 946
    .line 947
    .line 948
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 949
    .line 950
    .line 951
    move-result-object v0

    .line 952
    iput-object v0, p2, LX/02fj;->A4J:Ljava/lang/Boolean;

    .line 953
    .line 954
    goto/16 :goto_2

    .line 955
    .line 956
    :pswitch_4
    sparse-switch v1, :sswitch_data_4

    .line 957
    .line 958
    .line 959
    goto/16 :goto_2

    .line 960
    .line 961
    :sswitch_48
    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoUserRelatedAccountsInfoDict;

    .line 962
    .line 963
    const v0, -0x5bff846a

    .line 964
    .line 965
    .line 966
    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    .line 967
    .line 968
    .line 969
    move-result-object v0

    .line 970
    check-cast v0, Lcom/instagram/api/schemas/UserRelatedAccountsInfoDict;

    .line 971
    .line 972
    iput-object v0, p2, LX/02fj;->A1O:Lcom/instagram/api/schemas/UserRelatedAccountsInfoDict;

    .line 973
    .line 974
    goto/16 :goto_2

    .line 975
    .line 976
    :sswitch_49
    const v0, -0x41e6e4a9

    .line 977
    .line 978
    .line 979
    invoke-virtual {p0, v0}, LX/07Sm;->A1a(I)Ljava/util/List;

    .line 980
    .line 981
    .line 982
    move-result-object v0

    .line 983
    iput-object v0, p2, LX/02fj;->A7k:Ljava/util/List;

    .line 984
    .line 985
    goto/16 :goto_2

    .line 986
    .line 987
    :sswitch_4a
    const/16 v0, 0x27

    .line 988
    .line 989
    new-instance v1, LX/0HFY;

    .line 990
    .line 991
    invoke-direct {v1, v0}, LX/0HFY;-><init>(I)V

    .line 992
    .line 993
    .line 994
    const v0, -0x1804c404

    .line 995
    .line 996
    .line 997
    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1P(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 998
    .line 999
    .line 1000
    move-result-object v0

    .line 1001
    check-cast v0, LX/05pu;

    .line 1002
    .line 1003
    iput-object v0, p2, LX/02fj;->A0r:LX/05pu;

    .line 1004
    .line 1005
    goto/16 :goto_2

    .line 1006
    .line 1007
    :sswitch_4b
    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoXDTIGIdesEnforcementResponse;

    .line 1008
    .line 1009
    const v0, 0x633ba6

    .line 1010
    .line 1011
    .line 1012
    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v0

    .line 1016
    check-cast v0, Lcom/instagram/api/schemas/XDTIGIdesEnforcementResponse;

    .line 1017
    .line 1018
    iput-object v0, p2, LX/02fj;->A1S:Lcom/instagram/api/schemas/XDTIGIdesEnforcementResponse;

    .line 1019
    .line 1020
    goto/16 :goto_2

    .line 1021
    .line 1022
    :sswitch_4c
    const-class v1, LX/0W0K;

    .line 1023
    .line 1024
    const v0, 0x574f7b74

    .line 1025
    .line 1026
    .line 1027
    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v0

    .line 1031
    check-cast v0, LX/0dit;

    .line 1032
    .line 1033
    iput-object v0, p2, LX/02fj;->A1M:LX/0dit;

    .line 1034
    .line 1035
    goto/16 :goto_2

    .line 1036
    .line 1037
    :sswitch_4d
    const v0, -0x733f647b

    .line 1038
    .line 1039
    .line 1040
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v0

    .line 1044
    iput-object v0, p2, LX/02fj;->A46:Ljava/lang/Boolean;

    .line 1045
    .line 1046
    goto/16 :goto_2

    .line 1047
    .line 1048
    :sswitch_4e
    const v0, -0x70ff249f

    .line 1049
    .line 1050
    .line 1051
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v0

    .line 1055
    iput-object v0, p2, LX/02fj;->A5u:Ljava/lang/Integer;

    .line 1056
    .line 1057
    goto/16 :goto_2

    .line 1058
    .line 1059
    :sswitch_4f
    const v0, -0x6b5e64ec

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v0

    .line 1066
    iput-object v0, p2, LX/02fj;->A3A:Ljava/lang/Boolean;

    .line 1067
    .line 1068
    goto/16 :goto_2

    .line 1069
    .line 1070
    :sswitch_50
    const v0, -0x67c8042b

    .line 1071
    .line 1072
    .line 1073
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v0

    .line 1077
    iput-object v0, p2, LX/02fj;->A5R:Ljava/lang/Boolean;

    .line 1078
    .line 1079
    goto/16 :goto_2

    .line 1080
    .line 1081
    :sswitch_51
    const v0, -0x5fa1c4d1

    .line 1082
    .line 1083
    .line 1084
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v0

    .line 1088
    iput-object v0, p2, LX/02fj;->A3E:Ljava/lang/Boolean;

    .line 1089
    .line 1090
    goto/16 :goto_2

    .line 1091
    .line 1092
    :sswitch_52
    const v0, -0x4d6d0418

    .line 1093
    .line 1094
    .line 1095
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v0

    .line 1099
    iput-object v0, p2, LX/02fj;->A2j:Ljava/lang/Boolean;

    .line 1100
    .line 1101
    goto/16 :goto_2

    .line 1102
    .line 1103
    :sswitch_53
    const v0, -0x45baa434

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v0

    .line 1110
    iput-object v0, p2, LX/02fj;->A7V:Ljava/lang/String;

    .line 1111
    .line 1112
    goto/16 :goto_2

    .line 1113
    .line 1114
    :sswitch_54
    const v0, -0x140324fd

    .line 1115
    .line 1116
    .line 1117
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v0

    .line 1121
    iput-object v0, p2, LX/02fj;->A35:Ljava/lang/Boolean;

    .line 1122
    .line 1123
    goto/16 :goto_2

    .line 1124
    .line 1125
    :sswitch_55
    const v0, -0xd87e47c

    .line 1126
    .line 1127
    .line 1128
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v0

    .line 1132
    iput-object v0, p2, LX/02fj;->A3g:Ljava/lang/Boolean;

    .line 1133
    .line 1134
    goto/16 :goto_2

    .line 1135
    .line 1136
    :sswitch_56
    const v0, -0x1364424

    .line 1137
    .line 1138
    .line 1139
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v0

    .line 1143
    iput-object v0, p2, LX/02fj;->A6B:Ljava/lang/Integer;

    .line 1144
    .line 1145
    goto/16 :goto_2

    .line 1146
    .line 1147
    :sswitch_57
    const v0, 0x1d47db6d

    .line 1148
    .line 1149
    .line 1150
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v0

    .line 1154
    iput-object v0, p2, LX/02fj;->A2x:Ljava/lang/Boolean;

    .line 1155
    .line 1156
    goto/16 :goto_2

    .line 1157
    .line 1158
    :sswitch_58
    const v0, 0x67745b45

    .line 1159
    .line 1160
    .line 1161
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v0

    .line 1165
    iput-object v0, p2, LX/02fj;->A4W:Ljava/lang/Boolean;

    .line 1166
    .line 1167
    goto/16 :goto_2

    .line 1168
    .line 1169
    :sswitch_59
    const v0, 0x7abf9b9a

    .line 1170
    .line 1171
    .line 1172
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v0

    .line 1176
    iput-object v0, p2, LX/02fj;->A4m:Ljava/lang/Boolean;

    .line 1177
    .line 1178
    goto/16 :goto_2

    .line 1179
    .line 1180
    :pswitch_5
    sparse-switch v1, :sswitch_data_5

    .line 1181
    .line 1182
    .line 1183
    goto/16 :goto_2

    .line 1184
    .line 1185
    :sswitch_5a
    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoGenAIToolInfoDict;

    .line 1186
    .line 1187
    const v0, -0x7831a55d

    .line 1188
    .line 1189
    .line 1190
    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v0

    .line 1194
    iput-object v0, p2, LX/02fj;->A7p:Ljava/util/List;

    .line 1195
    .line 1196
    goto/16 :goto_2

    .line 1197
    .line 1198
    :sswitch_5b
    const v0, -0x6fb105d7

    .line 1199
    .line 1200
    .line 1201
    invoke-virtual {p0, v0}, LX/07Sm;->A1Y(I)Ljava/lang/String;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v0

    .line 1205
    iput-object v0, p2, LX/02fj;->A6Q:Ljava/lang/String;

    .line 1206
    .line 1207
    goto/16 :goto_2

    .line 1208
    .line 1209
    :sswitch_5c
    const/16 v0, 0x30

    .line 1210
    .line 1211
    new-instance v1, LX/0660;

    .line 1212
    .line 1213
    invoke-direct {v1, v0}, LX/0660;-><init>(I)V

    .line 1214
    .line 1215
    .line 1216
    const v0, -0x64e3e570

    .line 1217
    .line 1218
    .line 1219
    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1P(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v0

    .line 1223
    check-cast v0, LX/05VA;

    .line 1224
    .line 1225
    iput-object v0, p2, LX/02fj;->A0Q:LX/05VA;

    .line 1226
    .line 1227
    goto/16 :goto_2

    .line 1228
    .line 1229
    :sswitch_5d
    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoUserMetaVerifiedBenefitsInfoDict;

    .line 1230
    .line 1231
    const v0, -0x376a56c

    .line 1232
    .line 1233
    .line 1234
    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v0

    .line 1238
    check-cast v0, Lcom/instagram/api/schemas/UserMetaVerifiedBenefitsInfoDict;

    .line 1239
    .line 1240
    iput-object v0, p2, LX/02fj;->A1N:Lcom/instagram/api/schemas/UserMetaVerifiedBenefitsInfoDict;

    .line 1241
    .line 1242
    goto/16 :goto_2

    .line 1243
    .line 1244
    :sswitch_5e
    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoXDTIGAIAgentSafetyData;

    .line 1245
    .line 1246
    const v0, 0x206f7a66

    .line 1247
    .line 1248
    .line 1249
    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v0

    .line 1253
    check-cast v0, Lcom/instagram/api/schemas/XDTIGAIAgentSafetyData;

    .line 1254
    .line 1255
    iput-object v0, p2, LX/02fj;->A1R:Lcom/instagram/api/schemas/XDTIGAIAgentSafetyData;

    .line 1256
    .line 1257
    goto/16 :goto_2

    .line 1258
    .line 1259
    :sswitch_5f
    const v0, -0x7990c502

    .line 1260
    .line 1261
    .line 1262
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v0

    .line 1266
    iput-object v0, p2, LX/02fj;->A3T:Ljava/lang/Boolean;

    .line 1267
    .line 1268
    goto/16 :goto_2

    .line 1269
    .line 1270
    :sswitch_60
    const v0, -0x58112573

    .line 1271
    .line 1272
    .line 1273
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v0

    .line 1277
    iput-object v0, p2, LX/02fj;->A7F:Ljava/lang/String;

    .line 1278
    .line 1279
    goto/16 :goto_2

    .line 1280
    .line 1281
    :sswitch_61
    const v0, -0x52968505

    .line 1282
    .line 1283
    .line 1284
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v0

    .line 1288
    iput-object v0, p2, LX/02fj;->A6g:Ljava/lang/String;

    .line 1289
    .line 1290
    goto/16 :goto_2

    .line 1291
    .line 1292
    :sswitch_62
    const v0, 0x19b09a3a

    .line 1293
    .line 1294
    .line 1295
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v0

    .line 1299
    iput-object v0, p2, LX/02fj;->A5z:Ljava/lang/Integer;

    .line 1300
    .line 1301
    goto/16 :goto_2

    .line 1302
    .line 1303
    :sswitch_63
    const v0, 0x23ad1a38

    .line 1304
    .line 1305
    .line 1306
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v0

    .line 1310
    iput-object v0, p2, LX/02fj;->A4v:Ljava/lang/Boolean;

    .line 1311
    .line 1312
    goto/16 :goto_2

    .line 1313
    .line 1314
    :sswitch_64
    const v0, 0x2f86fa29

    .line 1315
    .line 1316
    .line 1317
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v0

    .line 1321
    iput-object v0, p2, LX/02fj;->A4h:Ljava/lang/Boolean;

    .line 1322
    .line 1323
    goto/16 :goto_2

    .line 1324
    .line 1325
    :sswitch_65
    const v0, 0x3dbc9a67

    .line 1326
    .line 1327
    .line 1328
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v0

    .line 1332
    iput-object v0, p2, LX/02fj;->A5K:Ljava/lang/Boolean;

    .line 1333
    .line 1334
    goto/16 :goto_2

    .line 1335
    .line 1336
    :sswitch_66
    const v0, 0x58f47a23

    .line 1337
    .line 1338
    .line 1339
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v0

    .line 1343
    iput-object v0, p2, LX/02fj;->A43:Ljava/lang/Boolean;

    .line 1344
    .line 1345
    goto/16 :goto_2

    .line 1346
    .line 1347
    :sswitch_67
    const v0, 0x7c01dac1

    .line 1348
    .line 1349
    .line 1350
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v0

    .line 1354
    iput-object v0, p2, LX/02fj;->A4l:Ljava/lang/Boolean;

    .line 1355
    .line 1356
    goto/16 :goto_2

    .line 1357
    .line 1358
    :sswitch_68
    const v0, 0x7e603a54    # 7.451248E37f

    .line 1359
    .line 1360
    .line 1361
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v0

    .line 1365
    iput-object v0, p2, LX/02fj;->A78:Ljava/lang/String;

    .line 1366
    .line 1367
    goto/16 :goto_2

    .line 1368
    .line 1369
    :pswitch_6
    sparse-switch v1, :sswitch_data_6

    .line 1370
    .line 1371
    .line 1372
    goto/16 :goto_2

    .line 1373
    .line 1374
    :sswitch_69
    const/16 v0, 0x2e

    .line 1375
    .line 1376
    new-instance v1, LX/0660;

    .line 1377
    .line 1378
    invoke-direct {v1, v0}, LX/0660;-><init>(I)V

    .line 1379
    .line 1380
    .line 1381
    const v0, -0x59b1067f

    .line 1382
    .line 1383
    .line 1384
    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1P(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v0

    .line 1388
    check-cast v0, LX/05rP;

    .line 1389
    .line 1390
    iput-object v0, p2, LX/02fj;->A0E:LX/05rP;

    .line 1391
    .line 1392
    goto/16 :goto_2

    .line 1393
    .line 1394
    :sswitch_6a
    const/16 v0, 0x30

    .line 1395
    .line 1396
    new-instance v1, LX/08Hf;

    .line 1397
    .line 1398
    invoke-direct {v1, v0}, LX/08Hf;-><init>(I)V

    .line 1399
    .line 1400
    .line 1401
    const v0, -0x19dbe652

    .line 1402
    .line 1403
    .line 1404
    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1P(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v0

    .line 1408
    check-cast v0, LX/05pY;

    .line 1409
    .line 1410
    iput-object v0, p2, LX/02fj;->A0N:LX/05pY;

    .line 1411
    .line 1412
    goto/16 :goto_2

    .line 1413
    .line 1414
    :sswitch_6b
    const/16 v0, 0x25

    .line 1415
    .line 1416
    new-instance v1, LX/0BR7;

    .line 1417
    .line 1418
    invoke-direct {v1, v0}, LX/0BR7;-><init>(I)V

    .line 1419
    .line 1420
    .line 1421
    const v0, 0x4d0979b2

    .line 1422
    .line 1423
    .line 1424
    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1P(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v0

    .line 1428
    check-cast v0, LX/03Yr;

    .line 1429
    .line 1430
    iput-object v0, p2, LX/02fj;->A0V:LX/03Yr;

    .line 1431
    .line 1432
    goto/16 :goto_2

    .line 1433
    .line 1434
    :sswitch_6c
    const v0, 0x60a0f9cf

    .line 1435
    .line 1436
    .line 1437
    invoke-virtual {p0, v0}, LX/07Sm;->A1Y(I)Ljava/lang/String;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v0

    .line 1441
    iput-object v0, p2, LX/02fj;->A6j:Ljava/lang/String;

    .line 1442
    .line 1443
    goto/16 :goto_2

    .line 1444
    .line 1445
    :sswitch_6d
    const-class v1, LX/0KXK;

    .line 1446
    .line 1447
    const v0, 0x79fa3982

    .line 1448
    .line 1449
    .line 1450
    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v0

    .line 1454
    check-cast v0, LX/0QCB;

    .line 1455
    .line 1456
    iput-object v0, p2, LX/02fj;->A0j:LX/0QCB;

    .line 1457
    .line 1458
    goto/16 :goto_2

    .line 1459
    .line 1460
    :sswitch_6e
    invoke-direct {p0, p1}, LX/02ih;->A06(LX/00yC;)Ljava/util/List;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v0

    .line 1464
    iput-object v0, p2, LX/02fj;->A7d:Ljava/util/List;

    .line 1465
    .line 1466
    goto/16 :goto_2

    .line 1467
    .line 1468
    :sswitch_6f
    const v0, -0x635b461b

    .line 1469
    .line 1470
    .line 1471
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v0

    .line 1475
    iput-object v0, p2, LX/02fj;->A5r:Ljava/lang/Integer;

    .line 1476
    .line 1477
    goto/16 :goto_2

    .line 1478
    .line 1479
    :sswitch_70
    const v0, -0x41d1e6a3

    .line 1480
    .line 1481
    .line 1482
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v0

    .line 1486
    iput-object v0, p2, LX/02fj;->A2L:Ljava/lang/Boolean;

    .line 1487
    .line 1488
    goto/16 :goto_2

    .line 1489
    .line 1490
    :sswitch_71
    const v0, -0x3a8ac6ab

    .line 1491
    .line 1492
    .line 1493
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v0

    .line 1497
    iput-object v0, p2, LX/02fj;->A3B:Ljava/lang/Boolean;

    .line 1498
    .line 1499
    goto/16 :goto_2

    .line 1500
    .line 1501
    :sswitch_72
    const v0, -0x37f6e64b

    .line 1502
    .line 1503
    .line 1504
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v0

    .line 1508
    iput-object v0, p2, LX/02fj;->A2M:Ljava/lang/Boolean;

    .line 1509
    .line 1510
    goto/16 :goto_2

    .line 1511
    .line 1512
    :sswitch_73
    const v0, -0x27c306ed

    .line 1513
    .line 1514
    .line 1515
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v0

    .line 1519
    iput-object v0, p2, LX/02fj;->A6O:Ljava/lang/String;

    .line 1520
    .line 1521
    goto/16 :goto_2

    .line 1522
    .line 1523
    :sswitch_74
    const v0, -0x896867c

    .line 1524
    .line 1525
    .line 1526
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v0

    .line 1530
    iput-object v0, p2, LX/02fj;->A3t:Ljava/lang/Boolean;

    .line 1531
    .line 1532
    goto/16 :goto_2

    .line 1533
    .line 1534
    :sswitch_75
    const v0, 0x4b2a792f    # 1.1172143E7f

    .line 1535
    .line 1536
    .line 1537
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v0

    .line 1541
    iput-object v0, p2, LX/02fj;->A4z:Ljava/lang/Boolean;

    .line 1542
    .line 1543
    goto/16 :goto_2

    .line 1544
    .line 1545
    :sswitch_76
    const v0, 0x575539d0

    .line 1546
    .line 1547
    .line 1548
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v0

    .line 1552
    iput-object v0, p2, LX/02fj;->A4Y:Ljava/lang/Boolean;

    .line 1553
    .line 1554
    goto/16 :goto_2

    .line 1555
    .line 1556
    :sswitch_77
    const v0, 0x58921927

    .line 1557
    .line 1558
    .line 1559
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v0

    .line 1563
    iput-object v0, p2, LX/02fj;->A79:Ljava/lang/String;

    .line 1564
    .line 1565
    goto/16 :goto_2

    .line 1566
    .line 1567
    :sswitch_78
    const v0, 0x5dd2b935

    .line 1568
    .line 1569
    .line 1570
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v0

    .line 1574
    iput-object v0, p2, LX/02fj;->A45:Ljava/lang/Boolean;

    .line 1575
    .line 1576
    goto/16 :goto_2

    .line 1577
    .line 1578
    :sswitch_79
    const v0, 0x6b29398a

    .line 1579
    .line 1580
    .line 1581
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v0

    .line 1585
    iput-object v0, p2, LX/02fj;->A3z:Ljava/lang/Boolean;

    .line 1586
    .line 1587
    goto/16 :goto_2

    .line 1588
    .line 1589
    :sswitch_7a
    const v0, 0x6d0c59d4

    .line 1590
    .line 1591
    .line 1592
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v0

    .line 1596
    iput-object v0, p2, LX/02fj;->A3d:Ljava/lang/Boolean;

    .line 1597
    .line 1598
    goto/16 :goto_2

    .line 1599
    .line 1600
    :sswitch_7b
    const v0, 0x7f1659ad

    .line 1601
    .line 1602
    .line 1603
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v0

    .line 1607
    iput-object v0, p2, LX/02fj;->A2A:Ljava/lang/Boolean;

    .line 1608
    .line 1609
    goto/16 :goto_2

    .line 1610
    .line 1611
    :pswitch_7
    sparse-switch v1, :sswitch_data_7

    .line 1612
    .line 1613
    .line 1614
    goto/16 :goto_2

    .line 1615
    .line 1616
    :sswitch_7c
    const/16 v0, 0x43

    .line 1617
    .line 1618
    new-instance v1, LX/0C39;

    .line 1619
    .line 1620
    invoke-direct {v1, v0}, LX/0C39;-><init>(I)V

    .line 1621
    .line 1622
    .line 1623
    const v0, 0x2cd3b894

    .line 1624
    .line 1625
    .line 1626
    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1P(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v0

    .line 1630
    check-cast v0, LX/05Vz;

    .line 1631
    .line 1632
    iput-object v0, p2, LX/02fj;->A0H:LX/05Vz;

    .line 1633
    .line 1634
    goto/16 :goto_2

    .line 1635
    .line 1636
    :sswitch_7d
    const-class v1, LX/04D0;

    .line 1637
    .line 1638
    const v0, 0x6db5f8b4

    .line 1639
    .line 1640
    .line 1641
    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v0

    .line 1645
    iput-object v0, p2, LX/02fj;->A7b:Ljava/util/List;

    .line 1646
    .line 1647
    goto/16 :goto_2

    .line 1648
    .line 1649
    :sswitch_7e
    const-class v1, LX/03Wc;

    .line 1650
    .line 1651
    const v0, 0x783b984a

    .line 1652
    .line 1653
    .line 1654
    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v0

    .line 1658
    check-cast v0, LX/0Nff;

    .line 1659
    .line 1660
    iput-object v0, p2, LX/02fj;->A1E:LX/0Nff;

    .line 1661
    .line 1662
    goto/16 :goto_2

    .line 1663
    .line 1664
    :sswitch_7f
    const v0, -0x609147e4

    .line 1665
    .line 1666
    .line 1667
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v0

    .line 1671
    iput-object v0, p2, LX/02fj;->A69:Ljava/lang/Integer;

    .line 1672
    .line 1673
    goto/16 :goto_2

    .line 1674
    .line 1675
    :sswitch_80
    const v0, -0x5362e793

    .line 1676
    .line 1677
    .line 1678
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    .line 1679
    .line 1680
    .line 1681
    move-result-object v0

    .line 1682
    iput-object v0, p2, LX/02fj;->A7J:Ljava/lang/String;

    .line 1683
    .line 1684
    goto/16 :goto_2

    .line 1685
    .line 1686
    :sswitch_81
    const v0, -0x4aee8743

    .line 1687
    .line 1688
    .line 1689
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v0

    .line 1693
    iput-object v0, p2, LX/02fj;->A7L:Ljava/lang/String;

    .line 1694
    .line 1695
    goto/16 :goto_2

    .line 1696
    .line 1697
    :sswitch_82
    const v0, -0x3a2da7fd

    .line 1698
    .line 1699
    .line 1700
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v0

    .line 1704
    iput-object v0, p2, LX/02fj;->A3j:Ljava/lang/Boolean;

    .line 1705
    .line 1706
    goto/16 :goto_2

    .line 1707
    .line 1708
    :sswitch_83
    const v0, -0x2edda7f2

    .line 1709
    .line 1710
    .line 1711
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v0

    .line 1715
    iput-object v0, p2, LX/02fj;->A3w:Ljava/lang/Boolean;

    .line 1716
    .line 1717
    goto/16 :goto_2

    .line 1718
    .line 1719
    :sswitch_84
    const v0, -0x29b887ca

    .line 1720
    .line 1721
    .line 1722
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v0

    .line 1726
    iput-object v0, p2, LX/02fj;->A5H:Ljava/lang/Boolean;

    .line 1727
    .line 1728
    goto/16 :goto_2

    .line 1729
    .line 1730
    :sswitch_85
    const v0, -0x18bf672d

    .line 1731
    .line 1732
    .line 1733
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 1734
    .line 1735
    .line 1736
    move-result-object v0

    .line 1737
    iput-object v0, p2, LX/02fj;->A2J:Ljava/lang/Boolean;

    .line 1738
    .line 1739
    goto/16 :goto_2

    .line 1740
    .line 1741
    :sswitch_86
    const v0, -0xee76710

    .line 1742
    .line 1743
    .line 1744
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 1745
    .line 1746
    .line 1747
    move-result-object v0

    .line 1748
    iput-object v0, p2, LX/02fj;->A4V:Ljava/lang/Boolean;

    .line 1749
    .line 1750
    goto/16 :goto_2

    .line 1751
    .line 1752
    :sswitch_87
    const v0, 0x1669f874    # 1.8899988E-25f

    .line 1753
    .line 1754
    .line 1755
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v0

    .line 1759
    iput-object v0, p2, LX/02fj;->A3e:Ljava/lang/Boolean;

    .line 1760
    .line 1761
    goto/16 :goto_2

    .line 1762
    .line 1763
    :sswitch_88
    const v0, 0x225ad843

    .line 1764
    .line 1765
    .line 1766
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v0

    .line 1770
    iput-object v0, p2, LX/02fj;->A5j:Ljava/lang/Integer;

    .line 1771
    .line 1772
    goto/16 :goto_2

    .line 1773
    .line 1774
    :sswitch_89
    const v0, 0x2b9c9826

    .line 1775
    .line 1776
    .line 1777
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v0

    .line 1781
    iput-object v0, p2, LX/02fj;->A5N:Ljava/lang/Boolean;

    .line 1782
    .line 1783
    goto/16 :goto_2

    .line 1784
    .line 1785
    :sswitch_8a
    const v0, 0x55d4984c

    .line 1786
    .line 1787
    .line 1788
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 1789
    .line 1790
    .line 1791
    move-result-object v0

    .line 1792
    iput-object v0, p2, LX/02fj;->A3D:Ljava/lang/Boolean;

    .line 1793
    .line 1794
    goto/16 :goto_2

    .line 1795
    .line 1796
    :sswitch_8b
    const v0, 0x5fbd9842

    .line 1797
    .line 1798
    .line 1799
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 1800
    .line 1801
    .line 1802
    move-result-object v0

    .line 1803
    iput-object v0, p2, LX/02fj;->A2e:Ljava/lang/Boolean;

    .line 1804
    .line 1805
    goto/16 :goto_2

    .line 1806
    .line 1807
    :sswitch_8c
    const v0, 0x621dd81d

    .line 1808
    .line 1809
    .line 1810
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 1811
    .line 1812
    .line 1813
    move-result-object v0

    .line 1814
    iput-object v0, p2, LX/02fj;->A28:Ljava/lang/Boolean;

    .line 1815
    .line 1816
    goto/16 :goto_2

    .line 1817
    .line 1818
    :sswitch_8d
    const v0, 0x72b6787f

    .line 1819
    .line 1820
    .line 1821
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 1822
    .line 1823
    .line 1824
    move-result-object v0

    .line 1825
    iput-object v0, p2, LX/02fj;->A3i:Ljava/lang/Boolean;

    .line 1826
    .line 1827
    goto/16 :goto_2

    .line 1828
    .line 1829
    :pswitch_8
    sparse-switch v1, :sswitch_data_8

    .line 1830
    .line 1831
    .line 1832
    goto/16 :goto_2

    .line 1833
    .line 1834
    :sswitch_8e
    const-class v1, LX/07Vr;

    .line 1835
    .line 1836
    const v0, -0x5bb70813

    .line 1837
    .line 1838
    .line 1839
    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    .line 1840
    .line 1841
    .line 1842
    move-result-object v0

    .line 1843
    check-cast v0, LX/0Gfn;

    .line 1844
    .line 1845
    iput-object v0, p2, LX/02fj;->A0u:LX/0Gfn;

    .line 1846
    .line 1847
    goto/16 :goto_2

    .line 1848
    .line 1849
    :sswitch_8f
    const-class v1, LX/00yV;

    .line 1850
    .line 1851
    const v0, -0x10dfa861

    .line 1852
    .line 1853
    .line 1854
    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    .line 1855
    .line 1856
    .line 1857
    move-result-object v0

    .line 1858
    iput-object v0, p2, LX/02fj;->A7x:Ljava/util/List;

    .line 1859
    .line 1860
    goto/16 :goto_2

    .line 1861
    .line 1862
    :sswitch_90
    const-class v1, LX/090p;

    .line 1863
    .line 1864
    const v0, 0x8dff789

    .line 1865
    .line 1866
    .line 1867
    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    .line 1868
    .line 1869
    .line 1870
    move-result-object v0

    .line 1871
    iput-object v0, p2, LX/02fj;->A7t:Ljava/util/List;

    .line 1872
    .line 1873
    goto/16 :goto_2

    .line 1874
    .line 1875
    :sswitch_91
    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoShortDramaCreator;

    .line 1876
    .line 1877
    const v0, 0x322717d1

    .line 1878
    .line 1879
    .line 1880
    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    .line 1881
    .line 1882
    .line 1883
    move-result-object v0

    .line 1884
    check-cast v0, Lcom/instagram/api/schemas/ShortDramaCreator;

    .line 1885
    .line 1886
    iput-object v0, p2, LX/02fj;->A1C:Lcom/instagram/api/schemas/ShortDramaCreator;

    .line 1887
    .line 1888
    goto/16 :goto_2

    .line 1889
    .line 1890
    :sswitch_92
    const-class v1, LX/0VwJ;

    .line 1891
    .line 1892
    const v0, 0x5532770d

    .line 1893
    .line 1894
    .line 1895
    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    .line 1896
    .line 1897
    .line 1898
    move-result-object v0

    .line 1899
    check-cast v0, LX/04T7;

    .line 1900
    .line 1901
    iput-object v0, p2, LX/02fj;->A10:LX/04T7;

    .line 1902
    .line 1903
    goto/16 :goto_2

    .line 1904
    .line 1905
    :sswitch_93
    const v0, -0x30a7e8aa    # -3.625408E9f

    .line 1906
    .line 1907
    .line 1908
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    .line 1909
    .line 1910
    .line 1911
    move-result-object v0

    .line 1912
    iput-object v0, p2, LX/02fj;->A5e:Ljava/lang/Integer;

    .line 1913
    .line 1914
    goto/16 :goto_2

    .line 1915
    .line 1916
    :sswitch_94
    const v0, -0x24936835

    .line 1917
    .line 1918
    .line 1919
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    .line 1920
    .line 1921
    .line 1922
    move-result-object v0

    .line 1923
    iput-object v0, p2, LX/02fj;->A76:Ljava/lang/String;

    .line 1924
    .line 1925
    goto/16 :goto_2

    .line 1926
    .line 1927
    :sswitch_95
    const v0, -0x2444e8d9

    .line 1928
    .line 1929
    .line 1930
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    .line 1931
    .line 1932
    .line 1933
    move-result-object v0

    .line 1934
    iput-object v0, p2, LX/02fj;->A5x:Ljava/lang/Integer;

    .line 1935
    .line 1936
    goto/16 :goto_2

    .line 1937
    .line 1938
    :sswitch_96
    const v0, 0x1d721

    .line 1939
    .line 1940
    .line 1941
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    .line 1942
    .line 1943
    .line 1944
    move-result-object v0

    .line 1945
    iput-object v0, p2, LX/02fj;->A7X:Ljava/lang/String;

    .line 1946
    .line 1947
    goto/16 :goto_2

    .line 1948
    .line 1949
    :sswitch_97
    const v0, 0x2e96171d

    .line 1950
    .line 1951
    .line 1952
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    .line 1953
    .line 1954
    .line 1955
    move-result-object v0

    .line 1956
    iput-object v0, p2, LX/02fj;->A67:Ljava/lang/Integer;

    .line 1957
    .line 1958
    goto/16 :goto_2

    .line 1959
    .line 1960
    :sswitch_98
    const v0, 0x51867731

    .line 1961
    .line 1962
    .line 1963
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 1964
    .line 1965
    .line 1966
    move-result-object v0

    .line 1967
    iput-object v0, p2, LX/02fj;->A4n:Ljava/lang/Boolean;

    .line 1968
    .line 1969
    goto/16 :goto_2

    .line 1970
    .line 1971
    :sswitch_99
    const v0, 0x532517fd

    .line 1972
    .line 1973
    .line 1974
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 1975
    .line 1976
    .line 1977
    move-result-object v0

    .line 1978
    iput-object v0, p2, LX/02fj;->A21:Ljava/lang/Boolean;

    .line 1979
    .line 1980
    goto/16 :goto_2

    .line 1981
    .line 1982
    :pswitch_9
    sparse-switch v1, :sswitch_data_9

    .line 1983
    .line 1984
    .line 1985
    goto/16 :goto_2

    .line 1986
    .line 1987
    :sswitch_9a
    iget-object v6, p0, LX/02ih;->A00:Ljava/util/List;

    .line 1988
    .line 1989
    if-nez v6, :cond_4

    .line 1990
    .line 1991
    const-class v1, LX/02ih;

    .line 1992
    .line 1993
    const v0, -0x5132a942

    .line 1994
    .line 1995
    .line 1996
    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    .line 1997
    .line 1998
    .line 1999
    move-result-object v1

    .line 2000
    if-eqz v1, :cond_2

    .line 2001
    .line 2002
    const/16 v0, 0xa

    .line 2003
    .line 2004
    invoke-static {v1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    .line 2005
    .line 2006
    .line 2007
    move-result v0

    .line 2008
    new-instance v6, Ljava/util/ArrayList;

    .line 2009
    .line 2010
    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 2011
    .line 2012
    .line 2013
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 2014
    .line 2015
    .line 2016
    move-result-object v5

    .line 2017
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 2018
    .line 2019
    .line 2020
    move-result v0

    .line 2021
    if-eqz v0, :cond_3

    .line 2022
    .line 2023
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2024
    .line 2025
    .line 2026
    move-result-object v1

    .line 2027
    check-cast v1, LX/02ih;

    .line 2028
    .line 2029
    sget-object v0, LX/02gl;->A0G:LX/02gr;

    .line 2030
    .line 2031
    if-nez v1, :cond_1

    .line 2032
    .line 2033
    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 2034
    .line 2035
    .line 2036
    goto/16 :goto_0

    .line 2037
    .line 2038
    :cond_1
    invoke-virtual {v0, p1, v1}, LX/02gr;->A08(LX/00yC;LX/02ih;)LX/02gl;

    .line 2039
    .line 2040
    .line 2041
    move-result-object v0

    .line 2042
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 2043
    .line 2044
    .line 2045
    goto :goto_3

    .line 2046
    :cond_2
    const/4 v6, 0x0

    .line 2047
    :cond_3
    iput-object v6, p0, LX/02ih;->A00:Ljava/util/List;

    .line 2048
    .line 2049
    :cond_4
    iput-object v6, p2, LX/02fj;->A7n:Ljava/util/List;

    .line 2050
    .line 2051
    goto/16 :goto_2

    .line 2052
    .line 2053
    :sswitch_9b
    const/16 v0, 0x27

    .line 2054
    .line 2055
    new-instance v1, LX/0BR7;

    .line 2056
    .line 2057
    invoke-direct {v1, v0}, LX/0BR7;-><init>(I)V

    .line 2058
    .line 2059
    .line 2060
    const v0, 0x35fd629

    .line 2061
    .line 2062
    .line 2063
    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1P(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 2064
    .line 2065
    .line 2066
    move-result-object v0

    .line 2067
    check-cast v0, LX/041z;

    .line 2068
    .line 2069
    iput-object v0, p2, LX/02fj;->A0R:LX/041z;

    .line 2070
    .line 2071
    goto/16 :goto_2

    .line 2072
    .line 2073
    :sswitch_9c
    const v0, -0x4ba8c9fc

    .line 2074
    .line 2075
    .line 2076
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 2077
    .line 2078
    .line 2079
    move-result-object v0

    .line 2080
    iput-object v0, p2, LX/02fj;->A4O:Ljava/lang/Boolean;

    .line 2081
    .line 2082
    goto/16 :goto_2

    .line 2083
    .line 2084
    :sswitch_9d
    const v0, -0x4b910957

    .line 2085
    .line 2086
    .line 2087
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 2088
    .line 2089
    .line 2090
    move-result-object v0

    .line 2091
    iput-object v0, p2, LX/02fj;->A2S:Ljava/lang/Boolean;

    .line 2092
    .line 2093
    goto/16 :goto_2

    .line 2094
    .line 2095
    :sswitch_9e
    const v0, -0x359b49d6

    .line 2096
    .line 2097
    .line 2098
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 2099
    .line 2100
    .line 2101
    move-result-object v0

    .line 2102
    iput-object v0, p2, LX/02fj;->A1z:Ljava/lang/Boolean;

    .line 2103
    .line 2104
    goto/16 :goto_2

    .line 2105
    .line 2106
    :sswitch_9f
    const v0, -0x3114c923

    .line 2107
    .line 2108
    .line 2109
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    .line 2110
    .line 2111
    .line 2112
    move-result-object v0

    .line 2113
    iput-object v0, p2, LX/02fj;->A7E:Ljava/lang/String;

    .line 2114
    .line 2115
    goto/16 :goto_2

    .line 2116
    .line 2117
    :sswitch_a0
    const v0, -0x11aea9fb

    .line 2118
    .line 2119
    .line 2120
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 2121
    .line 2122
    .line 2123
    move-result-object v0

    .line 2124
    iput-object v0, p2, LX/02fj;->A4G:Ljava/lang/Boolean;

    .line 2125
    .line 2126
    goto/16 :goto_2

    .line 2127
    .line 2128
    :sswitch_a1
    const v0, -0x60b697b

    .line 2129
    .line 2130
    .line 2131
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    .line 2132
    .line 2133
    .line 2134
    move-result-object v0

    .line 2135
    iput-object v0, p2, LX/02fj;->A68:Ljava/lang/Integer;

    .line 2136
    .line 2137
    goto/16 :goto_2

    .line 2138
    .line 2139
    :sswitch_a2
    const v0, 0x219816ae

    .line 2140
    .line 2141
    .line 2142
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    .line 2143
    .line 2144
    .line 2145
    move-result-object v0

    .line 2146
    iput-object v0, p2, LX/02fj;->A6J:Ljava/lang/String;

    .line 2147
    .line 2148
    goto/16 :goto_2

    .line 2149
    .line 2150
    :sswitch_a3
    const v0, 0x53bef6ae

    .line 2151
    .line 2152
    .line 2153
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 2154
    .line 2155
    .line 2156
    move-result-object v0

    .line 2157
    iput-object v0, p2, LX/02fj;->A2c:Ljava/lang/Boolean;

    .line 2158
    .line 2159
    goto/16 :goto_2

    .line 2160
    .line 2161
    :sswitch_a4
    const v0, 0x5578966d

    .line 2162
    .line 2163
    .line 2164
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 2165
    .line 2166
    .line 2167
    move-result-object v0

    .line 2168
    iput-object v0, p2, LX/02fj;->A3P:Ljava/lang/Boolean;

    .line 2169
    .line 2170
    goto/16 :goto_2

    .line 2171
    .line 2172
    :sswitch_a5
    const v0, 0x5f7796e6

    .line 2173
    .line 2174
    .line 2175
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 2176
    .line 2177
    .line 2178
    move-result-object v0

    .line 2179
    iput-object v0, p2, LX/02fj;->A2B:Ljava/lang/Boolean;

    .line 2180
    .line 2181
    goto/16 :goto_2

    .line 2182
    .line 2183
    :sswitch_a6
    const v0, 0x68f4d695

    .line 2184
    .line 2185
    .line 2186
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 2187
    .line 2188
    .line 2189
    move-result-object v0

    .line 2190
    iput-object v0, p2, LX/02fj;->A3h:Ljava/lang/Boolean;

    .line 2191
    .line 2192
    goto/16 :goto_2

    .line 2193
    .line 2194
    :sswitch_a7
    const v0, 0x7d2436d2

    .line 2195
    .line 2196
    .line 2197
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    .line 2198
    .line 2199
    .line 2200
    move-result-object v0

    .line 2201
    iput-object v0, p2, LX/02fj;->A7O:Ljava/lang/String;

    .line 2202
    .line 2203
    goto/16 :goto_2

    .line 2204
    .line 2205
    :pswitch_a
    sparse-switch v1, :sswitch_data_a

    .line 2206
    .line 2207
    .line 2208
    goto/16 :goto_2

    .line 2209
    .line 2210
    :sswitch_a8
    const-class v1, LX/07VM;

    .line 2211
    .line 2212
    const v0, -0x18360a3b

    .line 2213
    .line 2214
    .line 2215
    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    .line 2216
    .line 2217
    .line 2218
    move-result-object v0

    .line 2219
    iput-object v0, p2, LX/02fj;->A7a:Ljava/util/List;

    .line 2220
    .line 2221
    goto/16 :goto_2

    .line 2222
    .line 2223
    :sswitch_a9
    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoMediaOverlayPayloadSchema;

    .line 2224
    .line 2225
    const v0, 0x262af595

    .line 2226
    .line 2227
    .line 2228
    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    .line 2229
    .line 2230
    .line 2231
    move-result-object v0

    .line 2232
    check-cast v0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    .line 2233
    .line 2234
    iput-object v0, p2, LX/02fj;->A0s:Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    .line 2235
    .line 2236
    goto/16 :goto_2

    .line 2237
    .line 2238
    :sswitch_aa
    const-class v1, LX/03WA;

    .line 2239
    .line 2240
    const v0, 0x66a3352f

    .line 2241
    .line 2242
    .line 2243
    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    .line 2244
    .line 2245
    .line 2246
    move-result-object v0

    .line 2247
    check-cast v0, LX/0Gfl;

    .line 2248
    .line 2249
    iput-object v0, p2, LX/02fj;->A1B:LX/0Gfl;

    .line 2250
    .line 2251
    goto/16 :goto_2

    .line 2252
    .line 2253
    :sswitch_ab
    const/16 v0, 0x2c

    .line 2254
    .line 2255
    new-instance v1, LX/0660;

    .line 2256
    .line 2257
    invoke-direct {v1, v0}, LX/0660;-><init>(I)V

    .line 2258
    .line 2259
    .line 2260
    const v0, 0x6a32f598

    .line 2261
    .line 2262
    .line 2263
    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1P(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 2264
    .line 2265
    .line 2266
    move-result-object v0

    .line 2267
    check-cast v0, LX/05pV;

    .line 2268
    .line 2269
    iput-object v0, p2, LX/02fj;->A0B:LX/05pV;

    .line 2270
    .line 2271
    goto/16 :goto_2

    .line 2272
    .line 2273
    :sswitch_ac
    const v0, -0x70e90a3d

    .line 2274
    .line 2275
    .line 2276
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 2277
    .line 2278
    .line 2279
    move-result-object v0

    .line 2280
    iput-object v0, p2, LX/02fj;->A5S:Ljava/lang/Boolean;

    .line 2281
    .line 2282
    goto/16 :goto_2

    .line 2283
    .line 2284
    :sswitch_ad
    const v0, -0x4c772a4e

    .line 2285
    .line 2286
    .line 2287
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    .line 2288
    .line 2289
    .line 2290
    move-result-object v0

    .line 2291
    iput-object v0, p2, LX/02fj;->A6l:Ljava/lang/String;

    .line 2292
    .line 2293
    goto/16 :goto_2

    .line 2294
    .line 2295
    :sswitch_ae
    const v0, -0x29358a36

    .line 2296
    .line 2297
    .line 2298
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 2299
    .line 2300
    .line 2301
    move-result-object v0

    .line 2302
    iput-object v0, p2, LX/02fj;->A56:Ljava/lang/Boolean;

    .line 2303
    .line 2304
    goto/16 :goto_2

    .line 2305
    .line 2306
    :sswitch_af
    const v0, 0x1b54b5e1

    .line 2307
    .line 2308
    .line 2309
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    .line 2310
    .line 2311
    .line 2312
    move-result-object v0

    .line 2313
    iput-object v0, p2, LX/02fj;->A5q:Ljava/lang/Integer;

    .line 2314
    .line 2315
    goto/16 :goto_2

    .line 2316
    .line 2317
    :sswitch_b0
    const v0, 0x1c7ab55b

    .line 2318
    .line 2319
    .line 2320
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 2321
    .line 2322
    .line 2323
    move-result-object v0

    .line 2324
    iput-object v0, p2, LX/02fj;->A3C:Ljava/lang/Boolean;

    .line 2325
    .line 2326
    goto/16 :goto_2

    .line 2327
    .line 2328
    :sswitch_b1
    const v0, 0x458315e0

    .line 2329
    .line 2330
    .line 2331
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 2332
    .line 2333
    .line 2334
    move-result-object v0

    .line 2335
    iput-object v0, p2, LX/02fj;->A1k:Ljava/lang/Boolean;

    .line 2336
    .line 2337
    goto/16 :goto_2

    .line 2338
    .line 2339
    :sswitch_b2
    const v0, 0x6a7135bb

    .line 2340
    .line 2341
    .line 2342
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 2343
    .line 2344
    .line 2345
    move-result-object v0

    .line 2346
    iput-object v0, p2, LX/02fj;->A3R:Ljava/lang/Boolean;

    .line 2347
    .line 2348
    goto/16 :goto_2

    .line 2349
    .line 2350
    :sswitch_b3
    const v0, 0x7a5ff55b

    .line 2351
    .line 2352
    .line 2353
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 2354
    .line 2355
    .line 2356
    move-result-object v0

    .line 2357
    iput-object v0, p2, LX/02fj;->A4N:Ljava/lang/Boolean;

    .line 2358
    .line 2359
    goto/16 :goto_2

    .line 2360
    .line 2361
    :sswitch_b4
    const v0, 0x7b27f5a8

    .line 2362
    .line 2363
    .line 2364
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    .line 2365
    .line 2366
    .line 2367
    move-result-object v0

    .line 2368
    iput-object v0, p2, LX/02fj;->A6q:Ljava/lang/String;

    .line 2369
    .line 2370
    goto/16 :goto_2

    .line 2371
    .line 2372
    :sswitch_b5
    const v0, 0x7ebd7516

    .line 2373
    .line 2374
    .line 2375
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 2376
    .line 2377
    .line 2378
    move-result-object v0

    .line 2379
    iput-object v0, p2, LX/02fj;->A2U:Ljava/lang/Boolean;

    .line 2380
    .line 2381
    goto/16 :goto_2

    .line 2382
    .line 2383
    :pswitch_b
    sparse-switch v1, :sswitch_data_b

    .line 2384
    .line 2385
    .line 2386
    goto/16 :goto_2

    .line 2387
    .line 2388
    :sswitch_b6
    const v0, -0x3f12eb1c

    .line 2389
    .line 2390
    .line 2391
    invoke-virtual {p0, v0}, LX/07Sm;->A1Y(I)Ljava/lang/String;

    .line 2392
    .line 2393
    .line 2394
    move-result-object v0

    .line 2395
    iput-object v0, p2, LX/02fj;->A6n:Ljava/lang/String;

    .line 2396
    .line 2397
    goto/16 :goto_2

    .line 2398
    .line 2399
    :sswitch_b7
    invoke-direct {p0, p1}, LX/02ih;->A04(LX/00yC;)LX/0Xjt;

    .line 2400
    .line 2401
    .line 2402
    move-result-object v0

    .line 2403
    iput-object v0, p2, LX/02fj;->A1i:LX/0Xjt;

    .line 2404
    .line 2405
    goto/16 :goto_2

    .line 2406
    .line 2407
    :sswitch_b8
    const v0, -0x7a18ab22

    .line 2408
    .line 2409
    .line 2410
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    .line 2411
    .line 2412
    .line 2413
    move-result-object v0

    .line 2414
    iput-object v0, p2, LX/02fj;->A6E:Ljava/lang/Integer;

    .line 2415
    .line 2416
    goto/16 :goto_2

    .line 2417
    .line 2418
    :sswitch_b9
    const v0, -0x752bcb60

    .line 2419
    .line 2420
    .line 2421
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    .line 2422
    .line 2423
    .line 2424
    move-result-object v0

    .line 2425
    iput-object v0, p2, LX/02fj;->A6W:Ljava/lang/String;

    .line 2426
    .line 2427
    goto/16 :goto_2

    .line 2428
    .line 2429
    :sswitch_ba
    const v0, -0x5c520b31

    .line 2430
    .line 2431
    .line 2432
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    .line 2433
    .line 2434
    .line 2435
    move-result-object v0

    .line 2436
    iput-object v0, p2, LX/02fj;->A7A:Ljava/lang/String;

    .line 2437
    .line 2438
    goto/16 :goto_2

    .line 2439
    .line 2440
    :sswitch_bb
    const v0, -0x3e270b07

    .line 2441
    .line 2442
    .line 2443
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 2444
    .line 2445
    .line 2446
    move-result-object v0

    .line 2447
    iput-object v0, p2, LX/02fj;->A3I:Ljava/lang/Boolean;

    .line 2448
    .line 2449
    goto/16 :goto_2

    .line 2450
    .line 2451
    :sswitch_bc
    const v0, -0x39484b67

    .line 2452
    .line 2453
    .line 2454
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    .line 2455
    .line 2456
    .line 2457
    move-result-object v0

    .line 2458
    iput-object v0, p2, LX/02fj;->A7P:Ljava/lang/String;

    .line 2459
    .line 2460
    goto/16 :goto_2

    .line 2461
    .line 2462
    :sswitch_bd
    const v0, 0x9194a8

    .line 2463
    .line 2464
    .line 2465
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 2466
    .line 2467
    .line 2468
    move-result-object v0

    .line 2469
    iput-object v0, p2, LX/02fj;->A2Y:Ljava/lang/Boolean;

    .line 2470
    .line 2471
    goto/16 :goto_2

    .line 2472
    .line 2473
    :sswitch_be
    const v0, 0x40a1f4fa

    .line 2474
    .line 2475
    .line 2476
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    .line 2477
    .line 2478
    .line 2479
    move-result-object v0

    .line 2480
    iput-object v0, p2, LX/02fj;->A5n:Ljava/lang/Integer;

    .line 2481
    .line 2482
    goto/16 :goto_2

    .line 2483
    .line 2484
    :pswitch_c
    sparse-switch v1, :sswitch_data_c

    .line 2485
    .line 2486
    .line 2487
    goto/16 :goto_2

    .line 2488
    .line 2489
    :sswitch_bf
    const/16 v0, 0x13

    .line 2490
    .line 2491
    new-instance v1, LX/0235;

    .line 2492
    .line 2493
    invoke-direct {v1, v0}, LX/0235;-><init>(I)V

    .line 2494
    .line 2495
    .line 2496
    const v0, -0x542f0c26

    .line 2497
    .line 2498
    .line 2499
    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1P(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 2500
    .line 2501
    .line 2502
    move-result-object v0

    .line 2503
    check-cast v0, LX/01Bu;

    .line 2504
    .line 2505
    iput-object v0, p2, LX/02fj;->A0q:LX/01Bu;

    .line 2506
    .line 2507
    goto/16 :goto_2

    .line 2508
    .line 2509
    :sswitch_c0
    const-class v1, LX/07Vq;

    .line 2510
    .line 2511
    const v0, -0x36a84c32

    .line 2512
    .line 2513
    .line 2514
    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    .line 2515
    .line 2516
    .line 2517
    move-result-object v0

    .line 2518
    check-cast v0, LX/0ltb;

    .line 2519
    .line 2520
    iput-object v0, p2, LX/02fj;->A1J:LX/0ltb;

    .line 2521
    .line 2522
    goto/16 :goto_2

    .line 2523
    .line 2524
    :sswitch_c1
    const v0, -0x702aeccb

    .line 2525
    .line 2526
    .line 2527
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 2528
    .line 2529
    .line 2530
    move-result-object v0

    .line 2531
    iput-object v0, p2, LX/02fj;->A31:Ljava/lang/Boolean;

    .line 2532
    .line 2533
    goto/16 :goto_2

    .line 2534
    .line 2535
    :sswitch_c2
    const v0, -0x6f4cec92

    .line 2536
    .line 2537
    .line 2538
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 2539
    .line 2540
    .line 2541
    move-result-object v0

    .line 2542
    iput-object v0, p2, LX/02fj;->A3k:Ljava/lang/Boolean;

    .line 2543
    .line 2544
    goto/16 :goto_2

    .line 2545
    .line 2546
    :sswitch_c3
    const v0, -0x5380cc55

    .line 2547
    .line 2548
    .line 2549
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 2550
    .line 2551
    .line 2552
    move-result-object v0

    .line 2553
    iput-object v0, p2, LX/02fj;->A4F:Ljava/lang/Boolean;

    .line 2554
    .line 2555
    goto/16 :goto_2

    .line 2556
    .line 2557
    :sswitch_c4
    const v0, -0x32806c2d

    .line 2558
    .line 2559
    .line 2560
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalStringListByHashCode(I)Lcom/google/common/collect/ImmutableList;

    .line 2561
    .line 2562
    .line 2563
    move-result-object v0

    .line 2564
    iput-object v0, p2, LX/02fj;->A7v:Ljava/util/List;

    .line 2565
    .line 2566
    goto/16 :goto_2

    .line 2567
    .line 2568
    :sswitch_c5
    const v0, -0x1cd24c33

    .line 2569
    .line 2570
    .line 2571
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    .line 2572
    .line 2573
    .line 2574
    move-result-object v0

    .line 2575
    iput-object v0, p2, LX/02fj;->A60:Ljava/lang/Integer;

    .line 2576
    .line 2577
    goto/16 :goto_2

    .line 2578
    .line 2579
    :sswitch_c6
    const v0, -0x19196cc2

    .line 2580
    .line 2581
    .line 2582
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 2583
    .line 2584
    .line 2585
    move-result-object v0

    .line 2586
    iput-object v0, p2, LX/02fj;->A48:Ljava/lang/Boolean;

    .line 2587
    .line 2588
    goto/16 :goto_2

    .line 2589
    .line 2590
    :sswitch_c7
    const v0, 0xee933b7

    .line 2591
    .line 2592
    .line 2593
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    .line 2594
    .line 2595
    .line 2596
    move-result-object v0

    .line 2597
    iput-object v0, p2, LX/02fj;->A6h:Ljava/lang/String;

    .line 2598
    .line 2599
    goto/16 :goto_2

    .line 2600
    .line 2601
    :sswitch_c8
    const v0, 0x48cc731a

    .line 2602
    .line 2603
    .line 2604
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 2605
    .line 2606
    .line 2607
    move-result-object v0

    .line 2608
    iput-object v0, p2, LX/02fj;->A38:Ljava/lang/Boolean;

    .line 2609
    .line 2610
    goto/16 :goto_2

    .line 2611
    .line 2612
    :sswitch_c9
    const v0, 0x59b15352

    .line 2613
    .line 2614
    .line 2615
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 2616
    .line 2617
    .line 2618
    move-result-object v0

    .line 2619
    iput-object v0, p2, LX/02fj;->A3s:Ljava/lang/Boolean;

    .line 2620
    .line 2621
    goto/16 :goto_2

    .line 2622
    .line 2623
    :sswitch_ca
    const v0, 0x71ebf3ad

    .line 2624
    .line 2625
    .line 2626
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    .line 2627
    .line 2628
    .line 2629
    move-result-object v0

    .line 2630
    iput-object v0, p2, LX/02fj;->A5i:Ljava/lang/Integer;

    .line 2631
    .line 2632
    goto/16 :goto_2

    .line 2633
    .line 2634
    :sswitch_cb
    const v0, 0x748033f1

    .line 2635
    .line 2636
    .line 2637
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 2638
    .line 2639
    .line 2640
    move-result-object v0

    .line 2641
    iput-object v0, p2, LX/02fj;->A1t:Ljava/lang/Boolean;

    .line 2642
    .line 2643
    goto/16 :goto_2

    .line 2644
    .line 2645
    :pswitch_d
    sparse-switch v1, :sswitch_data_d

    .line 2646
    .line 2647
    .line 2648
    goto/16 :goto_2

    .line 2649
    .line 2650
    :sswitch_cc
    const/16 v0, 0x2c

    .line 2651
    .line 2652
    new-instance v1, LX/0996;

    .line 2653
    .line 2654
    invoke-direct {v1, v0}, LX/0996;-><init>(I)V

    .line 2655
    .line 2656
    .line 2657
    const v0, 0x110bd296

    .line 2658
    .line 2659
    .line 2660
    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1P(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 2661
    .line 2662
    .line 2663
    move-result-object v0

    .line 2664
    check-cast v0, LX/05qN;

    .line 2665
    .line 2666
    iput-object v0, p2, LX/02fj;->A0J:LX/05qN;

    .line 2667
    .line 2668
    goto/16 :goto_2

    .line 2669
    .line 2670
    :sswitch_cd
    const/16 v0, 0x28

    .line 2671
    .line 2672
    new-instance v1, LX/0BR7;

    .line 2673
    .line 2674
    invoke-direct {v1, v0}, LX/0BR7;-><init>(I)V

    .line 2675
    .line 2676
    .line 2677
    const v0, 0x444ed2d4

    .line 2678
    .line 2679
    .line 2680
    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1P(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 2681
    .line 2682
    .line 2683
    move-result-object v0

    .line 2684
    check-cast v0, LX/0Fup;

    .line 2685
    .line 2686
    iput-object v0, p2, LX/02fj;->A0U:LX/0Fup;

    .line 2687
    .line 2688
    goto/16 :goto_2

    .line 2689
    .line 2690
    :sswitch_ce
    const v0, -0x6740cd35

    .line 2691
    .line 2692
    .line 2693
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    .line 2694
    .line 2695
    .line 2696
    move-result-object v0

    .line 2697
    iput-object v0, p2, LX/02fj;->A7B:Ljava/lang/String;

    .line 2698
    .line 2699
    goto/16 :goto_2

    .line 2700
    .line 2701
    :sswitch_cf
    const v0, -0x63f7adc5

    .line 2702
    .line 2703
    .line 2704
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    .line 2705
    .line 2706
    .line 2707
    move-result-object v0

    .line 2708
    iput-object v0, p2, LX/02fj;->A6o:Ljava/lang/String;

    .line 2709
    .line 2710
    goto/16 :goto_2

    .line 2711
    .line 2712
    :sswitch_d0
    const v0, -0x4a258d7a

    .line 2713
    .line 2714
    .line 2715
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 2716
    .line 2717
    .line 2718
    move-result-object v0

    .line 2719
    iput-object v0, p2, LX/02fj;->A4i:Ljava/lang/Boolean;

    .line 2720
    .line 2721
    goto/16 :goto_2

    .line 2722
    .line 2723
    :sswitch_d1
    const v0, -0x43e20dee

    .line 2724
    .line 2725
    .line 2726
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 2727
    .line 2728
    .line 2729
    move-result-object v0

    .line 2730
    iput-object v0, p2, LX/02fj;->A4L:Ljava/lang/Boolean;

    .line 2731
    .line 2732
    goto/16 :goto_2

    .line 2733
    .line 2734
    :sswitch_d2
    const v0, -0x41f2ed04

    .line 2735
    .line 2736
    .line 2737
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    .line 2738
    .line 2739
    .line 2740
    move-result-object v0

    .line 2741
    iput-object v0, p2, LX/02fj;->A7T:Ljava/lang/String;

    .line 2742
    .line 2743
    goto/16 :goto_2

    .line 2744
    .line 2745
    :sswitch_d3
    const v0, -0x2df52d88

    .line 2746
    .line 2747
    .line 2748
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 2749
    .line 2750
    .line 2751
    move-result-object v0

    .line 2752
    iput-object v0, p2, LX/02fj;->A2u:Ljava/lang/Boolean;

    .line 2753
    .line 2754
    goto/16 :goto_2

    .line 2755
    .line 2756
    :sswitch_d4
    const v0, -0x234a2d0a

    .line 2757
    .line 2758
    .line 2759
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 2760
    .line 2761
    .line 2762
    move-result-object v0

    .line 2763
    iput-object v0, p2, LX/02fj;->A1n:Ljava/lang/Boolean;

    .line 2764
    .line 2765
    goto/16 :goto_2

    .line 2766
    .line 2767
    :sswitch_d5
    const v0, -0x1b4d2da4

    .line 2768
    .line 2769
    .line 2770
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 2771
    .line 2772
    .line 2773
    move-result-object v0

    .line 2774
    iput-object v0, p2, LX/02fj;->A2O:Ljava/lang/Boolean;

    .line 2775
    .line 2776
    goto/16 :goto_2

    .line 2777
    .line 2778
    :sswitch_d6
    const v0, -0x175a0d3d

    .line 2779
    .line 2780
    .line 2781
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    .line 2782
    .line 2783
    .line 2784
    move-result-object v0

    .line 2785
    iput-object v0, p2, LX/02fj;->A5v:Ljava/lang/Integer;

    .line 2786
    .line 2787
    goto/16 :goto_2

    .line 2788
    .line 2789
    :sswitch_d7
    const v0, -0x4ce0d81

    .line 2790
    .line 2791
    .line 2792
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 2793
    .line 2794
    .line 2795
    move-result-object v0

    .line 2796
    iput-object v0, p2, LX/02fj;->A3Y:Ljava/lang/Boolean;

    .line 2797
    .line 2798
    goto/16 :goto_2

    .line 2799
    .line 2800
    :sswitch_d8
    const v0, 0x900f228

    .line 2801
    .line 2802
    .line 2803
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 2804
    .line 2805
    .line 2806
    move-result-object v0

    .line 2807
    iput-object v0, p2, LX/02fj;->A2H:Ljava/lang/Boolean;

    .line 2808
    .line 2809
    goto/16 :goto_2

    .line 2810
    .line 2811
    :sswitch_d9
    const v0, 0x30e07298

    .line 2812
    .line 2813
    .line 2814
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 2815
    .line 2816
    .line 2817
    move-result-object v0

    .line 2818
    iput-object v0, p2, LX/02fj;->A4S:Ljava/lang/Boolean;

    .line 2819
    .line 2820
    goto/16 :goto_2

    .line 2821
    .line 2822
    :sswitch_da
    const v0, 0x33179274

    .line 2823
    .line 2824
    .line 2825
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 2826
    .line 2827
    .line 2828
    move-result-object v0

    .line 2829
    iput-object v0, p2, LX/02fj;->A4r:Ljava/lang/Boolean;

    .line 2830
    .line 2831
    goto/16 :goto_2

    .line 2832
    .line 2833
    :sswitch_db
    const v0, 0x34ac123b

    .line 2834
    .line 2835
    .line 2836
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    .line 2837
    .line 2838
    .line 2839
    move-result-object v0

    .line 2840
    iput-object v0, p2, LX/02fj;->A6x:Ljava/lang/String;

    .line 2841
    .line 2842
    goto/16 :goto_2

    .line 2843
    .line 2844
    :sswitch_dc
    const v0, 0x3fd3725b

    .line 2845
    .line 2846
    .line 2847
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 2848
    .line 2849
    .line 2850
    move-result-object v0

    .line 2851
    iput-object v0, p2, LX/02fj;->A5B:Ljava/lang/Boolean;

    .line 2852
    .line 2853
    goto/16 :goto_2

    .line 2854
    .line 2855
    :sswitch_dd
    const v0, 0x410e120c

    .line 2856
    .line 2857
    .line 2858
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    .line 2859
    .line 2860
    .line 2861
    move-result-object v0

    .line 2862
    iput-object v0, p2, LX/02fj;->A5b:Ljava/lang/Integer;

    .line 2863
    .line 2864
    goto/16 :goto_2

    .line 2865
    .line 2866
    :sswitch_de
    const v0, 0x5d50723d

    .line 2867
    .line 2868
    .line 2869
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 2870
    .line 2871
    .line 2872
    move-result-object v0

    .line 2873
    iput-object v0, p2, LX/02fj;->A4f:Ljava/lang/Boolean;

    .line 2874
    .line 2875
    goto/16 :goto_2

    .line 2876
    .line 2877
    :sswitch_df
    const v0, 0x72c8522d

    .line 2878
    .line 2879
    .line 2880
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 2881
    .line 2882
    .line 2883
    move-result-object v0

    .line 2884
    iput-object v0, p2, LX/02fj;->A4g:Ljava/lang/Boolean;

    .line 2885
    .line 2886
    goto/16 :goto_2

    .line 2887
    .line 2888
    :pswitch_e
    sparse-switch v1, :sswitch_data_e

    .line 2889
    .line 2890
    .line 2891
    goto/16 :goto_2

    .line 2892
    .line 2893
    :sswitch_e0
    const v0, -0x6ca90e6c

    .line 2894
    .line 2895
    .line 2896
    invoke-virtual {p0, v0}, LX/07Sm;->A1Y(I)Ljava/lang/String;

    .line 2897
    .line 2898
    .line 2899
    move-result-object v0

    .line 2900
    iput-object v0, p2, LX/02fj;->A6M:Ljava/lang/String;

    .line 2901
    .line 2902
    goto/16 :goto_2

    .line 2903
    .line 2904
    :sswitch_e1
    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoPreferredLanguages;

    .line 2905
    .line 2906
    const v0, -0x56810e23

    .line 2907
    .line 2908
    .line 2909
    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    .line 2910
    .line 2911
    .line 2912
    move-result-object v0

    .line 2913
    check-cast v0, Lcom/instagram/api/schemas/PreferredLanguages;

    .line 2914
    .line 2915
    iput-object v0, p2, LX/02fj;->A0y:Lcom/instagram/api/schemas/PreferredLanguages;

    .line 2916
    .line 2917
    goto/16 :goto_2

    .line 2918
    .line 2919
    :sswitch_e2
    const-class v1, LX/07WC;

    .line 2920
    .line 2921
    const v0, -0x45e1ce8f

    .line 2922
    .line 2923
    .line 2924
    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    .line 2925
    .line 2926
    .line 2927
    move-result-object v0

    .line 2928
    iput-object v0, p2, LX/02fj;->A7o:Ljava/util/List;

    .line 2929
    .line 2930
    goto/16 :goto_2

    .line 2931
    .line 2932
    :sswitch_e3
    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoMuse;

    .line 2933
    .line 2934
    const v0, 0x3351fa

    .line 2935
    .line 2936
    .line 2937
    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    .line 2938
    .line 2939
    .line 2940
    move-result-object v0

    .line 2941
    check-cast v0, Lcom/instagram/api/schemas/Muse;

    .line 2942
    .line 2943
    iput-object v0, p2, LX/02fj;->A0t:Lcom/instagram/api/schemas/Muse;

    .line 2944
    .line 2945
    goto/16 :goto_2

    .line 2946
    .line 2947
    :sswitch_e4
    const v0, 0x31131187

    .line 2948
    .line 2949
    .line 2950
    invoke-virtual {p0, v0}, LX/07Sm;->A1Y(I)Ljava/lang/String;

    .line 2951
    .line 2952
    .line 2953
    move-result-object v0

    .line 2954
    iput-object v0, p2, LX/02fj;->A6d:Ljava/lang/String;

    .line 2955
    .line 2956
    goto/16 :goto_2

    .line 2957
    .line 2958
    :sswitch_e5
    invoke-direct {p0, p1}, LX/02ih;->A01(LX/00yC;)LX/05SR;

    .line 2959
    .line 2960
    .line 2961
    move-result-object v0

    .line 2962
    iput-object v0, p2, LX/02fj;->A1f:LX/05SR;

    .line 2963
    .line 2964
    goto/16 :goto_2

    .line 2965
    .line 2966
    :sswitch_e6
    const v0, -0x77992e3a

    .line 2967
    .line 2968
    .line 2969
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 2970
    .line 2971
    .line 2972
    move-result-object v0

    .line 2973
    iput-object v0, p2, LX/02fj;->A3J:Ljava/lang/Boolean;

    .line 2974
    .line 2975
    goto/16 :goto_2

    .line 2976
    .line 2977
    :sswitch_e7
    const v0, -0x6c802e51

    .line 2978
    .line 2979
    .line 2980
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    .line 2981
    .line 2982
    .line 2983
    move-result-object v0

    .line 2984
    iput-object v0, p2, LX/02fj;->A5m:Ljava/lang/Integer;

    .line 2985
    .line 2986
    goto/16 :goto_2

    .line 2987
    .line 2988
    :sswitch_e8
    const v0, -0x66a3aeeb

    .line 2989
    .line 2990
    .line 2991
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 2992
    .line 2993
    .line 2994
    move-result-object v0

    .line 2995
    iput-object v0, p2, LX/02fj;->A50:Ljava/lang/Boolean;

    .line 2996
    .line 2997
    goto/16 :goto_2

    .line 2998
    .line 2999
    :sswitch_e9
    const v0, -0x2cec8e82

    .line 3000
    .line 3001
    .line 3002
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalDoubleValueByHashCode(I)Ljava/lang/Double;

    .line 3003
    .line 3004
    .line 3005
    move-result-object v0

    .line 3006
    iput-object v0, p2, LX/02fj;->A5Y:Ljava/lang/Double;

    .line 3007
    .line 3008
    goto/16 :goto_2

    .line 3009
    .line 3010
    :sswitch_ea
    const v0, -0xe9a8e38

    .line 3011
    .line 3012
    .line 3013
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    .line 3014
    .line 3015
    .line 3016
    move-result-object v0

    .line 3017
    iput-object v0, p2, LX/02fj;->A5g:Ljava/lang/Integer;

    .line 3018
    .line 3019
    goto/16 :goto_2

    .line 3020
    .line 3021
    :sswitch_eb
    const v0, 0x12ef198

    .line 3022
    .line 3023
    .line 3024
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    .line 3025
    .line 3026
    .line 3027
    move-result-object v0

    .line 3028
    iput-object v0, p2, LX/02fj;->A6F:Ljava/lang/Integer;

    .line 3029
    .line 3030
    goto/16 :goto_2

    .line 3031
    .line 3032
    :sswitch_ec
    const v0, 0x174551dd

    .line 3033
    .line 3034
    .line 3035
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 3036
    .line 3037
    .line 3038
    move-result-object v0

    .line 3039
    iput-object v0, p2, LX/02fj;->A2r:Ljava/lang/Boolean;

    .line 3040
    .line 3041
    goto/16 :goto_2

    .line 3042
    .line 3043
    :sswitch_ed
    const v0, 0x3183910a

    .line 3044
    .line 3045
    .line 3046
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 3047
    .line 3048
    .line 3049
    move-result-object v0

    .line 3050
    iput-object v0, p2, LX/02fj;->A5T:Ljava/lang/Boolean;

    .line 3051
    .line 3052
    goto/16 :goto_2

    .line 3053
    .line 3054
    :sswitch_ee
    const v0, 0x361db19b

    .line 3055
    .line 3056
    .line 3057
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    .line 3058
    .line 3059
    .line 3060
    move-result-object v0

    .line 3061
    iput-object v0, p2, LX/02fj;->A63:Ljava/lang/Integer;

    .line 3062
    .line 3063
    goto/16 :goto_2

    .line 3064
    .line 3065
    :sswitch_ef
    const v0, 0x4bf85151    # 3.254749E7f

    .line 3066
    .line 3067
    .line 3068
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    .line 3069
    .line 3070
    .line 3071
    move-result-object v0

    .line 3072
    iput-object v0, p2, LX/02fj;->A5o:Ljava/lang/Integer;

    .line 3073
    .line 3074
    goto/16 :goto_2

    .line 3075
    .line 3076
    :sswitch_f0
    const v0, 0x62605171

    .line 3077
    .line 3078
    .line 3079
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 3080
    .line 3081
    .line 3082
    move-result-object v0

    .line 3083
    iput-object v0, p2, LX/02fj;->A1y:Ljava/lang/Boolean;

    .line 3084
    .line 3085
    goto/16 :goto_2

    .line 3086
    .line 3087
    :sswitch_f1
    const v0, 0x742c51a6

    .line 3088
    .line 3089
    .line 3090
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 3091
    .line 3092
    .line 3093
    move-result-object v0

    .line 3094
    iput-object v0, p2, LX/02fj;->A2s:Ljava/lang/Boolean;

    .line 3095
    .line 3096
    goto/16 :goto_2

    .line 3097
    .line 3098
    :pswitch_f
    sparse-switch v1, :sswitch_data_f

    .line 3099
    .line 3100
    .line 3101
    goto/16 :goto_2

    .line 3102
    .line 3103
    :sswitch_f2
    const v0, -0x799ecf8c

    .line 3104
    .line 3105
    .line 3106
    invoke-virtual {p0, v0}, LX/07Sm;->A1O(I)Lcom/instagram/common/typedurl/SimpleImageUrl;

    .line 3107
    .line 3108
    .line 3109
    move-result-object v0

    .line 3110
    iput-object v0, p2, LX/02fj;->A1d:Lcom/instagram/common/typedurl/ImageUrl;

    .line 3111
    .line 3112
    goto/16 :goto_2

    .line 3113
    .line 3114
    :sswitch_f3
    const-class v1, LX/04Fl;

    .line 3115
    .line 3116
    const v0, -0x61e28f57

    .line 3117
    .line 3118
    .line 3119
    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    .line 3120
    .line 3121
    .line 3122
    move-result-object v0

    .line 3123
    check-cast v0, LX/0tqP;

    .line 3124
    .line 3125
    iput-object v0, p2, LX/02fj;->A1Z:LX/0tqP;

    .line 3126
    .line 3127
    goto/16 :goto_2

    .line 3128
    .line 3129
    :sswitch_f4
    const v0, -0x2fe52f35

    .line 3130
    .line 3131
    .line 3132
    invoke-virtual {p0, v0}, LX/07Sm;->A1Y(I)Ljava/lang/String;

    .line 3133
    .line 3134
    .line 3135
    move-result-object v0

    .line 3136
    iput-object v0, p2, LX/02fj;->A6w:Ljava/lang/String;

    .line 3137
    .line 3138
    goto/16 :goto_2

    .line 3139
    .line 3140
    :sswitch_f5
    const/16 v0, 0x23

    .line 3141
    .line 3142
    new-instance v1, LX/0S58;

    .line 3143
    .line 3144
    invoke-direct {v1, v0}, LX/0S58;-><init>(I)V

    .line 3145
    .line 3146
    .line 3147
    const v0, 0x7bb41037

    .line 3148
    .line 3149
    .line 3150
    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1P(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 3151
    .line 3152
    .line 3153
    move-result-object v0

    .line 3154
    check-cast v0, LX/02fv;

    .line 3155
    .line 3156
    iput-object v0, p2, LX/02fj;->A0P:LX/02fv;

    .line 3157
    .line 3158
    goto/16 :goto_2

    .line 3159
    .line 3160
    :sswitch_f6
    const v0, -0x64fe8fce

    .line 3161
    .line 3162
    .line 3163
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    .line 3164
    .line 3165
    .line 3166
    move-result-object v0

    .line 3167
    iput-object v0, p2, LX/02fj;->A61:Ljava/lang/Integer;

    .line 3168
    .line 3169
    goto/16 :goto_2

    .line 3170
    .line 3171
    :sswitch_f7
    const v0, -0x64f88f8d

    .line 3172
    .line 3173
    .line 3174
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 3175
    .line 3176
    .line 3177
    move-result-object v0

    .line 3178
    iput-object v0, p2, LX/02fj;->A4B:Ljava/lang/Boolean;

    .line 3179
    .line 3180
    goto/16 :goto_2

    .line 3181
    .line 3182
    :sswitch_f8
    const v0, -0x40d66ffb

    .line 3183
    .line 3184
    .line 3185
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    .line 3186
    .line 3187
    .line 3188
    move-result-object v0

    .line 3189
    iput-object v0, p2, LX/02fj;->A6R:Ljava/lang/String;

    .line 3190
    .line 3191
    goto/16 :goto_2

    .line 3192
    .line 3193
    :sswitch_f9
    const v0, -0x1ecfafd5

    .line 3194
    .line 3195
    .line 3196
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 3197
    .line 3198
    .line 3199
    move-result-object v0

    .line 3200
    iput-object v0, p2, LX/02fj;->A2Z:Ljava/lang/Boolean;

    .line 3201
    .line 3202
    goto/16 :goto_2

    .line 3203
    .line 3204
    :sswitch_fa
    const v0, 0x1bde3086

    .line 3205
    .line 3206
    .line 3207
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    .line 3208
    .line 3209
    .line 3210
    move-result-object v0

    .line 3211
    iput-object v0, p2, LX/02fj;->A5d:Ljava/lang/Integer;

    .line 3212
    .line 3213
    goto/16 :goto_2

    .line 3214
    .line 3215
    :sswitch_fb
    const v0, 0x44c170ad

    .line 3216
    .line 3217
    .line 3218
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 3219
    .line 3220
    .line 3221
    move-result-object v0

    .line 3222
    iput-object v0, p2, LX/02fj;->A2Q:Ljava/lang/Boolean;

    .line 3223
    .line 3224
    goto/16 :goto_2

    .line 3225
    .line 3226
    :sswitch_fc
    const v0, 0x46cad01f

    .line 3227
    .line 3228
    .line 3229
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 3230
    .line 3231
    .line 3232
    move-result-object v0

    .line 3233
    iput-object v0, p2, LX/02fj;->A2K:Ljava/lang/Boolean;

    .line 3234
    .line 3235
    goto/16 :goto_2

    .line 3236
    .line 3237
    :sswitch_fd
    const v0, 0x7f7ed0c4

    .line 3238
    .line 3239
    .line 3240
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 3241
    .line 3242
    .line 3243
    move-result-object v0

    .line 3244
    iput-object v0, p2, LX/02fj;->A4y:Ljava/lang/Boolean;

    .line 3245
    .line 3246
    goto/16 :goto_2

    .line 3247
    .line 3248
    :pswitch_10
    sparse-switch v1, :sswitch_data_10

    .line 3249
    .line 3250
    .line 3251
    goto/16 :goto_2

    .line 3252
    .line 3253
    :sswitch_fe
    const/16 v0, 0x2f

    .line 3254
    .line 3255
    new-instance v1, LX/0660;

    .line 3256
    .line 3257
    invoke-direct {v1, v0}, LX/0660;-><init>(I)V

    .line 3258
    .line 3259
    .line 3260
    const v0, -0x2492b049

    .line 3261
    .line 3262
    .line 3263
    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1P(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 3264
    .line 3265
    .line 3266
    move-result-object v0

    .line 3267
    check-cast v0, LX/03lB;

    .line 3268
    .line 3269
    iput-object v0, p2, LX/02fj;->A0G:LX/03lB;

    .line 3270
    .line 3271
    goto/16 :goto_2

    .line 3272
    .line 3273
    :sswitch_ff
    const-class v1, LX/07WJ;

    .line 3274
    .line 3275
    const v0, 0x4a3af86

    .line 3276
    .line 3277
    .line 3278
    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    .line 3279
    .line 3280
    .line 3281
    move-result-object v0

    .line 3282
    iput-object v0, p2, LX/02fj;->A7s:Ljava/util/List;

    .line 3283
    .line 3284
    goto/16 :goto_2

    .line 3285
    .line 3286
    :sswitch_100
    const v0, 0x3388af83

    .line 3287
    .line 3288
    .line 3289
    invoke-virtual {p0, v0}, LX/07Sm;->A1O(I)Lcom/instagram/common/typedurl/SimpleImageUrl;

    .line 3290
    .line 3291
    .line 3292
    move-result-object v0

    .line 3293
    iput-object v0, p2, LX/02fj;->A1a:Lcom/instagram/common/typedurl/ImageUrl;

    .line 3294
    .line 3295
    goto/16 :goto_2

    .line 3296
    .line 3297
    :sswitch_101
    const/16 v0, 0x31

    .line 3298
    .line 3299
    new-instance v1, LX/08Hf;

    .line 3300
    .line 3301
    invoke-direct {v1, v0}, LX/08Hf;-><init>(I)V

    .line 3302
    .line 3303
    .line 3304
    const v0, 0x36a9ef68

    .line 3305
    .line 3306
    .line 3307
    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1P(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 3308
    .line 3309
    .line 3310
    move-result-object v0

    .line 3311
    check-cast v0, LX/05pY;

    .line 3312
    .line 3313
    iput-object v0, p2, LX/02fj;->A0O:LX/05pY;

    .line 3314
    .line 3315
    goto/16 :goto_2

    .line 3316
    .line 3317
    :sswitch_102
    const/16 v0, 0x26

    .line 3318
    .line 3319
    new-instance v1, LX/0BR7;

    .line 3320
    .line 3321
    invoke-direct {v1, v0}, LX/0BR7;-><init>(I)V

    .line 3322
    .line 3323
    .line 3324
    const v0, 0x71d68f5f

    .line 3325
    .line 3326
    .line 3327
    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1P(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 3328
    .line 3329
    .line 3330
    move-result-object v0

    .line 3331
    check-cast v0, LX/0BFi;

    .line 3332
    .line 3333
    iput-object v0, p2, LX/02fj;->A0D:LX/0BFi;

    .line 3334
    .line 3335
    goto/16 :goto_2

    .line 3336
    .line 3337
    :sswitch_103
    const v0, -0x7234105e

    .line 3338
    .line 3339
    .line 3340
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 3341
    .line 3342
    .line 3343
    move-result-object v0

    .line 3344
    iput-object v0, p2, LX/02fj;->A57:Ljava/lang/Boolean;

    .line 3345
    .line 3346
    goto/16 :goto_2

    .line 3347
    .line 3348
    :sswitch_104
    const v0, -0x61cc70e2

    .line 3349
    .line 3350
    .line 3351
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 3352
    .line 3353
    .line 3354
    move-result-object v0

    .line 3355
    iput-object v0, p2, LX/02fj;->A2P:Ljava/lang/Boolean;

    .line 3356
    .line 3357
    goto/16 :goto_2

    .line 3358
    .line 3359
    :sswitch_105
    const v0, -0x51283075

    .line 3360
    .line 3361
    .line 3362
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 3363
    .line 3364
    .line 3365
    move-result-object v0

    .line 3366
    iput-object v0, p2, LX/02fj;->A1q:Ljava/lang/Boolean;

    .line 3367
    .line 3368
    goto/16 :goto_2

    .line 3369
    .line 3370
    :sswitch_106
    const v0, -0x4e8590a4

    .line 3371
    .line 3372
    .line 3373
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 3374
    .line 3375
    .line 3376
    move-result-object v0

    .line 3377
    iput-object v0, p2, LX/02fj;->A1o:Ljava/lang/Boolean;

    .line 3378
    .line 3379
    goto/16 :goto_2

    .line 3380
    .line 3381
    :sswitch_107
    const v0, -0x4d9c1007

    .line 3382
    .line 3383
    .line 3384
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 3385
    .line 3386
    .line 3387
    move-result-object v0

    .line 3388
    iput-object v0, p2, LX/02fj;->A2i:Ljava/lang/Boolean;

    .line 3389
    .line 3390
    goto/16 :goto_2

    .line 3391
    .line 3392
    :sswitch_108
    const v0, -0x38a470bc

    .line 3393
    .line 3394
    .line 3395
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 3396
    .line 3397
    .line 3398
    move-result-object v0

    .line 3399
    iput-object v0, p2, LX/02fj;->A51:Ljava/lang/Boolean;

    .line 3400
    .line 3401
    goto/16 :goto_2

    .line 3402
    .line 3403
    :sswitch_109
    const v0, -0x2e1f30ba

    .line 3404
    .line 3405
    .line 3406
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    .line 3407
    .line 3408
    .line 3409
    move-result-object v0

    .line 3410
    iput-object v0, p2, LX/02fj;->A72:Ljava/lang/String;

    .line 3411
    .line 3412
    goto/16 :goto_2

    .line 3413
    .line 3414
    :sswitch_10a
    const v0, -0x2b9c3021

    .line 3415
    .line 3416
    .line 3417
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    .line 3418
    .line 3419
    .line 3420
    move-result-object v0

    .line 3421
    iput-object v0, p2, LX/02fj;->A62:Ljava/lang/Integer;

    .line 3422
    .line 3423
    goto/16 :goto_2

    .line 3424
    .line 3425
    :sswitch_10b
    const v0, 0x15c2ef82

    .line 3426
    .line 3427
    .line 3428
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntListByHashCode(I)Lcom/google/common/collect/ImmutableList;

    .line 3429
    .line 3430
    .line 3431
    move-result-object v0

    .line 3432
    iput-object v0, p2, LX/02fj;->A7Y:Ljava/util/List;

    .line 3433
    .line 3434
    goto/16 :goto_2

    .line 3435
    .line 3436
    :sswitch_10c
    const v0, 0x1709af3d

    .line 3437
    .line 3438
    .line 3439
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 3440
    .line 3441
    .line 3442
    move-result-object v0

    .line 3443
    iput-object v0, p2, LX/02fj;->A2g:Ljava/lang/Boolean;

    .line 3444
    .line 3445
    goto/16 :goto_2

    .line 3446
    .line 3447
    :sswitch_10d
    const v0, 0x46ae0f6e

    .line 3448
    .line 3449
    .line 3450
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 3451
    .line 3452
    .line 3453
    move-result-object v0

    .line 3454
    iput-object v0, p2, LX/02fj;->A49:Ljava/lang/Boolean;

    .line 3455
    .line 3456
    goto/16 :goto_2

    .line 3457
    .line 3458
    :sswitch_10e
    const v0, 0x6f47ef57

    .line 3459
    .line 3460
    .line 3461
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 3462
    .line 3463
    .line 3464
    move-result-object v0

    .line 3465
    iput-object v0, p2, LX/02fj;->A2v:Ljava/lang/Boolean;

    .line 3466
    .line 3467
    goto/16 :goto_2

    .line 3468
    .line 3469
    :sswitch_10f
    const v0, 0x789ccf1d

    .line 3470
    .line 3471
    .line 3472
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 3473
    .line 3474
    .line 3475
    move-result-object v0

    .line 3476
    iput-object v0, p2, LX/02fj;->A4X:Ljava/lang/Boolean;

    .line 3477
    .line 3478
    goto/16 :goto_2

    .line 3479
    .line 3480
    :pswitch_11
    sparse-switch v1, :sswitch_data_11

    .line 3481
    .line 3482
    .line 3483
    goto/16 :goto_2

    .line 3484
    .line 3485
    :sswitch_110
    const-class v1, LX/09KD;

    .line 3486
    .line 3487
    const v0, -0x7a6b91a5

    .line 3488
    .line 3489
    .line 3490
    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    .line 3491
    .line 3492
    .line 3493
    move-result-object v0

    .line 3494
    check-cast v0, LX/0Gao;

    .line 3495
    .line 3496
    iput-object v0, p2, LX/02fj;->A0o:LX/0Gao;

    .line 3497
    .line 3498
    goto/16 :goto_2

    .line 3499
    .line 3500
    :sswitch_111
    const v0, -0x753f71f0

    .line 3501
    .line 3502
    .line 3503
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 3504
    .line 3505
    .line 3506
    move-result-object v0

    .line 3507
    iput-object v0, p2, LX/02fj;->A5E:Ljava/lang/Boolean;

    .line 3508
    .line 3509
    goto/16 :goto_2

    .line 3510
    .line 3511
    :sswitch_112
    const v0, -0x70eb5111

    .line 3512
    .line 3513
    .line 3514
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 3515
    .line 3516
    .line 3517
    move-result-object v0

    .line 3518
    iput-object v0, p2, LX/02fj;->A22:Ljava/lang/Boolean;

    .line 3519
    .line 3520
    goto/16 :goto_2

    .line 3521
    .line 3522
    :sswitch_113
    const v0, -0x58eeb1a4

    .line 3523
    .line 3524
    .line 3525
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 3526
    .line 3527
    .line 3528
    move-result-object v0

    .line 3529
    iput-object v0, p2, LX/02fj;->A4Z:Ljava/lang/Boolean;

    .line 3530
    .line 3531
    goto/16 :goto_2

    .line 3532
    .line 3533
    :sswitch_114
    const v0, -0x4e6a117d

    .line 3534
    .line 3535
    .line 3536
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalTimeValueByHashCode(I)Ljava/lang/Long;

    .line 3537
    .line 3538
    .line 3539
    move-result-object v0

    .line 3540
    iput-object v0, p2, LX/02fj;->A6G:Ljava/lang/Long;

    .line 3541
    .line 3542
    goto/16 :goto_2

    .line 3543
    .line 3544
    :sswitch_115
    const v0, -0x426d31e8

    .line 3545
    .line 3546
    .line 3547
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    .line 3548
    .line 3549
    .line 3550
    move-result-object v0

    .line 3551
    iput-object v0, p2, LX/02fj;->A5l:Ljava/lang/Integer;

    .line 3552
    .line 3553
    goto/16 :goto_2

    .line 3554
    .line 3555
    :sswitch_116
    const v0, -0x2a611e8

    .line 3556
    .line 3557
    .line 3558
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    .line 3559
    .line 3560
    .line 3561
    move-result-object v0

    .line 3562
    iput-object v0, p2, LX/02fj;->A7H:Ljava/lang/String;

    .line 3563
    .line 3564
    goto/16 :goto_2

    .line 3565
    .line 3566
    :sswitch_117
    const v0, 0x337d2e46

    .line 3567
    .line 3568
    .line 3569
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    .line 3570
    .line 3571
    .line 3572
    move-result-object v0

    .line 3573
    iput-object v0, p2, LX/02fj;->A73:Ljava/lang/String;

    .line 3574
    .line 3575
    goto/16 :goto_2

    .line 3576
    .line 3577
    :sswitch_118
    const v0, 0x4d62ee47    # 2.3795416E8f

    .line 3578
    .line 3579
    .line 3580
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 3581
    .line 3582
    .line 3583
    move-result-object v0

    .line 3584
    iput-object v0, p2, LX/02fj;->A4T:Ljava/lang/Boolean;

    .line 3585
    .line 3586
    goto/16 :goto_2

    .line 3587
    .line 3588
    :sswitch_119
    const v0, 0x74970e53

    .line 3589
    .line 3590
    .line 3591
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 3592
    .line 3593
    .line 3594
    move-result-object v0

    .line 3595
    iput-object v0, p2, LX/02fj;->A3l:Ljava/lang/Boolean;

    .line 3596
    .line 3597
    goto/16 :goto_2

    .line 3598
    .line 3599
    :pswitch_12
    sparse-switch v1, :sswitch_data_12

    .line 3600
    .line 3601
    .line 3602
    goto/16 :goto_2

    .line 3603
    .line 3604
    :sswitch_11a
    const/16 v0, 0x26

    .line 3605
    .line 3606
    new-instance v1, LX/0HFY;

    .line 3607
    .line 3608
    invoke-direct {v1, v0}, LX/0HFY;-><init>(I)V

    .line 3609
    .line 3610
    .line 3611
    const v0, -0x64dc52db    # -1.353899E-22f

    .line 3612
    .line 3613
    .line 3614
    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1P(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 3615
    .line 3616
    .line 3617
    move-result-object v0

    .line 3618
    check-cast v0, LX/0BFq;

    .line 3619
    .line 3620
    iput-object v0, p2, LX/02fj;->A0F:LX/0BFq;

    .line 3621
    .line 3622
    goto/16 :goto_2

    .line 3623
    .line 3624
    :sswitch_11b
    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoXDTIGIdesEnforcementResponse;

    .line 3625
    .line 3626
    const v0, -0xe297225

    .line 3627
    .line 3628
    .line 3629
    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    .line 3630
    .line 3631
    .line 3632
    move-result-object v0

    .line 3633
    check-cast v0, Lcom/instagram/api/schemas/XDTIGIdesEnforcementResponse;

    .line 3634
    .line 3635
    iput-object v0, p2, LX/02fj;->A1T:Lcom/instagram/api/schemas/XDTIGIdesEnforcementResponse;

    .line 3636
    .line 3637
    goto/16 :goto_2

    .line 3638
    .line 3639
    :sswitch_11c
    const v0, 0x58d42d22

    .line 3640
    .line 3641
    .line 3642
    invoke-virtual {p0, v0}, LX/07Sm;->A1Y(I)Ljava/lang/String;

    .line 3643
    .line 3644
    .line 3645
    move-result-object v0

    .line 3646
    iput-object v0, p2, LX/02fj;->A6X:Ljava/lang/String;

    .line 3647
    .line 3648
    goto/16 :goto_2

    .line 3649
    .line 3650
    :sswitch_11d
    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoXDTIGIdesEnforcementResponse;

    .line 3651
    .line 3652
    const v0, 0x732c4d94

    .line 3653
    .line 3654
    .line 3655
    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    .line 3656
    .line 3657
    .line 3658
    move-result-object v0

    .line 3659
    check-cast v0, Lcom/instagram/api/schemas/XDTIGIdesEnforcementResponse;

    .line 3660
    .line 3661
    iput-object v0, p2, LX/02fj;->A1U:Lcom/instagram/api/schemas/XDTIGIdesEnforcementResponse;

    .line 3662
    .line 3663
    goto/16 :goto_2

    .line 3664
    .line 3665
    :sswitch_11e
    const v0, -0x74a6b22b

    .line 3666
    .line 3667
    .line 3668
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 3669
    .line 3670
    .line 3671
    move-result-object v0

    .line 3672
    iput-object v0, p2, LX/02fj;->A4E:Ljava/lang/Boolean;

    .line 3673
    .line 3674
    goto/16 :goto_2

    .line 3675
    .line 3676
    :sswitch_11f
    const v0, -0x6f9af253

    .line 3677
    .line 3678
    .line 3679
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 3680
    .line 3681
    .line 3682
    move-result-object v0

    .line 3683
    iput-object v0, p2, LX/02fj;->A2m:Ljava/lang/Boolean;

    .line 3684
    .line 3685
    goto/16 :goto_2

    .line 3686
    .line 3687
    :sswitch_120
    const v0, -0x67385299

    .line 3688
    .line 3689
    .line 3690
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 3691
    .line 3692
    .line 3693
    move-result-object v0

    .line 3694
    iput-object v0, p2, LX/02fj;->A4M:Ljava/lang/Boolean;

    .line 3695
    .line 3696
    goto/16 :goto_2

    .line 3697
    .line 3698
    :sswitch_121
    const v0, -0x53fa92fa

    .line 3699
    .line 3700
    .line 3701
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 3702
    .line 3703
    .line 3704
    move-result-object v0

    .line 3705
    iput-object v0, p2, LX/02fj;->A4p:Ljava/lang/Boolean;

    .line 3706
    .line 3707
    goto/16 :goto_2

    .line 3708
    .line 3709
    :sswitch_122
    const v0, -0x4efcb245

    .line 3710
    .line 3711
    .line 3712
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 3713
    .line 3714
    .line 3715
    move-result-object v0

    .line 3716
    iput-object v0, p2, LX/02fj;->A5J:Ljava/lang/Boolean;

    .line 3717
    .line 3718
    goto/16 :goto_2

    .line 3719
    .line 3720
    :sswitch_123
    const v0, -0x450b32f4

    .line 3721
    .line 3722
    .line 3723
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 3724
    .line 3725
    .line 3726
    move-result-object v0

    .line 3727
    iput-object v0, p2, LX/02fj;->A27:Ljava/lang/Boolean;

    .line 3728
    .line 3729
    goto/16 :goto_2

    .line 3730
    .line 3731
    :sswitch_124
    const v0, -0x3a9652e7

    .line 3732
    .line 3733
    .line 3734
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    .line 3735
    .line 3736
    .line 3737
    move-result-object v0

    .line 3738
    iput-object v0, p2, LX/02fj;->A71:Ljava/lang/String;

    .line 3739
    .line 3740
    goto/16 :goto_2

    .line 3741
    .line 3742
    :sswitch_125
    const v0, 0x160beda5

    .line 3743
    .line 3744
    .line 3745
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 3746
    .line 3747
    .line 3748
    move-result-object v0

    .line 3749
    iput-object v0, p2, LX/02fj;->A58:Ljava/lang/Boolean;

    .line 3750
    .line 3751
    goto/16 :goto_2

    .line 3752
    .line 3753
    :sswitch_126
    const v0, 0x232a4dee

    .line 3754
    .line 3755
    .line 3756
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 3757
    .line 3758
    .line 3759
    move-result-object v0

    .line 3760
    iput-object v0, p2, LX/02fj;->A2h:Ljava/lang/Boolean;

    .line 3761
    .line 3762
    goto/16 :goto_2

    .line 3763
    .line 3764
    :sswitch_127
    const v0, 0x59752d2a

    .line 3765
    .line 3766
    .line 3767
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalStringListByHashCode(I)Lcom/google/common/collect/ImmutableList;

    .line 3768
    .line 3769
    .line 3770
    move-result-object v0

    .line 3771
    iput-object v0, p2, LX/02fj;->A7l:Ljava/util/List;

    .line 3772
    .line 3773
    goto/16 :goto_2

    .line 3774
    .line 3775
    :sswitch_128
    const v0, 0x608f8dbd

    .line 3776
    .line 3777
    .line 3778
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    .line 3779
    .line 3780
    .line 3781
    move-result-object v0

    .line 3782
    iput-object v0, p2, LX/02fj;->A74:Ljava/lang/String;

    .line 3783
    .line 3784
    goto/16 :goto_2

    .line 3785
    .line 3786
    :sswitch_129
    const v0, 0x6daaed50

    .line 3787
    .line 3788
    .line 3789
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    .line 3790
    .line 3791
    .line 3792
    move-result-object v0

    .line 3793
    iput-object v0, p2, LX/02fj;->A75:Ljava/lang/String;

    .line 3794
    .line 3795
    goto/16 :goto_2

    .line 3796
    .line 3797
    :sswitch_12a
    const v0, 0x730c4d37

    .line 3798
    .line 3799
    .line 3800
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalTimeValueByHashCode(I)Ljava/lang/Long;

    .line 3801
    .line 3802
    .line 3803
    move-result-object v0

    .line 3804
    iput-object v0, p2, LX/02fj;->A6H:Ljava/lang/Long;

    .line 3805
    .line 3806
    goto/16 :goto_2

    .line 3807
    .line 3808
    :pswitch_13
    sparse-switch v1, :sswitch_data_13

    .line 3809
    .line 3810
    .line 3811
    goto/16 :goto_2

    .line 3812
    .line 3813
    :sswitch_12b
    const/16 v0, 0x30

    .line 3814
    .line 3815
    new-instance v1, LX/0Irw;

    .line 3816
    .line 3817
    invoke-direct {v1, v0}, LX/0Irw;-><init>(I)V

    .line 3818
    .line 3819
    .line 3820
    const v0, -0x7d65b3ab

    .line 3821
    .line 3822
    .line 3823
    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1P(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 3824
    .line 3825
    .line 3826
    move-result-object v0

    .line 3827
    check-cast v0, LX/03kc;

    .line 3828
    .line 3829
    iput-object v0, p2, LX/02fj;->A01:LX/03kc;

    .line 3830
    .line 3831
    goto/16 :goto_2

    .line 3832
    .line 3833
    :sswitch_12c
    const/16 v0, 0x33

    .line 3834
    .line 3835
    new-instance v1, LX/0STX;

    .line 3836
    .line 3837
    invoke-direct {v1, v0}, LX/0STX;-><init>(I)V

    .line 3838
    .line 3839
    .line 3840
    const v0, -0x6ed5f330

    .line 3841
    .line 3842
    .line 3843
    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1P(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 3844
    .line 3845
    .line 3846
    move-result-object v0

    .line 3847
    check-cast v0, LX/02lI;

    .line 3848
    .line 3849
    iput-object v0, p2, LX/02fj;->A0f:LX/02lI;

    .line 3850
    .line 3851
    goto/16 :goto_2

    .line 3852
    .line 3853
    :sswitch_12d
    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoTextAppUserFavoriteNotificationSetting;

    .line 3854
    .line 3855
    const v0, -0x322953c3

    .line 3856
    .line 3857
    .line 3858
    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    .line 3859
    .line 3860
    .line 3861
    move-result-object v0

    .line 3862
    check-cast v0, Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSetting;

    .line 3863
    .line 3864
    iput-object v0, p2, LX/02fj;->A1F:Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSetting;

    .line 3865
    .line 3866
    goto/16 :goto_2

    .line 3867
    .line 3868
    :sswitch_12e
    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoTextPostAppUserFediverseInfo;

    .line 3869
    .line 3870
    const v0, 0x47e02c29

    .line 3871
    .line 3872
    .line 3873
    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    .line 3874
    .line 3875
    .line 3876
    move-result-object v0

    .line 3877
    check-cast v0, Lcom/instagram/api/schemas/TextPostAppUserFediverseInfo;

    .line 3878
    .line 3879
    iput-object v0, p2, LX/02fj;->A1I:Lcom/instagram/api/schemas/TextPostAppUserFediverseInfo;

    .line 3880
    .line 3881
    goto/16 :goto_2

    .line 3882
    .line 3883
    :sswitch_12f
    const-class v1, LX/03Wq;

    .line 3884
    .line 3885
    const v0, 0x5441acce

    .line 3886
    .line 3887
    .line 3888
    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    .line 3889
    .line 3890
    .line 3891
    move-result-object v0

    .line 3892
    iput-object v0, p2, LX/02fj;->A7q:Ljava/util/List;

    .line 3893
    .line 3894
    goto/16 :goto_2

    .line 3895
    .line 3896
    :sswitch_130
    const v0, -0x55d45394

    .line 3897
    .line 3898
    .line 3899
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalDoubleValueByHashCode(I)Ljava/lang/Double;

    .line 3900
    .line 3901
    .line 3902
    move-result-object v0

    .line 3903
    iput-object v0, p2, LX/02fj;->A5Z:Ljava/lang/Double;

    .line 3904
    .line 3905
    goto/16 :goto_2

    .line 3906
    .line 3907
    :sswitch_131
    const v0, 0x12d62c6a

    .line 3908
    .line 3909
    .line 3910
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 3911
    .line 3912
    .line 3913
    move-result-object v0

    .line 3914
    iput-object v0, p2, LX/02fj;->A2W:Ljava/lang/Boolean;

    .line 3915
    .line 3916
    goto/16 :goto_2

    .line 3917
    .line 3918
    :sswitch_132
    const v0, 0x14414cf3

    .line 3919
    .line 3920
    .line 3921
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 3922
    .line 3923
    .line 3924
    move-result-object v0

    .line 3925
    iput-object v0, p2, LX/02fj;->A4H:Ljava/lang/Boolean;

    .line 3926
    .line 3927
    goto/16 :goto_2

    .line 3928
    .line 3929
    :sswitch_133
    const v0, 0x1b130c81

    .line 3930
    .line 3931
    .line 3932
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 3933
    .line 3934
    .line 3935
    move-result-object v0

    .line 3936
    iput-object v0, p2, LX/02fj;->A1r:Ljava/lang/Boolean;

    .line 3937
    .line 3938
    goto/16 :goto_2

    .line 3939
    .line 3940
    :sswitch_134
    const v0, 0x289b8c24

    .line 3941
    .line 3942
    .line 3943
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    .line 3944
    .line 3945
    .line 3946
    move-result-object v0

    .line 3947
    iput-object v0, p2, LX/02fj;->A64:Ljava/lang/Integer;

    .line 3948
    .line 3949
    goto/16 :goto_2

    .line 3950
    .line 3951
    :sswitch_135
    const v0, 0x47546c98

    .line 3952
    .line 3953
    .line 3954
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 3955
    .line 3956
    .line 3957
    move-result-object v0

    .line 3958
    iput-object v0, p2, LX/02fj;->A2I:Ljava/lang/Boolean;

    .line 3959
    .line 3960
    goto/16 :goto_2

    .line 3961
    .line 3962
    :pswitch_14
    sparse-switch v1, :sswitch_data_14

    .line 3963
    .line 3964
    .line 3965
    goto/16 :goto_2

    .line 3966
    .line 3967
    :sswitch_136
    const/16 v0, 0x11

    .line 3968
    .line 3969
    new-instance v1, LX/0235;

    .line 3970
    .line 3971
    invoke-direct {v1, v0}, LX/0235;-><init>(I)V

    .line 3972
    .line 3973
    .line 3974
    const v0, -0x73813465

    .line 3975
    .line 3976
    .line 3977
    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1c(ILkotlin/jvm/functions/Function1;)Ljava/util/List;

    .line 3978
    .line 3979
    .line 3980
    move-result-object v0

    .line 3981
    iput-object v0, p2, LX/02fj;->A7j:Ljava/util/List;

    .line 3982
    .line 3983
    goto/16 :goto_2

    .line 3984
    .line 3985
    :sswitch_137
    const v0, -0x6560f4c1

    .line 3986
    .line 3987
    .line 3988
    invoke-virtual {p0, v0}, LX/07Sm;->A1Y(I)Ljava/lang/String;

    .line 3989
    .line 3990
    .line 3991
    move-result-object v0

    .line 3992
    iput-object v0, p2, LX/02fj;->A6P:Ljava/lang/String;

    .line 3993
    .line 3994
    goto/16 :goto_2

    .line 3995
    .line 3996
    :sswitch_138
    const/16 v0, 0x14

    .line 3997
    .line 3998
    new-instance v1, LX/0235;

    .line 3999
    .line 4000
    invoke-direct {v1, v0}, LX/0235;-><init>(I)V

    .line 4001
    .line 4002
    .line 4003
    const v0, 0x6c68b64

    .line 4004
    .line 4005
    .line 4006
    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1P(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 4007
    .line 4008
    .line 4009
    move-result-object v0

    .line 4010
    check-cast v0, LX/05Uz;

    .line 4011
    .line 4012
    iput-object v0, p2, LX/02fj;->A0S:LX/05Uz;

    .line 4013
    .line 4014
    goto/16 :goto_2

    .line 4015
    .line 4016
    :sswitch_139
    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoXDTTextAppActiveAMA;

    .line 4017
    .line 4018
    const v0, 0x23b3ab2c

    .line 4019
    .line 4020
    .line 4021
    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    .line 4022
    .line 4023
    .line 4024
    move-result-object v0

    .line 4025
    check-cast v0, Lcom/instagram/api/schemas/XDTTextAppActiveAMA;

    .line 4026
    .line 4027
    iput-object v0, p2, LX/02fj;->A1W:Lcom/instagram/api/schemas/XDTTextAppActiveAMA;

    .line 4028
    .line 4029
    goto/16 :goto_2

    .line 4030
    .line 4031
    :sswitch_13a
    const/16 v0, 0x2e

    .line 4032
    .line 4033
    new-instance v1, LX/08Hf;

    .line 4034
    .line 4035
    invoke-direct {v1, v0}, LX/08Hf;-><init>(I)V

    .line 4036
    .line 4037
    .line 4038
    const v0, 0x33460bd5

    .line 4039
    .line 4040
    .line 4041
    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1P(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 4042
    .line 4043
    .line 4044
    move-result-object v0

    .line 4045
    check-cast v0, LX/05pY;

    .line 4046
    .line 4047
    iput-object v0, p2, LX/02fj;->A0L:LX/05pY;

    .line 4048
    .line 4049
    goto/16 :goto_2

    .line 4050
    .line 4051
    :sswitch_13b
    const v0, 0x5ba8abfc

    .line 4052
    .line 4053
    .line 4054
    invoke-virtual {p0, v0}, LX/07Sm;->A1Y(I)Ljava/lang/String;

    .line 4055
    .line 4056
    .line 4057
    move-result-object v0

    .line 4058
    iput-object v0, p2, LX/02fj;->A6V:Ljava/lang/String;

    .line 4059
    .line 4060
    goto/16 :goto_2

    .line 4061
    .line 4062
    :sswitch_13c
    const v0, -0x53d2d41d

    .line 4063
    .line 4064
    .line 4065
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 4066
    .line 4067
    .line 4068
    move-result-object v0

    .line 4069
    iput-object v0, p2, LX/02fj;->A44:Ljava/lang/Boolean;

    .line 4070
    .line 4071
    goto/16 :goto_2

    .line 4072
    .line 4073
    :sswitch_13d
    const v0, -0x4bd3d485

    .line 4074
    .line 4075
    .line 4076
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 4077
    .line 4078
    .line 4079
    move-result-object v0

    .line 4080
    iput-object v0, p2, LX/02fj;->A3v:Ljava/lang/Boolean;

    .line 4081
    .line 4082
    goto/16 :goto_2

    .line 4083
    .line 4084
    :sswitch_13e
    const v0, -0x4863f478

    .line 4085
    .line 4086
    .line 4087
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 4088
    .line 4089
    .line 4090
    move-result-object v0

    .line 4091
    iput-object v0, p2, LX/02fj;->A3S:Ljava/lang/Boolean;

    .line 4092
    .line 4093
    goto/16 :goto_2

    .line 4094
    .line 4095
    :sswitch_13f
    const v0, -0x4720d45d

    .line 4096
    .line 4097
    .line 4098
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 4099
    .line 4100
    .line 4101
    move-result-object v0

    .line 4102
    iput-object v0, p2, LX/02fj;->A5Q:Ljava/lang/Boolean;

    .line 4103
    .line 4104
    goto/16 :goto_2

    .line 4105
    .line 4106
    :sswitch_140
    const v0, -0x3927d445

    .line 4107
    .line 4108
    .line 4109
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 4110
    .line 4111
    .line 4112
    move-result-object v0

    .line 4113
    iput-object v0, p2, LX/02fj;->A2t:Ljava/lang/Boolean;

    .line 4114
    .line 4115
    goto/16 :goto_2

    .line 4116
    .line 4117
    :sswitch_141
    const v0, -0x377714ac

    .line 4118
    .line 4119
    .line 4120
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    .line 4121
    .line 4122
    .line 4123
    move-result-object v0

    .line 4124
    iput-object v0, p2, LX/02fj;->A6s:Ljava/lang/String;

    .line 4125
    .line 4126
    goto/16 :goto_2

    .line 4127
    .line 4128
    :sswitch_142
    const v0, -0x2b457474    # -6.409641E12f

    .line 4129
    .line 4130
    .line 4131
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 4132
    .line 4133
    .line 4134
    move-result-object v0

    .line 4135
    iput-object v0, p2, LX/02fj;->A1w:Ljava/lang/Boolean;

    .line 4136
    .line 4137
    goto/16 :goto_2

    .line 4138
    .line 4139
    :sswitch_143
    const v0, -0x15bf54da

    .line 4140
    .line 4141
    .line 4142
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 4143
    .line 4144
    .line 4145
    move-result-object v0

    .line 4146
    iput-object v0, p2, LX/02fj;->A2w:Ljava/lang/Boolean;

    .line 4147
    .line 4148
    goto/16 :goto_2

    .line 4149
    .line 4150
    :sswitch_144
    const v0, -0x1e61420

    .line 4151
    .line 4152
    .line 4153
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 4154
    .line 4155
    .line 4156
    move-result-object v0

    .line 4157
    iput-object v0, p2, LX/02fj;->A4d:Ljava/lang/Boolean;

    .line 4158
    .line 4159
    goto/16 :goto_2

    .line 4160
    .line 4161
    :sswitch_145
    const v0, 0x5eb4b4d

    .line 4162
    .line 4163
    .line 4164
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    .line 4165
    .line 4166
    .line 4167
    move-result-object v0

    .line 4168
    iput-object v0, p2, LX/02fj;->A7R:Ljava/lang/String;

    .line 4169
    .line 4170
    goto/16 :goto_2

    .line 4171
    .line 4172
    :sswitch_146
    const v0, 0x8578b01

    .line 4173
    .line 4174
    .line 4175
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 4176
    .line 4177
    .line 4178
    move-result-object v0

    .line 4179
    iput-object v0, p2, LX/02fj;->A36:Ljava/lang/Boolean;

    .line 4180
    .line 4181
    goto/16 :goto_2

    .line 4182
    .line 4183
    :sswitch_147
    const v0, 0x13a0ebf5

    .line 4184
    .line 4185
    .line 4186
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 4187
    .line 4188
    .line 4189
    move-result-object v0

    .line 4190
    iput-object v0, p2, LX/02fj;->A3L:Ljava/lang/Boolean;

    .line 4191
    .line 4192
    goto/16 :goto_2

    .line 4193
    .line 4194
    :sswitch_148
    const v0, 0x14c14bb4

    .line 4195
    .line 4196
    .line 4197
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 4198
    .line 4199
    .line 4200
    move-result-object v0

    .line 4201
    iput-object v0, p2, LX/02fj;->A2f:Ljava/lang/Boolean;

    .line 4202
    .line 4203
    goto/16 :goto_2

    .line 4204
    .line 4205
    :sswitch_149
    const v0, 0x5cef2bc1

    .line 4206
    .line 4207
    .line 4208
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 4209
    .line 4210
    .line 4211
    move-result-object v0

    .line 4212
    iput-object v0, p2, LX/02fj;->A3x:Ljava/lang/Boolean;

    .line 4213
    .line 4214
    goto/16 :goto_2

    .line 4215
    .line 4216
    :sswitch_14a
    const v0, 0x6e8e2b85    # 2.1999742E28f

    .line 4217
    .line 4218
    .line 4219
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 4220
    .line 4221
    .line 4222
    move-result-object v0

    .line 4223
    iput-object v0, p2, LX/02fj;->A4t:Ljava/lang/Boolean;

    .line 4224
    .line 4225
    goto/16 :goto_2

    .line 4226
    .line 4227
    :sswitch_14b
    const v0, 0x741f0b18

    .line 4228
    .line 4229
    .line 4230
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    .line 4231
    .line 4232
    .line 4233
    move-result-object v0

    .line 4234
    iput-object v0, p2, LX/02fj;->A66:Ljava/lang/Integer;

    .line 4235
    .line 4236
    goto/16 :goto_2

    .line 4237
    .line 4238
    :pswitch_15
    sparse-switch v1, :sswitch_data_15

    .line 4239
    .line 4240
    .line 4241
    goto/16 :goto_2

    .line 4242
    .line 4243
    :sswitch_14c
    const/16 v0, 0x2f

    .line 4244
    .line 4245
    new-instance v1, LX/08Hf;

    .line 4246
    .line 4247
    invoke-direct {v1, v0}, LX/08Hf;-><init>(I)V

    .line 4248
    .line 4249
    .line 4250
    const v0, -0x748b518

    .line 4251
    .line 4252
    .line 4253
    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1P(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 4254
    .line 4255
    .line 4256
    move-result-object v0

    .line 4257
    check-cast v0, LX/05pY;

    .line 4258
    .line 4259
    iput-object v0, p2, LX/02fj;->A0M:LX/05pY;

    .line 4260
    .line 4261
    goto/16 :goto_2

    .line 4262
    .line 4263
    :sswitch_14d
    const-class v1, LX/03XO;

    .line 4264
    .line 4265
    const v0, 0x3fe1ca2b

    .line 4266
    .line 4267
    .line 4268
    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    .line 4269
    .line 4270
    .line 4271
    move-result-object v0

    .line 4272
    check-cast v0, LX/0Nep;

    .line 4273
    .line 4274
    iput-object v0, p2, LX/02fj;->A0k:LX/0Nep;

    .line 4275
    .line 4276
    goto/16 :goto_2

    .line 4277
    .line 4278
    :sswitch_14e
    const v0, -0x5899557b

    .line 4279
    .line 4280
    .line 4281
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 4282
    .line 4283
    .line 4284
    move-result-object v0

    .line 4285
    iput-object v0, p2, LX/02fj;->A5C:Ljava/lang/Boolean;

    .line 4286
    .line 4287
    goto/16 :goto_2

    .line 4288
    .line 4289
    :sswitch_14f
    const v0, -0x58625551

    .line 4290
    .line 4291
    .line 4292
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 4293
    .line 4294
    .line 4295
    move-result-object v0

    .line 4296
    iput-object v0, p2, LX/02fj;->A3o:Ljava/lang/Boolean;

    .line 4297
    .line 4298
    goto/16 :goto_2

    .line 4299
    .line 4300
    :sswitch_150
    const v0, -0x3cfc7526

    .line 4301
    .line 4302
    .line 4303
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 4304
    .line 4305
    .line 4306
    move-result-object v0

    .line 4307
    iput-object v0, p2, LX/02fj;->A1s:Ljava/lang/Boolean;

    .line 4308
    .line 4309
    goto/16 :goto_2

    .line 4310
    .line 4311
    :sswitch_151
    const v0, -0x26f115d1

    .line 4312
    .line 4313
    .line 4314
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    .line 4315
    .line 4316
    .line 4317
    move-result-object v0

    .line 4318
    iput-object v0, p2, LX/02fj;->A6c:Ljava/lang/String;

    .line 4319
    .line 4320
    goto/16 :goto_2

    .line 4321
    .line 4322
    :sswitch_152
    const v0, 0x7bc8ab4

    .line 4323
    .line 4324
    .line 4325
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 4326
    .line 4327
    .line 4328
    move-result-object v0

    .line 4329
    iput-object v0, p2, LX/02fj;->A4C:Ljava/lang/Boolean;

    .line 4330
    .line 4331
    goto/16 :goto_2

    .line 4332
    .line 4333
    :sswitch_153
    const v0, 0xdf1aa01

    .line 4334
    .line 4335
    .line 4336
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    .line 4337
    .line 4338
    .line 4339
    move-result-object v0

    .line 4340
    iput-object v0, p2, LX/02fj;->A7M:Ljava/lang/String;

    .line 4341
    .line 4342
    goto/16 :goto_2

    .line 4343
    .line 4344
    :sswitch_154
    const v0, 0x5e88aa5e

    .line 4345
    .line 4346
    .line 4347
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    .line 4348
    .line 4349
    .line 4350
    move-result-object v0

    .line 4351
    iput-object v0, p2, LX/02fj;->A6k:Ljava/lang/String;

    .line 4352
    .line 4353
    goto/16 :goto_2

    .line 4354
    .line 4355
    :sswitch_155
    const v0, 0x741d2a1b

    .line 4356
    .line 4357
    .line 4358
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    .line 4359
    .line 4360
    .line 4361
    move-result-object v0

    .line 4362
    iput-object v0, p2, LX/02fj;->A70:Ljava/lang/String;

    .line 4363
    .line 4364
    goto/16 :goto_2

    .line 4365
    .line 4366
    :sswitch_156
    const v0, 0x78100a6b

    .line 4367
    .line 4368
    .line 4369
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 4370
    .line 4371
    .line 4372
    move-result-object v0

    .line 4373
    iput-object v0, p2, LX/02fj;->A4K:Ljava/lang/Boolean;

    .line 4374
    .line 4375
    goto/16 :goto_2

    .line 4376
    .line 4377
    :pswitch_16
    sparse-switch v1, :sswitch_data_16

    .line 4378
    .line 4379
    .line 4380
    goto/16 :goto_2

    .line 4381
    .line 4382
    :sswitch_157
    const-class v1, LX/07VK;

    .line 4383
    .line 4384
    const v0, -0x5bcb16d9

    .line 4385
    .line 4386
    .line 4387
    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    .line 4388
    .line 4389
    .line 4390
    move-result-object v0

    .line 4391
    check-cast v0, LX/0Gfo;

    .line 4392
    .line 4393
    iput-object v0, p2, LX/02fj;->A0d:LX/0Gfo;

    .line 4394
    .line 4395
    goto/16 :goto_2

    .line 4396
    .line 4397
    :sswitch_158
    const-class v1, LX/07Vp;

    .line 4398
    .line 4399
    const v0, -0xa5eb63e

    .line 4400
    .line 4401
    .line 4402
    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    .line 4403
    .line 4404
    .line 4405
    move-result-object v0

    .line 4406
    iput-object v0, p2, LX/02fj;->A7c:Ljava/util/List;

    .line 4407
    .line 4408
    goto/16 :goto_2

    .line 4409
    .line 4410
    :sswitch_159
    const-class v1, LX/0BEY;

    .line 4411
    .line 4412
    const v0, 0x714994

    .line 4413
    .line 4414
    .line 4415
    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    .line 4416
    .line 4417
    .line 4418
    move-result-object v0

    .line 4419
    check-cast v0, LX/04T6;

    .line 4420
    .line 4421
    iput-object v0, p2, LX/02fj;->A0a:LX/04T6;

    .line 4422
    .line 4423
    goto/16 :goto_2

    .line 4424
    .line 4425
    :sswitch_15a
    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoProfilePicUrlInfo;

    .line 4426
    .line 4427
    const v0, 0x18110927

    .line 4428
    .line 4429
    .line 4430
    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    .line 4431
    .line 4432
    .line 4433
    move-result-object v0

    .line 4434
    iput-object v0, p2, LX/02fj;->A7i:Ljava/util/List;

    .line 4435
    .line 4436
    goto/16 :goto_2

    .line 4437
    .line 4438
    :sswitch_15b
    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoProfileMentionsBannerInfo;

    .line 4439
    .line 4440
    const v0, 0x5ebc69cf

    .line 4441
    .line 4442
    .line 4443
    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    .line 4444
    .line 4445
    .line 4446
    move-result-object v0

    .line 4447
    check-cast v0, Lcom/instagram/api/schemas/ProfileMentionsBannerInfo;

    .line 4448
    .line 4449
    iput-object v0, p2, LX/02fj;->A13:Lcom/instagram/api/schemas/ProfileMentionsBannerInfo;

    .line 4450
    .line 4451
    goto/16 :goto_2

    .line 4452
    .line 4453
    :sswitch_15c
    const v0, -0x73ae56cc

    .line 4454
    .line 4455
    .line 4456
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 4457
    .line 4458
    .line 4459
    move-result-object v0

    .line 4460
    iput-object v0, p2, LX/02fj;->A2p:Ljava/lang/Boolean;

    .line 4461
    .line 4462
    goto/16 :goto_2

    .line 4463
    .line 4464
    :sswitch_15d
    const v0, -0x5dac567a

    .line 4465
    .line 4466
    .line 4467
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 4468
    .line 4469
    .line 4470
    move-result-object v0

    .line 4471
    iput-object v0, p2, LX/02fj;->A2G:Ljava/lang/Boolean;

    .line 4472
    .line 4473
    goto/16 :goto_2

    .line 4474
    .line 4475
    :sswitch_15e
    const v0, -0x355776c0    # -5522592.0f

    .line 4476
    .line 4477
    .line 4478
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 4479
    .line 4480
    .line 4481
    move-result-object v0

    .line 4482
    iput-object v0, p2, LX/02fj;->A3G:Ljava/lang/Boolean;

    .line 4483
    .line 4484
    goto/16 :goto_2

    .line 4485
    .line 4486
    :sswitch_15f
    const v0, 0x83009af

    .line 4487
    .line 4488
    .line 4489
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalDoubleValueByHashCode(I)Ljava/lang/Double;

    .line 4490
    .line 4491
    .line 4492
    move-result-object v0

    .line 4493
    iput-object v0, p2, LX/02fj;->A5a:Ljava/lang/Double;

    .line 4494
    .line 4495
    goto/16 :goto_2

    .line 4496
    .line 4497
    :sswitch_160
    const v0, 0x42586915

    .line 4498
    .line 4499
    .line 4500
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 4501
    .line 4502
    .line 4503
    move-result-object v0

    .line 4504
    iput-object v0, p2, LX/02fj;->A3p:Ljava/lang/Boolean;

    .line 4505
    .line 4506
    goto/16 :goto_2

    .line 4507
    .line 4508
    :sswitch_161
    const v0, 0x4d246966

    .line 4509
    .line 4510
    .line 4511
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 4512
    .line 4513
    .line 4514
    move-result-object v0

    .line 4515
    iput-object v0, p2, LX/02fj;->A3u:Ljava/lang/Boolean;

    .line 4516
    .line 4517
    goto/16 :goto_2

    .line 4518
    .line 4519
    :sswitch_162
    const v0, 0x51bda994

    .line 4520
    .line 4521
    .line 4522
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 4523
    .line 4524
    .line 4525
    move-result-object v0

    .line 4526
    iput-object v0, p2, LX/02fj;->A23:Ljava/lang/Boolean;

    .line 4527
    .line 4528
    goto/16 :goto_2

    .line 4529
    .line 4530
    :sswitch_163
    const v0, 0x648889b0

    .line 4531
    .line 4532
    .line 4533
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    .line 4534
    .line 4535
    .line 4536
    move-result-object v0

    .line 4537
    iput-object v0, p2, LX/02fj;->A7K:Ljava/lang/String;

    .line 4538
    .line 4539
    goto/16 :goto_2

    .line 4540
    .line 4541
    :pswitch_17
    sparse-switch v1, :sswitch_data_17

    .line 4542
    .line 4543
    .line 4544
    goto/16 :goto_2

    .line 4545
    .line 4546
    :sswitch_164
    const v0, -0x4d5ef78c

    .line 4547
    .line 4548
    .line 4549
    invoke-virtual {p0, v0}, LX/07Sm;->A1Y(I)Ljava/lang/String;

    .line 4550
    .line 4551
    .line 4552
    move-result-object v0

    .line 4553
    iput-object v0, p2, LX/02fj;->A6i:Ljava/lang/String;

    .line 4554
    .line 4555
    goto/16 :goto_2

    .line 4556
    .line 4557
    :sswitch_165
    const-class v1, LX/04D1;

    .line 4558
    .line 4559
    const v0, -0x45825754

    .line 4560
    .line 4561
    .line 4562
    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    .line 4563
    .line 4564
    .line 4565
    move-result-object v0

    .line 4566
    check-cast v0, LX/0Nen;

    .line 4567
    .line 4568
    iput-object v0, p2, LX/02fj;->A0h:LX/0Nen;

    .line 4569
    .line 4570
    goto/16 :goto_2

    .line 4571
    .line 4572
    :sswitch_166
    const-class v1, LX/04Sv;

    .line 4573
    .line 4574
    const v0, 0x14072812

    .line 4575
    .line 4576
    .line 4577
    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    .line 4578
    .line 4579
    .line 4580
    move-result-object v0

    .line 4581
    iput-object v0, p2, LX/02fj;->A7u:Ljava/util/List;

    .line 4582
    .line 4583
    goto/16 :goto_2

    .line 4584
    .line 4585
    :sswitch_167
    const v0, 0x6a3948a4

    .line 4586
    .line 4587
    .line 4588
    invoke-virtual {p0, v0}, LX/07Sm;->A1O(I)Lcom/instagram/common/typedurl/SimpleImageUrl;

    .line 4589
    .line 4590
    .line 4591
    move-result-object v0

    .line 4592
    iput-object v0, p2, LX/02fj;->A1b:Lcom/instagram/common/typedurl/ImageUrl;

    .line 4593
    .line 4594
    goto/16 :goto_2

    .line 4595
    .line 4596
    :sswitch_168
    const/16 v0, 0x1f

    .line 4597
    .line 4598
    new-instance v1, LX/0SSR;

    .line 4599
    .line 4600
    invoke-direct {v1, v0}, LX/0SSR;-><init>(I)V

    .line 4601
    .line 4602
    .line 4603
    const v0, 0x7140e8a3

    .line 4604
    .line 4605
    .line 4606
    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1P(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 4607
    .line 4608
    .line 4609
    move-result-object v0

    .line 4610
    check-cast v0, LX/05pU;

    .line 4611
    .line 4612
    iput-object v0, p2, LX/02fj;->A0I:LX/05pU;

    .line 4613
    .line 4614
    goto/16 :goto_2

    .line 4615
    .line 4616
    :sswitch_169
    const v0, -0x52a0b757

    .line 4617
    .line 4618
    .line 4619
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 4620
    .line 4621
    .line 4622
    move-result-object v0

    .line 4623
    iput-object v0, p2, LX/02fj;->A40:Ljava/lang/Boolean;

    .line 4624
    .line 4625
    goto/16 :goto_2

    .line 4626
    .line 4627
    :sswitch_16a
    const v0, -0x52071713

    .line 4628
    .line 4629
    .line 4630
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalStringListByHashCode(I)Lcom/google/common/collect/ImmutableList;

    .line 4631
    .line 4632
    .line 4633
    move-result-object v0

    .line 4634
    iput-object v0, p2, LX/02fj;->A7g:Ljava/util/List;

    .line 4635
    .line 4636
    goto/16 :goto_2

    .line 4637
    .line 4638
    :sswitch_16b
    const v0, -0x25197775

    .line 4639
    .line 4640
    .line 4641
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    .line 4642
    .line 4643
    .line 4644
    move-result-object v0

    .line 4645
    iput-object v0, p2, LX/02fj;->A6L:Ljava/lang/String;

    .line 4646
    .line 4647
    goto/16 :goto_2

    .line 4648
    .line 4649
    :sswitch_16c
    const v0, -0x1e86f70c

    .line 4650
    .line 4651
    .line 4652
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 4653
    .line 4654
    .line 4655
    move-result-object v0

    .line 4656
    iput-object v0, p2, LX/02fj;->A5P:Ljava/lang/Boolean;

    .line 4657
    .line 4658
    goto/16 :goto_2

    .line 4659
    .line 4660
    :sswitch_16d
    const v0, -0x16fdf7db

    .line 4661
    .line 4662
    .line 4663
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 4664
    .line 4665
    .line 4666
    move-result-object v0

    .line 4667
    iput-object v0, p2, LX/02fj;->A2D:Ljava/lang/Boolean;

    .line 4668
    .line 4669
    goto/16 :goto_2

    .line 4670
    .line 4671
    :sswitch_16e
    const v0, -0xfd6772a

    .line 4672
    .line 4673
    .line 4674
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    .line 4675
    .line 4676
    .line 4677
    move-result-object v0

    .line 4678
    iput-object v0, p2, LX/02fj;->A7U:Ljava/lang/String;

    .line 4679
    .line 4680
    goto/16 :goto_2

    .line 4681
    .line 4682
    :sswitch_16f
    const v0, -0x8f570c

    .line 4683
    .line 4684
    .line 4685
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    .line 4686
    .line 4687
    .line 4688
    move-result-object v0

    .line 4689
    iput-object v0, p2, LX/02fj;->A5w:Ljava/lang/Integer;

    .line 4690
    .line 4691
    goto/16 :goto_2

    .line 4692
    .line 4693
    :sswitch_170
    const v0, 0x15136812

    .line 4694
    .line 4695
    .line 4696
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 4697
    .line 4698
    .line 4699
    move-result-object v0

    .line 4700
    iput-object v0, p2, LX/02fj;->A5V:Ljava/lang/Boolean;

    .line 4701
    .line 4702
    goto/16 :goto_2

    .line 4703
    .line 4704
    :sswitch_171
    const v0, 0x36e3e8bc

    .line 4705
    .line 4706
    .line 4707
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 4708
    .line 4709
    .line 4710
    move-result-object v0

    .line 4711
    iput-object v0, p2, LX/02fj;->A5U:Ljava/lang/Boolean;

    .line 4712
    .line 4713
    goto/16 :goto_2

    .line 4714
    .line 4715
    :sswitch_172
    const v0, 0x428f6884

    .line 4716
    .line 4717
    .line 4718
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    .line 4719
    .line 4720
    .line 4721
    move-result-object v0

    .line 4722
    iput-object v0, p2, LX/02fj;->A6b:Ljava/lang/String;

    .line 4723
    .line 4724
    goto/16 :goto_2

    .line 4725
    .line 4726
    :sswitch_173
    const v0, 0x7312c878

    .line 4727
    .line 4728
    .line 4729
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    .line 4730
    .line 4731
    .line 4732
    move-result-object v0

    .line 4733
    iput-object v0, p2, LX/02fj;->A6A:Ljava/lang/Integer;

    .line 4734
    .line 4735
    goto/16 :goto_2

    .line 4736
    .line 4737
    :pswitch_18
    sparse-switch v1, :sswitch_data_18

    .line 4738
    .line 4739
    .line 4740
    goto/16 :goto_2

    .line 4741
    .line 4742
    :sswitch_174
    const v0, -0x78c5f8d6

    .line 4743
    .line 4744
    .line 4745
    invoke-virtual {p0, v0}, LX/07Sm;->A1O(I)Lcom/instagram/common/typedurl/SimpleImageUrl;

    .line 4746
    .line 4747
    .line 4748
    move-result-object v0

    .line 4749
    iput-object v0, p2, LX/02fj;->A1c:Lcom/instagram/common/typedurl/ImageUrl;

    .line 4750
    .line 4751
    goto/16 :goto_2

    .line 4752
    .line 4753
    :sswitch_175
    const v0, -0x723658a0

    .line 4754
    .line 4755
    .line 4756
    invoke-virtual {p0, v0}, LX/07Sm;->A1Y(I)Ljava/lang/String;

    .line 4757
    .line 4758
    .line 4759
    move-result-object v0

    .line 4760
    iput-object v0, p2, LX/02fj;->A7N:Ljava/lang/String;

    .line 4761
    .line 4762
    goto/16 :goto_2

    .line 4763
    .line 4764
    :sswitch_176
    const-class v1, LX/071n;

    .line 4765
    .line 4766
    const v0, -0x3e839806

    .line 4767
    .line 4768
    .line 4769
    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    .line 4770
    .line 4771
    .line 4772
    move-result-object v0

    .line 4773
    check-cast v0, LX/0Nem;

    .line 4774
    .line 4775
    iput-object v0, p2, LX/02fj;->A1Q:LX/0Nem;

    .line 4776
    .line 4777
    goto/16 :goto_2

    .line 4778
    .line 4779
    :sswitch_177
    const-class v1, LX/0BEY;

    .line 4780
    .line 4781
    const v0, -0x210ab89f

    .line 4782
    .line 4783
    .line 4784
    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    .line 4785
    .line 4786
    .line 4787
    move-result-object v0

    .line 4788
    check-cast v0, LX/04T6;

    .line 4789
    .line 4790
    iput-object v0, p2, LX/02fj;->A0c:LX/04T6;

    .line 4791
    .line 4792
    goto/16 :goto_2

    .line 4793
    .line 4794
    :sswitch_178
    const/16 v0, 0x15

    .line 4795
    .line 4796
    new-instance v1, LX/0235;

    .line 4797
    .line 4798
    invoke-direct {v1, v0}, LX/0235;-><init>(I)V

    .line 4799
    .line 4800
    .line 4801
    const v0, -0x1081b889

    .line 4802
    .line 4803
    .line 4804
    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1P(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 4805
    .line 4806
    .line 4807
    move-result-object v0

    .line 4808
    check-cast v0, LX/05rT;

    .line 4809
    .line 4810
    iput-object v0, p2, LX/02fj;->A0T:LX/05rT;

    .line 4811
    .line 4812
    goto/16 :goto_2

    .line 4813
    .line 4814
    :sswitch_179
    const/16 v0, 0x31

    .line 4815
    .line 4816
    new-instance v1, LX/0C45;

    .line 4817
    .line 4818
    invoke-direct {v1, v0}, LX/0C45;-><init>(I)V

    .line 4819
    .line 4820
    .line 4821
    const v0, -0xc4538be

    .line 4822
    .line 4823
    .line 4824
    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1P(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 4825
    .line 4826
    .line 4827
    move-result-object v0

    .line 4828
    check-cast v0, LX/05RQ;

    .line 4829
    .line 4830
    iput-object v0, p2, LX/02fj;->A08:LX/05RQ;

    .line 4831
    .line 4832
    goto/16 :goto_2

    .line 4833
    .line 4834
    :sswitch_17a
    const-class v1, LX/07Vw;

    .line 4835
    .line 4836
    const v0, 0x46022796

    .line 4837
    .line 4838
    .line 4839
    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    .line 4840
    .line 4841
    .line 4842
    move-result-object v0

    .line 4843
    check-cast v0, LX/0Ggl;

    .line 4844
    .line 4845
    iput-object v0, p2, LX/02fj;->A0w:LX/0Ggl;

    .line 4846
    .line 4847
    goto/16 :goto_2

    .line 4848
    .line 4849
    :sswitch_17b
    const v0, -0x6150b856

    .line 4850
    .line 4851
    .line 4852
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 4853
    .line 4854
    .line 4855
    move-result-object v0

    .line 4856
    iput-object v0, p2, LX/02fj;->A5W:Ljava/lang/Boolean;

    .line 4857
    .line 4858
    goto/16 :goto_2

    .line 4859
    .line 4860
    :sswitch_17c
    const v0, -0x47fbf8ff

    .line 4861
    .line 4862
    .line 4863
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 4864
    .line 4865
    .line 4866
    move-result-object v0

    .line 4867
    iput-object v0, p2, LX/02fj;->A4e:Ljava/lang/Boolean;

    .line 4868
    .line 4869
    goto/16 :goto_2

    .line 4870
    .line 4871
    :sswitch_17d
    const v0, -0xc02d853

    .line 4872
    .line 4873
    .line 4874
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 4875
    .line 4876
    .line 4877
    move-result-object v0

    .line 4878
    iput-object v0, p2, LX/02fj;->A54:Ljava/lang/Boolean;

    .line 4879
    .line 4880
    goto/16 :goto_2

    .line 4881
    .line 4882
    :sswitch_17e
    const v0, -0x4f81821

    .line 4883
    .line 4884
    .line 4885
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 4886
    .line 4887
    .line 4888
    move-result-object v0

    .line 4889
    iput-object v0, p2, LX/02fj;->A37:Ljava/lang/Boolean;

    .line 4890
    .line 4891
    goto/16 :goto_2

    .line 4892
    .line 4893
    :sswitch_17f
    const v0, 0x16c887eb

    .line 4894
    .line 4895
    .line 4896
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 4897
    .line 4898
    .line 4899
    move-result-object v0

    .line 4900
    iput-object v0, p2, LX/02fj;->A5F:Ljava/lang/Boolean;

    .line 4901
    .line 4902
    goto/16 :goto_2

    .line 4903
    .line 4904
    :sswitch_180
    const v0, 0x214147cd

    .line 4905
    .line 4906
    .line 4907
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 4908
    .line 4909
    .line 4910
    move-result-object v0

    .line 4911
    iput-object v0, p2, LX/02fj;->A3F:Ljava/lang/Boolean;

    .line 4912
    .line 4913
    goto/16 :goto_2

    .line 4914
    .line 4915
    :sswitch_181
    const v0, 0x2997e708

    .line 4916
    .line 4917
    .line 4918
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    .line 4919
    .line 4920
    .line 4921
    move-result-object v0

    .line 4922
    iput-object v0, p2, LX/02fj;->A7S:Ljava/lang/String;

    .line 4923
    .line 4924
    goto/16 :goto_2

    .line 4925
    .line 4926
    :sswitch_182
    const v0, 0x2b9ac72b

    .line 4927
    .line 4928
    .line 4929
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 4930
    .line 4931
    .line 4932
    move-result-object v0

    .line 4933
    iput-object v0, p2, LX/02fj;->A5O:Ljava/lang/Boolean;

    .line 4934
    .line 4935
    goto/16 :goto_2

    .line 4936
    .line 4937
    :sswitch_183
    const v0, 0x5abd27fe

    .line 4938
    .line 4939
    .line 4940
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 4941
    .line 4942
    .line 4943
    move-result-object v0

    .line 4944
    iput-object v0, p2, LX/02fj;->A2X:Ljava/lang/Boolean;

    .line 4945
    .line 4946
    goto/16 :goto_2

    .line 4947
    .line 4948
    :sswitch_184
    const v0, 0x5e77473e

    .line 4949
    .line 4950
    .line 4951
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 4952
    .line 4953
    .line 4954
    move-result-object v0

    .line 4955
    iput-object v0, p2, LX/02fj;->A5M:Ljava/lang/Boolean;

    .line 4956
    .line 4957
    goto/16 :goto_2

    .line 4958
    .line 4959
    :sswitch_185
    const v0, 0x74c90798

    .line 4960
    .line 4961
    .line 4962
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 4963
    .line 4964
    .line 4965
    move-result-object v0

    .line 4966
    iput-object v0, p2, LX/02fj;->A53:Ljava/lang/Boolean;

    .line 4967
    .line 4968
    goto/16 :goto_2

    .line 4969
    .line 4970
    :pswitch_19
    sparse-switch v1, :sswitch_data_19

    .line 4971
    .line 4972
    .line 4973
    goto/16 :goto_2

    .line 4974
    .line 4975
    :sswitch_186
    const-class v1, LX/0Erk;

    .line 4976
    .line 4977
    const v0, -0x752519a7

    .line 4978
    .line 4979
    .line 4980
    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    .line 4981
    .line 4982
    .line 4983
    move-result-object v0

    .line 4984
    check-cast v0, LX/0SlC;

    .line 4985
    .line 4986
    iput-object v0, p2, LX/02fj;->A0g:LX/0SlC;

    .line 4987
    .line 4988
    goto/16 :goto_2

    .line 4989
    .line 4990
    :sswitch_187
    const/16 v0, 0x2b

    .line 4991
    .line 4992
    new-instance v1, LX/0660;

    .line 4993
    .line 4994
    invoke-direct {v1, v0}, LX/0660;-><init>(I)V

    .line 4995
    .line 4996
    .line 4997
    const v0, -0x6a405960

    .line 4998
    .line 4999
    .line 5000
    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1P(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 5001
    .line 5002
    .line 5003
    move-result-object v0

    .line 5004
    check-cast v0, LX/0AqT;

    .line 5005
    .line 5006
    iput-object v0, p2, LX/02fj;->A0p:LX/0AqT;

    .line 5007
    .line 5008
    goto/16 :goto_2

    .line 5009
    .line 5010
    :sswitch_188
    const/16 v0, 0x16

    .line 5011
    .line 5012
    new-instance v1, LX/0235;

    .line 5013
    .line 5014
    invoke-direct {v1, v0}, LX/0235;-><init>(I)V

    .line 5015
    .line 5016
    .line 5017
    const v0, -0x5facd964

    .line 5018
    .line 5019
    .line 5020
    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1P(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 5021
    .line 5022
    .line 5023
    move-result-object v0

    .line 5024
    check-cast v0, LX/05rE;

    .line 5025
    .line 5026
    iput-object v0, p2, LX/02fj;->A0W:LX/05rE;

    .line 5027
    .line 5028
    goto/16 :goto_2

    .line 5029
    .line 5030
    :sswitch_189
    const-class v1, LX/03Wa;

    .line 5031
    .line 5032
    const v0, 0x6927a613

    .line 5033
    .line 5034
    .line 5035
    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    .line 5036
    .line 5037
    .line 5038
    move-result-object v0

    .line 5039
    check-cast v0, LX/0MaY;

    .line 5040
    .line 5041
    iput-object v0, p2, LX/02fj;->A14:LX/0MaY;

    .line 5042
    .line 5043
    goto/16 :goto_2

    .line 5044
    .line 5045
    :sswitch_18a
    const v0, -0x75f6196a

    .line 5046
    .line 5047
    .line 5048
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    .line 5049
    .line 5050
    .line 5051
    move-result-object v0

    .line 5052
    iput-object v0, p2, LX/02fj;->A7W:Ljava/lang/String;

    .line 5053
    .line 5054
    goto/16 :goto_2

    .line 5055
    .line 5056
    :sswitch_18b
    const v0, -0x6034d91c

    .line 5057
    .line 5058
    .line 5059
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 5060
    .line 5061
    .line 5062
    move-result-object v0

    .line 5063
    iput-object v0, p2, LX/02fj;->A1m:Ljava/lang/Boolean;

    .line 5064
    .line 5065
    goto/16 :goto_2

    .line 5066
    .line 5067
    :sswitch_18c
    const v0, -0x12467952

    .line 5068
    .line 5069
    .line 5070
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    .line 5071
    .line 5072
    .line 5073
    move-result-object v0

    .line 5074
    iput-object v0, p2, LX/02fj;->A6y:Ljava/lang/String;

    .line 5075
    .line 5076
    goto/16 :goto_2

    .line 5077
    .line 5078
    :sswitch_18d
    const v0, -0x7175963

    .line 5079
    .line 5080
    .line 5081
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 5082
    .line 5083
    .line 5084
    move-result-object v0

    .line 5085
    iput-object v0, p2, LX/02fj;->A3H:Ljava/lang/Boolean;

    .line 5086
    .line 5087
    goto/16 :goto_2

    .line 5088
    .line 5089
    :sswitch_18e
    const v0, 0x35b2a6a6

    .line 5090
    .line 5091
    .line 5092
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 5093
    .line 5094
    .line 5095
    move-result-object v0

    .line 5096
    iput-object v0, p2, LX/02fj;->A5G:Ljava/lang/Boolean;

    .line 5097
    .line 5098
    goto/16 :goto_2

    .line 5099
    .line 5100
    :sswitch_18f
    const v0, 0x4d39a6a5    # 1.9466914E8f

    .line 5101
    .line 5102
    .line 5103
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 5104
    .line 5105
    .line 5106
    move-result-object v0

    .line 5107
    iput-object v0, p2, LX/02fj;->A3c:Ljava/lang/Boolean;

    .line 5108
    .line 5109
    goto/16 :goto_2

    .line 5110
    .line 5111
    :sswitch_190
    const v0, 0x153c06e3

    .line 5112
    .line 5113
    .line 5114
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getFieldByHashCode_UNTYPED(I)Ljava/lang/Object;

    .line 5115
    .line 5116
    .line 5117
    move-result-object v0

    .line 5118
    if-eqz v0, :cond_5

    .line 5119
    .line 5120
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 5121
    .line 5122
    .line 5123
    move-result-object v0

    .line 5124
    :goto_4
    iput-object v0, p2, LX/02fj;->A7G:Ljava/lang/String;

    .line 5125
    .line 5126
    goto/16 :goto_2

    .line 5127
    .line 5128
    :cond_5
    const/4 v0, 0x0

    .line 5129
    goto :goto_4

    .line 5130
    :pswitch_1a
    sparse-switch v1, :sswitch_data_1a

    .line 5131
    .line 5132
    .line 5133
    goto/16 :goto_2

    .line 5134
    .line 5135
    :sswitch_191
    const-class v1, LX/0Erp;

    .line 5136
    .line 5137
    const v0, -0x79d39adf

    .line 5138
    .line 5139
    .line 5140
    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    .line 5141
    .line 5142
    .line 5143
    move-result-object v0

    .line 5144
    check-cast v0, LX/04T9;

    .line 5145
    .line 5146
    iput-object v0, p2, LX/02fj;->A1A:LX/04T9;

    .line 5147
    .line 5148
    goto/16 :goto_2

    .line 5149
    .line 5150
    :sswitch_192
    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoXDTUserActivationMetadata;

    .line 5151
    .line 5152
    const v0, -0x4475da3d

    .line 5153
    .line 5154
    .line 5155
    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    .line 5156
    .line 5157
    .line 5158
    move-result-object v0

    .line 5159
    check-cast v0, Lcom/instagram/api/schemas/XDTUserActivationMetadata;

    .line 5160
    .line 5161
    iput-object v0, p2, LX/02fj;->A1Y:Lcom/instagram/api/schemas/XDTUserActivationMetadata;

    .line 5162
    .line 5163
    goto/16 :goto_2

    .line 5164
    .line 5165
    :sswitch_193
    const-class v1, LX/0BEY;

    .line 5166
    .line 5167
    const v0, -0x1f1fbafa

    .line 5168
    .line 5169
    .line 5170
    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    .line 5171
    .line 5172
    .line 5173
    move-result-object v0

    .line 5174
    check-cast v0, LX/04T6;

    .line 5175
    .line 5176
    iput-object v0, p2, LX/02fj;->A0Z:LX/04T6;

    .line 5177
    .line 5178
    goto/16 :goto_2

    .line 5179
    .line 5180
    :sswitch_194
    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoAvatarStatus;

    .line 5181
    .line 5182
    const v0, -0x1c177a68

    .line 5183
    .line 5184
    .line 5185
    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    .line 5186
    .line 5187
    .line 5188
    move-result-object v0

    .line 5189
    check-cast v0, Lcom/instagram/api/schemas/AvatarStatus;

    .line 5190
    .line 5191
    iput-object v0, p2, LX/02fj;->A0e:Lcom/instagram/api/schemas/AvatarStatus;

    .line 5192
    .line 5193
    goto/16 :goto_2

    .line 5194
    .line 5195
    :sswitch_195
    const/16 v0, 0x27

    .line 5196
    .line 5197
    new-instance v1, LX/0660;

    .line 5198
    .line 5199
    invoke-direct {v1, v0}, LX/0660;-><init>(I)V

    .line 5200
    .line 5201
    .line 5202
    const v0, 0x151e051e

    .line 5203
    .line 5204
    .line 5205
    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1P(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 5206
    .line 5207
    .line 5208
    move-result-object v0

    .line 5209
    check-cast v0, LX/0L5v;

    .line 5210
    .line 5211
    iput-object v0, p2, LX/02fj;->A02:LX/0L5v;

    .line 5212
    .line 5213
    goto/16 :goto_2

    .line 5214
    .line 5215
    :sswitch_196
    const-class v1, LX/00zO;

    .line 5216
    .line 5217
    const v0, 0x3887c5da

    .line 5218
    .line 5219
    .line 5220
    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    .line 5221
    .line 5222
    .line 5223
    move-result-object v0

    .line 5224
    check-cast v0, LX/0Gbn;

    .line 5225
    .line 5226
    iput-object v0, p2, LX/02fj;->A1K:LX/0Gbn;

    .line 5227
    .line 5228
    goto/16 :goto_2

    .line 5229
    .line 5230
    :sswitch_197
    const-class v1, LX/00rX;

    .line 5231
    .line 5232
    const v0, 0x3d86653c

    .line 5233
    .line 5234
    .line 5235
    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    .line 5236
    .line 5237
    .line 5238
    move-result-object v0

    .line 5239
    check-cast v0, LX/0anl;

    .line 5240
    .line 5241
    iput-object v0, p2, LX/02fj;->A0Y:LX/0anl;

    .line 5242
    .line 5243
    goto/16 :goto_2

    .line 5244
    .line 5245
    :sswitch_198
    const/16 v0, 0x42

    .line 5246
    .line 5247
    new-instance v1, LX/0C39;

    .line 5248
    .line 5249
    invoke-direct {v1, v0}, LX/0C39;-><init>(I)V

    .line 5250
    .line 5251
    .line 5252
    const v0, 0x4342c51b

    .line 5253
    .line 5254
    .line 5255
    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1P(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 5256
    .line 5257
    .line 5258
    move-result-object v0

    .line 5259
    check-cast v0, LX/05pL;

    .line 5260
    .line 5261
    iput-object v0, p2, LX/02fj;->A00:LX/05pL;

    .line 5262
    .line 5263
    goto/16 :goto_2

    .line 5264
    .line 5265
    :sswitch_199
    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoSportTeam;

    .line 5266
    .line 5267
    const v0, 0x550b457e

    .line 5268
    .line 5269
    .line 5270
    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    .line 5271
    .line 5272
    .line 5273
    move-result-object v0

    .line 5274
    check-cast v0, Lcom/instagram/api/schemas/SportTeam;

    .line 5275
    .line 5276
    iput-object v0, p2, LX/02fj;->A1D:Lcom/instagram/api/schemas/SportTeam;

    .line 5277
    .line 5278
    goto/16 :goto_2

    .line 5279
    .line 5280
    :sswitch_19a
    const-class v1, LX/0JX4;

    .line 5281
    .line 5282
    const v0, 0x556a4542

    .line 5283
    .line 5284
    .line 5285
    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    .line 5286
    .line 5287
    .line 5288
    move-result-object v0

    .line 5289
    check-cast v0, LX/0Xmi;

    .line 5290
    .line 5291
    iput-object v0, p2, LX/02fj;->A1P:LX/0Xmi;

    .line 5292
    .line 5293
    goto/16 :goto_2

    .line 5294
    .line 5295
    :sswitch_19b
    const v0, 0x593d851d

    .line 5296
    .line 5297
    .line 5298
    invoke-virtual {p0, v0}, LX/07Sm;->A1Y(I)Ljava/lang/String;

    .line 5299
    .line 5300
    .line 5301
    move-result-object v0

    .line 5302
    iput-object v0, p2, LX/02fj;->A6e:Ljava/lang/String;

    .line 5303
    .line 5304
    goto/16 :goto_2

    .line 5305
    .line 5306
    :sswitch_19c
    const v0, -0x7d9c3a52

    .line 5307
    .line 5308
    .line 5309
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    .line 5310
    .line 5311
    .line 5312
    move-result-object v0

    .line 5313
    iput-object v0, p2, LX/02fj;->A5p:Ljava/lang/Integer;

    .line 5314
    .line 5315
    goto/16 :goto_2

    .line 5316
    .line 5317
    :sswitch_19d
    const v0, -0x4a5efa71

    .line 5318
    .line 5319
    .line 5320
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 5321
    .line 5322
    .line 5323
    move-result-object v0

    .line 5324
    iput-object v0, p2, LX/02fj;->A59:Ljava/lang/Boolean;

    .line 5325
    .line 5326
    goto/16 :goto_2

    .line 5327
    .line 5328
    :sswitch_19e
    const v0, -0x42f69a74

    .line 5329
    .line 5330
    .line 5331
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 5332
    .line 5333
    .line 5334
    move-result-object v0

    .line 5335
    iput-object v0, p2, LX/02fj;->A5D:Ljava/lang/Boolean;

    .line 5336
    .line 5337
    goto/16 :goto_2

    .line 5338
    .line 5339
    :sswitch_19f
    const v0, -0x3b49baf4

    .line 5340
    .line 5341
    .line 5342
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalStringListByHashCode(I)Lcom/google/common/collect/ImmutableList;

    .line 5343
    .line 5344
    .line 5345
    move-result-object v0

    .line 5346
    iput-object v0, p2, LX/02fj;->A7r:Ljava/util/List;

    .line 5347
    .line 5348
    goto/16 :goto_2

    .line 5349
    .line 5350
    :sswitch_1a0
    const v0, -0x39935a9f

    .line 5351
    .line 5352
    .line 5353
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 5354
    .line 5355
    .line 5356
    move-result-object v0

    .line 5357
    iput-object v0, p2, LX/02fj;->A3n:Ljava/lang/Boolean;

    .line 5358
    .line 5359
    goto/16 :goto_2

    .line 5360
    .line 5361
    :sswitch_1a1
    const v0, -0x19675aa7

    .line 5362
    .line 5363
    .line 5364
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 5365
    .line 5366
    .line 5367
    move-result-object v0

    .line 5368
    iput-object v0, p2, LX/02fj;->A5X:Ljava/lang/Boolean;

    .line 5369
    .line 5370
    goto/16 :goto_2

    .line 5371
    .line 5372
    :sswitch_1a2
    const v0, 0x7bbe5ec

    .line 5373
    .line 5374
    .line 5375
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 5376
    .line 5377
    .line 5378
    move-result-object v0

    .line 5379
    iput-object v0, p2, LX/02fj;->A3r:Ljava/lang/Boolean;

    .line 5380
    .line 5381
    goto/16 :goto_2

    .line 5382
    .line 5383
    :sswitch_1a3
    const v0, 0x187865de

    .line 5384
    .line 5385
    .line 5386
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 5387
    .line 5388
    .line 5389
    move-result-object v0

    .line 5390
    iput-object v0, p2, LX/02fj;->A2o:Ljava/lang/Boolean;

    .line 5391
    .line 5392
    goto/16 :goto_2

    .line 5393
    .line 5394
    :sswitch_1a4
    const v0, 0x2d0ce5a2

    .line 5395
    .line 5396
    .line 5397
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 5398
    .line 5399
    .line 5400
    move-result-object v0

    .line 5401
    iput-object v0, p2, LX/02fj;->A3y:Ljava/lang/Boolean;

    .line 5402
    .line 5403
    goto/16 :goto_2

    .line 5404
    .line 5405
    :sswitch_1a5
    const v0, 0x631e6528

    .line 5406
    .line 5407
    .line 5408
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 5409
    .line 5410
    .line 5411
    move-result-object v0

    .line 5412
    iput-object v0, p2, LX/02fj;->A47:Ljava/lang/Boolean;

    .line 5413
    .line 5414
    goto/16 :goto_2

    .line 5415
    .line 5416
    :sswitch_1a6
    const v0, 0x7a5365ab

    .line 5417
    .line 5418
    .line 5419
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 5420
    .line 5421
    .line 5422
    move-result-object v0

    .line 5423
    iput-object v0, p2, LX/02fj;->A2y:Ljava/lang/Boolean;

    .line 5424
    .line 5425
    goto/16 :goto_2

    .line 5426
    .line 5427
    :pswitch_1b
    sparse-switch v1, :sswitch_data_1b

    .line 5428
    .line 5429
    .line 5430
    goto/16 :goto_2

    .line 5431
    .line 5432
    :sswitch_1a7
    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoFanClubInfoDict;

    .line 5433
    .line 5434
    const v0, -0x689ffb95

    .line 5435
    .line 5436
    .line 5437
    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    .line 5438
    .line 5439
    .line 5440
    move-result-object v0

    .line 5441
    check-cast v0, Lcom/instagram/api/schemas/FanClubInfoDict;

    .line 5442
    .line 5443
    iput-object v0, p2, LX/02fj;->A0l:Lcom/instagram/api/schemas/FanClubInfoDict;

    .line 5444
    .line 5445
    goto/16 :goto_2

    .line 5446
    .line 5447
    :sswitch_1a8
    const v0, -0x63a6db28

    .line 5448
    .line 5449
    .line 5450
    invoke-virtual {p0, v0}, LX/07Sm;->A1Y(I)Ljava/lang/String;

    .line 5451
    .line 5452
    .line 5453
    move-result-object v0

    .line 5454
    iput-object v0, p2, LX/02fj;->A6p:Ljava/lang/String;

    .line 5455
    .line 5456
    goto/16 :goto_2

    .line 5457
    .line 5458
    :sswitch_1a9
    const/16 v0, 0x44

    .line 5459
    .line 5460
    new-instance v1, LX/0C39;

    .line 5461
    .line 5462
    invoke-direct {v1, v0}, LX/0C39;-><init>(I)V

    .line 5463
    .line 5464
    .line 5465
    const v0, -0x6010fbb4

    .line 5466
    .line 5467
    .line 5468
    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1P(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 5469
    .line 5470
    .line 5471
    move-result-object v0

    .line 5472
    check-cast v0, LX/05qG;

    .line 5473
    .line 5474
    iput-object v0, p2, LX/02fj;->A0z:LX/05qG;

    .line 5475
    .line 5476
    goto/16 :goto_2

    .line 5477
    .line 5478
    :sswitch_1aa
    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoIGPFPLikeState;

    .line 5479
    .line 5480
    const v0, 0xea20477

    .line 5481
    .line 5482
    .line 5483
    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    .line 5484
    .line 5485
    .line 5486
    move-result-object v0

    .line 5487
    iput-object v0, p2, LX/02fj;->A7m:Ljava/util/List;

    .line 5488
    .line 5489
    goto/16 :goto_2

    .line 5490
    .line 5491
    :sswitch_1ab
    const-class v1, LX/03cX;

    .line 5492
    .line 5493
    const v0, 0x7a0ce401

    .line 5494
    .line 5495
    .line 5496
    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    .line 5497
    .line 5498
    .line 5499
    move-result-object v0

    .line 5500
    check-cast v0, LX/0Gdm;

    .line 5501
    .line 5502
    iput-object v0, p2, LX/02fj;->A0i:LX/0Gdm;

    .line 5503
    .line 5504
    goto/16 :goto_2

    .line 5505
    .line 5506
    :sswitch_1ac
    invoke-direct {p0, p1}, LX/02ih;->A05(LX/00yC;)Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnection;

    .line 5507
    .line 5508
    .line 5509
    move-result-object v0

    .line 5510
    iput-object v0, p2, LX/02fj;->A1j:Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnection;

    .line 5511
    .line 5512
    goto/16 :goto_2

    .line 5513
    .line 5514
    :sswitch_1ad
    const v0, -0x79525b63

    .line 5515
    .line 5516
    .line 5517
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 5518
    .line 5519
    .line 5520
    move-result-object v0

    .line 5521
    iput-object v0, p2, LX/02fj;->A2n:Ljava/lang/Boolean;

    .line 5522
    .line 5523
    goto/16 :goto_2

    .line 5524
    .line 5525
    :sswitch_1ae
    const v0, -0x606d5b35

    .line 5526
    .line 5527
    .line 5528
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    .line 5529
    .line 5530
    .line 5531
    move-result-object v0

    .line 5532
    iput-object v0, p2, LX/02fj;->A5h:Ljava/lang/Integer;

    .line 5533
    .line 5534
    goto/16 :goto_2

    .line 5535
    .line 5536
    :sswitch_1af
    const v0, -0x4ea77b6f

    .line 5537
    .line 5538
    .line 5539
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 5540
    .line 5541
    .line 5542
    move-result-object v0

    .line 5543
    iput-object v0, p2, LX/02fj;->A3q:Ljava/lang/Boolean;

    .line 5544
    .line 5545
    goto/16 :goto_2

    .line 5546
    .line 5547
    :sswitch_1b0
    const v0, -0x4dacdbab

    .line 5548
    .line 5549
    .line 5550
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 5551
    .line 5552
    .line 5553
    move-result-object v0

    .line 5554
    iput-object v0, p2, LX/02fj;->A2l:Ljava/lang/Boolean;

    .line 5555
    .line 5556
    goto/16 :goto_2

    .line 5557
    .line 5558
    :sswitch_1b1
    const v0, -0x41f23b21

    .line 5559
    .line 5560
    .line 5561
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    .line 5562
    .line 5563
    .line 5564
    move-result-object v0

    .line 5565
    iput-object v0, p2, LX/02fj;->A6Z:Ljava/lang/String;

    .line 5566
    .line 5567
    goto/16 :goto_2

    .line 5568
    .line 5569
    :sswitch_1b2
    const v0, -0x35dcfb7f

    .line 5570
    .line 5571
    .line 5572
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 5573
    .line 5574
    .line 5575
    move-result-object v0

    .line 5576
    iput-object v0, p2, LX/02fj;->A33:Ljava/lang/Boolean;

    .line 5577
    .line 5578
    goto/16 :goto_2

    .line 5579
    .line 5580
    :sswitch_1b3
    const v0, -0x4b51b3b

    .line 5581
    .line 5582
    .line 5583
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 5584
    .line 5585
    .line 5586
    move-result-object v0

    .line 5587
    iput-object v0, p2, LX/02fj;->A3M:Ljava/lang/Boolean;

    .line 5588
    .line 5589
    goto/16 :goto_2

    .line 5590
    .line 5591
    :sswitch_1b4
    const v0, 0x2ea8840a

    .line 5592
    .line 5593
    .line 5594
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 5595
    .line 5596
    .line 5597
    move-result-object v0

    .line 5598
    iput-object v0, p2, LX/02fj;->A4A:Ljava/lang/Boolean;

    .line 5599
    .line 5600
    goto/16 :goto_2

    .line 5601
    .line 5602
    :sswitch_1b5
    const v0, 0x46db6419

    .line 5603
    .line 5604
    .line 5605
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 5606
    .line 5607
    .line 5608
    move-result-object v0

    .line 5609
    iput-object v0, p2, LX/02fj;->A30:Ljava/lang/Boolean;

    .line 5610
    .line 5611
    goto/16 :goto_2

    .line 5612
    .line 5613
    :sswitch_1b6
    const v0, 0x52df24af

    .line 5614
    .line 5615
    .line 5616
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 5617
    .line 5618
    .line 5619
    move-result-object v0

    .line 5620
    iput-object v0, p2, LX/02fj;->A3a:Ljava/lang/Boolean;

    .line 5621
    .line 5622
    goto/16 :goto_2

    .line 5623
    .line 5624
    :sswitch_1b7
    const v0, 0x6369c451

    .line 5625
    .line 5626
    .line 5627
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    .line 5628
    .line 5629
    .line 5630
    move-result-object v0

    .line 5631
    iput-object v0, p2, LX/02fj;->A5c:Ljava/lang/Integer;

    .line 5632
    .line 5633
    goto/16 :goto_2

    .line 5634
    .line 5635
    :sswitch_1b8
    const v0, 0x6a8da46b

    .line 5636
    .line 5637
    .line 5638
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    .line 5639
    .line 5640
    .line 5641
    move-result-object v0

    .line 5642
    iput-object v0, p2, LX/02fj;->A65:Ljava/lang/Integer;

    .line 5643
    .line 5644
    goto/16 :goto_2

    .line 5645
    .line 5646
    :sswitch_1b9
    const v0, 0x76a0e4d3

    .line 5647
    .line 5648
    .line 5649
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 5650
    .line 5651
    .line 5652
    move-result-object v0

    .line 5653
    iput-object v0, p2, LX/02fj;->A1p:Ljava/lang/Boolean;

    .line 5654
    .line 5655
    goto/16 :goto_2

    .line 5656
    .line 5657
    :sswitch_1ba
    const v0, 0x7f0f8495

    .line 5658
    .line 5659
    .line 5660
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 5661
    .line 5662
    .line 5663
    move-result-object v0

    .line 5664
    iput-object v0, p2, LX/02fj;->A4w:Ljava/lang/Boolean;

    .line 5665
    .line 5666
    goto/16 :goto_2

    .line 5667
    .line 5668
    :pswitch_1c
    sparse-switch v1, :sswitch_data_1c

    .line 5669
    .line 5670
    .line 5671
    goto/16 :goto_2

    .line 5672
    .line 5673
    :sswitch_1bb
    const v0, -0x27f57c32

    .line 5674
    .line 5675
    .line 5676
    invoke-virtual {p0, v0}, LX/07Sm;->A1Y(I)Ljava/lang/String;

    .line 5677
    .line 5678
    .line 5679
    move-result-object v0

    .line 5680
    iput-object v0, p2, LX/02fj;->A6r:Ljava/lang/String;

    .line 5681
    .line 5682
    goto/16 :goto_2

    .line 5683
    .line 5684
    :sswitch_1bc
    const-class v1, LX/0AOQ;

    .line 5685
    .line 5686
    const v0, -0x5b99c76

    .line 5687
    .line 5688
    .line 5689
    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    .line 5690
    .line 5691
    .line 5692
    move-result-object v0

    .line 5693
    check-cast v0, LX/0Ner;

    .line 5694
    .line 5695
    iput-object v0, p2, LX/02fj;->A0v:LX/0Ner;

    .line 5696
    .line 5697
    goto/16 :goto_2

    .line 5698
    .line 5699
    :sswitch_1bd
    const-class v1, LX/03XP;

    .line 5700
    .line 5701
    const v0, 0xb726325

    .line 5702
    .line 5703
    .line 5704
    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    .line 5705
    .line 5706
    .line 5707
    move-result-object v0

    .line 5708
    check-cast v0, LX/0Nev;

    .line 5709
    .line 5710
    iput-object v0, p2, LX/02fj;->A11:LX/0Nev;

    .line 5711
    .line 5712
    goto/16 :goto_2

    .line 5713
    .line 5714
    :sswitch_1be
    invoke-direct {p0, p1}, LX/02ih;->A07(LX/00yC;)Ljava/util/List;

    .line 5715
    .line 5716
    .line 5717
    move-result-object v0

    .line 5718
    iput-object v0, p2, LX/02fj;->A7e:Ljava/util/List;

    .line 5719
    .line 5720
    goto/16 :goto_2

    .line 5721
    .line 5722
    :sswitch_1bf
    const v0, -0x58ef1c6b

    .line 5723
    .line 5724
    .line 5725
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 5726
    .line 5727
    .line 5728
    move-result-object v0

    .line 5729
    iput-object v0, p2, LX/02fj;->A2b:Ljava/lang/Boolean;

    .line 5730
    .line 5731
    goto/16 :goto_2

    .line 5732
    .line 5733
    :sswitch_1c0
    const v0, -0x516dfcee

    .line 5734
    .line 5735
    .line 5736
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalTimeValueByHashCode(I)Ljava/lang/Long;

    .line 5737
    .line 5738
    .line 5739
    move-result-object v0

    .line 5740
    iput-object v0, p2, LX/02fj;->A6I:Ljava/lang/Long;

    .line 5741
    .line 5742
    goto/16 :goto_2

    .line 5743
    .line 5744
    :sswitch_1c1
    const v0, -0x3f4d3ca7

    .line 5745
    .line 5746
    .line 5747
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    .line 5748
    .line 5749
    .line 5750
    move-result-object v0

    .line 5751
    iput-object v0, p2, LX/02fj;->A6m:Ljava/lang/String;

    .line 5752
    .line 5753
    goto/16 :goto_2

    .line 5754
    .line 5755
    :sswitch_1c2
    const v0, -0x3de2dccf

    .line 5756
    .line 5757
    .line 5758
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 5759
    .line 5760
    .line 5761
    move-result-object v0

    .line 5762
    iput-object v0, p2, LX/02fj;->A2E:Ljava/lang/Boolean;

    .line 5763
    .line 5764
    goto/16 :goto_2

    .line 5765
    .line 5766
    :sswitch_1c3
    const v0, -0xb8afc6c

    .line 5767
    .line 5768
    .line 5769
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 5770
    .line 5771
    .line 5772
    move-result-object v0

    .line 5773
    iput-object v0, p2, LX/02fj;->A25:Ljava/lang/Boolean;

    .line 5774
    .line 5775
    goto/16 :goto_2

    .line 5776
    .line 5777
    :sswitch_1c4
    const v0, 0xff2c37b

    .line 5778
    .line 5779
    .line 5780
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 5781
    .line 5782
    .line 5783
    move-result-object v0

    .line 5784
    iput-object v0, p2, LX/02fj;->A4c:Ljava/lang/Boolean;

    .line 5785
    .line 5786
    goto/16 :goto_2

    .line 5787
    .line 5788
    :sswitch_1c5
    const v0, 0x25ee03be

    .line 5789
    .line 5790
    .line 5791
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 5792
    .line 5793
    .line 5794
    move-result-object v0

    .line 5795
    iput-object v0, p2, LX/02fj;->A24:Ljava/lang/Boolean;

    .line 5796
    .line 5797
    goto/16 :goto_2

    .line 5798
    .line 5799
    :sswitch_1c6
    const v0, 0x37a023c3

    .line 5800
    .line 5801
    .line 5802
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 5803
    .line 5804
    .line 5805
    move-result-object v0

    .line 5806
    iput-object v0, p2, LX/02fj;->A2V:Ljava/lang/Boolean;

    .line 5807
    .line 5808
    goto/16 :goto_2

    .line 5809
    .line 5810
    :sswitch_1c7
    const v0, 0x4e8c83f4    # 1.178729E9f

    .line 5811
    .line 5812
    .line 5813
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 5814
    .line 5815
    .line 5816
    move-result-object v0

    .line 5817
    iput-object v0, p2, LX/02fj;->A20:Ljava/lang/Boolean;

    .line 5818
    .line 5819
    goto/16 :goto_2

    .line 5820
    .line 5821
    :sswitch_1c8
    const v0, 0x7656035f

    .line 5822
    .line 5823
    .line 5824
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 5825
    .line 5826
    .line 5827
    move-result-object v0

    .line 5828
    iput-object v0, p2, LX/02fj;->A55:Ljava/lang/Boolean;

    .line 5829
    .line 5830
    goto/16 :goto_2

    .line 5831
    .line 5832
    :pswitch_1d
    sparse-switch v1, :sswitch_data_1d

    .line 5833
    .line 5834
    .line 5835
    goto/16 :goto_2

    .line 5836
    .line 5837
    :sswitch_1c9
    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoTranslationsCreationSettings;

    .line 5838
    .line 5839
    const v0, -0x6d955d9a

    .line 5840
    .line 5841
    .line 5842
    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    .line 5843
    .line 5844
    .line 5845
    move-result-object v0

    .line 5846
    check-cast v0, Lcom/instagram/api/schemas/TranslationsCreationSettings;

    .line 5847
    .line 5848
    iput-object v0, p2, LX/02fj;->A1L:Lcom/instagram/api/schemas/TranslationsCreationSettings;

    .line 5849
    .line 5850
    goto/16 :goto_2

    .line 5851
    .line 5852
    :sswitch_1ca
    const-class v1, LX/0rhI;

    .line 5853
    .line 5854
    const v0, -0x4aaf9d38

    .line 5855
    .line 5856
    .line 5857
    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    .line 5858
    .line 5859
    .line 5860
    move-result-object v0

    .line 5861
    check-cast v0, LX/0vAD;

    .line 5862
    .line 5863
    iput-object v0, p2, LX/02fj;->A0n:LX/0vAD;

    .line 5864
    .line 5865
    goto/16 :goto_2

    .line 5866
    .line 5867
    :sswitch_1cb
    invoke-direct {p0, p1}, LX/02ih;->A02(LX/00yC;)Lcom/instagram/user/model/TextAppLocationBadge;

    .line 5868
    .line 5869
    .line 5870
    move-result-object v0

    .line 5871
    iput-object v0, p2, LX/02fj;->A1g:Lcom/instagram/user/model/TextAppLocationBadge;

    .line 5872
    .line 5873
    goto/16 :goto_2

    .line 5874
    .line 5875
    :sswitch_1cc
    invoke-direct {p0, p1}, LX/02ih;->A00(LX/00yC;)Lcom/instagram/user/model/CreatorShoppingInfo;

    .line 5876
    .line 5877
    .line 5878
    move-result-object v0

    .line 5879
    iput-object v0, p2, LX/02fj;->A1e:Lcom/instagram/user/model/CreatorShoppingInfo;

    .line 5880
    .line 5881
    goto/16 :goto_2

    .line 5882
    .line 5883
    :sswitch_1cd
    const v0, -0x674b7dd8

    .line 5884
    .line 5885
    .line 5886
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    .line 5887
    .line 5888
    .line 5889
    move-result-object v0

    .line 5890
    iput-object v0, p2, LX/02fj;->A7C:Ljava/lang/String;

    .line 5891
    .line 5892
    goto/16 :goto_2

    .line 5893
    .line 5894
    :sswitch_1ce
    const v0, -0x2fd61da0

    .line 5895
    .line 5896
    .line 5897
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 5898
    .line 5899
    .line 5900
    move-result-object v0

    .line 5901
    iput-object v0, p2, LX/02fj;->A3N:Ljava/lang/Boolean;

    .line 5902
    .line 5903
    goto/16 :goto_2

    .line 5904
    .line 5905
    :sswitch_1cf
    const v0, 0x42f82dc

    .line 5906
    .line 5907
    .line 5908
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 5909
    .line 5910
    .line 5911
    move-result-object v0

    .line 5912
    iput-object v0, p2, LX/02fj;->A4s:Ljava/lang/Boolean;

    .line 5913
    .line 5914
    goto/16 :goto_2

    .line 5915
    .line 5916
    :sswitch_1d0
    const v0, 0x400be251

    .line 5917
    .line 5918
    .line 5919
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 5920
    .line 5921
    .line 5922
    move-result-object v0

    .line 5923
    iput-object v0, p2, LX/02fj;->A42:Ljava/lang/Boolean;

    .line 5924
    .line 5925
    goto/16 :goto_2

    .line 5926
    .line 5927
    :sswitch_1d1
    const v0, 0x5a5d2206

    .line 5928
    .line 5929
    .line 5930
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 5931
    .line 5932
    .line 5933
    move-result-object v0

    .line 5934
    iput-object v0, p2, LX/02fj;->A26:Ljava/lang/Boolean;

    .line 5935
    .line 5936
    goto/16 :goto_2

    .line 5937
    .line 5938
    :pswitch_1e
    sparse-switch v1, :sswitch_data_1e

    .line 5939
    .line 5940
    .line 5941
    goto/16 :goto_2

    .line 5942
    .line 5943
    :sswitch_1d2
    const v0, -0x6ca79e8a

    .line 5944
    .line 5945
    .line 5946
    invoke-virtual {p0, v0}, LX/07Sm;->A1Y(I)Ljava/lang/String;

    .line 5947
    .line 5948
    .line 5949
    move-result-object v0

    .line 5950
    iput-object v0, p2, LX/02fj;->A6N:Ljava/lang/String;

    .line 5951
    .line 5952
    goto/16 :goto_2

    .line 5953
    .line 5954
    :sswitch_1d3
    const-class v1, LX/0VzI;

    .line 5955
    .line 5956
    const v0, 0x57182115

    .line 5957
    .line 5958
    .line 5959
    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    .line 5960
    .line 5961
    .line 5962
    move-result-object v0

    .line 5963
    check-cast v0, LX/0dfz;

    .line 5964
    .line 5965
    iput-object v0, p2, LX/02fj;->A1H:LX/0dfz;

    .line 5966
    .line 5967
    goto/16 :goto_2

    .line 5968
    .line 5969
    :sswitch_1d4
    const v0, -0x7d0e9ec2

    .line 5970
    .line 5971
    .line 5972
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 5973
    .line 5974
    .line 5975
    move-result-object v0

    .line 5976
    iput-object v0, p2, LX/02fj;->A41:Ljava/lang/Boolean;

    .line 5977
    .line 5978
    goto/16 :goto_2

    .line 5979
    .line 5980
    :sswitch_1d5
    const v0, -0x2fac3ebb

    .line 5981
    .line 5982
    .line 5983
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 5984
    .line 5985
    .line 5986
    move-result-object v0

    .line 5987
    iput-object v0, p2, LX/02fj;->A2a:Ljava/lang/Boolean;

    .line 5988
    .line 5989
    goto/16 :goto_2

    .line 5990
    .line 5991
    :sswitch_1d6
    const v0, 0x3852195

    .line 5992
    .line 5993
    .line 5994
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 5995
    .line 5996
    .line 5997
    move-result-object v0

    .line 5998
    iput-object v0, p2, LX/02fj;->A2R:Ljava/lang/Boolean;

    .line 5999
    .line 6000
    goto/16 :goto_2

    .line 6001
    .line 6002
    :sswitch_1d7
    const v0, 0x8a3c1c8

    .line 6003
    .line 6004
    .line 6005
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 6006
    .line 6007
    .line 6008
    move-result-object v0

    .line 6009
    iput-object v0, p2, LX/02fj;->A5A:Ljava/lang/Boolean;

    .line 6010
    .line 6011
    goto/16 :goto_2

    .line 6012
    .line 6013
    :sswitch_1d8
    const v0, 0xe6001ce    # 2.7611E-30f

    .line 6014
    .line 6015
    .line 6016
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 6017
    .line 6018
    .line 6019
    move-result-object v0

    .line 6020
    iput-object v0, p2, LX/02fj;->A3K:Ljava/lang/Boolean;

    .line 6021
    .line 6022
    goto/16 :goto_2

    .line 6023
    .line 6024
    :sswitch_1d9
    const v0, 0x4231e12c

    .line 6025
    .line 6026
    .line 6027
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    .line 6028
    .line 6029
    .line 6030
    move-result-object v0

    .line 6031
    iput-object v0, p2, LX/02fj;->A5t:Ljava/lang/Integer;

    .line 6032
    .line 6033
    goto/16 :goto_2

    .line 6034
    .line 6035
    :sswitch_1da
    const v0, 0x4729e104

    .line 6036
    .line 6037
    .line 6038
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 6039
    .line 6040
    .line 6041
    move-result-object v0

    .line 6042
    iput-object v0, p2, LX/02fj;->A52:Ljava/lang/Boolean;

    .line 6043
    .line 6044
    goto/16 :goto_2

    .line 6045
    .line 6046
    :sswitch_1db
    const v0, 0x4c07016a    # 3.539089E7f

    .line 6047
    .line 6048
    .line 6049
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 6050
    .line 6051
    .line 6052
    move-result-object v0

    .line 6053
    iput-object v0, p2, LX/02fj;->A4x:Ljava/lang/Boolean;

    .line 6054
    .line 6055
    goto/16 :goto_2

    .line 6056
    .line 6057
    :sswitch_1dc
    const v0, 0x578361c0

    .line 6058
    .line 6059
    .line 6060
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 6061
    .line 6062
    .line 6063
    move-result-object v0

    .line 6064
    iput-object v0, p2, LX/02fj;->A3f:Ljava/lang/Boolean;

    .line 6065
    .line 6066
    goto/16 :goto_2

    .line 6067
    .line 6068
    :sswitch_1dd
    const v0, 0x5861c192

    .line 6069
    .line 6070
    .line 6071
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 6072
    .line 6073
    .line 6074
    move-result-object v0

    .line 6075
    iput-object v0, p2, LX/02fj;->A1v:Ljava/lang/Boolean;

    .line 6076
    .line 6077
    goto/16 :goto_2

    .line 6078
    .line 6079
    :pswitch_1f
    sparse-switch v1, :sswitch_data_1f

    .line 6080
    .line 6081
    .line 6082
    goto/16 :goto_2

    .line 6083
    .line 6084
    :sswitch_1de
    const/16 v0, 0x30

    .line 6085
    .line 6086
    new-instance v1, LX/0C45;

    .line 6087
    .line 6088
    invoke-direct {v1, v0}, LX/0C45;-><init>(I)V

    .line 6089
    .line 6090
    .line 6091
    const v0, -0x7e1b3f55

    .line 6092
    .line 6093
    .line 6094
    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1P(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 6095
    .line 6096
    .line 6097
    move-result-object v0

    .line 6098
    check-cast v0, LX/02ga;

    .line 6099
    .line 6100
    iput-object v0, p2, LX/02fj;->A09:LX/02ga;

    .line 6101
    .line 6102
    goto/16 :goto_2

    .line 6103
    .line 6104
    :sswitch_1df
    const v0, -0x313fbfc4

    .line 6105
    .line 6106
    .line 6107
    invoke-virtual {p0, v0}, LX/07Sm;->A1Y(I)Ljava/lang/String;

    .line 6108
    .line 6109
    .line 6110
    move-result-object v0

    .line 6111
    iput-object v0, p2, LX/02fj;->A6K:Ljava/lang/String;

    .line 6112
    .line 6113
    goto/16 :goto_2

    .line 6114
    .line 6115
    :sswitch_1e0
    const/16 v0, 0x25

    .line 6116
    .line 6117
    new-instance v1, LX/0HFY;

    .line 6118
    .line 6119
    invoke-direct {v1, v0}, LX/0HFY;-><init>(I)V

    .line 6120
    .line 6121
    .line 6122
    const v0, -0x11e4bfc0

    .line 6123
    .line 6124
    .line 6125
    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1P(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 6126
    .line 6127
    .line 6128
    move-result-object v0

    .line 6129
    check-cast v0, LX/0BFY;

    .line 6130
    .line 6131
    iput-object v0, p2, LX/02fj;->A0C:LX/0BFY;

    .line 6132
    .line 6133
    goto/16 :goto_2

    .line 6134
    .line 6135
    :sswitch_1e1
    const v0, 0x5eb060ab

    .line 6136
    .line 6137
    .line 6138
    invoke-virtual {p0, v0}, LX/07Sm;->A1Y(I)Ljava/lang/String;

    .line 6139
    .line 6140
    .line 6141
    move-result-object v0

    .line 6142
    iput-object v0, p2, LX/02fj;->A6z:Ljava/lang/String;

    .line 6143
    .line 6144
    goto/16 :goto_2

    .line 6145
    .line 6146
    :sswitch_1e2
    const v0, -0x76b8ffaf

    .line 6147
    .line 6148
    .line 6149
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 6150
    .line 6151
    .line 6152
    move-result-object v0

    .line 6153
    iput-object v0, p2, LX/02fj;->A4P:Ljava/lang/Boolean;

    .line 6154
    .line 6155
    goto/16 :goto_2

    .line 6156
    .line 6157
    :sswitch_1e3
    const v0, -0x70e23f9f

    .line 6158
    .line 6159
    .line 6160
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 6161
    .line 6162
    .line 6163
    move-result-object v0

    .line 6164
    iput-object v0, p2, LX/02fj;->A4Q:Ljava/lang/Boolean;

    .line 6165
    .line 6166
    goto/16 :goto_2

    .line 6167
    .line 6168
    :sswitch_1e4
    const v0, -0x17567fe7

    .line 6169
    .line 6170
    .line 6171
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    .line 6172
    .line 6173
    .line 6174
    move-result-object v0

    .line 6175
    iput-object v0, p2, LX/02fj;->A7I:Ljava/lang/String;

    .line 6176
    .line 6177
    goto/16 :goto_2

    .line 6178
    .line 6179
    :sswitch_1e5
    const v0, -0xd337fa7

    .line 6180
    .line 6181
    .line 6182
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    .line 6183
    .line 6184
    .line 6185
    move-result-object v0

    .line 6186
    iput-object v0, p2, LX/02fj;->A5k:Ljava/lang/Integer;

    .line 6187
    .line 6188
    goto/16 :goto_2

    .line 6189
    .line 6190
    :sswitch_1e6
    const v0, -0xb939fd9

    .line 6191
    .line 6192
    .line 6193
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalStringListByHashCode(I)Lcom/google/common/collect/ImmutableList;

    .line 6194
    .line 6195
    .line 6196
    move-result-object v0

    .line 6197
    iput-object v0, p2, LX/02fj;->A7f:Ljava/util/List;

    .line 6198
    .line 6199
    goto/16 :goto_2

    .line 6200
    .line 6201
    :sswitch_1e7
    const v0, -0x7955fa0

    .line 6202
    .line 6203
    .line 6204
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    .line 6205
    .line 6206
    .line 6207
    move-result-object v0

    .line 6208
    iput-object v0, p2, LX/02fj;->A6D:Ljava/lang/Integer;

    .line 6209
    .line 6210
    goto/16 :goto_2

    .line 6211
    .line 6212
    :sswitch_1e8
    const v0, 0x173d8051

    .line 6213
    .line 6214
    .line 6215
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 6216
    .line 6217
    .line 6218
    move-result-object v0

    .line 6219
    iput-object v0, p2, LX/02fj;->A4j:Ljava/lang/Boolean;

    .line 6220
    .line 6221
    goto/16 :goto_2

    .line 6222
    .line 6223
    :sswitch_1e9
    const v0, 0x23af8072

    .line 6224
    .line 6225
    .line 6226
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 6227
    .line 6228
    .line 6229
    move-result-object v0

    .line 6230
    iput-object v0, p2, LX/02fj;->A4o:Ljava/lang/Boolean;

    .line 6231
    .line 6232
    goto/16 :goto_2

    .line 6233
    .line 6234
    :sswitch_1ea
    const v0, 0x26c68080

    .line 6235
    .line 6236
    .line 6237
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 6238
    .line 6239
    .line 6240
    move-result-object v0

    .line 6241
    iput-object v0, p2, LX/02fj;->A2F:Ljava/lang/Boolean;

    .line 6242
    .line 6243
    goto/16 :goto_2

    .line 6244
    .line 6245
    :sswitch_1eb
    const v0, 0x3200a087

    .line 6246
    .line 6247
    .line 6248
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    .line 6249
    .line 6250
    .line 6251
    move-result-object v0

    .line 6252
    iput-object v0, p2, LX/02fj;->A6v:Ljava/lang/String;

    .line 6253
    .line 6254
    goto/16 :goto_2

    .line 6255
    .line 6256
    :sswitch_1ec
    const v0, 0x5eab60f8

    .line 6257
    .line 6258
    .line 6259
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 6260
    .line 6261
    .line 6262
    move-result-object v0

    .line 6263
    iput-object v0, p2, LX/02fj;->A4a:Ljava/lang/Boolean;

    .line 6264
    .line 6265
    goto/16 :goto_2

    .line 6266
    .line 6267
    :sswitch_1ed
    const v0, 0x70238030

    .line 6268
    .line 6269
    .line 6270
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 6271
    .line 6272
    .line 6273
    move-result-object v0

    .line 6274
    iput-object v0, p2, LX/02fj;->A4R:Ljava/lang/Boolean;

    .line 6275
    .line 6276
    goto/16 :goto_2

    .line 6277
    .line 6278
    :sswitch_1ee
    const v0, 0x74c0609b

    .line 6279
    .line 6280
    .line 6281
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 6282
    .line 6283
    .line 6284
    move-result-object v0

    .line 6285
    iput-object v0, p2, LX/02fj;->A3W:Ljava/lang/Boolean;

    .line 6286
    .line 6287
    goto/16 :goto_2

    .line 6288
    .line 6289
    :sswitch_1ef
    const v0, 0x7c2120ba

    .line 6290
    .line 6291
    .line 6292
    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 6293
    .line 6294
    .line 6295
    move-result-object v0

    .line 6296
    iput-object v0, p2, LX/02fj;->A39:Ljava/lang/Boolean;

    .line 6297
    .line 6298
    goto/16 :goto_2

    .line 6299
    .line 6300
    :cond_6
    return-void

    .line 6301
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x6d20c022 -> :sswitch_5
        -0x641c8015 -> :sswitch_6
        -0x6000c03d -> :sswitch_4
        -0x5e4fc044 -> :sswitch_0
        -0x5bffe06d -> :sswitch_7
        -0x4dae6023 -> :sswitch_8
        -0x85ba052 -> :sswitch_9
        -0x2aa20c5 -> :sswitch_a
        0x398fff3 -> :sswitch_b
        0x1065bf90 -> :sswitch_c
        0x12c8bf33 -> :sswitch_d
        0x1566ffc4 -> :sswitch_1
        0x31869fee -> :sswitch_2
        0x33f69f56 -> :sswitch_e
        0x43c3ffd3 -> :sswitch_3
        0x4665ff88 -> :sswitch_f
        0x4928bfd9 -> :sswitch_10
        0x52905f0e -> :sswitch_11
        0x5f7c5f20 -> :sswitch_12
        0x71f11f28 -> :sswitch_13
        0x723e9fca -> :sswitch_14
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x678ea1a9 -> :sswitch_15
        -0x31a2a1ad -> :sswitch_19
        -0x1e312186 -> :sswitch_1a
        0x2b313e4d -> :sswitch_1b
        0x2e185e75 -> :sswitch_1c
        0x4f77fea3 -> :sswitch_16
        0x669d7e47 -> :sswitch_17
        0x67af1e1e -> :sswitch_1d
        0x68c0decc -> :sswitch_18
        0x79ddde31 -> :sswitch_1e
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x7ff0e205 -> :sswitch_26
        -0x73cec24e -> :sswitch_27
        -0x65b062c7 -> :sswitch_1f
        -0x5a912234 -> :sswitch_20
        -0x4a7e0293 -> :sswitch_28
        -0x43d8e2cc -> :sswitch_29
        -0x3ab7e2e4 -> :sswitch_2a
        -0x2e44c260 -> :sswitch_21
        -0x2a39c28a -> :sswitch_2b
        -0x25a2c25b -> :sswitch_22
        -0x24c70209 -> :sswitch_23
        -0x1e05e264 -> :sswitch_25
        -0xf8062e7 -> :sswitch_2c
        0x12d21d11 -> :sswitch_2d
        0x17327deb -> :sswitch_2e
        0x18fadda4 -> :sswitch_2f
        0x21401d8f -> :sswitch_30
        0x3bdabd6d -> :sswitch_31
        0x6e7addf2 -> :sswitch_24
        0x7caa1dbd -> :sswitch_32
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x7ce92303 -> :sswitch_3d
        -0x7785e373 -> :sswitch_3e
        -0x6e688305 -> :sswitch_33
        -0x6792c344 -> :sswitch_34
        -0x660da3fe -> :sswitch_35
        -0x4fa1e3e0 -> :sswitch_3f
        -0x4d23c307 -> :sswitch_40
        -0x4c9103d2 -> :sswitch_41
        -0xe24a39d -> :sswitch_42
        -0xd2a8357 -> :sswitch_36
        0x302bcfe -> :sswitch_43
        0x19cfdcdb -> :sswitch_44
        0x2ed0dc6f -> :sswitch_37
        0x454bfc3f -> :sswitch_45
        0x5d541c6e -> :sswitch_46
        0x5d617cec -> :sswitch_38
        0x6f249ca8 -> :sswitch_39
        0x6fb3dcdf -> :sswitch_3a
        0x745e1ccf -> :sswitch_3b
        0x77f89ca5 -> :sswitch_47
        0x7ca33c11 -> :sswitch_3c
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x733f647b -> :sswitch_4d
        -0x70ff249f -> :sswitch_4e
        -0x6b5e64ec -> :sswitch_4f
        -0x67c8042b -> :sswitch_50
        -0x5fa1c4d1 -> :sswitch_51
        -0x5bff846a -> :sswitch_48
        -0x4d6d0418 -> :sswitch_52
        -0x45baa434 -> :sswitch_53
        -0x41e6e4a9 -> :sswitch_49
        -0x1804c404 -> :sswitch_4a
        -0x140324fd -> :sswitch_54
        -0xd87e47c -> :sswitch_55
        -0x1364424 -> :sswitch_56
        0x633ba6 -> :sswitch_4b
        0x1d47db6d -> :sswitch_57
        0x574f7b74 -> :sswitch_4c
        0x67745b45 -> :sswitch_58
        0x7abf9b9a -> :sswitch_59
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x7990c502 -> :sswitch_5f
        -0x7831a55d -> :sswitch_5a
        -0x6fb105d7 -> :sswitch_5b
        -0x64e3e570 -> :sswitch_5c
        -0x58112573 -> :sswitch_60
        -0x52968505 -> :sswitch_61
        -0x376a56c -> :sswitch_5d
        0x19b09a3a -> :sswitch_62
        0x206f7a66 -> :sswitch_5e
        0x23ad1a38 -> :sswitch_63
        0x2f86fa29 -> :sswitch_64
        0x3dbc9a67 -> :sswitch_65
        0x58f47a23 -> :sswitch_66
        0x7c01dac1 -> :sswitch_67
        0x7e603a54 -> :sswitch_68
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x635b461b -> :sswitch_6f
        -0x59b1067f -> :sswitch_69
        -0x41d1e6a3 -> :sswitch_70
        -0x3a8ac6ab -> :sswitch_71
        -0x37f6e64b -> :sswitch_72
        -0x27c306ed -> :sswitch_73
        -0x19dbe652 -> :sswitch_6a
        -0x896867c -> :sswitch_74
        -0x28da6cf -> :sswitch_6e
        0x4b2a792f -> :sswitch_75
        0x4d0979b2 -> :sswitch_6b
        0x575539d0 -> :sswitch_76
        0x58921927 -> :sswitch_77
        0x5dd2b935 -> :sswitch_78
        0x60a0f9cf -> :sswitch_6c
        0x6b29398a -> :sswitch_79
        0x6d0c59d4 -> :sswitch_7a
        0x79fa3982 -> :sswitch_6d
        0x7f1659ad -> :sswitch_7b
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x609147e4 -> :sswitch_7f
        -0x5362e793 -> :sswitch_80
        -0x4aee8743 -> :sswitch_81
        -0x3a2da7fd -> :sswitch_82
        -0x2edda7f2 -> :sswitch_83
        -0x29b887ca -> :sswitch_84
        -0x18bf672d -> :sswitch_85
        -0xee76710 -> :sswitch_86
        0x1669f874 -> :sswitch_87
        0x225ad843 -> :sswitch_88
        0x2b9c9826 -> :sswitch_89
        0x2cd3b894 -> :sswitch_7c
        0x55d4984c -> :sswitch_8a
        0x5fbd9842 -> :sswitch_8b
        0x621dd81d -> :sswitch_8c
        0x6db5f8b4 -> :sswitch_7d
        0x72b6787f -> :sswitch_8d
        0x783b984a -> :sswitch_7e
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x5bb70813 -> :sswitch_8e
        -0x30a7e8aa -> :sswitch_93
        -0x24936835 -> :sswitch_94
        -0x2444e8d9 -> :sswitch_95
        -0x10dfa861 -> :sswitch_8f
        0x1d721 -> :sswitch_96
        0x8dff789 -> :sswitch_90
        0x2e96171d -> :sswitch_97
        0x322717d1 -> :sswitch_91
        0x51867731 -> :sswitch_98
        0x532517fd -> :sswitch_99
        0x5532770d -> :sswitch_92
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x5132a942 -> :sswitch_9a
        -0x4ba8c9fc -> :sswitch_9c
        -0x4b910957 -> :sswitch_9d
        -0x359b49d6 -> :sswitch_9e
        -0x3114c923 -> :sswitch_9f
        -0x11aea9fb -> :sswitch_a0
        -0x60b697b -> :sswitch_a1
        0x35fd629 -> :sswitch_9b
        0x219816ae -> :sswitch_a2
        0x53bef6ae -> :sswitch_a3
        0x5578966d -> :sswitch_a4
        0x5f7796e6 -> :sswitch_a5
        0x68f4d695 -> :sswitch_a6
        0x7d2436d2 -> :sswitch_a7
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x70e90a3d -> :sswitch_ac
        -0x4c772a4e -> :sswitch_ad
        -0x29358a36 -> :sswitch_ae
        -0x18360a3b -> :sswitch_a8
        0x1b54b5e1 -> :sswitch_af
        0x1c7ab55b -> :sswitch_b0
        0x262af595 -> :sswitch_a9
        0x458315e0 -> :sswitch_b1
        0x66a3352f -> :sswitch_aa
        0x6a32f598 -> :sswitch_ab
        0x6a7135bb -> :sswitch_b2
        0x7a5ff55b -> :sswitch_b3
        0x7b27f5a8 -> :sswitch_b4
        0x7ebd7516 -> :sswitch_b5
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x7a18ab22 -> :sswitch_b8
        -0x752bcb60 -> :sswitch_b9
        -0x5c520b31 -> :sswitch_ba
        -0x3f12eb1c -> :sswitch_b6
        -0x3e270b07 -> :sswitch_bb
        -0x39484b67 -> :sswitch_bc
        0x9194a8 -> :sswitch_bd
        0x32cc348b -> :sswitch_b7
        0x40a1f4fa -> :sswitch_be
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        -0x702aeccb -> :sswitch_c1
        -0x6f4cec92 -> :sswitch_c2
        -0x542f0c26 -> :sswitch_bf
        -0x5380cc55 -> :sswitch_c3
        -0x36a84c32 -> :sswitch_c0
        -0x32806c2d -> :sswitch_c4
        -0x1cd24c33 -> :sswitch_c5
        -0x19196cc2 -> :sswitch_c6
        0xee933b7 -> :sswitch_c7
        0x48cc731a -> :sswitch_c8
        0x59b15352 -> :sswitch_c9
        0x71ebf3ad -> :sswitch_ca
        0x748033f1 -> :sswitch_cb
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        -0x6740cd35 -> :sswitch_ce
        -0x63f7adc5 -> :sswitch_cf
        -0x4a258d7a -> :sswitch_d0
        -0x43e20dee -> :sswitch_d1
        -0x41f2ed04 -> :sswitch_d2
        -0x2df52d88 -> :sswitch_d3
        -0x234a2d0a -> :sswitch_d4
        -0x1b4d2da4 -> :sswitch_d5
        -0x175a0d3d -> :sswitch_d6
        -0x4ce0d81 -> :sswitch_d7
        0x900f228 -> :sswitch_d8
        0x110bd296 -> :sswitch_cc
        0x30e07298 -> :sswitch_d9
        0x33179274 -> :sswitch_da
        0x34ac123b -> :sswitch_db
        0x3fd3725b -> :sswitch_dc
        0x410e120c -> :sswitch_dd
        0x444ed2d4 -> :sswitch_cd
        0x5d50723d -> :sswitch_de
        0x72c8522d -> :sswitch_df
    .end sparse-switch

    :sswitch_data_e
    .sparse-switch
        -0x77992e3a -> :sswitch_e6
        -0x6ca90e6c -> :sswitch_e0
        -0x6c802e51 -> :sswitch_e7
        -0x66a3aeeb -> :sswitch_e8
        -0x56810e23 -> :sswitch_e1
        -0x45e1ce8f -> :sswitch_e2
        -0x2cec8e82 -> :sswitch_e9
        -0xe9a8e38 -> :sswitch_ea
        0x3351fa -> :sswitch_e3
        0x12ef198 -> :sswitch_eb
        0x174551dd -> :sswitch_ec
        0x31131187 -> :sswitch_e4
        0x3183910a -> :sswitch_ed
        0x361db19b -> :sswitch_ee
        0x4bf85151 -> :sswitch_ef
        0x62605171 -> :sswitch_f0
        0x742c51a6 -> :sswitch_f1
        0x79b27155 -> :sswitch_e5
    .end sparse-switch

    :sswitch_data_f
    .sparse-switch
        -0x799ecf8c -> :sswitch_f2
        -0x64fe8fce -> :sswitch_f6
        -0x64f88f8d -> :sswitch_f7
        -0x61e28f57 -> :sswitch_f3
        -0x40d66ffb -> :sswitch_f8
        -0x2fe52f35 -> :sswitch_f4
        -0x1ecfafd5 -> :sswitch_f9
        0x1bde3086 -> :sswitch_fa
        0x44c170ad -> :sswitch_fb
        0x46cad01f -> :sswitch_fc
        0x7bb41037 -> :sswitch_f5
        0x7f7ed0c4 -> :sswitch_fd
    .end sparse-switch

    :sswitch_data_10
    .sparse-switch
        -0x7234105e -> :sswitch_103
        -0x61cc70e2 -> :sswitch_104
        -0x51283075 -> :sswitch_105
        -0x4e8590a4 -> :sswitch_106
        -0x4d9c1007 -> :sswitch_107
        -0x38a470bc -> :sswitch_108
        -0x2e1f30ba -> :sswitch_109
        -0x2b9c3021 -> :sswitch_10a
        -0x2492b049 -> :sswitch_fe
        0x4a3af86 -> :sswitch_ff
        0x15c2ef82 -> :sswitch_10b
        0x1709af3d -> :sswitch_10c
        0x3388af83 -> :sswitch_100
        0x36a9ef68 -> :sswitch_101
        0x46ae0f6e -> :sswitch_10d
        0x6f47ef57 -> :sswitch_10e
        0x71d68f5f -> :sswitch_102
        0x789ccf1d -> :sswitch_10f
    .end sparse-switch

    :sswitch_data_11
    .sparse-switch
        -0x7a6b91a5 -> :sswitch_110
        -0x753f71f0 -> :sswitch_111
        -0x70eb5111 -> :sswitch_112
        -0x58eeb1a4 -> :sswitch_113
        -0x4e6a117d -> :sswitch_114
        -0x426d31e8 -> :sswitch_115
        -0x2a611e8 -> :sswitch_116
        0x337d2e46 -> :sswitch_117
        0x4d62ee47 -> :sswitch_118
        0x74970e53 -> :sswitch_119
    .end sparse-switch

    :sswitch_data_12
    .sparse-switch
        -0x74a6b22b -> :sswitch_11e
        -0x6f9af253 -> :sswitch_11f
        -0x67385299 -> :sswitch_120
        -0x64dc52db -> :sswitch_11a
        -0x53fa92fa -> :sswitch_121
        -0x4efcb245 -> :sswitch_122
        -0x450b32f4 -> :sswitch_123
        -0x3a9652e7 -> :sswitch_124
        -0xe297225 -> :sswitch_11b
        0x160beda5 -> :sswitch_125
        0x232a4dee -> :sswitch_126
        0x58d42d22 -> :sswitch_11c
        0x59752d2a -> :sswitch_127
        0x608f8dbd -> :sswitch_128
        0x6daaed50 -> :sswitch_129
        0x730c4d37 -> :sswitch_12a
        0x732c4d94 -> :sswitch_11d
    .end sparse-switch

    :sswitch_data_13
    .sparse-switch
        -0x7d65b3ab -> :sswitch_12b
        -0x6ed5f330 -> :sswitch_12c
        -0x55d45394 -> :sswitch_130
        -0x322953c3 -> :sswitch_12d
        0x12d62c6a -> :sswitch_131
        0x14414cf3 -> :sswitch_132
        0x1b130c81 -> :sswitch_133
        0x289b8c24 -> :sswitch_134
        0x47546c98 -> :sswitch_135
        0x47e02c29 -> :sswitch_12e
        0x5441acce -> :sswitch_12f
    .end sparse-switch

    :sswitch_data_14
    .sparse-switch
        -0x73813465 -> :sswitch_136
        -0x6560f4c1 -> :sswitch_137
        -0x53d2d41d -> :sswitch_13c
        -0x4bd3d485 -> :sswitch_13d
        -0x4863f478 -> :sswitch_13e
        -0x4720d45d -> :sswitch_13f
        -0x3927d445 -> :sswitch_140
        -0x377714ac -> :sswitch_141
        -0x2b457474 -> :sswitch_142
        -0x15bf54da -> :sswitch_143
        -0x1e61420 -> :sswitch_144
        0x5eb4b4d -> :sswitch_145
        0x6c68b64 -> :sswitch_138
        0x8578b01 -> :sswitch_146
        0x13a0ebf5 -> :sswitch_147
        0x14c14bb4 -> :sswitch_148
        0x23b3ab2c -> :sswitch_139
        0x33460bd5 -> :sswitch_13a
        0x5ba8abfc -> :sswitch_13b
        0x5cef2bc1 -> :sswitch_149
        0x6e8e2b85 -> :sswitch_14a
        0x741f0b18 -> :sswitch_14b
    .end sparse-switch

    :sswitch_data_15
    .sparse-switch
        -0x5899557b -> :sswitch_14e
        -0x58625551 -> :sswitch_14f
        -0x3cfc7526 -> :sswitch_150
        -0x26f115d1 -> :sswitch_151
        -0x748b518 -> :sswitch_14c
        0x7bc8ab4 -> :sswitch_152
        0xdf1aa01 -> :sswitch_153
        0x3fe1ca2b -> :sswitch_14d
        0x5e88aa5e -> :sswitch_154
        0x741d2a1b -> :sswitch_155
        0x78100a6b -> :sswitch_156
    .end sparse-switch

    :sswitch_data_16
    .sparse-switch
        -0x73ae56cc -> :sswitch_15c
        -0x5dac567a -> :sswitch_15d
        -0x5bcb16d9 -> :sswitch_157
        -0x355776c0 -> :sswitch_15e
        -0xa5eb63e -> :sswitch_158
        0x714994 -> :sswitch_159
        0x83009af -> :sswitch_15f
        0x18110927 -> :sswitch_15a
        0x42586915 -> :sswitch_160
        0x4d246966 -> :sswitch_161
        0x51bda994 -> :sswitch_162
        0x5ebc69cf -> :sswitch_15b
        0x648889b0 -> :sswitch_163
    .end sparse-switch

    :sswitch_data_17
    .sparse-switch
        -0x52a0b757 -> :sswitch_169
        -0x52071713 -> :sswitch_16a
        -0x4d5ef78c -> :sswitch_164
        -0x45825754 -> :sswitch_165
        -0x25197775 -> :sswitch_16b
        -0x1e86f70c -> :sswitch_16c
        -0x16fdf7db -> :sswitch_16d
        -0xfd6772a -> :sswitch_16e
        -0x8f570c -> :sswitch_16f
        0x14072812 -> :sswitch_166
        0x15136812 -> :sswitch_170
        0x36e3e8bc -> :sswitch_171
        0x428f6884 -> :sswitch_172
        0x6a3948a4 -> :sswitch_167
        0x7140e8a3 -> :sswitch_168
        0x7312c878 -> :sswitch_173
    .end sparse-switch

    :sswitch_data_18
    .sparse-switch
        -0x78c5f8d6 -> :sswitch_174
        -0x723658a0 -> :sswitch_175
        -0x6150b856 -> :sswitch_17b
        -0x47fbf8ff -> :sswitch_17c
        -0x3e839806 -> :sswitch_176
        -0x210ab89f -> :sswitch_177
        -0x1081b889 -> :sswitch_178
        -0xc4538be -> :sswitch_179
        -0xc02d853 -> :sswitch_17d
        -0x4f81821 -> :sswitch_17e
        0x16c887eb -> :sswitch_17f
        0x214147cd -> :sswitch_180
        0x2997e708 -> :sswitch_181
        0x2b9ac72b -> :sswitch_182
        0x46022796 -> :sswitch_17a
        0x5abd27fe -> :sswitch_183
        0x5e77473e -> :sswitch_184
        0x74c90798 -> :sswitch_185
    .end sparse-switch

    :sswitch_data_19
    .sparse-switch
        -0x75f6196a -> :sswitch_18a
        -0x752519a7 -> :sswitch_186
        -0x6a405960 -> :sswitch_187
        -0x6034d91c -> :sswitch_18b
        -0x5facd964 -> :sswitch_188
        -0x12467952 -> :sswitch_18c
        -0x7175963 -> :sswitch_18d
        0x153c06e3 -> :sswitch_190
        0x35b2a6a6 -> :sswitch_18e
        0x4d39a6a5 -> :sswitch_18f
        0x6927a613 -> :sswitch_189
    .end sparse-switch

    :sswitch_data_1a
    .sparse-switch
        -0x7d9c3a52 -> :sswitch_19c
        -0x79d39adf -> :sswitch_191
        -0x4a5efa71 -> :sswitch_19d
        -0x4475da3d -> :sswitch_192
        -0x42f69a74 -> :sswitch_19e
        -0x3b49baf4 -> :sswitch_19f
        -0x39935a9f -> :sswitch_1a0
        -0x1f1fbafa -> :sswitch_193
        -0x1c177a68 -> :sswitch_194
        -0x19675aa7 -> :sswitch_1a1
        0x7bbe5ec -> :sswitch_1a2
        0x151e051e -> :sswitch_195
        0x187865de -> :sswitch_1a3
        0x2d0ce5a2 -> :sswitch_1a4
        0x3887c5da -> :sswitch_196
        0x3d86653c -> :sswitch_197
        0x4342c51b -> :sswitch_198
        0x550b457e -> :sswitch_199
        0x556a4542 -> :sswitch_19a
        0x593d851d -> :sswitch_19b
        0x631e6528 -> :sswitch_1a5
        0x7a5365ab -> :sswitch_1a6
    .end sparse-switch

    :sswitch_data_1b
    .sparse-switch
        -0x79525b63 -> :sswitch_1ad
        -0x689ffb95 -> :sswitch_1a7
        -0x63a6db28 -> :sswitch_1a8
        -0x606d5b35 -> :sswitch_1ae
        -0x6010fbb4 -> :sswitch_1a9
        -0x4ea77b6f -> :sswitch_1af
        -0x4dacdbab -> :sswitch_1b0
        -0x41f23b21 -> :sswitch_1b1
        -0x35dcfb7f -> :sswitch_1b2
        -0x4b51b3b -> :sswitch_1b3
        0xea20477 -> :sswitch_1aa
        0x2ea8840a -> :sswitch_1b4
        0x46db6419 -> :sswitch_1b5
        0x48f304ef -> :sswitch_1ac
        0x52df24af -> :sswitch_1b6
        0x6369c451 -> :sswitch_1b7
        0x6a8da46b -> :sswitch_1b8
        0x76a0e4d3 -> :sswitch_1b9
        0x7a0ce401 -> :sswitch_1ab
        0x7f0f8495 -> :sswitch_1ba
    .end sparse-switch

    :sswitch_data_1c
    .sparse-switch
        -0x58ef1c6b -> :sswitch_1bf
        -0x516dfcee -> :sswitch_1c0
        -0x3f4d3ca7 -> :sswitch_1c1
        -0x3de2dccf -> :sswitch_1c2
        -0x27f57c32 -> :sswitch_1bb
        -0xb8afc6c -> :sswitch_1c3
        -0x5b99c76 -> :sswitch_1bc
        0xb726325 -> :sswitch_1bd
        0xff2c37b -> :sswitch_1c4
        0x25ee03be -> :sswitch_1c5
        0x37a023c3 -> :sswitch_1c6
        0x4e8c83f4 -> :sswitch_1c7
        0x6359030f -> :sswitch_1be
        0x7656035f -> :sswitch_1c8
    .end sparse-switch

    :sswitch_data_1d
    .sparse-switch
        -0x6d955d9a -> :sswitch_1c9
        -0x674b7dd8 -> :sswitch_1cd
        -0x4aaf9d38 -> :sswitch_1ca
        -0x2fd61da0 -> :sswitch_1ce
        0x42f82dc -> :sswitch_1cf
        0x7534299 -> :sswitch_1cb
        0x400be251 -> :sswitch_1d0
        0x5a5d2206 -> :sswitch_1d1
        0x72ad6252 -> :sswitch_1cc
    .end sparse-switch

    :sswitch_data_1e
    .sparse-switch
        -0x7d0e9ec2 -> :sswitch_1d4
        -0x6ca79e8a -> :sswitch_1d2
        -0x2fac3ebb -> :sswitch_1d5
        0x3852195 -> :sswitch_1d6
        0x8a3c1c8 -> :sswitch_1d7
        0xe6001ce -> :sswitch_1d8
        0x4231e12c -> :sswitch_1d9
        0x4729e104 -> :sswitch_1da
        0x4c07016a -> :sswitch_1db
        0x57182115 -> :sswitch_1d3
        0x578361c0 -> :sswitch_1dc
        0x5861c192 -> :sswitch_1dd
    .end sparse-switch

    :sswitch_data_1f
    .sparse-switch
        -0x7e1b3f55 -> :sswitch_1de
        -0x76b8ffaf -> :sswitch_1e2
        -0x70e23f9f -> :sswitch_1e3
        -0x313fbfc4 -> :sswitch_1df
        -0x17567fe7 -> :sswitch_1e4
        -0x11e4bfc0 -> :sswitch_1e0
        -0xd337fa7 -> :sswitch_1e5
        -0xb939fd9 -> :sswitch_1e6
        -0x7955fa0 -> :sswitch_1e7
        0x173d8051 -> :sswitch_1e8
        0x23af8072 -> :sswitch_1e9
        0x26c68080 -> :sswitch_1ea
        0x3200a087 -> :sswitch_1eb
        0x5eab60f8 -> :sswitch_1ec
        0x5eb060ab -> :sswitch_1e1
        0x70238030 -> :sswitch_1ed
        0x74c0609b -> :sswitch_1ee
        0x7c2120ba -> :sswitch_1ef
    .end sparse-switch
.end method

.method public final getPrimaryKey()Ljava/lang/Long;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 1

    .line 0
    const-string/jumbo v0, "XDTUserDict"

    .line 1
    .line 2
    .line 3
    return-object v0
.end method
