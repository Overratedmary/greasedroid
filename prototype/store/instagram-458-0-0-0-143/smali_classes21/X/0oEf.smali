.class public final LX/0oEf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/02NU;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    const/4 v0, 0x1

    iput v0, p0, LX/0oEf;->$t:I

    iput-object p1, p0, LX/0oEf;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LX/0oEf;->A00:I

    invoke-virtual {p1}, LX/02NU;->A04()I

    move-result v0

    iput v0, p0, LX/0oEf;->A01:I

    return-void
.end method

.method public constructor <init>(LX/04ee;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 805306368
    const/4 v0, 0x0

    .line 805306369
    iput v0, p0, LX/0oEf;->$t:I

    .line 805306370
    .line 805306371
    iput-object p1, p0, LX/0oEf;->A02:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 805306374
    .line 805306375
    .line 805306376
    iput v0, p0, LX/0oEf;->A00:I

    .line 805306377
    .line 805306378
    invoke-virtual {p1}, LX/04ee;->A02()I

    .line 805306379
    .line 805306380
    .line 805306381
    move-result v0

    .line 805306382
    iput v0, p0, LX/0oEf;->A01:I

    .line 805306383
    .line 805306384
    return-void
.end method

.method public constructor <init>(LX/0V1P;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0oEf;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0oEf;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    const/4 v0, 0x0

    .line 268435465
    iput v0, p0, LX/0oEf;->A00:I

    .line 268435466
    .line 268435467
    invoke-virtual {p1}, LX/0V1P;->A03()I

    .line 268435468
    .line 268435469
    .line 268435470
    move-result v0

    .line 268435471
    iput v0, p0, LX/0oEf;->A01:I

    .line 268435472
    .line 268435473
    return-void
.end method

.method public constructor <init>(LX/0mxI;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 536870912
    const/4 v0, 0x3

    .line 536870913
    iput v0, p0, LX/0oEf;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0oEf;->A02:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870918
    .line 536870919
    .line 536870920
    const/4 v0, 0x0

    .line 536870921
    iput v0, p0, LX/0oEf;->A00:I

    .line 536870922
    .line 536870923
    invoke-virtual {p1}, LX/0mxI;->A02()I

    .line 536870924
    .line 536870925
    .line 536870926
    move-result v0

    .line 536870927
    iput v0, p0, LX/0oEf;->A01:I

    .line 536870928
    .line 536870929
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 2

    iget v1, p0, LX/0oEf;->A00:I

    iget v0, p0, LX/0oEf;->A01:I

    if-ge v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 4

    iget v3, p0, LX/0oEf;->$t:I

    if-eqz v3, :cond_4

    const/4 v0, 0x1

    if-eq v3, v0, :cond_3

    const/4 v2, 0x2

    iget v1, p0, LX/0oEf;->A00:I

    iget v0, p0, LX/0oEf;->A01:I

    if-eq v3, v2, :cond_1

    if-ge v1, v0, :cond_5

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/0oEf;->A00:I

    iget-object v2, p0, LX/0oEf;->A02:Ljava/lang/Object;

    check-cast v2, LX/0mxI;

    check-cast v2, LX/0V6p;

    instance-of v0, v2, LX/0c5q;

    if-eqz v0, :cond_0

    check-cast v2, LX/0c5q;

    iget-object v3, v2, LX/0V6p;->A00:[B

    iget v0, v2, LX/0c5q;->A01:I

    :goto_0
    add-int/2addr v0, v1

    aget-byte v0, v3, v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v2, LX/0V6p;->A00:[B

    goto :goto_2

    :cond_1
    if-ge v1, v0, :cond_6

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/0oEf;->A00:I

    iget-object v2, p0, LX/0oEf;->A02:Ljava/lang/Object;

    check-cast v2, LX/0V1P;

    check-cast v2, LX/0V16;

    instance-of v0, v2, LX/0c30;

    if-eqz v0, :cond_2

    check-cast v2, LX/0c30;

    iget-object v3, v2, LX/0V16;->A00:[B

    iget v0, v2, LX/0c30;->A01:I

    goto :goto_0

    :cond_2
    iget-object v0, v2, LX/0V16;->A00:[B

    :goto_2
    aget-byte v0, v0, v1

    goto :goto_1

    :cond_3
    iget v1, p0, LX/0oEf;->A00:I

    iget v0, p0, LX/0oEf;->A01:I

    if-ge v1, v0, :cond_7

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/0oEf;->A00:I

    iget-object v0, p0, LX/0oEf;->A02:Ljava/lang/Object;

    check-cast v0, LX/02NU;

    invoke-virtual {v0, v1}, LX/02NU;->A03(I)B

    move-result v0

    goto :goto_1

    :cond_4
    iget v1, p0, LX/0oEf;->A00:I

    iget v0, p0, LX/0oEf;->A01:I

    if-ge v1, v0, :cond_8

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/0oEf;->A00:I

    iget-object v0, p0, LX/0oEf;->A02:Ljava/lang/Object;

    check-cast v0, LX/04ee;

    invoke-virtual {v0, v1}, LX/04ee;->A01(I)B

    move-result v0

    goto :goto_1

    :cond_5
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_6
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_7
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_8
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final remove()V
    .locals 3

    iget v2, p0, LX/0oEf;->$t:I

    invoke-static {}, LX/0S61;->A0o()Ljava/lang/UnsupportedOperationException;

    move-result-object v1

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    const/4 v0, 0x2

    :cond_0
    throw v1
.end method
