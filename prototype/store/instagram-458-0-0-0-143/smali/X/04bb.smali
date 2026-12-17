.class public final LX/04bb;
.super Lcom/facebook/quicklog/MarkerEditor;
.source ""

# interfaces
.implements Lcom/facebook/quicklog/PointEditor;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:J

.field public A06:LX/04bj;

.field public A07:Ljava/lang/String;

.field public A08:Z

.field public A09:I

.field public final A0A:LX/04AB;

.field public final A0B:Lcom/facebook/quicklog/QuickEventImpl;

.field public final A0C:LX/03wz;

.field public final A0D:Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;

.field public final A0E:LX/06e3;


# direct methods
.method public constructor <init>(LX/04AB;Lcom/facebook/quicklog/QuickEventImpl;Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;LX/06e3;LX/03wz;)V
    .locals 3

    .line 0
    const/4 v0, 0x3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "param at index = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v0, Ljava/lang/NullPointerException;

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    throw v0

    .line 38
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p4, p0, LX/04bb;->A0E:LX/06e3;

    .line 42
    .line 43
    iput-object p5, p0, LX/04bb;->A0C:LX/03wz;

    .line 44
    .line 45
    iput-object p2, p0, LX/04bb;->A0B:Lcom/facebook/quicklog/QuickEventImpl;

    .line 46
    .line 47
    iput-object p1, p0, LX/04bb;->A0A:LX/04AB;

    .line 48
    .line 49
    iput-object p3, p0, LX/04bb;->A0D:Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;

    .line 50
    .line 51
    const/4 v0, 0x7

    .line 52
    iput v0, p0, LX/04bb;->A09:I

    .line 53
    .line 54
    const/4 v0, -0x1

    .line 55
    iput v0, p0, LX/04bb;->A03:I

    .line 56
    .line 57
    iput v0, p0, LX/04bb;->A00:I

    .line 58
    .line 59
    iput v0, p0, LX/04bb;->A04:I

    .line 60
    .line 61
    iput v0, p0, LX/04bb;->A01:I

    .line 62
    .line 63
    return-void
.end method

.method private final A00()LX/04bj;
    .locals 1

    .line 0
    iget-object v0, p0, LX/04bb;->A06:LX/04bj;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    new-instance v0, LX/04bj;

    .line 5
    .line 6
    invoke-direct {v0}, LX/04bj;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LX/04bb;->A06:LX/04bj;

    .line 10
    .line 11
    :cond_0
    return-object v0
.end method

