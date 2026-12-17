.class public final LX/02qb;
.super LX/06m0;
.source ""

# interfaces
.implements LX/0Ma6;
.implements LX/0ahm;


# static fields
.field public static A05:LX/02qb;


# instance fields
.field public final A00:LX/01zj;

.field public final A01:LX/0VUU;

.field public final A02:LX/0VUU;

.field public final A03:LX/0VUU;

.field public final A04:LX/0VUU;


# direct methods
.method public constructor <init>(LX/01zj;)V
    .locals 3

    .line 0
    iget-object v1, p1, LX/01zj;->A03:Landroid/content/Context;

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v1}, LX/06m0;->A07(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, LX/02qb;->A00:LX/01zj;

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    new-instance v1, LX/07x0;

    .line 16
    .line 17
    invoke-direct {v1, p0, v0}, LX/07x0;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    new-instance v0, LX/017N;

    .line 22
    .line 23
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, LX/02qb;->A02:LX/0VUU;

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    new-instance v1, LX/07x0;

    .line 30
    .line 31
    invoke-direct {v1, p0, v0}, LX/07x0;-><init>(Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    new-instance v0, LX/017N;

    .line 35
    .line 36
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, LX/02qb;->A01:LX/0VUU;

    .line 40
    .line 41
    const/4 v0, 0x3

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
    iput-object v0, p0, LX/02qb;->A03:LX/0VUU;

    .line 53
    .line 54
    const/4 v0, 0x4

    .line 55
    new-instance v1, LX/07x0;

    .line 56
    .line 57
    invoke-direct {v1, p0, v0}, LX/07x0;-><init>(Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    new-instance v0, LX/017N;

    .line 61
    .line 62
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, LX/02qb;->A04:LX/0VUU;

    .line 66
    .line 67
    return-void
.end method

.method public static final A00()LX/02qb;
    .locals 2

    .line 0
    sget-object v0, LX/02qb;->A05:LX/02qb;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    const-string v1, "IgPathProvider hasn\'t been initialized yet."

    .line 6
    .line 7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    throw v0
.end method


# virtual methods
.method public final A05()LX/02pf;
    .locals 2

    .line 0
    iget-object v1, p0, LX/02qb;->A00:LX/01zj;

    .line 1
    .line 2
    new-instance v0, LX/03aU;

    .line 3
    .line 4
    invoke-direct {v0, v1}, LX/03aU;-><init>(LX/01zj;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final A09(LX/04qi;Lcom/instagram/common/session/UserSession;)Ljava/io/File;
    .locals 2

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v1, p2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 5
    .line 6
    new-instance v0, LX/02py;

    .line 7
    .line 8
    invoke-direct {v0, v1}, LX/02py;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0, p1}, LX/06m1;->A03(LX/02py;LX/04qi;)Ljava/io/File;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public final A0A(LX/04qi;Lcom/instagram/common/session/UserSession;)Ljava/io/File;
    .locals 3

    .line 0
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v2, LX/02py;

    .line 6
    .line 7
    invoke-direct {v2, v0}, LX/02py;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iget v0, p1, LX/06n5;->A00:I

    .line 12
    .line 13
    invoke-virtual {p0, v1, v2, v0}, LX/06m1;->E0R(LX/04qp;LX/02py;I)Ljava/io/File;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public final AXk(LX/0Lms;)LX/0Lmn;
    .locals 4

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, LX/0Lms;->getIdentifier()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const-string/jumbo v1, "null cannot be cast to non-null type com.facebook.storage.cask.core.ICaskPluginController<com.facebook.storage.config.cask.CaskPluginData>"

    .line 13
    .line 14
    .line 15
    const v0, -0x2fb42246

    .line 16
    .line 17
    .line 18
    if-eq v2, v0, :cond_2

    .line 19
    .line 20
    const v0, 0x6092bab

    .line 21
    .line 22
    .line 23
    if-eq v2, v0, :cond_1

    .line 24
    .line 25
    const v0, 0x67a1d946

    .line 26
    .line 27
    .line 28
    if-eq v2, v0, :cond_0

    .line 29
    .line 30
    const v0, 0x734b48e0

    .line 31
    .line 32
    .line 33
    if-ne v2, v0, :cond_4

    .line 34
    .line 35
    const-string/jumbo v0, "user_scope"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_4

    .line 43
    .line 44
    iget-object v0, p0, LX/02qb;->A04:LX/0VUU;

    .line 45
    .line 46
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, LX/04rj;

    .line 51
    .line 52
    :goto_0
    if-nez v0, :cond_3

    .line 53
    .line 54
    invoke-static {v1}, LX/019I;->A0k(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    throw v0

    .line 62
    :cond_0
    const-string/jumbo v0, "stale_removal"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    iget-object v0, p0, LX/02qb;->A03:LX/0VUU;

    .line 72
    .line 73
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, LX/068z;

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    const-string/jumbo v0, "eviction.v2"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    iget-object v0, p0, LX/02qb;->A01:LX/0VUU;

    .line 90
    .line 91
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, LX/04qv;

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    const-string/jumbo v0, "master_slave"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_4

    .line 106
    .line 107
    iget-object v0, p0, LX/02qb;->A02:LX/0VUU;

    .line 108
    .line 109
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, LX/0Fbc;

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_3
    check-cast v0, LX/0Lmn;

    .line 117
    .line 118
    return-object v0

    .line 119
    :cond_4
    const/4 v0, 0x0

    .line 120
    return-object v0
.end method

.method public final DEp()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02qb;->A00:LX/01zj;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/01zj;->Baz()LX/02py;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-object v0, v0, LX/02py;->A01:Ljava/lang/String;

    .line 7
    .line 8
    return-object v0
.end method

.method public final GXu(LX/03an;LX/0Lms;)V
    .locals 2

    .line 0
    instance-of v0, p2, LX/03ar;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    const-string v1, "IgCask"

    .line 5
    .line 6
    const-string v0, "Cannot pass a logged in VersionConfig in IgCask just yet"

    .line 7
    .line 8
    invoke-static {v1, v0}, LX/00re;->A09(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final onAppBackgrounded()V
    .locals 7

    .line 0
    const v0, -0x423c596d

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v3

    .line 7
    iget-object v0, p0, LX/02qb;->A01:LX/0VUU;

    .line 8
    .line 9
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, LX/06m4;

    .line 14
    .line 15
    invoke-virtual {v0}, LX/06m4;->A05()J

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, LX/02qb;->A02:LX/0VUU;

    .line 19
    .line 20
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    check-cast v6, LX/0Fbc;

    .line 25
    .line 26
    iget-object v0, v6, LX/0Fbc;->A02:Ljava/util/Map;

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Ljava/util/Map$Entry;

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Ljava/io/File;

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Ljava/io/File;

    .line 59
    .line 60
    iget-object v1, v6, LX/0Fbc;->A01:LX/0Lsm;

    .line 61
    .line 62
    if-eqz v1, :cond_0

    .line 63
    .line 64
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 65
    .line 66
    invoke-interface {v1, v0}, LX/0Lsm;->Br4(Ljava/lang/Integer;)Ljava/util/concurrent/Executor;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-eqz v1, :cond_0

    .line 71
    .line 72
    new-instance v0, LX/0LAA;

    .line 73
    .line 74
    invoke-direct {v0, v6, v4, v2}, LX/0LAA;-><init>(LX/0Fbc;Ljava/io/File;Ljava/io/File;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    iget-object v0, p0, LX/02qb;->A03:LX/0VUU;

    .line 82
    .line 83
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, LX/068z;

    .line 88
    .line 89
    invoke-virtual {v0}, LX/068z;->A01()J

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, LX/02qb;->A04:LX/0VUU;

    .line 93
    .line 94
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, LX/04rj;

    .line 99
    .line 100
    iget-object v1, v2, LX/06m9;->A00:LX/0Lmo;

    .line 101
    .line 102
    check-cast v1, LX/01zj;

    .line 103
    .line 104
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 105
    .line 106
    invoke-virtual {v1, v0}, LX/01zj;->Br4(Ljava/lang/Integer;)Ljava/util/concurrent/Executor;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    new-instance v0, LX/0Fc5;

    .line 111
    .line 112
    invoke-direct {v0, v2}, LX/0Fc5;-><init>(LX/04rj;)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 116
    .line 117
    .line 118
    const v0, 0x2236b6fa

    .line 119
    .line 120
    .line 121
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public final onAppForegrounded()V
    .locals 2

    .line 0
    const v0, 0xd53addb

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v0, 0x2ebbf32b

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
