.class public final Lcom/meta/hatch/ui/library/spaces/preload/SpacesActionResponseBridge$handleRequest$1$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.library.spaces.preload.SpacesActionResponseBridge$handleRequest$1$1"
    f = "SpacesActionResponseBridge.kt"
    l = {
        0x79
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:LX/0HFT;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/0HFT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)V
    .locals 1

    iput-object p1, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesActionResponseBridge$handleRequest$1$1;->A01:LX/0HFT;

    iput-object p2, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesActionResponseBridge$handleRequest$1$1;->A05:Ljava/lang/String;

    iput-object p3, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesActionResponseBridge$handleRequest$1$1;->A04:Ljava/lang/String;

    iput-object p4, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesActionResponseBridge$handleRequest$1$1;->A03:Ljava/lang/String;

    iput-object p5, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesActionResponseBridge$handleRequest$1$1;->A02:Ljava/lang/String;

    iput-boolean p9, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesActionResponseBridge$handleRequest$1$1;->A08:Z

    iput-object p6, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesActionResponseBridge$handleRequest$1$1;->A06:Ljava/lang/String;

    iput-object p7, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesActionResponseBridge$handleRequest$1$1;->A07:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget-object v1, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesActionResponseBridge$handleRequest$1$1;->A01:LX/0HFT;

    iget-object v2, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesActionResponseBridge$handleRequest$1$1;->A05:Ljava/lang/String;

    iget-object v3, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesActionResponseBridge$handleRequest$1$1;->A04:Ljava/lang/String;

    iget-object v4, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesActionResponseBridge$handleRequest$1$1;->A03:Ljava/lang/String;

    iget-object v5, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesActionResponseBridge$handleRequest$1$1;->A02:Ljava/lang/String;

    iget-boolean v9, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesActionResponseBridge$handleRequest$1$1;->A08:Z

    iget-object v6, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesActionResponseBridge$handleRequest$1$1;->A06:Ljava/lang/String;

    iget-object v7, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesActionResponseBridge$handleRequest$1$1;->A07:Ljava/lang/String;

    new-instance v0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesActionResponseBridge$handleRequest$1$1;

    move-object v8, p2

    invoke-direct/range {v0 .. v9}, Lcom/meta/hatch/ui/library/spaces/preload/SpacesActionResponseBridge$handleRequest$1$1;-><init>(LX/0HFT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/library/spaces/preload/SpacesActionResponseBridge$handleRequest$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/library/spaces/preload/SpacesActionResponseBridge$handleRequest$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v7, p1

    sget-object v1, LX/02cp;->A02:LX/02cp;

    move-object/from16 v2, p0

    iget v3, v2, Lcom/meta/hatch/ui/library/spaces/preload/SpacesActionResponseBridge$handleRequest$1$1;->A00:I

    const-string v0, "SpacesActionResponseBridge"

    const/4 v5, 0x1

    if-eqz v3, :cond_0

    goto/16 :goto_b

    :cond_0
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v4, v2, Lcom/meta/hatch/ui/library/spaces/preload/SpacesActionResponseBridge$handleRequest$1$1;->A01:LX/0HFT;

    sget-object v3, LX/0HFT;->A07:LX/02be;

    iget-object v3, v4, LX/0HFT;->A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v4, v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v14, v2, Lcom/meta/hatch/ui/library/spaces/preload/SpacesActionResponseBridge$handleRequest$1$1;->A05:Ljava/lang/String;

    iget-object v8, v2, Lcom/meta/hatch/ui/library/spaces/preload/SpacesActionResponseBridge$handleRequest$1$1;->A04:Ljava/lang/String;

    iget-object v6, v2, Lcom/meta/hatch/ui/library/spaces/preload/SpacesActionResponseBridge$handleRequest$1$1;->A03:Ljava/lang/String;

    iget-object v11, v2, Lcom/meta/hatch/ui/library/spaces/preload/SpacesActionResponseBridge$handleRequest$1$1;->A02:Ljava/lang/String;

    iget-boolean v12, v2, Lcom/meta/hatch/ui/library/spaces/preload/SpacesActionResponseBridge$handleRequest$1$1;->A08:Z

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v10, LX/02jc;->A00:LX/02jc;

    :goto_0
    invoke-static {v10}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, Ljava/util/Map$Entry;

    invoke-static {v3}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v6

    const-string v3, "content-type"

    if-eqz v6, :cond_1

    invoke-virtual {v6, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    :goto_1
    check-cast v7, Ljava/util/Map$Entry;

    if-eqz v7, :cond_7

    invoke-static {v7}, LX/021Q;->A12(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v9

    goto :goto_3

    :cond_2
    const/4 v7, 0x0

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1

    :cond_3
    :try_start_1
    sget-object v3, LX/0HFT;->A08:LX/08am;

    invoke-virtual {v3, v6}, LX/08am;->A04(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v6

    instance-of v3, v6, Lkotlinx/serialization/json/JsonObject;

    if-eqz v3, :cond_6

    check-cast v6, Lkotlinx/serialization/json/JsonObject;

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lkotlinx/serialization/json/JsonObject;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {v9}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-static {v3}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/json/JsonElement;

    invoke-static {v3}, LX/07eq;->A0B(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v3

    invoke-static {v3}, LX/07eq;->A05(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {v6, v3, v7}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_5
    invoke-static {v7}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v10

    goto :goto_0

    :cond_6
    sget-object v10, LX/02jc;->A00:LX/02jc;

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :try_start_2
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    const-string v3, "parseHeaders failed: "

    invoke-static {v3, v6}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v10, LX/02jc;->A00:LX/02jc;

    goto :goto_0

    :goto_3
    if-nez v9, :cond_8

    :cond_7
    const-string v9, "application/json"

    :cond_8
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v10}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v13

    :cond_9
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-static {v13}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v10

    invoke-static {v10}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v6

    sget-object v7, LX/0HFT;->A06:Ljava/util/Set;

    invoke-static {v6}, LX/022R;->A0M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_9

    invoke-static {v3, v10}, LX/0229;->A1W(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_4

    :cond_a
    if-eqz v12, :cond_b

    goto :goto_5

    :cond_b
    invoke-static {v11}, LX/021Q;->A1b(Ljava/lang/String;)[B

    move-result-object v7

    goto :goto_6

    :goto_5
    const/4 v6, 0x2

    invoke-static {v11, v6}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v7

    :goto_6
    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    array-length v6, v7

    if-nez v6, :cond_c

    sget-object v13, LX/1Avn;->A00:LX/1Avn;

    :goto_7
    check-cast v13, LX/1RAE;

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v6}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-virtual {v8, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v7

    const v6, 0x136ef

    if-eq v7, v6, :cond_e

    goto :goto_8

    :cond_c
    new-instance v13, LX/1Avm;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v7, v13, LX/1Avm;->A01:[B

    iput-object v9, v13, LX/1Avm;->A00:Ljava/lang/String;

    const/4 v6, 0x0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_7

    :goto_8
    const v6, 0x4862828

    if-eq v7, v6, :cond_d

    const v6, 0x77f979ab

    if-ne v7, v6, :cond_f

    goto :goto_9

    :cond_d
    const-string v6, "PATCH"

    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_f

    sget-object v12, LX/0Ds9;->A04:LX/0Ds9;

    goto :goto_a

    :cond_e
    const-string v6, "PUT"

    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_f

    sget-object v12, LX/0Ds9;->A06:LX/0Ds9;

    goto :goto_a

    :cond_f
    sget-object v12, LX/0Ds9;->A05:LX/0Ds9;

    goto :goto_a

    :goto_9
    const-string v6, "DELETE"

    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_f

    sget-object v12, LX/0Ds9;->A02:LX/0Ds9;

    :goto_a
    const/16 v18, 0x744

    const/4 v15, 0x0

    const-wide/32 v19, 0x1d4c0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x7530

    const/16 v25, 0x0

    new-instance v11, LX/0lD7;

    move-object/from16 v16, v15

    move/from16 v26, v25

    move/from16 v27, v25

    move-object/from16 v17, v3

    invoke-direct/range {v11 .. v27}, LX/0lD7;-><init>(LX/0Ds9;LX/1RAE;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IJJJZZZ)V

    iput v5, v2, Lcom/meta/hatch/ui/library/spaces/preload/SpacesActionResponseBridge$handleRequest$1$1;->A00:I

    invoke-virtual {v4, v11, v2}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0N(LX/0lD7;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_10

    return-object v1

    :goto_b
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    check-cast v7, LX/0li5;

    sget-object v1, LX/0HFT;->A07:LX/02be;

    iget v3, v1, LX/05QA;->A00:I

    iget v1, v1, LX/05QA;->A01:I

    iget v10, v7, LX/0li5;->A00:I

    if-gt v3, v10, :cond_13

    if-gt v10, v1, :cond_13

    iget-object v8, v7, LX/0li5;->A03:[B

    iget-object v9, v2, Lcom/meta/hatch/ui/library/spaces/preload/SpacesActionResponseBridge$handleRequest$1$1;->A01:LX/0HFT;

    iget-object v6, v2, Lcom/meta/hatch/ui/library/spaces/preload/SpacesActionResponseBridge$handleRequest$1$1;->A06:Ljava/lang/String;

    const-string v13, ""

    iget-object v1, v7, LX/0li5;->A02:Ljava/util/Map;

    new-instance v12, LX/07dz;

    invoke-direct {v12}, LX/07dz;-><init>()V

    invoke-static {v1}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v11

    :cond_11
    :goto_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {v11}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1}, LX/021Q;->A12(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/0HFT;->A05:Ljava/util/Set;

    invoke-static {v5}, LX/022R;->A0M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    invoke-static {v5, v4, v12}, LX/0n1N;->A02(Ljava/lang/String;Ljava/lang/String;LX/07dz;)V

    goto :goto_c

    :cond_12
    invoke-virtual {v12}, LX/07dz;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v1, 0x2

    invoke-static {v8, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v7}, LX/0li5;->A02()Z

    move-result v8

    iget-object v1, v9, LX/0HFT;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/secure/securewebview/SecureWebView;

    if-eqz v7, :cond_14

    invoke-static {v6}, LX/0HXQ;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v13}, LX/0HXQ;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5}, LX/0HXQ;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4}, LX/0HXQ;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "window.__fwaSpacesResolveAction("

    invoke-static {v1, v3}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, ","

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1, v6, v5, v4, v3}, LX/0229;->A1U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",false)"

    invoke-static {v1, v3}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    new-instance v1, LX/0LU7;

    invoke-direct {v1, v7, v9, v3}, LX/0LU7;-><init>(Lcom/facebook/secure/securewebview/SecureWebView;LX/0HFT;Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_e

    :cond_13
    iget-object v3, v2, Lcom/meta/hatch/ui/library/spaces/preload/SpacesActionResponseBridge$handleRequest$1$1;->A01:LX/0HFT;

    iget-object v1, v2, Lcom/meta/hatch/ui/library/spaces/preload/SpacesActionResponseBridge$handleRequest$1$1;->A06:Ljava/lang/String;

    invoke-static {v3, v1}, LX/0HFT;->A00(LX/0HFT;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v5

    iget-object v4, v2, Lcom/meta/hatch/ui/library/spaces/preload/SpacesActionResponseBridge$handleRequest$1$1;->A07:Ljava/lang/String;

    const-string v1, "sendRequest: ran out of memory for "

    invoke-static {v1}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    goto :goto_d

    :catch_2
    move-exception v5

    iget-object v3, v2, Lcom/meta/hatch/ui/library/spaces/preload/SpacesActionResponseBridge$handleRequest$1$1;->A07:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    const-string v1, "sendRequest: request failed for "

    invoke-static {v1, v3}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, ": "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_d
    invoke-static {v4, v3}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v5}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v2, Lcom/meta/hatch/ui/library/spaces/preload/SpacesActionResponseBridge$handleRequest$1$1;->A01:LX/0HFT;

    iget-object v0, v2, Lcom/meta/hatch/ui/library/spaces/preload/SpacesActionResponseBridge$handleRequest$1$1;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0HFT;->A00(LX/0HFT;Ljava/lang/String;)V

    :cond_14
    :goto_e
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :catch_3
    move-exception v0

    throw v0
.end method
