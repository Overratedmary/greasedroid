.class public final Lcom/facebook/media/npu/model/nmlml/NmlmlNpuModelDeliveryBackend;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aAG;


# instance fields
.field public final A00:LX/0jtM;

.field public final A01:LX/0ad8;


# direct methods
.method public constructor <init>(LX/0jtM;Ljava/io/File;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/media/npu/model/nmlml/NmlmlNpuModelDeliveryBackend;->A00:LX/0jtM;

    new-instance v1, LX/0ad8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0ad8;->A00:Ljava/io/File;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0ad8;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/facebook/media/npu/model/nmlml/NmlmlNpuModelDeliveryBackend;->A01:LX/0ad8;

    return-void
.end method


# virtual methods
.method public final As0(LX/0XrR;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0xc

    instance-of v0, p2, LX/0E4D;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0E4D;

    iget v0, v6, LX/0E4D;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0E4D;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0E4D;->A00:I

    :goto_0
    iget-object v5, v6, LX/0E4D;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v6, LX/0E4D;->A00:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    if-eq v3, v1, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0E4D;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0E4D;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v0, LX/0E5e;

    invoke-direct {v0, p0, p1, v2, v1}, LX/0E5e;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v6, LX/0E4D;->A01:Ljava/lang/Object;

    iput v1, v6, LX/0E4D;->A00:I

    invoke-static {p1, v6, v0}, Lcom/facebook/media/npu/model/delivery/NpuModelFetchTimeoutKt;->A00(LX/0XrR;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_3

    return-object v4

    :cond_2
    iget-object p1, v6, LX/0E4D;->A01:Ljava/lang/Object;

    check-cast p1, LX/0XrR;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LX/0WNu;

    if-nez v5, :cond_4

    return-object v2

    :cond_4
    iget-object v0, v5, LX/0WNu;->A00:LX/0Wuu;

    if-nez v0, :cond_5

    return-object v2

    :cond_5
    iget-object v5, v0, LX/0Wuu;->A01:Ljava/lang/String;

    iget-object v4, v0, LX/0Wuu;->A02:Ljava/lang/String;

    if-eqz v5, :cond_6

    if-eqz v4, :cond_6

    iget-object v3, p0, Lcom/facebook/media/npu/model/nmlml/NmlmlNpuModelDeliveryBackend;->A01:LX/0ad8;

    iget-object v2, p1, LX/0XrR;->A02:Ljava/lang/String;

    iget-wide v0, v0, LX/0Wuu;->A00:J

    invoke-static {v0, v1}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0X2j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0X2j;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0X2j;->A00:Ljava/lang/Long;

    iput-object v5, v1, LX/0X2j;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/0X2j;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, p1, v0}, LX/0ad8;->A01(LX/0XrR;Ljava/util/List;)Ljava/io/File;

    move-result-object v0

    return-object v0

    :cond_6
    iget-object v1, p1, LX/0XrR;->A01:Ljava/lang/String;

    const-string v0, "Model loader returned incomplete metadata for "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "NmlmlNpuBackend"

    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public final EGX(LX/0XrR;Ljava/io/File;LX/0NAF;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/facebook/media/npu/model/nmlml/NmlmlNpuModelDeliveryBackend;->A01:LX/0ad8;

    invoke-virtual {v0, p1, p2}, LX/0ad8;->A02(LX/0XrR;Ljava/io/File;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
