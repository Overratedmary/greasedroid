.class public final LX/05nx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/0PoT;

.field public A05:LX/05nq;

.field public A06:LX/05ns;

.field public A07:Ljava/lang/Boolean;

.field public A08:Ljava/lang/Boolean;

.field public A09:Ljava/lang/Boolean;

.field public A0A:Ljava/lang/Boolean;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Ljava/lang/Long;

.field public A0E:Ljava/lang/Long;

.field public A0F:Ljava/lang/Long;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/util/List;

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public final A0Z:I

.field public final A0a:Lcom/instagram/common/session/UserSession;

.field public final A0b:LX/04nw;

.field public final A0c:Lcom/instagram/model/reels/ReelItem;

.field public final A0d:Ljava/lang/Boolean;

.field public final A0e:Ljava/lang/String;

.field public final A0f:Ljava/lang/String;

.field public final A0g:Ljava/util/Set;

.field public final A0h:Z

.field public final A0i:Z

.field public final A0j:Z

.field public final A0k:J


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/04nw;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IJZ)V
    .locals 7

    .line 268706866
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268706867
    iput-object p1, p0, LX/05nx;->A0a:Lcom/instagram/common/session/UserSession;

    .line 268706868
    iput-object p2, p0, LX/05nx;->A0b:LX/04nw;

    .line 268706869
    iput p7, p0, LX/05nx;->A0Z:I

    .line 268706870
    move/from16 v0, p10

    iput-boolean v0, p0, LX/05nx;->A0i:Z

    .line 268706871
    iput-object p6, p0, LX/05nx;->A0g:Ljava/util/Set;

    .line 268706872
    iput-object p4, p0, LX/05nx;->A0e:Ljava/lang/String;

    .line 268706873
    iput-object p5, p0, LX/05nx;->A0f:Ljava/lang/String;

    .line 268706874
    iput-object p3, p0, LX/05nx;->A0d:Ljava/lang/Boolean;

    .line 268706875
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/05nx;->A0G:Ljava/lang/String;

    .line 268706876
    invoke-interface {p6}, Ljava/util/Set;->isEmpty()Z

    move-result v6

    xor-int/lit8 v0, v6, 0x1

    iput-boolean v0, p0, LX/05nx;->A0h:Z

    .line 268706877
    iget-object v5, p2, LX/04nw;->A2I:Ljava/lang/String;

    .line 268706878
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "-PLACEHOLDER"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    .line 268706879
    iget-object v0, p2, LX/04nw;->A0i:LX/0aak;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0aak;->DsM()LX/02gl;

    move-result-object v3

    .line 268706880
    :goto_0
    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    .line 268706881
    new-instance v0, Lcom/instagram/model/reels/ReelItem;

    invoke-direct {v0, v3, v2, v5, v4}, Lcom/instagram/model/reels/ReelItem;-><init>(LX/02gl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, LX/05nx;->A0c:Lcom/instagram/model/reels/ReelItem;

    const/4 v3, 0x0

    if-eqz v6, :cond_6

    .line 268706882
    invoke-virtual {p2, p1}, LX/04nw;->A1Y(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 268706883
    invoke-virtual {p2, p1}, LX/04nw;->A0F(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    .line 268706884
    :goto_1
    iput v0, p0, LX/05nx;->A00:I

    .line 268706885
    iput v0, p0, LX/05nx;->A01:I

    .line 268706886
    sget-object v0, LX/018G;->A00:LX/018G;

    .line 268706887
    iput-object v0, p0, LX/05nx;->A0H:Ljava/util/List;

    .line 268706888
    iput-wide p8, p0, LX/05nx;->A0k:J

    .line 268706889
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/05nx;->A07:Ljava/lang/Boolean;

    .line 268706890
    iget-object v4, p2, LX/04nw;->A0I:LX/037a;

    if-eqz v4, :cond_0

    .line 268706891
    iget-object v0, v4, LX/037a;->A0A:LX/0nWw;

    if-nez v0, :cond_0

    .line 268706892
    iget-object v1, p2, LX/04nw;->A0W:LX/04ob;

    sget-object v0, LX/04ob;->A04:LX/04ob;

    const/4 v2, 0x1

    if-eq v1, v0, :cond_1

    .line 268706893
    :cond_0
    const/4 v2, 0x0

    .line 268706894
    :cond_1
    iput-boolean v2, p0, LX/05nx;->A0W:Z

    .line 268706895
    if-eqz v4, :cond_2

    .line 268706896
    iget-object v0, v4, LX/037a;->A0A:LX/0nWw;

    if-nez v0, :cond_2

    .line 268706897
    const/4 v0, 0x1

    if-eqz v2, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    iput-boolean v0, p0, LX/05nx;->A0R:Z

    .line 268706898
    iget-object v0, p2, LX/04nw;->A0y:Ljava/lang/Long;

    .line 268706899
    iput-object v0, p0, LX/05nx;->A0D:Ljava/lang/Long;

    .line 268706900
    iget-object v0, p2, LX/04nw;->A0i:LX/0aak;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0aak;->Dp5()Ljava/lang/Integer;

    move-result-object v1

    .line 268706901
    :goto_2
    sget-object v0, LX/0008;->A04:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    .line 268706902
    iget-object v0, p2, LX/04nw;->A0O:LX/0NSm;

    .line 268706903
    if-eqz v0, :cond_4

    const/4 v3, 0x1

    :cond_4
    iput-boolean v3, p0, LX/05nx;->A0j:Z

    return-void

    .line 268706904
    :cond_5
    const/4 v1, 0x0

    goto :goto_2

    .line 268706905
    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    .line 268706906
    :cond_7
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/04nw;Ljava/lang/String;Ljava/lang/String;IJZ)V
    .locals 12

    .line 0
    const/4 v1, 0x0

    .line 1
    move-object v2, p1

    .line 2
    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    move-object v3, p2

    .line 7
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    sget-object v7, LX/018H;->A00:LX/018H;

    .line 11
    .line 12
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    move-object v1, p0

    .line 17
    move-object v5, p3

    .line 18
    move-object/from16 v6, p4

    .line 19
    .line 20
    move/from16 v8, p5

    .line 21
    .line 22
    move-wide/from16 v9, p6

    .line 23
    .line 24
    move/from16 v11, p8

    .line 25
    .line 26
    invoke-direct/range {v1 .. v11}, LX/05nx;-><init>(Lcom/instagram/common/session/UserSession;LX/04nw;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IJZ)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static final A00(LX/0NSm;)LX/0DLN;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    if-eqz p0, :cond_0

    .line 1
    .line 2
    invoke-virtual {p0}, LX/0NSm;->A09()LX/0MGG;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object p0, v0, LX/06Si;->A01:LX/08lS;

    .line 9
    .line 10
    sget-object v1, LX/0DLN;->A05:LX/0DLN;

    .line 11
    .line 12
    const v0, -0x4ba00809

    .line 13
    .line 14
    .line 15
    invoke-interface {p0, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, LX/0DLN;

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    return-object v0
.end method

.method public static final A01(LX/0BXj;)LX/0DLN;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    if-eqz p0, :cond_0

    .line 1
    .line 2
    invoke-virtual {p0}, LX/0BXj;->A09()LX/0BEc;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object p0, v0, LX/06Si;->A01:LX/08lS;

    .line 9
    .line 10
    sget-object v1, LX/0DLN;->A05:LX/0DLN;

    .line 11
    .line 12
    const v0, -0x4ba00809

    .line 13
    .line 14
    .line 15
    invoke-interface {p0, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, LX/0DLN;

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    return-object v0
.end method

.method public static final A02(LX/0MGJ;)LX/04iF;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    if-eqz p0, :cond_1

    .line 1
    .line 2
    iget-object p0, p0, LX/06Si;->A01:LX/08lS;

    .line 3
    .line 4
    const v0, -0x14a81651

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_0
    const/4 v0, 0x0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-static {p0}, LX/04j0;->A00(Ljava/lang/Integer;)LX/04iF;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_0
    return-object v0

    .line 19
    :cond_1
    const/4 p0, 0x0

    .line 20
    goto :goto_0
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;LX/05nx;)Lcom/instagram/model/reels/ReelItem;
    .locals 3

    .line 0
    iget v2, p1, LX/05nx;->A01:I

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {p0, p1}, LX/05nx;->A04(Lcom/instagram/common/session/UserSession;LX/05nx;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    add-int/lit8 v0, v0, -0x1

    .line 12
    .line 13
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, p1, LX/05nx;->A01:I

    .line 22
    .line 23
    invoke-static {p0, p1}, LX/05nx;->A04(Lcom/instagram/common/session/UserSession;LX/05nx;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget v0, p1, LX/05nx;->A01:I

    .line 28
    .line 29
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    .line 34
    .line 35
    iget-object v0, p1, LX/05nx;->A0b:LX/04nw;

    .line 36
    .line 37
    iget-object v0, v0, LX/04nw;->A0F:LX/06oj;

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    iput-object v0, v1, Lcom/instagram/model/reels/ReelItem;->A08:LX/06oj;

    .line 42
    .line 43
    :cond_0
    return-object v1
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;LX/05nx;)Ljava/util/List;
    .locals 5

    .line 0
    iget-object v0, p1, LX/05nx;->A0b:LX/04nw;

    .line 1
    .line 2
    invoke-virtual {v0, p0}, LX/04nw;->A0d(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    iget-boolean p0, p1, LX/05nx;->A0h:Z

    .line 7
    .line 8
    if-eqz p0, :cond_2

    .line 9
    .line 10
    new-instance v4, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    move-object v0, v2

    .line 30
    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    .line 31
    .line 32
    iget-object v1, p1, LX/05nx;->A0g:Ljava/util/Set;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    .line 35
    .line 36
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move-object v2, v4

    .line 47
    :cond_2
    iget-object v1, p1, LX/05nx;->A0d:Ljava/lang/Boolean;

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    if-eqz p0, :cond_3

    .line 61
    .line 62
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_3

    .line 67
    .line 68
    const/16 v1, 0x10

    .line 69
    .line 70
    new-instance v0, LX/0HIZ;

    .line 71
    .line 72
    invoke-direct {v0, p1, v1}, LX/0HIZ;-><init>(Ljava/lang/Object;I)V

    .line 73
    .line 74
    .line 75
    invoke-static {v2, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    return-object v0

    .line 80
    :cond_3
    return-object v2
.end method

.method public static final A05(LX/0MGD;)Z
    .locals 3

    .line 0
    if-eqz p0, :cond_2

    .line 1
    .line 2
    iget-object v1, p0, LX/06Si;->A01:LX/08lS;

    .line 3
    .line 4
    const v0, -0x14a81651

    .line 5
    .line 6
    .line 7
    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_0
    const/4 v1, 0x0

    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    invoke-static {p0}, LX/04j0;->A00(Ljava/lang/Integer;)LX/04iF;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    :goto_1
    sget-object v0, LX/04iF;->A0B:LX/04iF;

    .line 19
    .line 20
    if-eq v2, v0, :cond_3

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    invoke-static {p0}, LX/04j0;->A00(Ljava/lang/Integer;)LX/04iF;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :cond_0
    sget-object v0, LX/04iF;->A0A:LX/04iF;

    .line 29
    .line 30
    if-eq v1, v0, :cond_3

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    return v0

    .line 34
    :cond_1
    move-object v2, v1

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    const/4 p0, 0x0

    .line 37
    goto :goto_0

    .line 38
    :cond_3
    const/4 v0, 0x1

    .line 39
    return v0
.end method


# virtual methods
.method public final A06()I
    .locals 2

    .line 0
    iget-object v0, p0, LX/05nx;->A0b:LX/04nw;

    .line 1
    .line 2
    iget-object v0, v0, LX/04nw;->A1S:Ljava/util/List;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget v0, p0, LX/05nx;->A03:I

    .line 13
    .line 14
    return v0

    .line 15
    :cond_0
    const-string/jumbo v1, "This ReelViewModel does not represent a video to carousel story, so why are you calling this method?"

    .line 16
    .line 17
    .line 18
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw v0
.end method

.method public final A07(Lcom/instagram/common/session/UserSession;)I
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p0}, LX/05nx;->A04(Lcom/instagram/common/session/UserSession;LX/05nx;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public final A08(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)I
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1, p0}, LX/05nx;->A04(Lcom/instagram/common/session/UserSession;LX/05nx;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, LX/05nx;->A0c:Lcom/instagram/model/reels/ReelItem;

    .line 19
    .line 20
    if-ne p2, v0, :cond_0

    .line 21
    .line 22
    return v1

    .line 23
    :cond_0
    invoke-static {p1, p0}, LX/05nx;->A04(Lcom/instagram/common/session/UserSession;LX/05nx;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    return v1
.end method

.method public final A09(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)I
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1, p0}, LX/05nx;->A04(Lcom/instagram/common/session/UserSession;LX/05nx;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/4 v1, 0x0

    .line 17
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v1, -0x1

    .line 41
    :cond_1
    return v1
.end method

.method public final A0A()J
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-wide v3, p0, LX/05nx;->A0k:J

    .line 1
    .line 2
    const-wide/16 v1, 0x0

    .line 3
    .line 4
    cmp-long v0, v3, v1

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-wide v3

    .line 9
    :cond_0
    const-string v1, "Creation time has not been configured correctly for this ReelViewModel"

    .line 10
    .line 11
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw v0
.end method

.method public final A0B()Lcom/instagram/common/typedurl/ImageUrl;
    .locals 6

    .line 0
    iget-object v3, p0, LX/05nx;->A0b:LX/04nw;

    .line 1
    .line 2
    iget-object v0, v3, LX/04nw;->A1S:Ljava/util/List;

    .line 3
    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    iget-object v2, v3, LX/04nw;->A1T:Ljava/util/List;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, LX/05nx;->A06()I

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, LX/05nx;->A06()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-ge v1, v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0}, LX/05nx;->A06()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_0
    iget-object v5, v3, LX/04nw;->A2I:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v3}, LX/04nw;->A0U()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {p0}, LX/05nx;->A06()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    const-string/jumbo v0, "Reel ID:"

    .line 62
    .line 63
    .line 64
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v0, ", Ad ID:"

    .line 73
    .line 74
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v0, ". The video to carousel index ("

    .line 81
    .line 82
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v0, ") is larger than the number of thumbnails ("

    .line 89
    .line 90
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v0, "). The amount of segments and thumbnails should be equal."

    .line 97
    .line 98
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 106
    .line 107
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw v0

    .line 111
    :cond_1
    return-object v1

    .line 112
    :cond_2
    const-string/jumbo v1, "This ReelViewModel does not represent a video to carousel story, so why are you calling this method?"

    .line 113
    .line 114
    .line 115
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 116
    .line 117
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw v0
.end method

.method public final A0C(Lcom/instagram/common/session/UserSession;)Lcom/instagram/common/typedurl/ImageUrl;
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v2, p0, LX/05nx;->A0b:LX/04nw;

    .line 5
    .line 6
    iget-object v0, v2, LX/04nw;->A0C:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, LX/0OAN;->A00(Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;)LX/0BXj;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    invoke-virtual {p0, v0}, LX/05nx;->A0Q(LX/0BXj;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-static {p1, p0}, LX/05nx;->A03(Lcom/instagram/common/session/UserSession;LX/05nx;)Lcom/instagram/model/reels/ReelItem;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v2, v0, Lcom/instagram/model/reels/ReelItem;->A1G:LX/02gl;

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    const-string/jumbo v1, "itas-android"

    .line 30
    .line 31
    .line 32
    const v0, -0x2b21ab76

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    const v0, 0x6a3948a4

    .line 43
    .line 44
    .line 45
    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const/16 v0, 0xd1b

    .line 50
    .line 51
    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    new-instance v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    .line 56
    .line 57
    invoke-direct {v0, v2, v1}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_0
    move-object v0, v1

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    return-object v1

    .line 64
    :cond_2
    invoke-virtual {v2}, LX/04nw;->A0I()Lcom/instagram/common/typedurl/ImageUrl;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    return-object v0
.end method

.method public final A0D(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p0}, LX/05nx;->A04(Lcom/instagram/common/session/UserSession;LX/05nx;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, LX/05nx;->A0c:Lcom/instagram/model/reels/ReelItem;

    .line 15
    .line 16
    :cond_0
    return-object v1

    .line 17
    :cond_1
    iget v1, p0, LX/05nx;->A01:I

    .line 18
    .line 19
    invoke-static {p1, p0}, LX/05nx;->A04(Lcom/instagram/common/session/UserSession;LX/05nx;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    add-int/lit8 v0, v0, -0x1

    .line 28
    .line 29
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput v0, p0, LX/05nx;->A01:I

    .line 38
    .line 39
    invoke-static {p1, p0}, LX/05nx;->A04(Lcom/instagram/common/session/UserSession;LX/05nx;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget v0, p0, LX/05nx;->A01:I

    .line 44
    .line 45
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    .line 50
    .line 51
    iget-object v0, p0, LX/05nx;->A0b:LX/04nw;

    .line 52
    .line 53
    iget-object v0, v0, LX/04nw;->A0F:LX/06oj;

    .line 54
    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    iput-object v0, v1, Lcom/instagram/model/reels/ReelItem;->A08:LX/06oj;

    .line 58
    .line 59
    return-object v1
.end method

.method public final A0E(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/4 v1, 0x0

    .line 1
    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p0}, LX/05nx;->A04(Lcom/instagram/common/session/UserSession;LX/05nx;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    .line 13
    .line 14
    return-object v0
.end method

.method public final A0F(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;
    .locals 2

    .line 0
    invoke-static {p1, p0}, LX/05nx;->A04(Lcom/instagram/common/session/UserSession;LX/05nx;)Ljava/util/List;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    iget v0, p0, LX/05nx;->A00:I

    .line 5
    .line 6
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    .line 11
    .line 12
    return-object v0
.end method

.method public final A0G(Lcom/instagram/common/session/UserSession;I)Lcom/instagram/model/reels/ReelItem;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p0}, LX/05nx;->A04(Lcom/instagram/common/session/UserSession;LX/05nx;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    .line 13
    .line 14
    return-object v0
.end method

.method public final A0H(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/model/reels/ReelItem;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, LX/05nx;->A09(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-ltz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, p1, v0}, LX/05nx;->A0G(Lcom/instagram/common/session/UserSession;I)Lcom/instagram/model/reels/ReelItem;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return-object v0
.end method

.method public final A0I()Ljava/lang/String;
    .locals 3

    .line 0
    iget-boolean v1, p0, LX/05nx;->A0K:Z

    .line 1
    .line 2
    iget-object v0, p0, LX/05nx;->A0b:LX/04nw;

    .line 3
    .line 4
    iget-object v2, v0, LX/04nw;->A2I:Ljava/lang/String;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    return-object v2

    .line 9
    :cond_0
    const-string/jumbo v1, "duplicate_"

    .line 10
    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method

.method public final A0J(Lcom/instagram/common/session/UserSession;)Ljava/util/List;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p0}, LX/05nx;->A04(Lcom/instagram/common/session/UserSession;LX/05nx;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public final A0K(Lcom/instagram/common/session/UserSession;I)V
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p0}, LX/05nx;->A04(Lcom/instagram/common/session/UserSession;LX/05nx;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    add-int/lit8 v0, v0, -0x1

    .line 13
    .line 14
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput v0, p0, LX/05nx;->A01:I

    .line 23
    .line 24
    return-void
.end method

.method public final A0L(Lcom/instagram/common/session/UserSession;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-boolean v0, p0, LX/05nx;->A0h:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1, p0}, LX/05nx;->A04(Lcom/instagram/common/session/UserSession;LX/05nx;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    add-int/lit8 v0, v0, -0x1

    .line 16
    .line 17
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, p0, LX/05nx;->A00:I

    .line 22
    .line 23
    invoke-virtual {p0, p1, v0}, LX/05nx;->A0K(Lcom/instagram/common/session/UserSession;I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final A0M(Lcom/instagram/model/reels/ReelItem;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    .line 0
    iget-boolean v0, p0, LX/05nx;->A0h:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :goto_0
    iput v0, p0, LX/05nx;->A00:I

    .line 6
    .line 7
    iput v0, p0, LX/05nx;->A01:I

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, LX/05nx;->A0b:LX/04nw;

    .line 13
    .line 14
    invoke-virtual {v1, p2}, LX/04nw;->A0d(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v1, p2}, LX/04nw;->A0d(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v0, p0, LX/05nx;->A0b:LX/04nw;

    .line 34
    .line 35
    invoke-virtual {v0, p2}, LX/04nw;->A0F(Lcom/instagram/common/session/UserSession;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    goto :goto_0
.end method

.method public final A0N()Z
    .locals 2

    .line 0
    iget-object v1, p0, LX/05nx;->A0b:LX/04nw;

    .line 1
    .line 2
    iget-object v0, p0, LX/05nx;->A0a:Lcom/instagram/common/session/UserSession;

    .line 3
    .line 4
    invoke-virtual {v1, v0}, LX/04nw;->A1V(Lcom/instagram/common/session/UserSession;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, LX/04nw;->A15()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    return v0

    .line 18
    :cond_0
    const/4 v0, 0x1

    .line 19
    return v0
.end method

.method public final A0O()Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v0, p0, LX/05nx;->A0b:LX/04nw;

    .line 1
    .line 2
    iget-object v1, v0, LX/04nw;->A0W:LX/04ob;

    .line 3
    .line 4
    sget-object v0, LX/04ob;->A0F:LX/04ob;

    .line 5
    .line 6
    if-eq v1, v0, :cond_0

    .line 7
    .line 8
    sget-object v0, LX/04ob;->A0K:LX/04ob;

    .line 9
    .line 10
    if-eq v1, v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    return v0
.end method

.method public final A0P(Lcom/instagram/common/session/UserSession;)Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p0}, LX/05nx;->A04(Lcom/instagram/common/session/UserSession;LX/05nx;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public final A0Q(LX/0BXj;)Z
    .locals 4

    .line 0
    iget-object v3, p0, LX/05nx;->A0b:LX/04nw;

    .line 1
    .line 2
    iget-object v0, v3, LX/04nw;->A0i:LX/0aak;

    .line 3
    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    invoke-interface {v0}, LX/0aak;->Dp5()Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :goto_0
    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    .line 11
    .line 12
    if-eq v1, v0, :cond_0

    .line 13
    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    invoke-static {p1}, LX/05nx;->A01(LX/0BXj;)LX/0DLN;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_1
    sget-object v2, LX/0DLN;->A03:LX/0DLN;

    .line 21
    .line 22
    if-eq v0, v2, :cond_0

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-static {p1}, LX/05nx;->A01(LX/0BXj;)LX/0DLN;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :goto_2
    sget-object v0, LX/0DLN;->A04:LX/0DLN;

    .line 31
    .line 32
    if-eq v1, v0, :cond_0

    .line 33
    .line 34
    iget-object v0, v3, LX/04nw;->A0O:LX/0NSm;

    .line 35
    .line 36
    if-eqz v0, :cond_4

    .line 37
    .line 38
    invoke-static {v0}, LX/05nx;->A00(LX/0NSm;)LX/0DLN;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-ne v0, v2, :cond_4

    .line 43
    .line 44
    :cond_0
    iget-object v0, p0, LX/05nx;->A0a:Lcom/instagram/common/session/UserSession;

    .line 45
    .line 46
    invoke-virtual {p0, v0}, LX/05nx;->A0P(Lcom/instagram/common/session/UserSession;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_4

    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    return v0

    .line 54
    :cond_1
    const/4 v1, 0x0

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/4 v0, 0x0

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    const/4 v1, 0x0

    .line 59
    goto :goto_0

    .line 60
    :cond_4
    const/4 v0, 0x0

    .line 61
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    .line 0
    instance-of v0, p1, LX/05nx;

    .line 1
    .line 2
    const/4 v4, 0x0

    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    check-cast p1, LX/05nx;

    .line 6
    .line 7
    iget-boolean v1, p1, LX/05nx;->A0K:Z

    .line 8
    .line 9
    iget-object v0, p1, LX/05nx;->A0b:LX/04nw;

    .line 10
    .line 11
    iget-object v3, v0, LX/04nw;->A2I:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const-string/jumbo v1, "duplicate_"

    .line 16
    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    :cond_0
    iget-boolean v1, p0, LX/05nx;->A0K:Z

    .line 31
    .line 32
    iget-object v0, p0, LX/05nx;->A0b:LX/04nw;

    .line 33
    .line 34
    iget-object v2, v0, LX/04nw;->A2I:Ljava/lang/String;

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    const-string/jumbo v1, "duplicate_"

    .line 39
    .line 40
    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    :cond_1
    if-nez v3, :cond_5

    .line 54
    .line 55
    if-nez v2, :cond_6

    .line 56
    .line 57
    :cond_2
    iget-boolean v2, p0, LX/05nx;->A0S:Z

    .line 58
    .line 59
    const/4 v1, 0x1

    .line 60
    if-nez v2, :cond_3

    .line 61
    .line 62
    iget-boolean v0, p1, LX/05nx;->A0S:Z

    .line 63
    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    :cond_3
    iget-boolean v0, p1, LX/05nx;->A0S:Z

    .line 67
    .line 68
    if-ne v0, v2, :cond_6

    .line 69
    .line 70
    :cond_4
    return v1

    .line 71
    :cond_5
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_2

    .line 76
    .line 77
    :cond_6
    return v4
.end method

.method public final hashCode()I
    .locals 4

    .line 0
    iget-boolean v3, p0, LX/05nx;->A0S:Z

    .line 1
    .line 2
    iget-boolean v2, p0, LX/05nx;->A0K:Z

    .line 3
    .line 4
    iget-object v0, p0, LX/05nx;->A0b:LX/04nw;

    .line 5
    .line 6
    iget-object v1, v0, LX/04nw;->A2I:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, LX/05nx;->A0I()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :cond_0
    if-eqz v3, :cond_1

    .line 15
    .line 16
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    return v0

    .line 29
    :cond_1
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    goto :goto_0
.end method
