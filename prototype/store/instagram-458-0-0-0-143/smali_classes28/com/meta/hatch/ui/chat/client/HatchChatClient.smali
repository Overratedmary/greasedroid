.class public final Lcom/meta/hatch/ui/chat/client/HatchChatClient;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final A1D:Ljava/util/List;


# instance fields
.field public A00:J

.field public A01:Landroid/content/Context;

.field public A02:LX/0xol;

.field public A03:LX/1aPm;

.field public A04:LX/1aCl;

.field public A05:LX/1aCl;

.field public A06:LX/0vkj;

.field public A07:LX/0o7M;

.field public A08:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

.field public A09:Lcom/meta/hatch/ui/chat/client/HatchAttachmentUpload;

.field public A0A:Lcom/meta/hatch/ui/chat/client/HatchAvatarAssetsSource;

.field public A0B:Lcom/meta/hatch/ui/chat/client/HatchClientCapabilities;

.field public A0C:Lcom/meta/hatch/ui/chat/client/HatchConversationCache;

.field public A0D:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

.field public A0E:LX/1Fbm;

.field public A0F:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

.field public A0G:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

.field public A0H:LX/0ydk;

.field public A0I:Ljava/lang/Object;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/util/LinkedHashMap;

.field public A0L:Ljava/util/Map;

.field public A0M:Ljava/util/Set;

.field public A0N:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public A0O:LX/0VUU;

.field public A0P:LX/0VUU;

.field public A0Q:LX/0VUU;

.field public A0R:LX/0VUU;

.field public A0S:LX/0VUU;

.field public A0T:LX/0VUU;

.field public A0U:LX/0VUU;

.field public A0V:LX/0VUU;

.field public A0W:LX/0VUU;

.field public A0X:LX/0VUU;

.field public A0Y:LX/0VUU;

.field public A0Z:LX/0VUU;

.field public A0a:LX/0VUU;

.field public A0b:LX/0VUU;

.field public A0c:LX/0VUU;

.field public A0d:LX/0VUU;

.field public A0e:LX/0VUU;

.field public A0f:LX/0VUU;

.field public A0g:LX/0VUU;

.field public A0h:LX/0VUU;

.field public A0i:LX/1aA8;

.field public A0j:LX/01uh;

.field public A0k:LX/0q8D;

.field public A0l:LX/021X;

.field public A0m:LX/021X;

.field public A0n:LX/021X;

.field public A0o:LX/021X;

.field public A0p:LX/021X;

.field public A0q:LX/021X;

.field public A0r:LX/021X;

.field public A0s:LX/021X;

.field public A0t:LX/021X;

.field public A0u:LX/0rla;

.field public A0v:LX/0rla;

.field public A0w:LX/1aYm;

.field public A0x:LX/1aYm;

.field public A0y:LX/1aYm;

.field public A0z:LX/1aYm;

.field public A10:LX/1aYm;

.field public A11:LX/1aYm;

.field public A12:LX/1aYm;

.field public A13:LX/1aYm;

.field public A14:LX/1aYm;

.field public A15:LX/1aYm;

.field public A16:Z

.field public A17:Z

.field public A18:Z

.field public A19:Z

.field public A1A:Z

.field public A1B:Ljava/lang/String;

