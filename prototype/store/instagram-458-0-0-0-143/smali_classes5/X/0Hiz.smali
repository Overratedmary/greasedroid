.class public LX/0Hiz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06RG;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 3

    const-string v2, ""

    sget-object v1, LX/02jc;->A00:LX/02jc;

    new-instance v0, Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-direct {v0, v2, v1}, Lcom/facebook/pando/TreeUpdaterJNI;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object v0
.end method

.method public static final A01(LX/06s3;)LX/0Hiz;
    .locals 3

    sget-object v2, LX/075f;->A01:LX/075f;

    invoke-virtual {v2}, LX/075f;->currentMonotonicTimestamp()J

    new-instance v1, LX/0Gbt;

    invoke-direct {v1, p0}, LX/0Gbt;-><init>(LX/06s3;)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/053g;->A00(LX/053m;LX/0aa6;)LX/053j;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v1, v0, LX/053j;->A00:LX/06RG;

    if-eqz v1, :cond_0

    new-instance v0, LX/0Hiz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2}, LX/075f;->currentMonotonicTimestamp()J

    iput-object v1, v0, LX/0Hiz;->A00:LX/06RG;

    return-object v0

    :cond_0
    const-string v1, "failed to parse bloks payload"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A02(Ljava/lang/String;)LX/0Hiz;
    .locals 4

    :try_start_0
    invoke-static {}, LX/01vh;->A08()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/03T5;->A08:LX/03T5;

    const-string v1, "BloksDataAdapter"

    const-string v0, "BloksDataAdapter is being parsed on the UI thread, move this to a background thread"

    invoke-static {v2, v1, v0}, LX/07Be;->A01(LX/03T5;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v1, 0x0

    filled-new-array {v1}, [I

    move-result-object v0

    aget v3, v0, v1

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v1, Lcom/instagram/common/bloks/flipper/BloksPayloadCacheStatus;->A03:Lcom/instagram/common/bloks/flipper/BloksPayloadCacheStatus;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0, v0, v3}, LX/02yz;->A13(Lcom/instagram/common/bloks/flipper/BloksPayloadCacheStatus;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {p0}, LX/02er;->A00(Ljava/lang/String;)LX/06s3;

    move-result-object v0

    invoke-static {v0}, LX/0Hiz;->A01(LX/06s3;)LX/0Hiz;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    sget-object v3, LX/03T5;->A08:LX/03T5;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v1, "failed to parse bloks payload "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BloksDataAdapter.fromPayloadString"

    invoke-static {v3, v0, v1}, LX/07Be;->A01(LX/03T5;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A03(LX/06s2;LX/0Hiz;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    instance-of v0, p1, LX/06D2;

    if-eqz v0, :cond_0

    check-cast p1, LX/06D2;

    iget-object v0, p1, LX/06D2;->A00:Ljava/util/Map;

    invoke-static {p0, v0}, LX/06D2;->A06(LX/06s2;Ljava/util/Map;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/06s2;->A0p()V

    sget-object p1, LX/02gx;->A01:LX/02gx;

    sget-object p0, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v0, 0x16

    new-instance v1, LX/0JrD;

    invoke-direct {v1, v0}, LX/0JrD;-><init>(I)V

    const-string v0, "BloksDataAdapter.serialize"

    invoke-virtual {p1, p0, v0, v1}, LX/02gx;->A0N(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final A07()LX/06RG;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0Hiz;->A00:LX/06RG;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "bloksData"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