.method private final A01(I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    if-ltz p1, :cond_1

    .line 1
    .line 2
    iget v0, p0, LX/04bb;->A03:I

    .line 3
    .line 4
    if-gez v0, :cond_0

    .line 5
    .line 6
    iput p1, p0, LX/04bb;->A03:I

    .line 7
    .line 8
    :cond_0
    iput p1, p0, LX/04bb;->A00:I

    .line 9
    .line 10
    :cond_1
    return-void
.end method

.method private final A02(Ljava/lang/String;)Z
    .locals 3

    .line 0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    iget-object v1, p0, LX/04bb;->A0C:LX/03wz;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    new-instance v0, Ljava/lang/NullPointerException;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, LX/03wz;->A0D(Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    xor-int/lit8 v0, v2, 0x1

    .line 21
    .line 22
    return v0
.end method


# virtual methods
.method public final addPointData(Ljava/lang/String;D)Lcom/facebook/quicklog/PointEditor;
    .locals 3

    .line 418852
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/04bb;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 418853
    invoke-direct {p0}, LX/04bb;->A00()LX/04bj;

    move-result-object v2

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-virtual {v2, p1, v1, v0}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    .line 418854
    :cond_0
    return-object p0
.end method

.method public final addPointData(Ljava/lang/String;F)Lcom/facebook/quicklog/PointEditor;
    .locals 3

    .line 418855
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/04bb;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 418856
    invoke-direct {p0}, LX/04bb;->A00()LX/04bj;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-virtual {v2, p1, v1, v0}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    .line 418857
    :cond_0
    return-object p0
.end method

.method public final addPointData(Ljava/lang/String;I)Lcom/facebook/quicklog/PointEditor;
    .locals 3

    .line 418858
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/04bb;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 418859
    invoke-direct {p0}, LX/04bb;->A00()LX/04bj;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v2, p1, v1, v0}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    .line 418860
    :cond_0
    return-object p0
.end method

.method public final addPointData(Ljava/lang/String;J)Lcom/facebook/quicklog/PointEditor;
    .locals 3

    .line 418861
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/04bb;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 418862
    invoke-direct {p0}, LX/04bb;->A00()LX/04bj;

    move-result-object v2

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {v2, p1, v1, v0}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    .line 418863
    :cond_0
    return-object p0
.end method

.method public final addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;
    .locals 2

    .line 418864
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 418865
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    .line 418866
    iget-object v1, p0, LX/04bb;->A0C:LX/03wz;

    if-eqz v1, :cond_0

    .line 418867
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    invoke-virtual {v1, v0}, LX/03wz;->A0D(Ljava/lang/Throwable;)V

    .line 418868
    :cond_0
    return-object p0

    .line 418869
    :cond_1
    if-eqz p2, :cond_0

    .line 418870
    invoke-direct {p0}, LX/04bb;->A00()LX/04bj;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/04bj;->A01(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public final addPointData(Ljava/lang/String;Z)Lcom/facebook/quicklog/PointEditor;
    .locals 3

    .line 418871
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p1}, LX/04bb;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 418872
    invoke-direct {p0}, LX/04bb;->A00()LX/04bj;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x8

    invoke-virtual {v2, p1, v1, v0}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    .line 418873
    :cond_0
    return-object p0
.end method

.method public final addPointData(Ljava/lang/String;[D)Lcom/facebook/quicklog/PointEditor;
    .locals 3

    .line 418874
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/04bb;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 418875
    invoke-direct {p0}, LX/04bb;->A00()LX/04bj;

    move-result-object v2

    invoke-static {p2}, LX/063K;->A00([D)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x7

    invoke-virtual {v2, p1, v1, v0}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    .line 418876
    :cond_0
    return-object p0
.end method

.method public final addPointData(Ljava/lang/String;[F)Lcom/facebook/quicklog/PointEditor;
    .locals 5

    .line 418877
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/04bb;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 418878
    invoke-direct {p0}, LX/04bb;->A00()LX/04bj;

    move-result-object v4

    .line 418879
    array-length v3, p2

    if-nez v3, :cond_1

    .line 418880
    const-string v1, ""

    .line 418881
    :goto_0
    const/4 v0, 0x7

    invoke-virtual {v4, p1, v1, v0}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    .line 418882
    :cond_0
    return-object p0

    .line 418883
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 418884
    const/4 v1, 0x0

    :cond_2
    aget v0, p2, v1

    .line 418885
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 418886
    const-string v0, ",,,"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    .line 418887
    if-lt v1, v3, :cond_2

    .line 418888
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    const/4 v0, 0x3

    sub-int/2addr v1, v0

    .line 418889
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 418890
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method public final addPointData(Ljava/lang/String;[I)Lcom/facebook/quicklog/PointEditor;
    .locals 5

    .line 418891
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/04bb;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 418892
    invoke-direct {p0}, LX/04bb;->A00()LX/04bj;

    move-result-object v4

    .line 418893
    array-length v3, p2

    if-nez v3, :cond_1

    .line 418894
    const-string v1, ""

    .line 418895
    :goto_0
    const/4 v0, 0x5

    invoke-virtual {v4, p1, v1, v0}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    .line 418896
    :cond_0
    return-object p0

    .line 418897
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 418898
    const/4 v1, 0x0

    :cond_2
    aget v0, p2, v1

    .line 418899
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 418900
    const-string v0, ",,,"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    .line 418901
    if-lt v1, v3, :cond_2

    .line 418902
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    const/4 v0, 0x3

    sub-int/2addr v1, v0

    .line 418903
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 418904
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method public final addPointData(Ljava/lang/String;[J)Lcom/facebook/quicklog/PointEditor;
    .locals 3

    .line 418905
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/04bb;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 418906
    invoke-direct {p0}, LX/04bb;->A00()LX/04bj;

    move-result-object v2

    invoke-static {p2}, LX/063K;->A01([J)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xa

    invoke-virtual {v2, p1, v1, v0}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    .line 418907
    :cond_0
    return-object p0
.end method

.method public final addPointData(Ljava/lang/String;[Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;
    .locals 3

    .line 418908
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    invoke-direct {p0, p1}, LX/04bb;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 418909
    invoke-direct {p0}, LX/04bb;->A00()LX/04bj;

    move-result-object v2

    invoke-static {p2}, LX/063K;->A02([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-virtual {v2, p1, v1, v0}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    .line 418910
    :cond_0
    return-object p0
.end method

.method public final addPointData(Ljava/lang/String;[Z)Lcom/facebook/quicklog/PointEditor;
    .locals 3

    .line 418911
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/04bb;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 418912
    invoke-direct {p0}, LX/04bb;->A00()LX/04bj;

    move-result-object v2

    invoke-static {p2}, LX/063K;->A03([Z)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x9

    invoke-virtual {v2, p1, v1, v0}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    .line 418913
    :cond_0
    return-object p0
.end method

.method public final annotate(Ljava/lang/String;D)Lcom/facebook/quicklog/MarkerEditor;
    .locals 7

    .line 418914
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/04bb;->A0E:LX/06e3;

    iget-object v6, p0, LX/04bb;->A0B:Lcom/facebook/quicklog/QuickEventImpl;

    iget-boolean v2, p0, LX/04bb;->A08:Z

    .line 418915
    iget v0, v6, Lcom/facebook/quicklog/QuickEventImpl;->mMarkerId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string/jumbo v1, "qpl.markerAnnotateEvent(double)"

    .line 418916
    sget-boolean v0, LX/04AY;->A00:Z

    if-eqz v0, :cond_0

    .line 418917
    invoke-static {v1, v3}, LX/04AY;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    .line 418918
    :cond_0
    :try_start_0
    invoke-static {v5, p1}, LX/06e3;->A0K(LX/06e3;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 418919
    invoke-static {}, LX/04AY;->A00()V

    .line 418920
    const/4 v3, -0x1

    goto :goto_2

    .line 418921
    :cond_1
    :try_start_1
    iget-object v0, v5, LX/06e3;->A0d:LX/03wz;

    if-eqz v0, :cond_2

    .line 418922
    iget-object v1, v5, LX/06e3;->A0d:LX/03wz;

    iget v0, v6, Lcom/facebook/quicklog/QuickEventImpl;->mMarkerId:I

    invoke-virtual {v1, v0}, LX/03wz;->A02(I)LX/0Ihm;

    move-result-object v4

    .line 418923
    :goto_0
    invoke-virtual {v5}, LX/06e3;->A0P()LX/04AB;

    move-result-object v1

    .line 418924
    goto :goto_1

    .line 418925
    :cond_2
    const/4 v4, 0x0

    goto :goto_0

    .line 418926
    :goto_1
    if-nez v2, :cond_3

    iget-object v0, v6, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/04bA;

    invoke-virtual {v0, v4}, LX/04bA;->A02(LX/0Ihm;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 418927
    :cond_3
    :try_start_2
    iget-object v0, v6, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/06d7;

    invoke-virtual {v0, p1, p2, p3}, LX/06d7;->A06(Ljava/lang/String;D)I

    move-result v3

    .line 418928
    if-nez v2, :cond_4

    .line 418929
    invoke-virtual {v1, v4, v6, v3}, LX/04AB;->A01(LX/0Ihm;LX/0Lwa;I)V

    :cond_4
    if-eqz v4, :cond_5

    const/4 v0, 0x1

    .line 418930
    iput-boolean v0, v4, LX/0Ihm;->A0N:Z

    :cond_5
    if-nez v2, :cond_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 418931
    :try_start_3
    iget-object v0, v6, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/04bA;

    invoke-virtual {v0, v4}, LX/04bA;->A03(LX/0Ihm;)V

    .line 418932
    :cond_6
    iget-object v0, v5, LX/06e3;->A0d:LX/03wz;

    if-eqz v0, :cond_7

    if-eqz v4, :cond_7

    .line 418933
    iget-object v2, v5, LX/06e3;->A0d:LX/03wz;

    const-string/jumbo v1, "double"

    const/4 v0, 0x1

    invoke-virtual {v2, v4, v1, v0}, LX/03wz;->A0B(LX/0Ihm;Ljava/lang/String;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 418934
    :cond_7
    sget-boolean v0, LX/04AY;->A00:Z

    if-eqz v0, :cond_8

    .line 418935
    invoke-static {}, LX/04AY;->A00()V

    .line 418936
    :cond_8
    :goto_2
    iget-boolean v0, p0, LX/04bb;->A08:Z

    if-eqz v0, :cond_9

    .line 418937
    invoke-direct {p0, v3}, LX/04bb;->A01(I)V

    .line 418938
    :cond_9
    return-object p0

    .line 418939
    :catchall_0
    move-exception v1

    if-nez v2, :cond_a

    :try_start_4
    iget-object v0, v6, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/04bA;

    invoke-virtual {v0, v4}, LX/04bA;->A03(LX/0Ihm;)V

    .line 418940
    :cond_a
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 418941
    :catchall_1
    move-exception v0

    .line 418942
    invoke-static {}, LX/04AY;->A00()V

    .line 418943
    throw v0
.end method

.method public final annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;
    .locals 3

    .line 418944
    const/4 v0, 0x0

    .line 418945
    if-nez p1, :cond_0

    .line 418946
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 418947
    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    .line 418948
    :cond_0
    iget-object v2, p0, LX/04bb;->A0E:LX/06e3;

    iget-object v1, p0, LX/04bb;->A0B:Lcom/facebook/quicklog/QuickEventImpl;

    iget-boolean v0, p0, LX/04bb;->A08:Z

    invoke-virtual {v2, v1, p1, p2, v0}, LX/06e3;->A0L(Lcom/facebook/quicklog/QuickEventImpl;Ljava/lang/String;IZ)I

    move-result v1

    .line 418949
    iget-boolean v0, p0, LX/04bb;->A08:Z

    if-eqz v0, :cond_1

    .line 418950
    invoke-direct {p0, v1}, LX/04bb;->A01(I)V

    .line 418951
    :cond_1
    return-object p0
.end method

.method public final annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;
    .locals 7

    .line 418952
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/04bb;->A0E:LX/06e3;

    iget-object v6, p0, LX/04bb;->A0B:Lcom/facebook/quicklog/QuickEventImpl;

    iget-boolean v2, p0, LX/04bb;->A08:Z

    .line 418953
    iget v0, v6, Lcom/facebook/quicklog/QuickEventImpl;->mMarkerId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "qpl.markerAnnotateEvent(long)"

    invoke-static {v0, v1}, LX/04AY;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    .line 418954
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    .line 418955
    :cond_0
    iget-object v1, v5, LX/06e3;->A0d:LX/03wz;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_9

    .line 418956
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    invoke-virtual {v1, v0}, LX/03wz;->A0D(Ljava/lang/Throwable;)V

    goto :goto_3

    .line 418957
    :cond_1
    iget-object v0, v5, LX/06e3;->A0d:LX/03wz;

    if-eqz v0, :cond_2

    .line 418958
    iget-object v1, v5, LX/06e3;->A0d:LX/03wz;

    iget v0, v6, Lcom/facebook/quicklog/QuickEventImpl;->mMarkerId:I

    invoke-virtual {v1, v0}, LX/03wz;->A02(I)LX/0Ihm;

    move-result-object v4

    .line 418959
    :goto_0
    const-string/jumbo v0, "qpl.getListenersList"

    invoke-static {v0}, LX/04AY;->A02(Ljava/lang/String;)V

    goto :goto_1

    .line 418960
    :cond_2
    const/4 v4, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 418961
    :goto_1
    :try_start_1
    iget-object v0, v5, LX/06e3;->A0b:LX/04A8;

    if-nez v0, :cond_3

    .line 418962
    sget-object v1, LX/04AB;->A08:LX/04AB;

    .line 418963
    goto :goto_2

    .line 418964
    :cond_3
    iget-object v1, v0, LX/04A8;->A02:LX/04AB;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 418965
    :goto_2
    :try_start_2
    invoke-static {}, LX/04AY;->A00()V

    .line 418966
    if-nez v2, :cond_4

    iget-object v0, v6, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/04bA;

    invoke-virtual {v0, v4}, LX/04bA;->A02(LX/0Ihm;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 418967
    :cond_4
    :try_start_3
    iget-object v0, v6, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/06d7;

    invoke-virtual {v0, p1, p2, p3}, LX/06d7;->A08(Ljava/lang/String;J)I

    move-result v3

    .line 418968
    if-nez v2, :cond_5

    .line 418969
    invoke-virtual {v1, v4, v6, v3}, LX/04AB;->A01(LX/0Ihm;LX/0Lwa;I)V

    :cond_5
    if-eqz v4, :cond_6

    const/4 v0, 0x1

    .line 418970
    iput-boolean v0, v4, LX/0Ihm;->A0N:Z

    :cond_6
    if-nez v2, :cond_7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 418971
    :try_start_4
    iget-object v0, v6, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/04bA;

    invoke-virtual {v0, v4}, LX/04bA;->A03(LX/0Ihm;)V

    .line 418972
    :cond_7
    iget-object v0, v5, LX/06e3;->A0d:LX/03wz;

    if-eqz v0, :cond_8

    if-eqz v4, :cond_8

    .line 418973
    iget-object v2, v5, LX/06e3;->A0d:LX/03wz;

    const-string/jumbo v1, "long"

    const/4 v0, 0x1

    invoke-virtual {v2, v4, v1, v0}, LX/03wz;->A0B(LX/0Ihm;Ljava/lang/String;Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 418974
    :cond_8
    sget-boolean v0, LX/04AY;->A00:Z

    if-eqz v0, :cond_a

    .line 418975
    invoke-static {}, LX/04AY;->A00()V

    goto :goto_4

    :cond_9
    :goto_3
    invoke-static {}, LX/04AY;->A00()V

    .line 418976
    const/4 v3, -0x1

    .line 418977
    :cond_a
    :goto_4
    iget-boolean v0, p0, LX/04bb;->A08:Z

    if-eqz v0, :cond_b

    .line 418978
    invoke-direct {p0, v3}, LX/04bb;->A01(I)V

    .line 418979
    :cond_b
    return-object p0

    .line 418980
    :catchall_0
    move-exception v1

    if-nez v2, :cond_c

    goto :goto_5

    .line 418981
    :catchall_1
    :try_start_5
    move-exception v1

    .line 418982
    invoke-static {}, LX/04AY;->A00()V

    goto :goto_6

    .line 418983
    :goto_5
    iget-object v0, v6, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/04bA;

    invoke-virtual {v0, v4}, LX/04bA;->A03(LX/0Ihm;)V

    .line 418984
    :cond_c
    :goto_6
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 418985
    :catchall_2
    move-exception v0

    .line 418986
    invoke-static {}, LX/04AY;->A00()V

    .line 418987
    throw v0
.end method

.method public final annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;
    .locals 3

    .line 418988
    const/4 v0, 0x0

    .line 418989
    if-nez p1, :cond_0

    .line 418990
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 418991
    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    .line 418992
    :cond_0
    iget-object v2, p0, LX/04bb;->A0E:LX/06e3;

    iget-object v1, p0, LX/04bb;->A0B:Lcom/facebook/quicklog/QuickEventImpl;

    iget-boolean v0, p0, LX/04bb;->A08:Z

    invoke-virtual {v2, v1, p1, p2, v0}, LX/06e3;->A0N(Lcom/facebook/quicklog/QuickEventImpl;Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v1

    .line 418993
    iget-boolean v0, p0, LX/04bb;->A08:Z

    if-eqz v0, :cond_1

    .line 418994
    invoke-direct {p0, v1}, LX/04bb;->A01(I)V

    .line 418995
    :cond_1
    return-object p0
.end method

.method public final annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;
    .locals 7

    .line 418996
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/04bb;->A0E:LX/06e3;

    iget-object v6, p0, LX/04bb;->A0B:Lcom/facebook/quicklog/QuickEventImpl;

    iget-boolean v2, p0, LX/04bb;->A08:Z

    .line 418997
    iget v0, v6, Lcom/facebook/quicklog/QuickEventImpl;->mMarkerId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "qpl.markerAnnotateEvent(boolean)"

    invoke-static {v0, v1}, LX/04AY;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    .line 418998
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    .line 418999
    :cond_0
    iget-object v1, v5, LX/06e3;->A0d:LX/03wz;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_9

    .line 419000
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    invoke-virtual {v1, v0}, LX/03wz;->A0D(Ljava/lang/Throwable;)V

    goto :goto_3

    .line 419001
    :cond_1
    iget-object v0, v5, LX/06e3;->A0d:LX/03wz;

    if-eqz v0, :cond_2

    .line 419002
    iget-object v1, v5, LX/06e3;->A0d:LX/03wz;

    iget v0, v6, Lcom/facebook/quicklog/QuickEventImpl;->mMarkerId:I

    invoke-virtual {v1, v0}, LX/03wz;->A02(I)LX/0Ihm;

    move-result-object v4

    .line 419003
    :goto_0
    const-string/jumbo v0, "qpl.getListenersList"

    invoke-static {v0}, LX/04AY;->A02(Ljava/lang/String;)V

    goto :goto_1

    .line 419004
    :cond_2
    const/4 v4, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 419005
    :goto_1
    :try_start_1
    iget-object v0, v5, LX/06e3;->A0b:LX/04A8;

    if-nez v0, :cond_3

    .line 419006
    sget-object v1, LX/04AB;->A08:LX/04AB;

    .line 419007
    goto :goto_2

    .line 419008
    :cond_3
    iget-object v1, v0, LX/04A8;->A02:LX/04AB;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 419009
    :goto_2
    :try_start_2
    invoke-static {}, LX/04AY;->A00()V

    .line 419010
    if-nez v2, :cond_4

    iget-object v0, v6, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/04bA;

    invoke-virtual {v0, v4}, LX/04bA;->A02(LX/0Ihm;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 419011
    :cond_4
    :try_start_3
    iget-object v0, v6, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/06d7;

    invoke-virtual {v0, p1, p2}, LX/06d7;->A0A(Ljava/lang/String;Z)I

    move-result v3

    .line 419012
    if-nez v2, :cond_5

    .line 419013
    invoke-virtual {v1, v4, v6, v3}, LX/04AB;->A01(LX/0Ihm;LX/0Lwa;I)V

    :cond_5
    if-eqz v4, :cond_6

    const/4 v0, 0x1

    .line 419014
    iput-boolean v0, v4, LX/0Ihm;->A0N:Z

    :cond_6
    if-nez v2, :cond_7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 419015
    :try_start_4
    iget-object v0, v6, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/04bA;

    invoke-virtual {v0, v4}, LX/04bA;->A03(LX/0Ihm;)V

    .line 419016
    :cond_7
    iget-object v0, v5, LX/06e3;->A0d:LX/03wz;

    if-eqz v0, :cond_8

    if-eqz v4, :cond_8

    .line 419017
    iget-object v2, v5, LX/06e3;->A0d:LX/03wz;

    const-string/jumbo v1, "boolean"

    const/4 v0, 0x1

    invoke-virtual {v2, v4, v1, v0}, LX/03wz;->A0B(LX/0Ihm;Ljava/lang/String;Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 419018
    :cond_8
    invoke-static {}, LX/04AY;->A00()V

    goto :goto_4

    :cond_9
    :goto_3
    invoke-static {}, LX/04AY;->A00()V

    .line 419019
    const/4 v3, -0x1

    .line 419020
    :goto_4
    iget-boolean v0, p0, LX/04bb;->A08:Z

    if-eqz v0, :cond_a

    .line 419021
    invoke-direct {p0, v3}, LX/04bb;->A01(I)V

    .line 419022
    :cond_a
    return-object p0

    .line 419023
    :catchall_0
    move-exception v1

    if-nez v2, :cond_b

    goto :goto_5

    .line 419024
    :catchall_1
    :try_start_5
    move-exception v1

    .line 419025
    invoke-static {}, LX/04AY;->A00()V

    goto :goto_6

    .line 419026
    :goto_5
    iget-object v0, v6, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/04bA;

    invoke-virtual {v0, v4}, LX/04bA;->A03(LX/0Ihm;)V

    .line 419027
    :cond_b
    :goto_6
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 419028
    :catchall_2
    move-exception v0

    .line 419029
    invoke-static {}, LX/04AY;->A00()V

    .line 419030
    throw v0
.end method

.method public final annotate(Ljava/lang/String;[D)Lcom/facebook/quicklog/MarkerEditor;
    .locals 8

    .line 419031
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/04bb;->A0E:LX/06e3;

    iget-object v7, p0, LX/04bb;->A0B:Lcom/facebook/quicklog/QuickEventImpl;

    iget-boolean v5, p0, LX/04bb;->A08:Z

    .line 419032
    iget v0, v7, Lcom/facebook/quicklog/QuickEventImpl;->mMarkerId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "qpl.markerAnnotateEvent(double[])"

    invoke-static {v0, v1}, LX/04AY;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    .line 419033
    :try_start_0
    invoke-static {v6, p1}, LX/06e3;->A0K(LX/06e3;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 419034
    invoke-static {}, LX/04AY;->A00()V

    .line 419035
    const/4 v2, -0x1

    goto :goto_2

    .line 419036
    :cond_0
    :try_start_1
    iget-object v0, v6, LX/06e3;->A0d:LX/03wz;

    if-eqz v0, :cond_1

    .line 419037
    iget-object v1, v6, LX/06e3;->A0d:LX/03wz;

    iget v0, v7, Lcom/facebook/quicklog/QuickEventImpl;->mMarkerId:I

    invoke-virtual {v1, v0}, LX/03wz;->A02(I)LX/0Ihm;

    move-result-object v3

    .line 419038
    :goto_0
    invoke-virtual {v6}, LX/06e3;->A0P()LX/04AB;

    move-result-object v1

    .line 419039
    goto :goto_1

    .line 419040
    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    .line 419041
    :goto_1
    if-nez v5, :cond_2

    iget-object v0, v7, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/04bA;

    invoke-virtual {v0, v3}, LX/04bA;->A02(LX/0Ihm;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 419042
    :cond_2
    :try_start_2
    iget-object v0, v7, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/06d7;

    invoke-virtual {v0, p1, p2}, LX/06d7;->A0B(Ljava/lang/String;[D)I

    move-result v2

    .line 419043
    if-nez v5, :cond_3

    .line 419044
    invoke-virtual {v1, v3, v7, v2}, LX/04AB;->A01(LX/0Ihm;LX/0Lwa;I)V

    :cond_3
    if-eqz v3, :cond_4

    .line 419045
    iput-boolean v4, v3, LX/0Ihm;->A0N:Z

    :cond_4
    if-nez v5, :cond_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 419046
    :try_start_3
    iget-object v0, v7, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/04bA;

    invoke-virtual {v0, v3}, LX/04bA;->A03(LX/0Ihm;)V

    .line 419047
    :cond_5
    iget-object v0, v6, LX/06e3;->A0d:LX/03wz;

    if-eqz v0, :cond_6

    if-eqz v3, :cond_6

    .line 419048
    iget-object v1, v6, LX/06e3;->A0d:LX/03wz;

    const-string/jumbo v0, "double_array"

    invoke-virtual {v1, v3, v0, v4}, LX/03wz;->A0B(LX/0Ihm;Ljava/lang/String;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 419049
    :cond_6
    invoke-static {}, LX/04AY;->A00()V

    .line 419050
    :goto_2
    iget-boolean v0, p0, LX/04bb;->A08:Z

    if-eqz v0, :cond_7

    .line 419051
    invoke-direct {p0, v2}, LX/04bb;->A01(I)V

    .line 419052
    :cond_7
    return-object p0

    .line 419053
    :catchall_0
    move-exception v1

    if-nez v5, :cond_8

    :try_start_4
    iget-object v0, v7, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/04bA;

    invoke-virtual {v0, v3}, LX/04bA;->A03(LX/0Ihm;)V

    .line 419054
    :cond_8
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 419055
    :catchall_1
    move-exception v0

    .line 419056
    invoke-static {}, LX/04AY;->A00()V

    .line 419057
    throw v0
.end method

.method public final annotate(Ljava/lang/String;[I)Lcom/facebook/quicklog/MarkerEditor;
    .locals 8

    .line 419058
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/04bb;->A0E:LX/06e3;

    iget-object v7, p0, LX/04bb;->A0B:Lcom/facebook/quicklog/QuickEventImpl;

    iget-boolean v5, p0, LX/04bb;->A08:Z

    .line 419059
    iget v0, v7, Lcom/facebook/quicklog/QuickEventImpl;->mMarkerId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "qpl.markerAnnotateEvent(int[])"

    invoke-static {v0, v1}, LX/04AY;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    .line 419060
    :try_start_0
    invoke-static {v6, p1}, LX/06e3;->A0K(LX/06e3;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 419061
    invoke-static {}, LX/04AY;->A00()V

    .line 419062
    const/4 v2, -0x1

    goto :goto_2

    .line 419063
    :cond_0
    :try_start_1
    iget-object v0, v6, LX/06e3;->A0d:LX/03wz;

    if-eqz v0, :cond_1

    .line 419064
    iget-object v1, v6, LX/06e3;->A0d:LX/03wz;

    iget v0, v7, Lcom/facebook/quicklog/QuickEventImpl;->mMarkerId:I

    invoke-virtual {v1, v0}, LX/03wz;->A02(I)LX/0Ihm;

    move-result-object v3

    .line 419065
    :goto_0
    invoke-virtual {v6}, LX/06e3;->A0P()LX/04AB;

    move-result-object v1

    .line 419066
    goto :goto_1

    .line 419067
    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    .line 419068
    :goto_1
    if-nez v5, :cond_2

    iget-object v0, v7, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/04bA;

    invoke-virtual {v0, v3}, LX/04bA;->A02(LX/0Ihm;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 419069
    :cond_2
    :try_start_2
    iget-object v0, v7, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/06d7;

    invoke-virtual {v0, p1, p2}, LX/06d7;->A0C(Ljava/lang/String;[I)I

    move-result v2

    .line 419070
    if-nez v5, :cond_3

    .line 419071
    invoke-virtual {v1, v3, v7, v2}, LX/04AB;->A01(LX/0Ihm;LX/0Lwa;I)V

    :cond_3
    if-eqz v3, :cond_4

    .line 419072
    iput-boolean v4, v3, LX/0Ihm;->A0N:Z

    :cond_4
    if-nez v5, :cond_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 419073
    :try_start_3
    iget-object v0, v7, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/04bA;

    invoke-virtual {v0, v3}, LX/04bA;->A03(LX/0Ihm;)V

    .line 419074
    :cond_5
    iget-object v0, v6, LX/06e3;->A0d:LX/03wz;

    if-eqz v0, :cond_6

    if-eqz v3, :cond_6

    .line 419075
    iget-object v1, v6, LX/06e3;->A0d:LX/03wz;

    const-string/jumbo v0, "int_array"

    invoke-virtual {v1, v3, v0, v4}, LX/03wz;->A0B(LX/0Ihm;Ljava/lang/String;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 419076
    :cond_6
    invoke-static {}, LX/04AY;->A00()V

    .line 419077
    :goto_2
    iget-boolean v0, p0, LX/04bb;->A08:Z

    if-eqz v0, :cond_7

    .line 419078
    invoke-direct {p0, v2}, LX/04bb;->A01(I)V

    .line 419079
    :cond_7
    return-object p0

    .line 419080
    :catchall_0
    move-exception v1

    if-nez v5, :cond_8

    :try_start_4
    iget-object v0, v7, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/04bA;

    invoke-virtual {v0, v3}, LX/04bA;->A03(LX/0Ihm;)V

    .line 419081
    :cond_8
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 419082
    :catchall_1
    move-exception v0

    .line 419083
    invoke-static {}, LX/04AY;->A00()V

    .line 419084
    throw v0
.end method

.method public final annotate(Ljava/lang/String;[J)Lcom/facebook/quicklog/MarkerEditor;
    .locals 8

    .line 419085
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/04bb;->A0E:LX/06e3;

    iget-object v7, p0, LX/04bb;->A0B:Lcom/facebook/quicklog/QuickEventImpl;

    iget-boolean v5, p0, LX/04bb;->A08:Z

    .line 419086
    iget v0, v7, Lcom/facebook/quicklog/QuickEventImpl;->mMarkerId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "qpl.markerAnnotateEvent(long[])"

    invoke-static {v0, v1}, LX/04AY;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    .line 419087
    :try_start_0
    invoke-static {v6, p1}, LX/06e3;->A0K(LX/06e3;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 419088
    invoke-static {}, LX/04AY;->A00()V

    .line 419089
    const/4 v2, -0x1

    goto :goto_2

    .line 419090
    :cond_0
    :try_start_1
    iget-object v0, v6, LX/06e3;->A0d:LX/03wz;

    if-eqz v0, :cond_1

    .line 419091
    iget-object v1, v6, LX/06e3;->A0d:LX/03wz;

    iget v0, v7, Lcom/facebook/quicklog/QuickEventImpl;->mMarkerId:I

    invoke-virtual {v1, v0}, LX/03wz;->A02(I)LX/0Ihm;

    move-result-object v3

    .line 419092
    :goto_0
    invoke-virtual {v6}, LX/06e3;->A0P()LX/04AB;

    move-result-object v1

    .line 419093
    goto :goto_1

    .line 419094
    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    .line 419095
    :goto_1
    if-nez v5, :cond_2

    iget-object v0, v7, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/04bA;

    invoke-virtual {v0, v3}, LX/04bA;->A02(LX/0Ihm;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 419096
    :cond_2
    :try_start_2
    iget-object v0, v7, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/06d7;

    invoke-virtual {v0, p1, p2}, LX/06d7;->A0D(Ljava/lang/String;[J)I

    move-result v2

    .line 419097
    if-nez v5, :cond_3

    .line 419098
    invoke-virtual {v1, v3, v7, v2}, LX/04AB;->A01(LX/0Ihm;LX/0Lwa;I)V

    :cond_3
    if-eqz v3, :cond_4

    .line 419099
    iput-boolean v4, v3, LX/0Ihm;->A0N:Z

    :cond_4
    if-nez v5, :cond_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 419100
    :try_start_3
    iget-object v0, v7, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/04bA;

    invoke-virtual {v0, v3}, LX/04bA;->A03(LX/0Ihm;)V

    .line 419101
    :cond_5
    iget-object v0, v6, LX/06e3;->A0d:LX/03wz;

    if-eqz v0, :cond_6

    if-eqz v3, :cond_6

    .line 419102
    iget-object v1, v6, LX/06e3;->A0d:LX/03wz;

    const-string/jumbo v0, "long_array"

    invoke-virtual {v1, v3, v0, v4}, LX/03wz;->A0B(LX/0Ihm;Ljava/lang/String;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 419103
    :cond_6
    invoke-static {}, LX/04AY;->A00()V

    .line 419104
    :goto_2
    iget-boolean v0, p0, LX/04bb;->A08:Z

    if-eqz v0, :cond_7

    .line 419105
    invoke-direct {p0, v2}, LX/04bb;->A01(I)V

    .line 419106
    :cond_7
    return-object p0

    .line 419107
    :catchall_0
    move-exception v1

    if-nez v5, :cond_8

    :try_start_4
    iget-object v0, v7, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/04bA;

    invoke-virtual {v0, v3}, LX/04bA;->A03(LX/0Ihm;)V

    .line 419108
    :cond_8
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 419109
    :catchall_1
    move-exception v0

    .line 419110
    invoke-static {}, LX/04AY;->A00()V

    .line 419111
    throw v0
.end method

.method public final annotate(Ljava/lang/String;[Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;
    .locals 8

    .line 419112
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/04bb;->A0E:LX/06e3;

    iget-object v7, p0, LX/04bb;->A0B:Lcom/facebook/quicklog/QuickEventImpl;

    iget-boolean v5, p0, LX/04bb;->A08:Z

    .line 419113
    iget v0, v7, Lcom/facebook/quicklog/QuickEventImpl;->mMarkerId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string/jumbo v1, "qpl.markerAnnotateEvent(String[])"

    .line 419114
    sget-boolean v0, LX/04AY;->A00:Z

    if-eqz v0, :cond_0

    .line 419115
    invoke-static {v1, v2}, LX/04AY;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    .line 419116
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    .line 419117
    :cond_1
    iget-object v1, v6, LX/06e3;->A0d:LX/03wz;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_a

    .line 419118
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    invoke-virtual {v1, v0}, LX/03wz;->A0D(Ljava/lang/Throwable;)V

    goto :goto_3

    .line 419119
    :cond_2
    iget-object v0, v6, LX/06e3;->A0d:LX/03wz;

    if-eqz v0, :cond_3

    .line 419120
    iget-object v1, v6, LX/06e3;->A0d:LX/03wz;

    iget v0, v7, Lcom/facebook/quicklog/QuickEventImpl;->mMarkerId:I

    invoke-virtual {v1, v0}, LX/03wz;->A02(I)LX/0Ihm;

    move-result-object v3

    .line 419121
    :goto_0
    const-string/jumbo v0, "qpl.getListenersList"

    invoke-static {v0}, LX/04AY;->A02(Ljava/lang/String;)V

    goto :goto_1

    .line 419122
    :cond_3
    const/4 v3, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 419123
    :goto_1
    :try_start_1
    iget-object v0, v6, LX/06e3;->A0b:LX/04A8;

    if-nez v0, :cond_4

    .line 419124
    sget-object v1, LX/04AB;->A08:LX/04AB;

    .line 419125
    goto :goto_2

    .line 419126
    :cond_4
    iget-object v1, v0, LX/04A8;->A02:LX/04AB;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 419127
    :goto_2
    :try_start_2
    invoke-static {}, LX/04AY;->A00()V

    .line 419128
    if-nez v5, :cond_5

    iget-object v0, v7, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/04bA;

    invoke-virtual {v0, v3}, LX/04bA;->A02(LX/0Ihm;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 419129
    :cond_5
    :try_start_3
    iget-object v0, v7, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/06d7;

    invoke-virtual {v0, p2, p1}, LX/06d7;->A0F([Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    .line 419130
    if-nez v5, :cond_6

    .line 419131
    invoke-virtual {v1, v3, v7, v2}, LX/04AB;->A01(LX/0Ihm;LX/0Lwa;I)V

    :cond_6
    if-eqz v3, :cond_7

    .line 419132
    iput-boolean v4, v3, LX/0Ihm;->A0N:Z

    :cond_7
    if-nez v5, :cond_8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 419133
    :try_start_4
    iget-object v0, v7, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/04bA;

    invoke-virtual {v0, v3}, LX/04bA;->A03(LX/0Ihm;)V

    .line 419134
    :cond_8
    iget-object v0, v6, LX/06e3;->A0d:LX/03wz;

    if-eqz v0, :cond_9

    if-eqz v3, :cond_9

    .line 419135
    iget-object v1, v6, LX/06e3;->A0d:LX/03wz;

    const-string/jumbo v0, "string_array"

    invoke-virtual {v1, v3, v0, v4}, LX/03wz;->A0B(LX/0Ihm;Ljava/lang/String;Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 419136
    :cond_9
    sget-boolean v0, LX/04AY;->A00:Z

    if-eqz v0, :cond_b

    .line 419137
    invoke-static {}, LX/04AY;->A00()V

    goto :goto_4

    :cond_a
    :goto_3
    invoke-static {}, LX/04AY;->A00()V

    .line 419138
    const/4 v2, -0x1

    .line 419139
    :cond_b
    :goto_4
    iget-boolean v0, p0, LX/04bb;->A08:Z

    if-eqz v0, :cond_c

    .line 419140
    invoke-direct {p0, v2}, LX/04bb;->A01(I)V

    .line 419141
    :cond_c
    return-object p0

    .line 419142
    :catchall_0
    move-exception v1

    if-nez v5, :cond_d

    goto :goto_5

    .line 419143
    :catchall_1
    :try_start_5
    move-exception v1

    .line 419144
    invoke-static {}, LX/04AY;->A00()V

    goto :goto_6

    .line 419145
    :goto_5
    iget-object v0, v7, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/04bA;

    invoke-virtual {v0, v3}, LX/04bA;->A03(LX/0Ihm;)V

    .line 419146
    :cond_d
    :goto_6
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 419147
    :catchall_2
    move-exception v0

    .line 419148
    invoke-static {}, LX/04AY;->A00()V

    .line 419149
    throw v0
.end method

.method public final annotate(Ljava/lang/String;[Z)Lcom/facebook/quicklog/MarkerEditor;
    .locals 8

    .line 419150
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/04bb;->A0E:LX/06e3;

    iget-object v7, p0, LX/04bb;->A0B:Lcom/facebook/quicklog/QuickEventImpl;

    iget-boolean v5, p0, LX/04bb;->A08:Z

    .line 419151
    iget v0, v7, Lcom/facebook/quicklog/QuickEventImpl;->mMarkerId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "qpl.markerAnnotateEvent(boolean[])"

    invoke-static {v0, v1}, LX/04AY;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    .line 419152
    :try_start_0
    invoke-static {v6, p1}, LX/06e3;->A0K(LX/06e3;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 419153
    invoke-static {}, LX/04AY;->A00()V

    .line 419154
    const/4 v2, -0x1

    goto :goto_2

    .line 419155
    :cond_0
    :try_start_1
    iget-object v0, v6, LX/06e3;->A0d:LX/03wz;

    if-eqz v0, :cond_1

    .line 419156
    iget-object v1, v6, LX/06e3;->A0d:LX/03wz;

    iget v0, v7, Lcom/facebook/quicklog/QuickEventImpl;->mMarkerId:I

    invoke-virtual {v1, v0}, LX/03wz;->A02(I)LX/0Ihm;

    move-result-object v3

    .line 419157
    :goto_0
    invoke-virtual {v6}, LX/06e3;->A0P()LX/04AB;

    move-result-object v1

    .line 419158
    goto :goto_1

    .line 419159
    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    .line 419160
    :goto_1
    if-nez v5, :cond_2

    iget-object v0, v7, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/04bA;

    invoke-virtual {v0, v3}, LX/04bA;->A02(LX/0Ihm;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 419161
    :cond_2
    :try_start_2
    iget-object v0, v7, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/06d7;

    invoke-virtual {v0, p1, p2}, LX/06d7;->A0E(Ljava/lang/String;[Z)I

    move-result v2

    .line 419162
    if-nez v5, :cond_3

    .line 419163
    invoke-virtual {v1, v3, v7, v2}, LX/04AB;->A01(LX/0Ihm;LX/0Lwa;I)V

    :cond_3
    if-eqz v3, :cond_4

    .line 419164
    iput-boolean v4, v3, LX/0Ihm;->A0N:Z

    :cond_4
    if-nez v5, :cond_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 419165
    :try_start_3
    iget-object v0, v7, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/04bA;

    invoke-virtual {v0, v3}, LX/04bA;->A03(LX/0Ihm;)V

    .line 419166
    :cond_5
    iget-object v0, v6, LX/06e3;->A0d:LX/03wz;

    if-eqz v0, :cond_6

    if-eqz v3, :cond_6

    .line 419167
    iget-object v1, v6, LX/06e3;->A0d:LX/03wz;

    const-string/jumbo v0, "boolean_array"

    invoke-virtual {v1, v3, v0, v4}, LX/03wz;->A0B(LX/0Ihm;Ljava/lang/String;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 419168
    :cond_6
    invoke-static {}, LX/04AY;->A00()V

    .line 419169
    :goto_2
    iget-boolean v0, p0, LX/04bb;->A08:Z

    if-eqz v0, :cond_7

    .line 419170
    invoke-direct {p0, v2}, LX/04bb;->A01(I)V

    .line 419171
    :cond_7
    return-object p0

    .line 419172
    :catchall_0
    move-exception v1

    if-nez v5, :cond_8

    :try_start_4
    iget-object v0, v7, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/04bA;

    invoke-virtual {v0, v3}, LX/04bA;->A03(LX/0Ihm;)V

    .line 419173
    :cond_8
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 419174
    :catchall_1
    move-exception v0

    .line 419175
    invoke-static {}, LX/04AY;->A00()V

    .line 419176
    throw v0
.end method

.method public final asBatch(LX/0Llz;)V
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX/04bb;->A0D:Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->shouldOptimiseBatchMutations()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, LX/04bb;->A0B:Lcom/facebook/quicklog/QuickEventImpl;

    .line 15
    .line 16
    new-instance v0, LX/0Kxs;

    .line 17
    .line 18
    invoke-direct {v0, p0, p1}, LX/0Kxs;-><init>(LX/04bb;LX/0Llz;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lcom/facebook/quicklog/QuickEventImpl;->I2P(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-virtual {p0}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-interface {p1, p0}, LX/0Llz;->EwY(Lcom/facebook/quicklog/MarkerEditor;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0
.end method

.method public final isSampled()Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    return v0
.end method

.method public final markerEditingCompleted()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/04bb;->A07:Ljava/lang/String;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, LX/04bb;->pointEditingCompleted()Lcom/facebook/quicklog/MarkerEditor;

    .line 5
    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public final point(Ljava/lang/String;Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;
    .locals 10

    .line 0
    const/4 v6, 0x0

    .line 1
    move-object v2, p1

    .line 2
    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, LX/04bb;->A0E:LX/06e3;

    .line 6
    .line 7
    iget-object v1, p0, LX/04bb;->A0B:Lcom/facebook/quicklog/QuickEventImpl;

    .line 8
    .line 9
    iget v5, p0, LX/04bb;->A09:I

    .line 10
    .line 11
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 12
    .line 13
    iget-boolean v9, p0, LX/04bb;->A08:Z

    .line 14
    .line 15
    move-object v3, p2

    .line 16
    move-wide v7, p3

    .line 17
    invoke-virtual/range {v0 .. v9}, LX/06e3;->A0M(Lcom/facebook/quicklog/QuickEventImpl;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIJZ)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-boolean v0, p0, LX/04bb;->A08:Z

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    if-ltz v1, :cond_1

    .line 26
    .line 27
    iget v0, p0, LX/04bb;->A04:I

    .line 28
    .line 29
    if-gez v0, :cond_0

    .line 30
    .line 31
    iput v1, p0, LX/04bb;->A04:I

    .line 32
    .line 33
    :cond_0
    iput v1, p0, LX/04bb;->A01:I

    .line 34
    .line 35
    :cond_1
    return-object p0
.end method

.method public final pointCustomTimestamp(J)Lcom/facebook/quicklog/PointEditor;
    .locals 3

    .line 0
    iget v1, p0, LX/04bb;->A02:I

    .line 1
    .line 2
    const/4 v0, 0x1

    .line 3
    if-ne v1, v0, :cond_0

    .line 4
    .line 5
    const-wide/16 v1, -0x1

    .line 6
    .line 7
    cmp-long v0, p1, v1

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v1, "You can\'t collect metadata with custom timestamp, as point appeared in the past but metadata is to be collected in the present"

    .line 12
    .line 13
    .line 14
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw v0

    .line 20
    :cond_0
    iput-wide p1, p0, LX/04bb;->A05:J

    .line 21
    .line 22
    return-object p0
.end method

.method public final pointEditingCompleted()Lcom/facebook/quicklog/MarkerEditor;
    .locals 33

    .line 0
    move-object/from16 v6, p0

    .line 1
    .line 2
    iget-object v8, v6, LX/04bb;->A07:Ljava/lang/String;

    .line 3
    .line 4
    if-eqz v8, :cond_15

    .line 5
    .line 6
    iget-object v1, v6, LX/04bb;->A06:LX/04bj;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, v1, LX/04bj;->A03:Z

    .line 12
    .line 13
    :cond_0
    iget-object v5, v6, LX/04bb;->A0E:LX/06e3;

    .line 14
    .line 15
    iget-object v4, v6, LX/04bb;->A0B:Lcom/facebook/quicklog/QuickEventImpl;

    .line 16
    .line 17
    iget v15, v6, LX/04bb;->A09:I

    .line 18
    .line 19
    iget-object v13, v6, LX/04bb;->A06:LX/04bj;

    .line 20
    .line 21
    iget-wide v0, v6, LX/04bb;->A05:J

    .line 22
    .line 23
    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 24
    .line 25
    iget v9, v6, LX/04bb;->A02:I

    .line 26
    .line 27
    iget-boolean v3, v6, LX/04bb;->A08:Z

    .line 28
    .line 29
    iget v2, v4, Lcom/facebook/quicklog/QuickEventImpl;->mMarkerId:I

    .line 30
    .line 31
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    const-string/jumbo v2, "qpl.markerPointEvent"

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v7}, LX/04AY;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :try_start_0
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    const/4 v7, 0x0

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    const/4 v7, 0x1

    .line 49
    :cond_1
    iget-object v2, v5, LX/06e3;->A0d:LX/03wz;

    .line 50
    .line 51
    if-eqz v7, :cond_2

    .line 52
    .line 53
    if-eqz v2, :cond_11

    .line 54
    .line 55
    new-instance v0, Ljava/lang/NullPointerException;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v0}, LX/03wz;->A0D(Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_7

    .line 64
    .line 65
    :cond_2
    iget-object v2, v5, LX/06e3;->A0d:LX/03wz;

    .line 66
    .line 67
    if-eqz v2, :cond_3

    .line 68
    .line 69
    iget-object v7, v5, LX/06e3;->A0d:LX/03wz;

    .line 70
    .line 71
    iget v2, v4, Lcom/facebook/quicklog/QuickEventImpl;->mMarkerId:I

    .line 72
    .line 73
    invoke-virtual {v7, v2}, LX/03wz;->A02(I)LX/0Ihm;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    goto :goto_0

    .line 78
    :cond_3
    const/4 v2, 0x0

    .line 79
    :goto_0
    const-wide/16 v16, -0x1

    .line 80
    .line 81
    cmp-long v7, v0, v16

    .line 82
    .line 83
    const/4 v10, 0x0

    .line 84
    if-nez v7, :cond_4

    .line 85
    .line 86
    const/4 v10, 0x1

    .line 87
    :cond_4
    cmp-long v7, v0, v16

    .line 88
    .line 89
    if-nez v7, :cond_5

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_5
    invoke-virtual {v11, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 93
    .line 94
    .line 95
    move-result-wide v0

    .line 96
    goto :goto_2

    .line 97
    :goto_1
    iget-object v0, v5, LX/06e3;->A07:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    .line 100
    .line 101
    .line 102
    move-result-wide v0

    .line 103
    :goto_2
    iget-object v14, v5, LX/06e3;->A0A:LX/04a4;

    .line 104
    .line 105
    sget-object v12, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 106
    .line 107
    xor-int/lit8 v24, v10, 0x1

    .line 108
    .line 109
    const-string/jumbo v7, "qpl.getListenersList"

    .line 110
    .line 111
    .line 112
    invoke-static {v7}, LX/04AY;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 113
    .line 114
    .line 115
    :try_start_1
    iget-object v7, v5, LX/06e3;->A0b:LX/04A8;

    .line 116
    .line 117
    if-nez v7, :cond_6

    .line 118
    .line 119
    sget-object v7, LX/04AB;->A08:LX/04AB;

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_6
    iget-object v7, v7, LX/04A8;->A02:LX/04AB;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 123
    .line 124
    :goto_3
    :try_start_2
    invoke-static {}, LX/04AY;->A00()V

    .line 125
    .line 126
    .line 127
    if-nez v3, :cond_7

    .line 128
    .line 129
    iget-object v10, v4, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/04bA;

    .line 130
    .line 131
    invoke-virtual {v10, v2}, LX/04bA;->A02(LX/0Ihm;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 132
    .line 133
    .line 134
    :cond_7
    :try_start_3
    invoke-virtual {v12, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 135
    .line 136
    .line 137
    move-result-wide v22

    .line 138
    iget-wide v0, v4, Lcom/facebook/quicklog/QuickEventImpl;->A07:J

    .line 139
    .line 140
    sub-long v22, v22, v0

    .line 141
    .line 142
    iget-wide v0, v4, Lcom/facebook/quicklog/QuickEventImpl;->A06:J

    .line 143
    .line 144
    const-wide/16 v16, 0x0

    .line 145
    .line 146
    const/4 v11, 0x1

    .line 147
    cmp-long v10, v0, v16

    .line 148
    .line 149
    if-eqz v10, :cond_8

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_8
    const/16 v18, 0x0

    .line 153
    .line 154
    move-object/from16 v19, v8

    .line 155
    .line 156
    move-object/from16 v20, v12

    .line 157
    .line 158
    move/from16 v21, v15

    .line 159
    .line 160
    move-object/from16 v16, v4

    .line 161
    .line 162
    move-object/from16 v17, v13

    .line 163
    .line 164
    invoke-virtual/range {v16 .. v24}, Lcom/facebook/quicklog/QuickEventImpl;->A00(LX/04bj;LX/04bl;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IJZ)I

    .line 165
    .line 166
    .line 167
    move-result v9

    .line 168
    if-nez v3, :cond_9

    .line 169
    .line 170
    const/16 v32, 0x0

    .line 171
    .line 172
    iget-object v10, v7, LX/04AB;->A03:LX/04aN;

    .line 173
    .line 174
    if-eqz v10, :cond_9

    .line 175
    .line 176
    const/16 v30, 0x7

    .line 177
    .line 178
    move-object/from16 v25, v2

    .line 179
    .line 180
    move-object/from16 v26, v4

    .line 181
    .line 182
    move-object/from16 v27, v10

    .line 183
    .line 184
    move-object/from16 v28, v18

    .line 185
    .line 186
    move-object/from16 v29, v18

    .line 187
    .line 188
    move/from16 v31, v9

    .line 189
    .line 190
    invoke-static/range {v25 .. v32}, LX/04aN;->A00(LX/0Ihm;LX/0Lwa;LX/04aN;LX/02be;LX/02be;III)V

    .line 191
    .line 192
    .line 193
    :cond_9
    const/16 v16, 0x0

    .line 194
    .line 195
    goto :goto_5

    .line 196
    :goto_4
    if-eqz v9, :cond_8

    .line 197
    .line 198
    const/4 v9, -0x1

    .line 199
    const/16 v16, 0x1

    .line 200
    .line 201
    :goto_5
    if-eqz v2, :cond_a

    .line 202
    .line 203
    iput-boolean v11, v2, LX/0Ihm;->A0N:Z

    .line 204
    .line 205
    :cond_a
    if-nez v3, :cond_b
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 206
    .line 207
    :try_start_4
    iget-object v10, v4, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/04bA;

    .line 208
    .line 209
    invoke-virtual {v10, v2}, LX/04bA;->A03(LX/0Ihm;)V

    .line 210
    .line 211
    .line 212
    :cond_b
    if-eqz v16, :cond_d

    .line 213
    .line 214
    iget v10, v4, Lcom/facebook/quicklog/QuickEventImpl;->mMarkerId:I

    .line 215
    .line 216
    iget v9, v4, Lcom/facebook/quicklog/QuickEventImpl;->A02:I

    .line 217
    .line 218
    move-object/from16 v16, v14

    .line 219
    .line 220
    move-object/from16 v17, v2

    .line 221
    .line 222
    move/from16 v18, v10

    .line 223
    .line 224
    move/from16 v19, v9

    .line 225
    .line 226
    move-wide/from16 v20, v0

    .line 227
    .line 228
    invoke-virtual/range {v16 .. v21}, LX/04a4;->A05(LX/0Ihm;IIJ)LX/01jR;

    .line 229
    .line 230
    .line 231
    move-result-object v16

    .line 232
    if-nez v3, :cond_c

    .line 233
    .line 234
    iget-object v0, v4, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/04bA;

    .line 235
    .line 236
    invoke-virtual {v0, v2}, LX/04bA;->A02(LX/0Ihm;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 237
    .line 238
    .line 239
    :cond_c
    :try_start_5
    move-object/from16 v17, v8

    .line 240
    .line 241
    move-object/from16 v18, v12

    .line 242
    .line 243
    move/from16 v19, v15

    .line 244
    .line 245
    move-object v14, v4

    .line 246
    move-object v15, v13

    .line 247
    move-wide/from16 v20, v22

    .line 248
    .line 249
    move/from16 v22, v24

    .line 250
    .line 251
    invoke-virtual/range {v14 .. v22}, Lcom/facebook/quicklog/QuickEventImpl;->A00(LX/04bj;LX/04bl;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IJZ)I

    .line 252
    .line 253
    .line 254
    move-result v9

    .line 255
    if-nez v3, :cond_d

    .line 256
    .line 257
    invoke-virtual {v7, v2, v4, v9}, LX/04AB;->A02(LX/0Ihm;LX/0Lwa;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 258
    .line 259
    .line 260
    :try_start_6
    iget-object v0, v4, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/04bA;

    .line 261
    .line 262
    invoke-virtual {v0, v2}, LX/04bA;->A03(LX/0Ihm;)V

    .line 263
    .line 264
    .line 265
    :cond_d
    if-ltz v9, :cond_f

    .line 266
    .line 267
    const-string/jumbo v3, "markerPoint"

    .line 268
    .line 269
    .line 270
    iget v1, v4, Lcom/facebook/quicklog/QuickEventImpl;->mMarkerId:I

    .line 271
    .line 272
    invoke-static {v5}, LX/06e3;->A0I(LX/06e3;)Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-eqz v0, :cond_f

    .line 277
    .line 278
    if-nez v13, :cond_e

    .line 279
    .line 280
    const/4 v0, 0x0

    .line 281
    goto :goto_6

    .line 282
    :cond_e
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    :goto_6
    invoke-static {v5, v3, v8, v0, v1}, LX/06e3;->A0D(LX/06e3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 287
    .line 288
    .line 289
    :cond_f
    iget-object v0, v5, LX/06e3;->A0d:LX/03wz;

    .line 290
    .line 291
    if-eqz v0, :cond_10

    .line 292
    .line 293
    if-eqz v2, :cond_10

    .line 294
    .line 295
    iget-object v0, v5, LX/06e3;->A0d:LX/03wz;

    .line 296
    .line 297
    invoke-virtual {v0, v2}, LX/03wz;->A08(LX/0Ihm;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 298
    .line 299
    .line 300
    :cond_10
    invoke-static {}, LX/04AY;->A00()V

    .line 301
    .line 302
    .line 303
    goto :goto_8

    .line 304
    :cond_11
    :goto_7
    invoke-static {}, LX/04AY;->A00()V

    .line 305
    .line 306
    .line 307
    const/4 v9, -0x1

    .line 308
    :goto_8
    iget-boolean v0, v6, LX/04bb;->A08:Z

    .line 309
    .line 310
    if-eqz v0, :cond_13

    .line 311
    .line 312
    if-ltz v9, :cond_13

    .line 313
    .line 314
    iget v0, v6, LX/04bb;->A04:I

    .line 315
    .line 316
    if-gez v0, :cond_12

    .line 317
    .line 318
    iput v9, v6, LX/04bb;->A04:I

    .line 319
    .line 320
    :cond_12
    iput v9, v6, LX/04bb;->A01:I

    .line 321
    .line 322
    :cond_13
    const/4 v0, 0x0

    .line 323
    iput-object v0, v6, LX/04bb;->A07:Ljava/lang/String;

    .line 324
    .line 325
    iput-object v0, v6, LX/04bb;->A06:LX/04bj;

    .line 326
    .line 327
    const-wide/16 v0, -0x1

    .line 328
    .line 329
    iput-wide v0, v6, LX/04bb;->A05:J

    .line 330
    .line 331
    const/4 v0, 0x0

    .line 332
    iput v0, v6, LX/04bb;->A02:I

    .line 333
    .line 334
    return-object p0

    .line 335
    :catchall_0
    move-exception v1

    .line 336
    if-nez v3, :cond_14

    .line 337
    .line 338
    goto :goto_9

    .line 339
    :catchall_1
    :try_start_7
    move-exception v1

    .line 340
    invoke-static {}, LX/04AY;->A00()V

    .line 341
    .line 342
    .line 343
    goto :goto_a

    .line 344
    :goto_9
    iget-object v0, v4, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/04bA;

    .line 345
    .line 346
    invoke-virtual {v0, v2}, LX/04bA;->A03(LX/0Ihm;)V

    .line 347
    .line 348
    .line 349
    :cond_14
    :goto_a
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 350
    :catchall_2
    move-exception v0

    .line 351
    invoke-static {}, LX/04AY;->A00()V

    .line 352
    .line 353
    .line 354
    throw v0

    .line 355
    :cond_15
    const-string/jumbo v1, "You should not use PointEditor after point was completed"

    .line 356
    .line 357
    .line 358
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 359
    .line 360
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    throw v0
.end method

.method public final pointEditor(Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "param at index = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v0, Ljava/lang/NullPointerException;

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    throw v0

    .line 38
    :cond_0
    iput-object p1, p0, LX/04bb;->A07:Ljava/lang/String;

    .line 39
    .line 40
    const-wide/16 v0, -0x1

    .line 41
    .line 42
    iput-wide v0, p0, LX/04bb;->A05:J

    .line 43
    .line 44
    iput v2, p0, LX/04bb;->A02:I

    .line 45
    .line 46
    return-object p0
.end method

.method public final pointShouldIncludeMetadata(Z)Lcom/facebook/quicklog/PointEditor;
    .locals 5

    .line 0
    if-eqz p1, :cond_0

    .line 1
    .line 2
    iget-wide v3, p0, LX/04bb;->A05:J

    .line 3
    .line 4
    const-wide/16 v1, -0x1

    .line 5
    .line 6
    cmp-long v0, v3, v1

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    :goto_0
    iput v0, p0, LX/04bb;->A02:I

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const-string/jumbo v1, "You can\'t collect metadata with custom timestamp, as point appeared in the past but metadata is to be collected in the present"

    .line 17
    .line 18
    .line 19
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw v0
.end method

.method public final pointWithMetadata(Ljava/lang/String;Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;
    .locals 10

    .line 0
    move-object v2, p1

    .line 1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX/04bb;->A0E:LX/06e3;

    .line 5
    .line 6
    iget-object v1, p0, LX/04bb;->A0B:Lcom/facebook/quicklog/QuickEventImpl;

    .line 7
    .line 8
    iget v5, p0, LX/04bb;->A09:I

    .line 9
    .line 10
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    iget-boolean v9, p0, LX/04bb;->A08:Z

    .line 14
    .line 15
    move-object v3, p2

    .line 16
    move-wide v7, p3

    .line 17
    invoke-virtual/range {v0 .. v9}, LX/06e3;->A0M(Lcom/facebook/quicklog/QuickEventImpl;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIJZ)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-boolean v0, p0, LX/04bb;->A08:Z

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    if-ltz v1, :cond_1

    .line 26
    .line 27
    iget v0, p0, LX/04bb;->A04:I

    .line 28
    .line 29
    if-gez v0, :cond_0

    .line 30
    .line 31
    iput v1, p0, LX/04bb;->A04:I

    .line 32
    .line 33
    :cond_0
    iput v1, p0, LX/04bb;->A01:I

    .line 34
    .line 35
    :cond_1
    return-object p0
.end method

.method public final setSurviveUserSwitch(Z)Lcom/facebook/quicklog/MarkerEditor;
    .locals 6

    .line 0
    iget-object v5, p0, LX/04bb;->A0E:LX/06e3;

    .line 1
    .line 2
    iget-object v4, p0, LX/04bb;->A0B:Lcom/facebook/quicklog/QuickEventImpl;

    .line 3
    .line 4
    iget-boolean v3, p0, LX/04bb;->A08:Z

    .line 5
    .line 6
    iget v0, v4, Lcom/facebook/quicklog/QuickEventImpl;->mMarkerId:I

    .line 7
    .line 8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-string/jumbo v1, "qpl.markerConfigure"

    .line 13
    .line 14
    .line 15
    sget-boolean v0, LX/04AY;->A00:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-static {v1, v2}, LX/04AY;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    if-nez v3, :cond_1

    .line 23
    .line 24
    :try_start_0
    iget-object v0, v4, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/04bA;

    .line 25
    .line 26
    invoke-virtual {v0}, LX/04bA;->A00()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 27
    .line 28
    .line 29
    :cond_1
    :try_start_1
    iput-boolean p1, v4, Lcom/facebook/quicklog/QuickEventImpl;->A0Q:Z

    .line 30
    .line 31
    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    :catchall_0
    move-exception v1

    .line 33
    if-nez v3, :cond_9

    .line 34
    .line 35
    :try_start_2
    iget-object v0, v4, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/04bA;

    .line 36
    .line 37
    invoke-virtual {v0}, LX/04bA;->A01()V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :goto_0
    if-nez v3, :cond_2

    .line 42
    .line 43
    iget-object v0, v4, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/04bA;

    .line 44
    .line 45
    invoke-virtual {v0}, LX/04bA;->A01()V

    .line 46
    .line 47
    .line 48
    :cond_2
    const-string/jumbo v1, "qpl.crashResiliency"

    .line 49
    .line 50
    .line 51
    sget-boolean v0, LX/04AY;->A00:Z

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    invoke-static {v1}, LX/04AY;->A02(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 56
    .line 57
    .line 58
    :cond_3
    :try_start_3
    iget-object v3, v5, LX/06e3;->A0c:LX/0Lys;

    .line 59
    .line 60
    if-eqz v3, :cond_6

    .line 61
    .line 62
    iget-boolean v0, v4, Lcom/facebook/quicklog/QuickEventImpl;->A0P:Z

    .line 63
    .line 64
    if-nez v0, :cond_4

    .line 65
    .line 66
    iget-boolean v1, v4, Lcom/facebook/quicklog/QuickEventImpl;->A0Q:Z

    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    if-eqz v1, :cond_5

    .line 70
    .line 71
    :cond_4
    const/4 v0, 0x1

    .line 72
    :cond_5
    iget v2, v4, Lcom/facebook/quicklog/QuickEventImpl;->mMarkerId:I

    .line 73
    .line 74
    iget v1, v4, Lcom/facebook/quicklog/QuickEventImpl;->A02:I

    .line 75
    .line 76
    xor-int/lit8 v0, v0, 0x1

    .line 77
    .line 78
    invoke-interface {v3, v2, v1, v0}, LX/0Lys;->GuU(IIZ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 79
    .line 80
    .line 81
    :cond_6
    :try_start_4
    sget-boolean v0, LX/04AY;->A00:Z

    .line 82
    .line 83
    if-eqz v0, :cond_7

    .line 84
    .line 85
    invoke-static {}, LX/04AY;->A00()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 86
    .line 87
    .line 88
    :cond_7
    sget-boolean v0, LX/04AY;->A00:Z

    .line 89
    .line 90
    if-eqz v0, :cond_8

    .line 91
    .line 92
    invoke-static {}, LX/04AY;->A00()V

    .line 93
    .line 94
    .line 95
    :cond_8
    return-object p0

    .line 96
    :catchall_1
    move-exception v1

    .line 97
    :try_start_5
    invoke-static {}, LX/04AY;->A00()V

    .line 98
    .line 99
    .line 100
    :cond_9
    :goto_1
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 101
    :catchall_2
    move-exception v0

    .line 102
    invoke-static {}, LX/04AY;->A00()V

    .line 103
    .line 104
    .line 105
    throw v0
.end method

.method public final withLevel(I)Lcom/facebook/quicklog/MarkerEditor;
    .locals 0

    .line 0
    iput p1, p0, LX/04bb;->A09:I

    .line 1
    .line 2
    return-object p0
.end method
