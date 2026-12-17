.class public final LX/04ue;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qOD;


# instance fields
.field public final A00:LX/0qZe;

.field public final A01:LX/0qOD;

.field public final A02:LX/0Dzm;

.field public final A03:LX/03iq;

.field public final A04:Ljava/lang/Object;

.field public final A05:LX/1aXn;

.field public final A06:Ljava/util/Set;

.field public volatile A07:LX/0Mro;

.field public volatile A08:LX/0Nfj;

.field public volatile A09:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0qZe;LX/0qOD;LX/0Dzm;LX/03iq;Ljava/util/Set;LX/1aXn;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p4, p0, LX/04ue;->A03:LX/03iq;

    .line 4
    .line 5
    iput-object p1, p0, LX/04ue;->A00:LX/0qZe;

    .line 6
    .line 7
    iput-object p6, p0, LX/04ue;->A05:LX/1aXn;

    .line 8
    .line 9
    iput-object p5, p0, LX/04ue;->A06:Ljava/util/Set;

    .line 10
    .line 11
    iput-object p3, p0, LX/04ue;->A02:LX/0Dzm;

    .line 12
    .line 13
    iput-object p2, p0, LX/04ue;->A01:LX/0qOD;

    .line 14
    .line 15
    new-instance v0, Ljava/lang/Object;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, LX/04ue;->A04:Ljava/lang/Object;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final A00()LX/0Nfj;
    .locals 2

    .line 0
    iget-object v0, p0, LX/04ue;->A08:LX/0Nfj;

    .line 1
    .line 2
    if-nez v0, :cond_2

    .line 3
    .line 4
    iget-object v1, p0, LX/04ue;->A04:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v1

    .line 7
    :try_start_0
    iget-object v0, p0, LX/04ue;->A08:LX/0Nfj;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, LX/04ue;->A08:LX/0Nfj;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, LX/04ue;->A00:LX/0qZe;

    .line 16
    .line 17
    invoke-interface {v0}, LX/0qZe;->AaT()LX/0Nfj;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_0
    iput-object v0, p0, LX/04ue;->A08:LX/0Nfj;

    .line 22
    .line 23
    iput-object v0, p0, LX/04ue;->A07:LX/0Mro;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    :cond_1
    monitor-exit v1

    .line 26
    return-object v0

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    monitor-exit v1

    .line 29
    throw v0

    .line 30
    :cond_2
    return-object v0
.end method

