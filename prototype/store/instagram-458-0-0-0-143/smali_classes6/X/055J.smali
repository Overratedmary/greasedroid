.class public final LX/055J;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/05D9;

.field public final A01:LX/05E0;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/05D9;LX/05E0;Ljava/lang/Integer;Ljava/util/List;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/055J;->A00:LX/05D9;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/055J;->A01:LX/05E0;

    .line 268435462
    .line 268435463
    if-eqz p4, :cond_0

    .line 268435464
    .line 268435465
    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    .line 268435466
    .line 268435467
    .line 268435468
    move-result v0

    .line 268435469
    if-nez v0, :cond_0

    .line 268435470
    .line 268435471
    :goto_0
    iput-object p4, p0, LX/055J;->A03:Ljava/util/List;

    .line 268435472
    .line 268435473
    iput-object p3, p0, LX/055J;->A02:Ljava/lang/Integer;

    .line 268435474
    .line 268435475
    return-void

    .line 268435476
    :cond_0
    const/4 p4, 0x0

    .line 268435477
    goto :goto_0
.end method

.method public constructor <init>(LX/0aa5;LX/0Hkz;Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x0

    new-instance v2, LX/05D9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/05DS;

    invoke-direct {v0, v2, v3, p3, v1}, LX/05DS;-><init>(LX/05D9;Ljava/lang/Object;Ljava/lang/String;Z)V

    iput-object v0, v2, LX/05D9;->A00:LX/05DS;

    if-nez p2, :cond_0

    if-nez p1, :cond_0

    move-object v0, v3

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/055J;->A00:LX/05D9;

    iput-object v0, p0, LX/055J;->A01:LX/05E0;

    iput-object v3, p0, LX/055J;->A03:Ljava/util/List;

    iput-object v3, p0, LX/055J;->A02:Ljava/lang/Integer;

    return-void

    :cond_0
    new-instance v0, LX/05E0;

    invoke-direct {v0, p1, p2}, LX/05E0;-><init>(LX/0aa5;LX/0Hkz;)V

    goto :goto_0
.end method

.method public constructor <init>(LX/0aa5;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    const/4 v3, 0x0

    .line 536870913
    new-instance v2, LX/05D9;

    .line 536870914
    .line 536870915
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 536870916
    .line 536870917
    .line 536870918
    const/4 v1, 0x0

    .line 536870919
    new-instance v0, LX/05DS;

    .line 536870920
    .line 536870921
    invoke-direct {v0, v2, v3, p3, v1}, LX/05DS;-><init>(LX/05D9;Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 536870922
    .line 536870923
    .line 536870924
    iput-object v0, v2, LX/05D9;->A00:LX/05DS;

    .line 536870925
    .line 536870926
    if-eqz p1, :cond_0

    .line 536870927
    .line 536870928
    new-instance v0, LX/05E0;

    .line 536870929
    .line 536870930
    invoke-direct {v0, p1, v3}, LX/05E0;-><init>(LX/0aa5;LX/0Hkz;)V

    .line 536870931
    .line 536870932
    .line 536870933
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870934
    .line 536870935
    .line 536870936
    iput-object v2, p0, LX/055J;->A00:LX/05D9;

    .line 536870937
    .line 536870938
    iput-object v0, p0, LX/055J;->A01:LX/05E0;

    .line 536870939
    .line 536870940
    iput-object v3, p0, LX/055J;->A03:Ljava/util/List;

    .line 536870941
    .line 536870942
    iput-object p2, p0, LX/055J;->A02:Ljava/lang/Integer;

    .line 536870943
    .line 536870944
    return-void

    .line 536870945
    :cond_0
    move-object v0, v3

    .line 536870946
    goto :goto_0
.end method


# virtual methods
.method public final A00(LX/0aa5;LX/0Hkz;)LX/055J;
    .locals 5

    iget-object v3, p0, LX/055J;->A01:LX/05E0;

    if-eqz v3, :cond_3

    iget-object v2, v3, LX/05E0;->A00:LX/0aa5;

    move-object v1, v2

    if-eqz p1, :cond_0

    if-eqz v2, :cond_0

    invoke-interface {v2, p1}, LX/0aa5;->EqJ(LX/0aa5;)LX/0aa5;

    move-result-object v2

    :cond_0
    iget-object v0, v3, LX/05E0;->A01:LX/0Hkz;

    if-ne p2, v0, :cond_2

    if-ne v2, v1, :cond_2

    move-object v4, v3

    :goto_0
    if-ne v4, v3, :cond_4

    :cond_1
    return-object p0

    :cond_2
    new-instance v4, LX/05E0;

    invoke-direct {v4, v2, p2}, LX/05E0;-><init>(LX/0aa5;LX/0Hkz;)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    if-eqz p2, :cond_1

    new-instance v4, LX/05E0;

    invoke-direct {v4, v0, p2}, LX/05E0;-><init>(LX/0aa5;LX/0Hkz;)V

    :cond_4
    iget-object v3, p0, LX/055J;->A00:LX/05D9;

    iget-object v2, p0, LX/055J;->A03:Ljava/util/List;

    iget-object v1, p0, LX/055J;->A02:Ljava/lang/Integer;

    new-instance v0, LX/055J;

    invoke-direct {v0, v3, v4, v1, v2}, LX/055J;-><init>(LX/05D9;LX/05E0;Ljava/lang/Integer;Ljava/util/List;)V

    return-object v0
.end method

.method public final A01()V
    .locals 6

    iget-object v5, p0, LX/055J;->A00:LX/05D9;

    iget-object v2, v5, LX/05D9;->A00:LX/05DS;

    iget-boolean v0, v2, LX/05DS;->A02:Z

    if-nez v0, :cond_0

    iget-object v1, v2, LX/05DS;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :try_start_0
    new-instance v0, Ljava/io/StringReader;

    invoke-direct {v0, v1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/05E1;

    invoke-direct {v1, v0}, LX/05E1;-><init>(Ljava/io/Reader;)V

    sget-object v0, LX/04pk;->A00:LX/04pk;

    invoke-static {v0, v1}, LX/04pk;->A00(LX/04pk;LX/05E1;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/0Xhm;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :goto_0
    iget-object v3, v2, LX/05DS;->A03:LX/05D9;

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/05DS;

    invoke-direct {v0, v3, v4, v2, v1}, LX/05DS;-><init>(LX/05D9;Ljava/lang/Object;Ljava/lang/String;Z)V

    iput-object v0, v5, LX/05D9;->A00:LX/05DS;

    :cond_0
    return-void
.end method
