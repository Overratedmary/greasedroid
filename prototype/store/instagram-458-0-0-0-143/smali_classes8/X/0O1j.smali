.class public final LX/0O1j;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pv5;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0M9M;Ljava/lang/String;)V
    .locals 4

    .line 536870912
    const/4 v0, 0x2

    .line 536870913
    iput v0, p0, LX/0O1j;->$t:I

    .line 536870914
    .line 536870915
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870916
    .line 536870917
    .line 536870918
    sget-object v0, LX/06TK;->A06:LX/06TK;

    .line 536870919
    .line 536870920
    iput-object v0, p0, LX/0O1j;->A00:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    iget-object v3, p1, LX/0M9M;->A01:Ljava/lang/Integer;

    .line 536870923
    .line 536870924
    iget-object v0, p1, LX/0M9M;->A04:Ljava/util/List;

    .line 536870925
    .line 536870926
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 536870927
    .line 536870928
    .line 536870929
    move-result v2

    .line 536870930
    invoke-static {p2}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 536870931
    .line 536870932
    .line 536870933
    move-result-object v1

    .line 536870934
    const-string v0, " (catalogType="

    .line 536870935
    .line 536870936
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 536870937
    .line 536870938
    .line 536870939
    if-eqz v3, :cond_0

    .line 536870940
    .line 536870941
    invoke-static {v3}, LX/0HqY;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 536870942
    .line 536870943
    .line 536870944
    move-result-object v0

    .line 536870945
    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 536870946
    .line 536870947
    .line 536870948
    const-string v0, ", requestedIds="

    .line 536870949
    .line 536870950
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 536870951
    .line 536870952
    .line 536870953
    invoke-static {v1, v2}, LX/0033;->A0z(Ljava/lang/StringBuilder;I)Ljava/lang/String;

    .line 536870954
    .line 536870955
    .line 536870956
    move-result-object v0

    .line 536870957
    iput-object v0, p0, LX/0O1j;->A01:Ljava/lang/String;

    .line 536870958
    .line 536870959
    return-void

    .line 536870960
    :cond_0
    const-string v0, "null"

    .line 536870961
    .line 536870962
    goto :goto_0
.end method

.method public constructor <init>(LX/0M9M;Ljava/util/List;I)V
    .locals 4

    iput p3, p0, LX/0O1j;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/06TK;->A0A:LX/06TK;

    iput-object v0, p0, LX/0O1j;->A00:Ljava/lang/Object;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    iget-object v2, p1, LX/0M9M;->A01:Ljava/lang/Integer;

    const-string v0, "getDCPProducts returned "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v0, 0x3

    if-eq p3, v0, :cond_1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " product(s) with an unrecognized external_billing_type (catalogType="

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0HqY;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0O1j;->A01:Ljava/lang/String;

    return-void

    :cond_0
    const-string v0, "null"

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " product(s) with an invalid META_SET price (catalogType="

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Exception;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0O1j;->$t:I

    .line 268435458
    .line 268435459
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435460
    .line 268435461
    .line 268435462
    sget-object v0, LX/06TK;->A0A:LX/06TK;

    .line 268435463
    .line 268435464
    iput-object v0, p0, LX/0O1j;->A00:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 268435467
    .line 268435468
    .line 268435469
    move-result-object v0

    .line 268435470
    iput-object v0, p0, LX/0O1j;->A01:Ljava/lang/String;

    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x1

    .line 805306369
    iput v0, p0, LX/0O1j;->$t:I

    .line 805306370
    .line 805306371
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 805306372
    .line 805306373
    .line 805306374
    sget-object v0, LX/06TK;->A05:LX/06TK;

    .line 805306375
    .line 805306376
    iput-object v0, p0, LX/0O1j;->A00:Ljava/lang/Object;

    .line 805306377
    .line 805306378
    iput-object p1, p0, LX/0O1j;->A01:Ljava/lang/String;

    .line 805306379
    .line 805306380
    return-void
.end method


# virtual methods
.method public final Bde()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0O1j;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic D1d()LX/0BJr;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DB1()LX/06TK;
    .locals 1

    iget-object v0, p0, LX/0O1j;->A00:Ljava/lang/Object;

    check-cast v0, LX/06TK;

    return-object v0
.end method
