.class public final Lcom/facebook/secure/usdid/signing/CrossSignClient$signViaBoundServiceOrBroadcast$2;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.secure.usdid.signing.CrossSignClient$signViaBoundServiceOrBroadcast$2"
    f = "CrossSignClient.kt"
    l = {
        0x8d
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final synthetic A03:J

.field public final synthetic A04:J

.field public final synthetic A05:Landroid/content/Context;

.field public final synthetic A06:Landroid/os/Handler;

.field public final synthetic A07:LX/062z;

.field public final synthetic A08:LX/02NN;

.field public final synthetic A09:LX/0GQq;

.field public final synthetic A0A:Ljava/util/List;

.field public final synthetic A0B:LX/1aXn;

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;LX/062z;LX/02NN;LX/0GQq;Ljava/util/List;LX/0NAF;LX/1aXn;JJZ)V
    .locals 1

    iput-object p6, p0, Lcom/facebook/secure/usdid/signing/CrossSignClient$signViaBoundServiceOrBroadcast$2;->A0A:Ljava/util/List;

    iput-object p5, p0, Lcom/facebook/secure/usdid/signing/CrossSignClient$signViaBoundServiceOrBroadcast$2;->A09:LX/0GQq;

    iput-object p1, p0, Lcom/facebook/secure/usdid/signing/CrossSignClient$signViaBoundServiceOrBroadcast$2;->A05:Landroid/content/Context;

    iput-object p3, p0, Lcom/facebook/secure/usdid/signing/CrossSignClient$signViaBoundServiceOrBroadcast$2;->A07:LX/062z;

    iput-wide p9, p0, Lcom/facebook/secure/usdid/signing/CrossSignClient$signViaBoundServiceOrBroadcast$2;->A03:J

    iput-wide p11, p0, Lcom/facebook/secure/usdid/signing/CrossSignClient$signViaBoundServiceOrBroadcast$2;->A04:J

    iput-object p4, p0, Lcom/facebook/secure/usdid/signing/CrossSignClient$signViaBoundServiceOrBroadcast$2;->A08:LX/02NN;

    iput-object p8, p0, Lcom/facebook/secure/usdid/signing/CrossSignClient$signViaBoundServiceOrBroadcast$2;->A0B:LX/1aXn;

    iput-boolean p13, p0, Lcom/facebook/secure/usdid/signing/CrossSignClient$signViaBoundServiceOrBroadcast$2;->A0C:Z

    iput-object p2, p0, Lcom/facebook/secure/usdid/signing/CrossSignClient$signViaBoundServiceOrBroadcast$2;->A06:Landroid/os/Handler;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 14

    iget-object v6, p0, Lcom/facebook/secure/usdid/signing/CrossSignClient$signViaBoundServiceOrBroadcast$2;->A0A:Ljava/util/List;

    iget-object v5, p0, Lcom/facebook/secure/usdid/signing/CrossSignClient$signViaBoundServiceOrBroadcast$2;->A09:LX/0GQq;

    iget-object v1, p0, Lcom/facebook/secure/usdid/signing/CrossSignClient$signViaBoundServiceOrBroadcast$2;->A05:Landroid/content/Context;

    iget-object v3, p0, Lcom/facebook/secure/usdid/signing/CrossSignClient$signViaBoundServiceOrBroadcast$2;->A07:LX/062z;

    iget-wide v9, p0, Lcom/facebook/secure/usdid/signing/CrossSignClient$signViaBoundServiceOrBroadcast$2;->A03:J

    iget-wide v11, p0, Lcom/facebook/secure/usdid/signing/CrossSignClient$signViaBoundServiceOrBroadcast$2;->A04:J

    iget-object v4, p0, Lcom/facebook/secure/usdid/signing/CrossSignClient$signViaBoundServiceOrBroadcast$2;->A08:LX/02NN;

    iget-object v8, p0, Lcom/facebook/secure/usdid/signing/CrossSignClient$signViaBoundServiceOrBroadcast$2;->A0B:LX/1aXn;

    iget-boolean v13, p0, Lcom/facebook/secure/usdid/signing/CrossSignClient$signViaBoundServiceOrBroadcast$2;->A0C:Z

    iget-object v2, p0, Lcom/facebook/secure/usdid/signing/CrossSignClient$signViaBoundServiceOrBroadcast$2;->A06:Landroid/os/Handler;

    new-instance v0, Lcom/facebook/secure/usdid/signing/CrossSignClient$signViaBoundServiceOrBroadcast$2;

    move-object/from16 v7, p2

    invoke-direct/range {v0 .. v13}, Lcom/facebook/secure/usdid/signing/CrossSignClient$signViaBoundServiceOrBroadcast$2;-><init>(Landroid/content/Context;Landroid/os/Handler;LX/062z;LX/02NN;LX/0GQq;Ljava/util/List;LX/0NAF;LX/1aXn;JJZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/facebook/secure/usdid/signing/CrossSignClient$signViaBoundServiceOrBroadcast$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/secure/usdid/signing/CrossSignClient$signViaBoundServiceOrBroadcast$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v6, p1

    sget-object v5, LX/02cp;->A02:LX/02cp;

    move-object/from16 v11, p0

    iget v2, v11, Lcom/facebook/secure/usdid/signing/CrossSignClient$signViaBoundServiceOrBroadcast$2;->A00:I

    const/4 v4, 0x1

    const-string v0, "CrossSignClient"

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v10, v11, Lcom/facebook/secure/usdid/signing/CrossSignClient$signViaBoundServiceOrBroadcast$2;->A02:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v3, v11, Lcom/facebook/secure/usdid/signing/CrossSignClient$signViaBoundServiceOrBroadcast$2;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    goto :goto_1

    :cond_0
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v2, v11, Lcom/facebook/secure/usdid/signing/CrossSignClient$signViaBoundServiceOrBroadcast$2;->A0A:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v2, v11, Lcom/facebook/secure/usdid/signing/CrossSignClient$signViaBoundServiceOrBroadcast$2;->A09:LX/0GQq;

    iget-object v2, v2, LX/0GQq;->A00:LX/00Ab;

    invoke-static {v2}, LX/0023;->A0E(LX/0Gpl;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/secure/usdid/signing/UsdidBoundServiceSignerImpl;

    iget-object v7, v11, Lcom/facebook/secure/usdid/signing/CrossSignClient$signViaBoundServiceOrBroadcast$2;->A05:Landroid/content/Context;

    iget-object v8, v11, Lcom/facebook/secure/usdid/signing/CrossSignClient$signViaBoundServiceOrBroadcast$2;->A07:LX/062z;

    iget-wide v12, v11, Lcom/facebook/secure/usdid/signing/CrossSignClient$signViaBoundServiceOrBroadcast$2;->A03:J

    iget-wide v14, v11, Lcom/facebook/secure/usdid/signing/CrossSignClient$signViaBoundServiceOrBroadcast$2;->A04:J

    iget-object v9, v11, Lcom/facebook/secure/usdid/signing/CrossSignClient$signViaBoundServiceOrBroadcast$2;->A08:LX/02NN;

    iput-object v3, v11, Lcom/facebook/secure/usdid/signing/CrossSignClient$signViaBoundServiceOrBroadcast$2;->A01:Ljava/lang/Object;

    iput-object v10, v11, Lcom/facebook/secure/usdid/signing/CrossSignClient$signViaBoundServiceOrBroadcast$2;->A02:Ljava/lang/Object;

    iput v4, v11, Lcom/facebook/secure/usdid/signing/CrossSignClient$signViaBoundServiceOrBroadcast$2;->A00:I

    invoke-virtual/range {v6 .. v15}, Lcom/facebook/secure/usdid/signing/UsdidBoundServiceSignerImpl;->A00(Landroid/content/Context;LX/062z;LX/02NN;Ljava/lang/String;LX/0NAF;JJ)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_2

    goto :goto_2

    :goto_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast v6, LX/062z;

    if-eqz v6, :cond_1

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v7

    :try_start_2
    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v2, "Error in bound service cross-signing for "

    invoke-static {v2, v10, v6}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v7}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :goto_2
    return-object v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v3

    const-string v2, "Error in bound service cross-signing"

    invoke-static {v0, v2, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :try_start_3
    iget-object v4, v11, Lcom/facebook/secure/usdid/signing/CrossSignClient$signViaBoundServiceOrBroadcast$2;->A09:LX/0GQq;

    iget-object v5, v11, Lcom/facebook/secure/usdid/signing/CrossSignClient$signViaBoundServiceOrBroadcast$2;->A05:Landroid/content/Context;

    iget-object v7, v11, Lcom/facebook/secure/usdid/signing/CrossSignClient$signViaBoundServiceOrBroadcast$2;->A07:LX/062z;

    iget-object v8, v11, Lcom/facebook/secure/usdid/signing/CrossSignClient$signViaBoundServiceOrBroadcast$2;->A0A:Ljava/util/List;

    iget-boolean v10, v11, Lcom/facebook/secure/usdid/signing/CrossSignClient$signViaBoundServiceOrBroadcast$2;->A0C:Z

    iget-object v6, v11, Lcom/facebook/secure/usdid/signing/CrossSignClient$signViaBoundServiceOrBroadcast$2;->A06:Landroid/os/Handler;

    iget-object v3, v11, Lcom/facebook/secure/usdid/signing/CrossSignClient$signViaBoundServiceOrBroadcast$2;->A0B:LX/1aXn;

    const/16 v2, 0x8

    new-instance v9, LX/0qqc;

    invoke-direct {v9, v3, v7, v2}, LX/0qqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual/range {v4 .. v10}, LX/0GQq;->A00(Landroid/content/Context;Landroid/os/Handler;LX/062z;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)V

    goto :goto_4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v3

    const-string v2, "Error in broadcast fallback cross-signing"

    invoke-static {v0, v2, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v11, Lcom/facebook/secure/usdid/signing/CrossSignClient$signViaBoundServiceOrBroadcast$2;->A0B:LX/1aXn;

    iget-object v0, v11, Lcom/facebook/secure/usdid/signing/CrossSignClient$signViaBoundServiceOrBroadcast$2;->A07:LX/062z;

    invoke-interface {v2, v0, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :goto_3
    iget-object v1, v11, Lcom/facebook/secure/usdid/signing/CrossSignClient$signViaBoundServiceOrBroadcast$2;->A0B:LX/1aXn;

    const-string v0, "bound_service"

    invoke-interface {v1, v6, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method
