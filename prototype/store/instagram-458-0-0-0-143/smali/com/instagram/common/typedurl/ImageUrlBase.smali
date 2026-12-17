.class public abstract Lcom/instagram/common/typedurl/ImageUrlBase;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/instagram/common/typedurl/CacheKeyGenerationMetadataProvider;


# static fields
.field public static final A0B:LX/07Df;

.field public static final A0C:LX/0kbP;

.field public static volatile A0D:Z


# instance fields
.field public A00:LX/02ey;

.field public final A01:LX/0VUU;

.field public final A02:LX/0VUU;

.field public final A03:LX/0VUU;

.field public final A04:LX/0VUU;

.field public final A05:LX/0VUU;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;

.field public final A08:LX/0VUU;

.field public volatile A09:Lcom/instagram/common/typedurl/ImageCacheKey;

.field public volatile A0A:LX/06qb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, LX/01xp;->A06:LX/01xp;

    .line 1
    .line 2
    sput-object v0, Lcom/instagram/common/typedurl/ImageUrlBase;->A0C:LX/0kbP;

    .line 3
    .line 4
    new-instance v0, LX/07Df;

    .line 5
    .line 6
    invoke-direct {v0}, LX/07Df;-><init>()V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/instagram/common/typedurl/ImageUrlBase;->A0B:LX/07Df;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-instance v0, LX/02ey;

    .line 5
    .line 6
    invoke-direct {v0, v1}, LX/02ey;-><init>(Z)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/instagram/common/typedurl/ImageUrlBase;->A00:LX/02ey;

    .line 10
    .line 11
    const/16 v0, 0x18

    .line 12
    .line 13
    new-instance v1, LX/07x0;

    .line 14
    .line 15
    invoke-direct {v1, p0, v0}, LX/07x0;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    new-instance v0, LX/017N;

    .line 20
    .line 21
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/instagram/common/typedurl/ImageUrlBase;->A01:LX/0VUU;

    .line 25
    .line 26
    const/16 v0, 0x1f

    .line 27
    .line 28
    new-instance v1, LX/07x0;

    .line 29
    .line 30
    invoke-direct {v1, p0, v0}, LX/07x0;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    new-instance v0, LX/017N;

    .line 34
    .line 35
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/instagram/common/typedurl/ImageUrlBase;->A08:LX/0VUU;

    .line 39
    .line 40
    const/16 v0, 0x1e

    .line 41
    .line 42
    new-instance v1, LX/07x0;

    .line 43
    .line 44
    invoke-direct {v1, p0, v0}, LX/07x0;-><init>(Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    new-instance v0, LX/017N;

    .line 48
    .line 49
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/instagram/common/typedurl/ImageUrlBase;->A07:LX/0VUU;

    .line 53
    .line 54
    const/16 v0, 0x1d

    .line 55
    .line 56
    new-instance v1, LX/07x0;

    .line 57
    .line 58
    invoke-direct {v1, p0, v0}, LX/07x0;-><init>(Ljava/lang/Object;I)V

    .line 59
    .line 60
    .line 61
    new-instance v0, LX/017N;

    .line 62
    .line 63
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lcom/instagram/common/typedurl/ImageUrlBase;->A06:LX/0VUU;

    .line 67
    .line 68
    const/16 v0, 0x1b

    .line 69
    .line 70
    new-instance v1, LX/07x0;

    .line 71
    .line 72
    invoke-direct {v1, p0, v0}, LX/07x0;-><init>(Ljava/lang/Object;I)V

    .line 73
    .line 74
    .line 75
    new-instance v0, LX/017N;

    .line 76
    .line 77
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, Lcom/instagram/common/typedurl/ImageUrlBase;->A04:LX/0VUU;

    .line 81
    .line 82
    const/16 v0, 0x1c

    .line 83
    .line 84
    new-instance v1, LX/07x0;

    .line 85
    .line 86
    invoke-direct {v1, p0, v0}, LX/07x0;-><init>(Ljava/lang/Object;I)V

    .line 87
    .line 88
    .line 89
    new-instance v0, LX/017N;

    .line 90
    .line 91
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 92
    .line 93
    .line 94
    iput-object v0, p0, Lcom/instagram/common/typedurl/ImageUrlBase;->A05:LX/0VUU;

    .line 95
    .line 96
    const/16 v0, 0x19

    .line 97
    .line 98
    new-instance v1, LX/07x0;

    .line 99
    .line 100
    invoke-direct {v1, p0, v0}, LX/07x0;-><init>(Ljava/lang/Object;I)V

    .line 101
    .line 102
    .line 103
    new-instance v0, LX/017N;

    .line 104
    .line 105
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 106
    .line 107
    .line 108
    iput-object v0, p0, Lcom/instagram/common/typedurl/ImageUrlBase;->A02:LX/0VUU;

    .line 109
    .line 110
    const/16 v0, 0x1a

    .line 111
    .line 112
    new-instance v1, LX/07x0;

    .line 113
    .line 114
    invoke-direct {v1, p0, v0}, LX/07x0;-><init>(Ljava/lang/Object;I)V

    .line 115
    .line 116
    .line 117
    new-instance v0, LX/017N;

    .line 118
    .line 119
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 120
    .line 121
    .line 122
    iput-object v0, p0, Lcom/instagram/common/typedurl/ImageUrlBase;->A03:LX/0VUU;

    .line 123
    .line 124
    return-void
.end method

.method public static final A00(Lcom/instagram/common/typedurl/ImageUrlBase;)LX/06qb;
    .locals 6

    .line 0
    sget-object v1, Lcom/instagram/common/typedurl/ImageUrlBase;->A0C:LX/0kbP;

    .line 1
    .line 2
    invoke-interface {p0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {v1, v0}, LX/0kbP;->GiR(Ljava/lang/String;)LX/06px;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget-boolean v0, Lcom/instagram/common/typedurl/ImageUrlBase;->A0D:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget v3, v1, LX/06px;->A01:I

    .line 15
    .line 16
    :goto_0
    sget-boolean v0, Lcom/instagram/common/typedurl/ImageUrlBase;->A0D:Z

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget v4, v1, LX/06px;->A00:I

    .line 21
    .line 22
    :goto_1
    invoke-interface {p0}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    invoke-interface {p0}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    iget-object v2, v1, LX/06px;->A05:Ljava/lang/Integer;

    .line 31
    .line 32
    new-instance v0, LX/06qb;

    .line 33
    .line 34
    invoke-direct/range {v0 .. v6}, LX/06qb;-><init>(LX/06px;Ljava/lang/Integer;IIII)V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_0
    invoke-interface {p0}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-interface {p0}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    goto :goto_0
.end method

.method public static final A01(Lcom/instagram/common/typedurl/ImageUrlBase;)LX/06qb;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/common/typedurl/ImageUrlBase;->A0A:LX/06qb;

    .line 1
    .line 2
    if-nez v0, :cond_1

    .line 3
    .line 4
    monitor-enter p0

    .line 5
    :try_start_0
    iget-object v0, p0, Lcom/instagram/common/typedurl/ImageUrlBase;->A0A:LX/06qb;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Lcom/instagram/common/typedurl/ImageUrlBase;->A00(Lcom/instagram/common/typedurl/ImageUrlBase;)LX/06qb;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/instagram/common/typedurl/ImageUrlBase;->A0A:LX/06qb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    :cond_0
    monitor-exit p0

    .line 16
    return-object v0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    monitor-exit p0

    .line 19
    throw v0

    .line 20
    :cond_1
    return-object v0
.end method


# virtual methods
.method public A02()Lcom/instagram/common/typedurl/ImageCacheKey;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/common/typedurl/ImageUrlBase;->A01:LX/0VUU;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Lcom/instagram/common/typedurl/ImageCacheKey;

    .line 7
    .line 8
    return-object v0
.end method

.method public bridge synthetic BGI()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/instagram/common/typedurl/ImageUrlBase;->A02()Lcom/instagram/common/typedurl/ImageCacheKey;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public BLA()LX/06pn;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/common/typedurl/ImageUrlBase;->A02:LX/0VUU;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/06pn;

    .line 7
    .line 8
    return-object v0
.end method

.method public BUL()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/common/typedurl/ImageUrlBase;->A03:LX/0VUU;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Ljava/lang/String;

    .line 7
    .line 8
    return-object v0
.end method

.method public Bqw()LX/06pj;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/common/typedurl/ImageUrlBase;->A04:LX/0VUU;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/06pj;

    .line 7
    .line 8
    return-object v0
.end method

.method public BuM()LX/06pk;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/common/typedurl/ImageUrlBase;->A05:LX/0VUU;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/06pk;

    .line 7
    .line 8
    return-object v0
.end method

.method public CmE()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/common/typedurl/ImageUrlBase;->A06:LX/0VUU;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Ljava/lang/String;

    .line 7
    .line 8
    return-object v0
.end method

.method public final DQB()LX/02ey;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/common/typedurl/ImageUrlBase;->A00:LX/02ey;

    .line 1
    .line 2
    return-object v0
.end method

.method public Dly()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/common/typedurl/ImageUrlBase;->A07:LX/0VUU;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Ljava/lang/String;

    .line 7
    .line 8
    return-object v0
.end method

.method public Dre()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/common/typedurl/ImageUrlBase;->A08:LX/0VUU;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Ljava/lang/String;

    .line 7
    .line 8
    return-object v0
.end method
