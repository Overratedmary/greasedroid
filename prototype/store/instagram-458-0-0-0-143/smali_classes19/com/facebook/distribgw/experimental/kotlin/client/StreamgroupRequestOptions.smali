.class public final Lcom/facebook/distribgw/experimental/kotlin/client/StreamgroupRequestOptions;
.super Lcom/facebook/distribgw/experimental/kotlin/client/RequestOptions;
.source ""


# instance fields
.field public final overrideUrl:Ljava/lang/String;

.field public final serviceTier:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1342177280
    const/4 v0, 0x0

    .line 1342177281
    invoke-direct {p0, v0, v0, v0, v0}, Lcom/facebook/distribgw/experimental/kotlin/client/StreamgroupRequestOptions;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;)V

    .line 1342177282
    .line 1342177283
    .line 1342177284
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1073741824
    const/4 v0, 0x0

    .line 1073741825
    invoke-direct {p0, p1, v0, v0, v0}, Lcom/facebook/distribgw/experimental/kotlin/client/StreamgroupRequestOptions;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;)V

    .line 1073741826
    .line 1073741827
    .line 1073741828
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, p1, p2, v0, v0}, Lcom/facebook/distribgw/experimental/kotlin/client/StreamgroupRequestOptions;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/facebook/distribgw/experimental/kotlin/client/StreamgroupRequestOptions;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;)V
    .locals 0

    .line 536870912
    invoke-direct {p0, p3, p4}, Lcom/facebook/distribgw/experimental/kotlin/client/RequestOptions;-><init>(Ljava/lang/Long;Ljava/lang/Integer;)V

    .line 536870913
    .line 536870914
    .line 536870915
    iput-object p1, p0, Lcom/facebook/distribgw/experimental/kotlin/client/StreamgroupRequestOptions;->overrideUrl:Ljava/lang/String;

    .line 536870916
    .line 536870917
    iput-object p2, p0, Lcom/facebook/distribgw/experimental/kotlin/client/StreamgroupRequestOptions;->serviceTier:Ljava/lang/String;

    .line 536870918
    .line 536870919
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 805306368
    and-int/lit8 v0, p5, 0x1

    .line 805306369
    .line 805306370
    const/4 v1, 0x0

    .line 805306371
    if-eqz v0, :cond_0

    .line 805306372
    .line 805306373
    move-object p1, v1

    .line 805306374
    :cond_0
    and-int/lit8 v0, p5, 0x2

    .line 805306375
    .line 805306376
    if-eqz v0, :cond_1

    .line 805306377
    .line 805306378
    move-object p2, v1

    .line 805306379
    :cond_1
    and-int/lit8 v0, p5, 0x4

    .line 805306380
    .line 805306381
    if-eqz v0, :cond_2

    .line 805306382
    .line 805306383
    move-object p3, v1

    .line 805306384
    :cond_2
    and-int/lit8 v0, p5, 0x8

    .line 805306385
    .line 805306386
    if-eqz v0, :cond_3

    .line 805306387
    .line 805306388
    move-object p4, v1

    .line 805306389
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/facebook/distribgw/experimental/kotlin/client/StreamgroupRequestOptions;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;)V

    .line 805306390
    .line 805306391
    .line 805306392
    return-void
.end method


# virtual methods
.method public buildUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    invoke-static {v2, p1, p2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    new-array v1, v0, [C

    const/16 v0, 0x2f

    aput-char v0, v1, v2

    invoke-static {p1, v1}, LX/01rl;->A0a(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/"

    invoke-static {v0, p2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getOverrideUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/distribgw/experimental/kotlin/client/StreamgroupRequestOptions;->overrideUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getServiceTier()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/distribgw/experimental/kotlin/client/StreamgroupRequestOptions;->serviceTier:Ljava/lang/String;

    return-object v0
.end method
