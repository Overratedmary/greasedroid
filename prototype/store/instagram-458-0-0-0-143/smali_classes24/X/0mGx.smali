.class public final LX/0mGx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tmq;
.implements LX/0tOk;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0tfE;

.field public A03:LX/0lTu;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/List;

.field public A06:LX/0tnu;

.field public A07:Ljava/io/File;

.field public volatile A08:LX/0kE4;


# virtual methods
.method public final FLT(Ljava/lang/Object;)V
    .locals 7

    iget-object v1, p0, LX/0mGx;->A02:LX/0tfE;

    iget-object v2, p0, LX/0mGx;->A06:LX/0tnu;

    iget-object v0, p0, LX/0mGx;->A08:LX/0kE4;

    iget-object v4, v0, LX/0kE4;->A01:LX/0tkr;

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v3, p0, LX/0mGx;->A06:LX/0tnu;

    move-object v6, p1

    invoke-interface/range {v1 .. v6}, LX/0tfE;->FLP(LX/0tnu;LX/0tnu;LX/0tkr;Ljava/lang/Integer;Ljava/lang/Object;)V

    return-void
.end method

.method public final FlA(Ljava/lang/Exception;)V
    .locals 4

    iget-object v3, p0, LX/0mGx;->A02:LX/0tfE;

    iget-object v2, p0, LX/0mGx;->A06:LX/0tnu;

    iget-object v0, p0, LX/0mGx;->A08:LX/0kE4;

    iget-object v1, v0, LX/0kE4;->A01:LX/0tkr;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-interface {v3, v2, v1, p1, v0}, LX/0tfE;->FLO(LX/0tnu;LX/0tkr;Ljava/lang/Exception;Ljava/lang/Integer;)V

    return-void
.end method

.method public final Hmf()Z
    .locals 7

    :cond_0
    :goto_0
    :try_start_0
    iget-object v0, p0, LX/0mGx;->A05:Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget v1, p0, LX/0mGx;->A00:I

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, LX/0mGx;->A08:LX/0kE4;

    :cond_1
    iget v1, p0, LX/0mGx;->A00:I

    iget-object v0, p0, LX/0mGx;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_3

    iget-object v2, p0, LX/0mGx;->A05:Ljava/util/List;

    iget v1, p0, LX/0mGx;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/0mGx;->A00:I

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0tOm;

    iget-object v5, p0, LX/0mGx;->A07:Ljava/io/File;

    iget-object v3, p0, LX/0mGx;->A03:LX/0lTu;

    iget v2, v3, LX/0lTu;->A01:I

    iget v1, v3, LX/0lTu;->A00:I

    iget-object v0, v3, LX/0lTu;->A05:LX/0mGD;

    invoke-interface {v6, v0, v5, v2, v1}, LX/0tOm;->AOE(LX/0mGD;Ljava/lang/Object;II)LX/0kE4;

    move-result-object v0

    iput-object v0, p0, LX/0mGx;->A08:LX/0kE4;

    iget-object v0, p0, LX/0mGx;->A08:LX/0kE4;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0mGx;->A08:LX/0kE4;

    iget-object v0, v0, LX/0kE4;->A01:LX/0tkr;

    invoke-interface {v0}, LX/0tkr;->Bci()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0lTu;->A02(Ljava/lang/Class;)LX/0kO4;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0mGx;->A08:LX/0kE4;

    iget-object v1, v0, LX/0kE4;->A01:LX/0tkr;

    iget-object v0, v3, LX/0lTu;->A03:LX/0h4P;

    invoke-interface {v1, v0, p0}, LX/0tkr;->EgL(LX/0h4P;LX/0tmq;)V

    goto :goto_1

    :cond_2
    iget v0, p0, LX/0mGx;->A01:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LX/0mGx;->A01:I

    iget-object v1, p0, LX/0mGx;->A04:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_3

    iget v0, p0, LX/0mGx;->A01:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0tnu;

    iget-object v2, p0, LX/0mGx;->A03:LX/0lTu;

    iget-object v0, v2, LX/0lTu;->A04:LX/0tnu;

    new-instance v1, LX/0mF7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0mF7;->A01:LX/0tnu;

    iput-object v0, v1, LX/0mF7;->A00:LX/0tnu;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v0, v2, LX/0lTu;->A07:LX/0fq9;

    invoke-virtual {v0}, LX/0fq9;->A00()LX/0tOl;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0tOl;->AwU(LX/0tnu;)Ljava/io/File;

    move-result-object v1

    iput-object v1, p0, LX/0mGx;->A07:Ljava/io/File;

    if-eqz v1, :cond_0

    iput-object v3, p0, LX/0mGx;->A06:LX/0tnu;

    invoke-static {v2}, LX/0lTu;->A00(LX/0lTu;)LX/0l0a;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0l0a;->A02(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0mGx;->A05:Ljava/util/List;

    iput v4, p0, LX/0mGx;->A00:I

    goto/16 :goto_0

    :goto_1
    const/4 v4, 0x1

    :cond_3
    return v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    throw v0
.end method

.method public final cancel()V
    .locals 1

    iget-object v0, p0, LX/0mGx;->A08:LX/0kE4;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0kE4;->A01:LX/0tkr;

    invoke-interface {v0}, LX/0tkr;->cancel()V

    :cond_0
    return-void
.end method