.method public final A01(Ljava/lang/String;Z)LX/0Nfj;
    .locals 2

    .line 0
    iget-object v1, p0, LX/04ue;->A05:LX/1aXn;

    .line 1
    .line 2
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {v1, p1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Ljava/lang/String;

    .line 11
    .line 12
    if-nez v1, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, LX/04ue;->A08:LX/0Nfj;

    .line 15
    .line 16
    if-nez v0, :cond_3

    .line 17
    .line 18
    iget-object v1, p0, LX/04ue;->A04:Ljava/lang/Object;

    .line 19
    .line 20
    monitor-enter v1

    .line 21
    :try_start_0
    iget-object v0, p0, LX/04ue;->A08:LX/0Nfj;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, LX/04ue;->A08:LX/0Nfj;

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, LX/04ue;->A00:LX/0qZe;

    .line 30
    .line 31
    invoke-interface {v0}, LX/0qZe;->AaT()LX/0Nfj;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :cond_0
    iput-object v0, p0, LX/04ue;->A08:LX/0Nfj;

    .line 36
    .line 37
    iput-object v0, p0, LX/04ue;->A07:LX/0Mro;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    :cond_1
    monitor-exit v1

    .line 40
    return-object v0

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    monitor-exit v1

    .line 43
    throw v0

    .line 44
    :cond_2
    iget-object v0, p0, LX/04ue;->A00:LX/0qZe;

    .line 45
    .line 46
    invoke-interface {v0, v1}, LX/0qZe;->HnY(Ljava/lang/String;)LX/0Nfj;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :cond_3
    return-object v0
.end method

.method public final A02()Ljava/util/List;
    .locals 5

    .line 0
    iget-object v4, p0, LX/04ue;->A09:Ljava/util/List;

    .line 1
    .line 2
    if-nez v4, :cond_2

    .line 3
    .line 4
    iget-object v2, p0, LX/04ue;->A06:Ljava/util/Set;

    .line 5
    .line 6
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {p0}, LX/04ue;->A00()LX/0Nfj;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    new-instance v3, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Ljava/lang/String;

    .line 44
    .line 45
    iget-object v0, p0, LX/04ue;->A00:LX/0qZe;

    .line 46
    .line 47
    invoke-interface {v0, v1}, LX/0qZe;->HnY(Ljava/lang/String;)LX/0Nfj;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-static {v3, v4}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    :cond_1
    iput-object v4, p0, LX/04ue;->A09:Ljava/util/List;

    .line 64
    .line 65
    :cond_2
    return-object v4
.end method

.method public final Afe(LX/0Feo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/01kQ;
    .locals 7

    .line 0
    move-object v5, p5

    .line 1
    invoke-static {p5}, LX/019I;->A0T(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX/04ue;->A01:LX/0qOD;

    .line 5
    .line 6
    move-object v1, p1

    .line 7
    move-object v2, p2

    .line 8
    move-object v3, p3

    .line 9
    move-object v4, p4

    .line 10
    move v6, p6

    .line 11
    invoke-interface/range {v0 .. v6}, LX/0qOD;->Afe(LX/0Feo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/01kQ;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public final Afg(LX/01gS;LX/0Feo;LX/02rG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZZ)LX/01kQ;
    .locals 14

    .line 0
    const/16 v0, 0xa

    .line 1
    .line 2
    move-object/from16 v7, p7

    .line 3
    .line 4
    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LX/04ue;->A01:LX/0qOD;

    .line 8
    .line 9
    move-object v1, p1

    .line 10
    move-object/from16 v2, p2

    .line 11
    .line 12
    move-object/from16 v3, p3

    .line 13
    .line 14
    move-object/from16 v4, p4

    .line 15
    .line 16
    move-object/from16 v5, p5

    .line 17
    .line 18
    move-object/from16 v6, p6

    .line 19
    .line 20
    move/from16 v8, p8

    .line 21
    .line 22
    move/from16 v9, p9

    .line 23
    .line 24
    move/from16 v10, p10

    .line 25
    .line 26
    move/from16 v11, p11

    .line 27
    .line 28
    move/from16 v12, p12

    .line 29
    .line 30
    move/from16 v13, p13

    .line 31
    .line 32
    invoke-interface/range {v0 .. v13}, LX/0qOD;->Afg(LX/01gS;LX/0Feo;LX/02rG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZZ)LX/01kQ;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method

.method public final synthetic Awo(Lcom/instagram/common/typedurl/ImageCacheKey;LX/02rG;Ljava/lang/String;Ljava/lang/String;FI)LX/01kQ;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method

.method public final synthetic BGG()I
    .locals 1

    .line 0
    const/4 v0, -0x1

    .line 1
    return v0
.end method

.method public final synthetic BGN()I
    .locals 1

    .line 0
    const/4 v0, -0x1

    .line 1
    return v0
.end method

.method public final Bdv()Ljava/util/concurrent/Semaphore;
    .locals 1

    .line 0
    iget-object v0, p0, LX/04ue;->A01:LX/0qOD;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0qOD;->Bdv()Ljava/util/concurrent/Semaphore;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final Et8(Lcom/instagram/common/typedurl/ImageCacheKey;Ljava/lang/String;Ljava/lang/String;FI)LX/01kQ;
    .locals 6

    .line 0
    move-object v1, p1

    .line 1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    move-object v2, p2

    .line 5
    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    move-object v3, p3

    .line 9
    invoke-static {p3}, LX/019I;->A0S(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, LX/04ue;->A01:LX/0qOD;

    .line 13
    .line 14
    move v4, p4

    .line 15
    move v5, p5

    .line 16
    invoke-interface/range {v0 .. v5}, LX/0qOD;->Et8(Lcom/instagram/common/typedurl/ImageCacheKey;Ljava/lang/String;Ljava/lang/String;FI)LX/01kQ;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method public final synthetic Gup(Ljava/lang/String;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final Hpv(Lkotlin/jvm/functions/Function0;)Landroid/graphics/Bitmap;
    .locals 1

    .line 0
    iget-object v0, p0, LX/04ue;->A01:LX/0qOD;

    .line 1
    .line 2
    invoke-interface {v0, p1}, LX/0qOD;->Hpv(Lkotlin/jvm/functions/Function0;)Landroid/graphics/Bitmap;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method