.field public volatile A1C:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, Lcom/meta/hatch/model/AvatarVideoVariant;->A05:Lcom/meta/hatch/model/AvatarVideoVariant;

    sget-object v2, Lcom/meta/hatch/model/AvatarVideoVariant;->A0A:Lcom/meta/hatch/model/AvatarVideoVariant;

    sget-object v1, Lcom/meta/hatch/model/AvatarVideoVariant;->A06:Lcom/meta/hatch/model/AvatarVideoVariant;

    sget-object v0, Lcom/meta/hatch/model/AvatarVideoVariant;->A04:Lcom/meta/hatch/model/AvatarVideoVariant;

    filled-new-array {v3, v2, v1, v0}, [Lcom/meta/hatch/model/AvatarVideoVariant;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A1D:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/0vkj;Lcom/meta/hatch/ui/chat/client/HatchChatClient;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x3c

    instance-of v0, p2, LX/1Ksm;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/1Ksm;

    iget v1, v0, LX/1Ksm;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/1Ksm;

    iget v2, v5, LX/1Ksm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/1Ksm;->A00:I

    :goto_0
    iget-object v2, v5, LX/1Ksm;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/1Ksm;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v6, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/1Ksm;

    invoke-direct {v5, p1, p2, v3}, LX/1Ksm;-><init>(Lcom/meta/hatch/ui/chat/client/HatchChatClient;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A04:LX/1aCl;

    if-eqz v3, :cond_9

    sget-object v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A1D:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0vkj;->A03:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v1, v0, v7}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_6
    invoke-static {v7}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v2

    iget-object v1, p1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0I:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-boolean v0, p1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A19:Z

    if-eqz v0, :cond_7

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-object v0

    :cond_7
    :try_start_2
    iput-object v2, p1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0L:Ljava/util/Map;

    invoke-static {p1}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A07(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    const/16 v1, 0x52

    new-instance v0, LX/0V92;

    invoke-direct {v0, v1}, LX/0V92;-><init>(I)V

    invoke-static {v2, v0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A05(Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v1, 0x53

    new-instance v0, LX/0V92;

    invoke-direct {v0, v1}, LX/0V92;-><init>(I)V

    invoke-static {v2, v0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A05(Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Ljava/util/Map;

    move-result-object v2

    goto :goto_2

    :cond_8
    const/16 v1, 0x54

    new-instance v0, LX/0V92;

    invoke-direct {v0, v1}, LX/0V92;-><init>(I)V

    invoke-static {v2, v0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A05(Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "dark"

    new-instance v0, Lkotlinx/serialization/json/JsonObject;

    invoke-direct {v0, v7}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    invoke-static {v1, v0, v2}, LX/0AqB;->A0t(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    :goto_2
    :try_start_3
    const/16 v0, 0x18e4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlinx/serialization/json/JsonObject;

    invoke-direct {v1, v2}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iput v6, v5, LX/1Ksm;->A00:I

    invoke-interface {v3, v0, v1, v5}, LX/1aCl;->I2n(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    return-object v4
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_0
    move-exception v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :catch_1
    move-exception v2

    const-string v1, "HatchChatClient"

    const-string v0, "Failed to save the avatar clips"

    invoke-static {v1, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    :goto_3
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static final A01(Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/String;LX/0NAF;J)Ljava/lang/Object;
    .locals 9

    const/4 v3, 0x4

    instance-of v0, p2, LX/1Kqp;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/1Kqp;

    iget v1, v0, LX/1Kqp;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/1Kqp;

    iget v2, v6, LX/1Kqp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/1Kqp;->A00:I

    :goto_0
    iget-object v5, v6, LX/1Kqp;->A03:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/1Kqp;->A00:I

    const/4 v7, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v1, :cond_4

    if-eq v2, v7, :cond_9

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/1Kqp;

    invoke-direct {v6, p0, p2, v3}, LX/1Kqp;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0A:Lcom/meta/hatch/ui/chat/client/HatchAvatarAssetsSource;

    iput-wide p3, v6, LX/1Kqp;->A01:J

    iput v1, v6, LX/1Kqp;->A00:I

    invoke-virtual {v0, p1, v6}, Lcom/meta/hatch/ui/chat/client/HatchAvatarAssetsSource;->A01(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_5

    return-object v4

    :cond_4
    iget-wide p3, v6, LX/1Kqp;->A01:J

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, LX/0vkj;

    if-eqz v5, :cond_a

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0I:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A19:Z

    if-nez v0, :cond_8

    iget-wide v0, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A00:J

    cmp-long v2, p3, v0

    if-nez v2, :cond_8

    iput-object v5, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A06:LX/0vkj;

    invoke-static {p0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A07(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0w:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01QG;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    sget-object v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A1D:Ljava/util/List;

    iget-object v3, v1, LX/01QG;->A0B:Ljava/util/Map;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2, v1, v3}, LX/0W93;->A1P(Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/Map;)V

    goto :goto_1

    :cond_6
    invoke-static {v2}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0i:LX/1aA8;

    const/4 v2, 0x0

    const/16 v1, 0x2c

    new-instance v0, LX/0W5r;

    invoke-direct {v0, p0, v8, v2, v1}, LX/0W5r;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_7
    iput-wide p3, v6, LX/1Kqp;->A01:J

    iput v7, v6, LX/1Kqp;->A00:I

    invoke-static {v5, p0, v6}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A00(LX/0vkj;Lcom/meta/hatch/ui/chat/client/HatchChatClient;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_a

    return-object v4

    :cond_8
    :try_start_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_9
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static final A02(Lcom/meta/hatch/ui/chat/client/HatchChatClient;LX/0NAF;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x2c

    instance-of v0, p1, LX/0W5G;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0W5G;

    iget v1, v0, LX/0W5G;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v10, p1

    check-cast v10, LX/0W5G;

    iget v2, v10, LX/0W5G;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v10, LX/0W5G;->A00:I

    :goto_0
    iget-object v1, v10, LX/0W5G;->A03:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v10, LX/0W5G;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v10, LX/0W5G;

    invoke-direct {v10, p0, p1, v3}, LX/0W5G;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v3, v10, LX/0W5G;->A02:Ljava/lang/Object;

    check-cast v3, LX/0toh;

    iget-object v2, v10, LX/0W5G;->A01:Ljava/lang/Object;

    check-cast v2, LX/08am;

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    sget-object v2, LX/0uOe;->A00:LX/08am;

    sget-object v0, Lcom/meta/hatch/ui/chat/client/AvatarAssetsJson;->A03:[LX/0VUU;

    sget-object v3, LX/1Kho;->A00:LX/1Kho;

    sget-object v8, LX/0zdu;->A04:Ljava/lang/String;

    invoke-static {v2, v3, v10, v4}, LX/0W5G;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0W5G;I)V

    const/4 p1, 0x0

    sget-object v7, LX/0Ds9;->A03:LX/0Ds9;

    sget-object v9, LX/02jc;->A00:LX/02jc;

    iget-object v6, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0D:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    const/16 v0, 0x150

    invoke-static {v0}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object p0

    invoke-virtual/range {v6 .. v12}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0d(LX/0Ds9;Ljava/lang/String;Ljava/util/Map;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5

    return-object v5

    :goto_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lkotlinx/serialization/json/JsonElement;

    invoke-virtual {v2, v3, v1}, LX/08am;->A01(LX/0toh;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/client/AvatarAssetsJson;

    return-object v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to load the avatar manifest"

    const-string v0, "HatchChatClient"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A03(Lcom/meta/hatch/ui/chat/client/HatchChatClient;LX/0NAF;)Ljava/lang/Object;
    .locals 37

    const/4 v3, 0x3

    move-object/from16 v6, p1

    instance-of v0, v6, LX/1Kqp;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/1Kqp;

    iget v1, v0, LX/1Kqp;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v5, p0

    if-eqz v0, :cond_2

    move-object v4, v6

    check-cast v4, LX/1Kqp;

    iget v2, v4, LX/1Kqp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/1Kqp;->A00:I

    :goto_0
    iget-object v9, v4, LX/1Kqp;->A03:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/1Kqp;->A00:I

    const/16 v24, 0x2

    const/16 v23, 0x1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v4, LX/1Kqp;

    invoke-direct {v4, v5, v6, v3}, LX/1Kqp;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    iget-wide v0, v4, LX/1Kqp;->A01:J

    goto :goto_1

    :cond_5
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0I:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-wide v0, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A00:J

    const-wide/16 v6, 0x1

    add-long/2addr v0, v6

    iput-wide v0, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A00:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v2

    :try_start_2
    sget-object v8, LX/0zdu;->A0P:Ljava/lang/String;

    iput-wide v0, v4, LX/1Kqp;->A01:J

    move/from16 v2, v23

    iput v2, v4, LX/1Kqp;->A00:I

    const/4 v12, 0x0

    sget-object v7, LX/0Ds9;->A03:LX/0Ds9;

    sget-object v9, LX/02jc;->A00:LX/02jc;

    iget-object v6, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0D:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    const/16 v2, 0x150

    invoke-static {v2}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v11

    move-object v10, v4

    invoke-virtual/range {v6 .. v12}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0d(LX/0Ds9;Ljava/lang/String;Ljava/util/Map;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_6

    return-object v3

    :goto_1
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v9, Lkotlinx/serialization/json/JsonObject;

    const-string v13, "name"

    invoke-static {v9, v13}, LX/10Ye;->A05(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_1d

    iget-object v8, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0I:Ljava/lang/Object;

    monitor-enter v8
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    iget-boolean v2, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A19:Z

    if-nez v2, :cond_1c

    iget-wide v6, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A00:J

    cmp-long v2, v0, v6

    if-nez v2, :cond_1c

    invoke-static {v9, v13}, LX/10Ye;->A05(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    const/16 v21, 0x0

    if-eqz v22, :cond_18

    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_18

    const-string v2, "avatar"

    invoke-static {v2, v9}, LX/10Ye;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v6

    const-string v2, "tagline"

    invoke-static {v9, v2}, LX/10Ye;->A05(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    if-eqz v20, :cond_7

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_8

    :cond_7
    move-object/from16 v20, v21

    :cond_8
    const-string v2, "description"

    invoke-static {v9, v2}, LX/10Ye;->A05(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    if-eqz v19, :cond_9

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_a

    :cond_9
    move-object/from16 v19, v21

    :cond_a
    const-string v2, "creature"

    invoke-static {v9, v2}, LX/10Ye;->A05(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_b

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_c

    :cond_b
    move-object/from16 v15, v21

    :cond_c
    const-string v2, "vibe"

    invoke-static {v9, v2}, LX/10Ye;->A05(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_d

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_e

    :cond_d
    move-object/from16 v14, v21

    :cond_e
    const-string v2, "emoji"

    invoke-static {v9, v2}, LX/10Ye;->A05(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_f

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_10

    :cond_f
    move-object/from16 v12, v21

    :cond_10
    if-eqz v6, :cond_11

    const-string v2, "image_path"

    invoke-static {v6, v2}, LX/10Ye;->A05(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_12

    :cond_11
    move-object/from16 v11, v21

    if-eqz v6, :cond_13

    :cond_12
    const-string v2, "video_path"

    invoke-static {v6, v2}, LX/10Ye;->A05(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_13

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_14

    :cond_13
    move-object/from16 v10, v21

    if-eqz v6, :cond_15

    :cond_14
    const-string v2, "chat_theme_color"

    invoke-static {v6, v2}, LX/10Ye;->A05(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_15

    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_16

    :cond_15
    move-object/from16 v7, v21

    :cond_16
    new-instance v18, LX/0vda;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v17, LX/06YB;->A03:LX/06YB;

    sget-object v16, LX/02bT;->A01:LX/02bT;

    new-instance v6, LX/0vpc;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v22

    iput-object v2, v6, LX/0vpc;->A07:Ljava/lang/String;

    move-object/from16 v2, v20

    iput-object v2, v6, LX/0vpc;->A08:Ljava/lang/String;

    move-object/from16 v2, v19

    iput-object v2, v6, LX/0vpc;->A05:Ljava/lang/String;

    iput-object v15, v6, LX/0vpc;->A04:Ljava/lang/String;

    iput-object v14, v6, LX/0vpc;->A09:Ljava/lang/String;

    iput-object v12, v6, LX/0vpc;->A06:Ljava/lang/String;

    iput-object v11, v6, LX/0vpc;->A01:Ljava/lang/String;

    iput-object v10, v6, LX/0vpc;->A03:Ljava/lang/String;

    iput-object v7, v6, LX/0vpc;->A02:Ljava/lang/String;

    move-object/from16 v2, v18

    iput-object v2, v6, LX/0vpc;->A00:LX/0vda;

    move-object/from16 v2, v17

    iput-object v2, v6, LX/0vpc;->A0B:LX/0Ngq;

    move-object/from16 v2, v16

    iput-object v2, v6, LX/0vpc;->A0A:LX/02bQ;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0o:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_17

    iget-object v2, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A1B:Ljava/lang/String;

    if-nez v2, :cond_17

    iget-object v2, v6, LX/0vpc;->A01:Ljava/lang/String;

    iput-object v2, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A1B:Ljava/lang/String;

    :cond_17
    iget-object v2, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0t:LX/021X;

    invoke-interface {v2, v6}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-direct {v5}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A06()V

    :cond_18
    move/from16 v2, v23

    iput-boolean v2, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A1C:Z

    iget-object v7, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0l:LX/021X;

    iget-object v2, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0w:LX/1aYm;

    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/01QG;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, ""

    invoke-static {v13, v2, v9}, LX/10Ye;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_19

    iget-object v10, v6, LX/01QG;->A05:Ljava/lang/String;

    :cond_19
    iget-object v2, v6, LX/01QG;->A04:Ljava/lang/String;

    move-object/from16 v22, v2

    iget-object v2, v6, LX/01QG;->A02:Ljava/lang/String;

    move-object/from16 v20, v2

    iget-object v2, v6, LX/01QG;->A03:Ljava/lang/String;

    move-object/from16 v19, v2

    iget-object v2, v6, LX/01QG;->A06:Ljava/lang/String;

    move-object/from16 v18, v2

    iget-boolean v2, v6, LX/01QG;->A0C:Z

    move/from16 v17, v2

    iget-object v2, v6, LX/01QG;->A01:LX/01QJ;

    move-object/from16 v16, v2

    iget-object v15, v6, LX/01QG;->A09:Ljava/lang/String;

    iget v14, v6, LX/01QG;->A00:I

    iget-object v13, v6, LX/01QG;->A07:Ljava/lang/String;

    iget-object v12, v6, LX/01QG;->A08:Ljava/lang/String;

    iget-object v11, v6, LX/01QG;->A0B:Ljava/util/Map;

    iget-object v6, v6, LX/01QG;->A0A:Ljava/util/Map;

    new-instance v2, LX/01QG;

    move-object/from16 v25, v2

    move-object/from16 v26, v16

    move-object/from16 v27, v22

    move-object/from16 v28, v10

    move-object/from16 v29, v20

    move-object/from16 v30, v19

    move-object/from16 v31, v18

    move-object/from16 v32, v15

    move-object/from16 v33, v13

    move-object/from16 v34, v12

    move-object/from16 v35, v11

    move-object/from16 v36, v6

    move/from16 p0, v14

    move/from16 p1, v17

    invoke-direct/range {v25 .. v38}, LX/01QG;-><init>(LX/01QJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;IZ)V

    invoke-interface {v7, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v8

    const-string v2, "avatar"

    invoke-static {v2, v9}, LX/10Ye;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v6

    if-eqz v6, :cond_1a

    const-string v2, "assets_revision"

    invoke-static {v6, v2}, LX/10Ye;->A05(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1a

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1b

    :cond_1a
    move-object/from16 v6, v21

    :cond_1b
    iput-wide v0, v4, LX/1Kqp;->A01:J

    move/from16 v2, v24

    iput v2, v4, LX/1Kqp;->A00:I

    invoke-static {v5, v6, v4, v0, v1}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A01(Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/String;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1e

    return-object v3
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :cond_1c
    :try_start_5
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    monitor-exit v8

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_1d
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    :cond_1e
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_1
    move-exception v0

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A04(Lcom/meta/hatch/ui/chat/client/HatchChatClient;LX/0NAF;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x3d

    instance-of v0, p1, LX/1Ksm;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/1Ksm;

    iget v1, v0, LX/1Ksm;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v9, p1

    check-cast v9, LX/1Ksm;

    iget v2, v9, LX/1Ksm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v9, LX/1Ksm;->A00:I

    :goto_0
    iget-object v2, v9, LX/1Ksm;->A02:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v9, LX/1Ksm;->A00:I

    const/4 v10, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v10, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v9, LX/1Ksm;

    invoke-direct {v9, p0, p1, v3}, LX/1Ksm;-><init>(Lcom/meta/hatch/ui/chat/client/HatchChatClient;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0C:Lcom/meta/hatch/ui/chat/client/HatchConversationCache;

    if-eqz v7, :cond_6

    invoke-static {p0}, LX/0V45;->A0j(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/10Zc;

    move-result-object v6

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-static {v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A01(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)LX/0vih;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object p0, v0, LX/0vih;->A02:Ljava/lang/String;

    if-eqz p0, :cond_6

    iget-boolean v0, v6, LX/10Zc;->A06:Z

    if-eqz v0, :cond_6

    iget-object v5, v6, LX/10Zc;->A01:Ljava/lang/String;

    if-eqz v5, :cond_6

    :try_start_1
    iget-object v0, v6, LX/10Zc;->A04:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0d6F;

    iget-object v1, v6, LX/10Zc;->A05:Ljava/util/Set;

    iget-object v0, v0, LX/0d6F;->A0D:Ljava/lang/String;

    invoke-static {v0, v2, v4, v1}, LX/0339;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_1

    :cond_5
    iput v10, v9, LX/1Ksm;->A00:I

    invoke-virtual {v7, p0, v5, v4, v9}, Lcom/meta/hatch/ui/chat/client/HatchConversationCache;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_6

    return-object v8
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v0

    throw v0

    :catch_1
    move-exception v2

    const-string v1, "Failed to save the conversation"

    const-string v0, "HatchChatClient"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_2
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8
.end method

.method public static final A05(Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Ljava/util/Map;
    .locals 4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {p0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/model/AvatarVideoVariant;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0D4F;->A12(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v1, Lcom/meta/hatch/model/AvatarVideoVariant;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/07eq;->A0A(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method private final A06()V
    .locals 5

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0t:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vpc;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/0vpc;->A01:Ljava/lang/String;

    :goto_0
    iget-object v2, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0q:LX/021X;

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0o:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    if-eqz v3, :cond_0

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A1B:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object v4, v1

    :cond_1
    invoke-interface {v2, v4}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_2
    move-object v3, v4

    goto :goto_0
.end method

.method public static final A07(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)V
    .locals 24

    move-object/from16 v9, p0

    invoke-static {v9}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0A(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)Z

    move-result v8

    iget-object v3, v9, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A06:LX/0vkj;

    if-eqz v3, :cond_4

    iget-object v7, v9, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0l:LX/021X;

    iget-object v0, v9, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0w:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01QG;

    iget-object v1, v3, LX/0vkj;->A00:LX/0xwm;

    invoke-static {v1, v8}, LX/0ymO;->A01(LX/0xwm;Z)Ljava/util/List;

    move-result-object v5

    if-eqz v8, :cond_0

    iget-object v1, v1, LX/0xwm;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    :cond_0
    iget-object v1, v3, LX/0vkj;->A03:Ljava/util/Map;

    invoke-static {v1}, LX/0ymO;->A02(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v1, v8}, LX/0ymO;->A00(Ljava/util/Map;Z)Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v1, v3, LX/0vkj;->A02:Ljava/util/Map;

    invoke-static {v1, v8}, LX/0ymO;->A00(Ljava/util/Map;Z)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/000H;->A0x(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v2}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v3}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, LX/0C37;->A1A(Ljava/util/Map$Entry;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0D4F;->A12(Ljava/util/List;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_2

    iget-object v15, v0, LX/01QG;->A02:Ljava/lang/String;

    :cond_2
    invoke-static {v4}, LX/000H;->A0x(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v4}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v3}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, LX/0C37;->A1A(Ljava/util/Map$Entry;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object v12, v0, LX/01QG;->A01:LX/01QJ;

    invoke-static {v12}, LX/0wox;->A01(LX/01QJ;)Lcom/meta/hatch/model/AvatarVideoVariant;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/String;

    iget-object v13, v0, LX/01QG;->A04:Ljava/lang/String;

    iget-object v14, v0, LX/01QG;->A05:Ljava/lang/String;

    iget-object v10, v0, LX/01QG;->A06:Ljava/lang/String;

    iget-boolean v4, v0, LX/01QG;->A0C:Z

    iget-object v3, v0, LX/01QG;->A09:Ljava/lang/String;

    iget v2, v0, LX/01QG;->A00:I

    iget-object v1, v0, LX/01QG;->A07:Ljava/lang/String;

    iget-object v0, v0, LX/01QG;->A08:Ljava/lang/String;

    new-instance v11, LX/01QG;

    move/from16 p0, v4

    move/from16 v23, v2

    move-object/from16 v22, v5

    move-object/from16 v21, v6

    move-object/from16 v20, v0

    move-object/from16 v19, v1

    move-object/from16 v18, v3

    move-object/from16 v17, v10

    invoke-direct/range {v11 .. v24}, LX/01QG;-><init>(LX/01QJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;IZ)V

    invoke-interface {v7, v11}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_4
    iget-object v4, v9, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0p:LX/021X;

    iget-object v5, v9, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0L:Ljava/util/Map;

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v3, LX/0xwm;

    invoke-direct {v3, v0, v0}, LX/0xwm;-><init>(Ljava/util/List;Ljava/util/List;)V

    sget-object v2, LX/02jc;->A00:LX/02jc;

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v8}, LX/0ymO;->A01(LX/0xwm;Z)Ljava/util/List;

    move-result-object v1

    if-eqz v8, :cond_5

    iget-object v0, v3, LX/0xwm;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    :cond_5
    invoke-static {v5}, LX/0ymO;->A02(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v8}, LX/0ymO;->A00(Ljava/util/Map;Z)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v2, v8}, LX/0ymO;->A00(Ljava/util/Map;Z)Ljava/util/LinkedHashMap;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/000H;->A0x(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v0}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, LX/0C37;->A1A(Ljava/util/Map$Entry;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    invoke-interface {v4, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A08(Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0o:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0t:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vpc;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0vpc;->A01:Ljava/lang/String;

    :cond_0
    iput-object v0, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A1B:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0o:LX/021X;

    invoke-interface {v0, p1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A06()V

    return-void
.end method

.method public static final A09(Ljava/lang/Object;)V
    .locals 1

    :try_start_0
    instance-of v0, p0, LX/1a8m;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/1a8m;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1a8m;->AU3()V

    :cond_0
    instance-of v0, p0, Ljava/io/Closeable;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/io/Closeable;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    :cond_1
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    return-void
.end method

.method public static final A0A(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)Z
    .locals 2

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0n:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mgB;

    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A16:Z

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    :cond_2
    return v0
.end method


# virtual methods
.method public final A0B(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0d6F;
    .locals 9

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0D:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v6, v3, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0C:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v2, v3, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0l:LX/1aYm;

    invoke-static {v2}, LX/10Zc;->A05(LX/1aYm;)Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/0d6F;

    iget-object v0, v1, LX/0d6F;->A0D:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0d6F;->A0K()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p2}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v5, LX/0d6F;

    if-nez v5, :cond_2

    goto :goto_1

    :cond_1
    move-object v5, v4

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v6

    return-object v4

    :cond_2
    :try_start_1
    iget-object v0, v3, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0J:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01uh;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iget-object v0, v3, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0M:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01uh;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iget-object v0, v3, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0L:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v3, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0H:Ljava/util/Map;

    invoke-interface {v8, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/10Zc;->A07(LX/1aYm;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0d6F;

    iget-object v1, v2, LX/0d6F;->A0D:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v2}, LX/0d6F;->A0I()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vpo;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A03(LX/0vpo;)LX/0vpo;

    move-result-object v0

    invoke-interface {v8, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-static {v2}, LX/0d6F;->A03(LX/0d6F;)LX/0d6F;

    move-result-object v2

    :cond_7
    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-static {v3, v7}, LX/0W93;->A1J(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v6

    iget-object v8, v5, LX/0d6F;->A0H:Ljava/lang/String;

    if-eqz v8, :cond_b

    iget-object v2, v3, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A04:LX/0ydh;

    sget-object v1, LX/0n51;->A0C:LX/0n51;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v8, v0}, LX/0ydh;->A00(LX/0n51;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0ydh;->A01:LX/0uxa;

    iget-object v0, v0, LX/0uxa;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v3, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A03:LX/10jx;

    iget-object v4, v7, LX/10jx;->A00:LX/0vbc;

    iget-object v3, v4, LX/0vbc;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v8}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_b

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v4, LX/0vbc;->A02:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_9
    :goto_3
    iget-object v0, v4, LX/0vbc;->A02:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v4, LX/0vbc;->A04:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v3, v6}, Ljava/util/AbstractMap;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v8, "unsent_removed"

    const/4 v4, 0x4

    const v3, 0x2bcd0878

    invoke-static {v7, v6, v3}, LX/10jx;->A02(LX/10jx;Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v2, v7, LX/10jx;->A01:LX/0zek;

    const-string v1, "cancel_reason"

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v3, v1, v8, v0}, LX/0zek;->A06(ILjava/lang/String;Ljava/lang/String;I)V

    invoke-static {v7, v6, v0}, LX/10jx;->A0A(LX/10jx;Ljava/lang/String;I)V

    invoke-virtual {v2, v3, v4, v0}, LX/0zek;->A08(ISI)V

    :cond_a
    invoke-static {v7, v6}, LX/10jx;->A09(LX/10jx;Ljava/lang/String;)V

    :cond_b
    return-object v5

    :cond_c
    iget-object v0, v4, LX/0vbc;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v4, LX/0vbc;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v1, :cond_9

    add-int/lit8 v0, v2, -0x1

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public final A0C()Ljava/io/Closeable;
    .locals 5

    iget-object v4, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0E:LX/1Fbm;

    iget-object v3, v4, LX/1Fbm;->A01:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, v4, LX/1Fbm;->A03:Z

    if-eqz v0, :cond_0

    sget-object v2, LX/1Fdn;->A00:LX/1Fdn;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-object v2

    :cond_0
    :try_start_1
    iget v1, v4, LX/1Fbm;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v4, LX/1Fbm;->A00:I

    if-nez v1, :cond_1

    iget-object v1, v4, LX/1Fbm;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit v3

    invoke-static {}, LX/0225;->A0s()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    const/4 v0, 0x4

    new-instance v2, LX/0q2c;

    invoke-direct {v2, v4, v1, v0}, LX/0q2c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final A0D(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0I:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A19:Z

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0K:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p1, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-object v0

    :cond_1
    monitor-exit v2

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A09(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;
    .locals 13

    move/from16 v12, p5

    const/16 v3, 0x8

    move-object/from16 v4, p4

    instance-of v0, v4, LX/0X5V;

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/0X5V;

    iget v0, v5, LX/0X5V;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0X5V;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0X5V;->A00:I

    :goto_0
    iget-object v4, v5, LX/0X5V;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0X5V;->A00:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_2

    if-eq v2, v1, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0X5V;

    invoke-direct {v5, p0, v4, v3}, LX/0X5V;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0D:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    const/4 v11, 0x0

    iput-boolean v12, v5, LX/0X5V;->A03:Z

    iput v0, v5, LX/0X5V;->A00:I

    iget-object v0, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0X:LX/01BK;

    new-instance v6, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;

    move-object v9, p1

    move-object v10, p2

    move-object/from16 v8, p3

    invoke-direct/range {v6 .. v12}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;-><init>(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)V

    invoke-static {v3, v5, v0, v6}, LX/0V73;->A0n(Ljava/lang/Object;LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    iget-boolean v12, v5, LX/0X5V;->A03:Z

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iput-boolean v12, v5, LX/0X5V;->A03:Z

    iput v1, v5, LX/0X5V;->A00:I

    invoke-static {p0, v5}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A04(Lcom/meta/hatch/ui/chat/client/HatchChatClient;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public final A0F(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0D:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v2, v3, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0X:LX/01BK;

    const/4 v1, 0x0

    new-instance v0, LX/0dfX;

    invoke-direct {v0, v3, p1, p2, v1}, LX/0dfX;-><init>(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    invoke-static {p3, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    if-eq v1, v0, :cond_1

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v1
.end method

.method public final A0G(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0D:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v3, v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0X:LX/01BK;

    const/4 v2, 0x0

    const/16 v1, 0xf

    new-instance v0, LX/0rn1;

    invoke-direct {v0, v4, p1, v2, v1}, LX/0rn1;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {p2, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    if-eq v1, v0, :cond_1

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v1
.end method

.method public final A0H(LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x38

    instance-of v0, p1, LX/1Ksm;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/1Ksm;

    iget v0, v5, LX/1Ksm;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/1Ksm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/1Ksm;->A00:I

    :goto_0
    iget-object v4, v5, LX/1Ksm;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/1Ksm;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/1Ksm;

    invoke-direct {v5, p0, p1, v3}, LX/1Ksm;-><init>(Lcom/meta/hatch/ui/chat/client/HatchChatClient;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0D:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iput v1, v5, LX/1Ksm;->A00:I

    invoke-virtual {v0, v5}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0g(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v1, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0U:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0S()V

    :cond_4
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public final A0I(LX/0NAF;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0D:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v3, v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0X:LX/01BK;

    const/4 v2, 0x0

    const/16 v1, 0xe

    new-instance v0, LX/0T3t;

    invoke-direct {v0, v4, v2, v1}, LX/0T3t;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p1, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    if-eq v1, v0, :cond_1

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v1
.end method

.method public final A0J(LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x3b

    instance-of v0, p1, LX/1Ksm;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/1Ksm;

    iget v0, v5, LX/1Ksm;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/1Ksm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/1Ksm;->A00:I

    :goto_0
    iget-object v4, v5, LX/1Ksm;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/1Ksm;->A00:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_2

    if-eq v2, v1, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/1Ksm;

    invoke-direct {v5, p0, p1, v3}, LX/1Ksm;-><init>(Lcom/meta/hatch/ui/chat/client/HatchChatClient;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v0, v5, LX/1Ksm;->A00:I

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0D:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    invoke-virtual {v0, v5}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0h(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iput v1, v5, LX/1Ksm;->A00:I

    invoke-static {p0, v5}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A04(Lcom/meta/hatch/ui/chat/client/HatchChatClient;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public final A0K()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A10:LX/1aYm;

    invoke-static {v0}, LX/10Zc;->A04(LX/1aYm;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A0L(LX/0vpo;)V
    .locals 8

    move-object v3, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0D:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v4, p1, LX/0vpo;->A01:LX/0vgA;

    if-nez v4, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const/4 v2, 0x0

    new-instance v4, LX/0vgA;

    invoke-direct {v4, v2, v0, v1}, LX/0vgA;-><init>(Ljava/lang/Long;J)V

    :cond_0
    iget-object v2, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0C:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0r:Z

    if-eqz v0, :cond_1

    iget-object v1, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A04:LX/0ydh;

    iget-object v0, p1, LX/0vpo;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0ydh;->A01(Ljava/lang/String;)V

    :cond_1
    iget-boolean v0, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0r:Z

    if-nez v0, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-boolean v0, p1, LX/0vpo;->A0G:Z

    if-nez v0, :cond_3

    iget-object v0, p1, LX/0vpo;->A0B:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0xfy;->A00(Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;

    goto :goto_0

    :cond_2
    iget-object v0, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0Z:LX/1aA8;

    const/4 v6, 0x0

    const/16 v7, 0xe

    new-instance v2, LX/0rn9;

    invoke-direct/range {v2 .. v7}, LX/0rn9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_3
    const-string v0, "Voice calls are not supported"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    :try_start_1
    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A0M(Ljava/io/Closeable;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0I:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A19:Z

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0M:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A0N(Ljava/io/Closeable;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0I:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0M:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A0O(Z)V
    .locals 4

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0D:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v2, v3, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0C:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget v1, v3, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A01:I

    const/4 v0, -0x1

    if-eqz p1, :cond_0

    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    add-int/2addr v1, v0

    invoke-static {v1}, LX/0C4C;->A05(I)I

    move-result v0

    :try_start_1
    iput v0, v3, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A01:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    invoke-virtual {v3}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0i()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A0P(Z)V
    .locals 4

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0r:LX/021X;

    invoke-static {v0, p1}, LX/021X;->A05(LX/021X;Z)V

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v2, v3, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0L:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v3, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0s:Z

    if-nez v0, :cond_2

    iget-boolean v0, v3, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A13:Z

    if-eq v0, p1, :cond_2

    iput-boolean p1, v3, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A13:Z

    if-eqz p1, :cond_1

    iget-boolean v0, v3, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0q:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0q:Z

    invoke-static {v3, v1}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0F(Lcom/meta/hatch/network/HatchNoiseNetworkClient;Z)V

    :cond_0
    iget-boolean v0, v3, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0t:Z

    if-eqz v0, :cond_1

    iput-boolean v1, v3, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0v:Z

    iget-object v1, v3, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0Z:LX/1aA8;

    const/16 v0, 0x39

    invoke-static {v3, v1, v0}, LX/0W7X;->A01(Ljava/lang/Object;LX/1aA8;I)V

    :cond_1
    invoke-static {v3}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0C(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v2

    goto :goto_2

    :goto_0
    monitor-exit v2

    iget-object v0, v3, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0S:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v3, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0D:Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

    if-eqz p1, :cond_5

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v1, v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0E(Ljava/lang/Integer;)V

    :cond_3
    :goto_2
    if-nez p1, :cond_4

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0i:LX/1aA8;

    const/4 v2, 0x0

    const/16 v1, 0xa

    new-instance v0, LX/0T3t;

    invoke-direct {v0, p0, v2, v1}, LX/0T3t;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_4
    return-void

    :cond_5
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A0Q()Z
    .locals 2

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0I:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A19:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final close()V
    .locals 6

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0E:LX/1Fbm;

    invoke-virtual {v0}, LX/1Fbm;->close()V

    iget-object v5, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0I:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A19:Z

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A19:Z

    iget-wide v2, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A00:J

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0D:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->close()V

    const/4 v4, 0x0

    invoke-static {p0, v4}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08(Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/String;)V

    iput-object v4, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A06:LX/0vkj;

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0A:Lcom/meta/hatch/ui/chat/client/HatchAvatarAssetsSource;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/client/HatchAvatarAssetsSource;->AU3()V

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0l:LX/021X;

    const/16 v1, 0x1fff

    new-instance v0, LX/01QG;

    invoke-direct {v0, v4, v4, v1}, LX/01QG;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0t:LX/021X;

    invoke-interface {v0, v4}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0M:Ljava/util/Set;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Set;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit v5

    monitor-enter v5

    :try_start_1
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0K:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/0SS3;->A0t(Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    monitor-exit v5

    :try_start_2
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-virtual {v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0i:LX/1aA8;

    invoke-static {v4, v0}, LX/01ug;->A04(Ljava/util/concurrent/CancellationException;LX/1aA8;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/Closeable;

    :try_start_3
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A09(Ljava/lang/Object;)V

    goto :goto_1

    :goto_2
    monitor-exit v5

    :cond_2
    return-void

    :catchall_1
    move-exception v2

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0i:LX/1aA8;

    invoke-static {v4, v0}, LX/01ug;->A04(Ljava/util/concurrent/CancellationException;LX/1aA8;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/Closeable;

    :try_start_4
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    goto :goto_3

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A09(Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    throw v2

    :catchall_3
    move-exception v0

    monitor-exit v5

    throw v0
.end method
