.class public final LX/0Ake;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PXY;


# instance fields
.field public A00:LX/0ODJ;

.field public final A01:LX/0Akd;


# direct methods
.method public constructor <init>(LX/0Akd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ake;->A01:LX/0Akd;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)LX/04zF;
    .locals 12

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    iget-object v2, p0, LX/0Ake;->A01:LX/0Akd;

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    const v0, 0x754279f

    new-instance v5, LX/04tG;

    invoke-direct {v5, v1, v0}, LX/04tG;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;I)V

    invoke-virtual {v5}, LX/04tG;->A00()V

    invoke-virtual {v2}, LX/0Akd;->A00()LX/0O0N;

    move-result-object v0

    iget-object v2, v0, LX/0O0N;->A00:LX/0PwE;

    if-eqz v2, :cond_0

    const-wide v0, 0x8105ad000c1a82L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v11, 0x0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-nez v0, :cond_2

    const-string v1, "Blocklist is not enabled"

    new-instance v0, LX/04zF;

    invoke-direct {v0, v2, v1, v6}, LX/04zF;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0Ake;->A00:LX/0ODJ;

    if-nez v0, :cond_3

    const-string v1, "Blocklist is not initialized"

    new-instance v0, LX/04zF;

    invoke-direct {v0, v2, v1, v6}, LX/04zF;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    :goto_0
    iget-boolean v2, v0, LX/04zF;->A02:Z

    iget-object v1, v0, LX/04zF;->A01:Ljava/lang/String;

    invoke-virtual {v5, v2, v1}, LX/04tG;->A08(ZLjava/lang/String;)V

    return-object v0

    :cond_3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    int-to-long v0, v0

    const-string/jumbo v2, "text_length"

    invoke-virtual {v5, v2, v0, v1}, LX/04tG;->A05(Ljava/lang/String;J)V

    iget-object v3, p0, LX/0Ake;->A00:LX/0ODJ;

    const/4 v2, 0x0

    if-eqz v3, :cond_5

    const-string v1, " "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    iget-object v0, v3, LX/0ODJ;->A00:LX/0iGG;

    iget-object v9, v0, LX/0iGG;->A01:LX/0k8n;

    iget-object v8, v0, LX/0iGG;->A00:LX/0kGu;

    const/4 v3, 0x0

    :goto_1
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v3, v0, :cond_5

    invoke-virtual {v10, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    iget-boolean v0, v9, LX/0k8n;->A00:Z

    if-eqz v0, :cond_4

    invoke-static {v1}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v1

    :cond_4
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    :goto_2
    iget-object v0, v8, LX/0kGu;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kGu;

    if-nez v0, :cond_6

    iget-object v0, v8, LX/0kGu;->A04:LX/0kGu;

    if-nez v0, :cond_6

    iget-object v8, v8, LX/0kGu;->A03:LX/0kGu;

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    const/4 v11, 0x1

    goto :goto_3

    :cond_6
    move-object v8, v0

    iget-object v1, v0, LX/0kGu;->A02:Ljava/util/Set;

    if-nez v1, :cond_7

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    if-eqz v1, :cond_9

    :cond_7
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o1B;

    iget-object v4, v0, LX/0o1B;->A00:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    sub-int v0, v3, v0

    add-int/lit8 v7, v0, 0x1

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move v6, v3

    const/4 v0, 0x1

    :goto_3
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v0, :cond_8

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_8
    const/4 v1, 0x1

    new-instance v0, LX/04zF;

    invoke-direct {v0, v3, v2, v1}, LX/04zF;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_9
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_1
.end method

.method public final EFP()V
    .locals 12

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    const/4 v4, 0x0

    const v0, 0x754284a

    new-instance v3, LX/04tG;

    invoke-direct {v3, v1, v0}, LX/04tG;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;I)V

    invoke-virtual {v3}, LX/04tG;->A00()V

    const-string v0, "dependency_download_start"

    invoke-virtual {v3, v0}, LX/04tG;->A02(Ljava/lang/String;)V

    iget-object v8, p0, LX/0Ake;->A01:LX/0Akd;

    invoke-virtual {v8}, LX/0Akd;->A00()LX/0O0N;

    move-result-object v0

    invoke-virtual {v0}, LX/0O0N;->EX1()Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v1, 0x0

    const-string v0, "Prediction is not enabled"

    new-instance v2, LX/04zF;

    invoke-direct {v2, v5, v0, v1}, LX/04zF;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    :goto_0
    const-string v0, "dependency_download_end"

    invoke-virtual {v3, v0}, LX/04tG;->A02(Ljava/lang/String;)V

    iget-boolean v0, v2, LX/04zF;->A02:Z

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :cond_0
    :goto_1
    iget-object v0, v2, LX/04zF;->A01:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/04tG;->A08(ZLjava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "create_blocklist_start"

    invoke-virtual {v3, v0}, LX/04tG;->A02(Ljava/lang/String;)V

    invoke-virtual {v8}, LX/0Akd;->A00()LX/0O0N;

    move-result-object v0

    iget-object v2, v0, LX/0O0N;->A00:LX/0PwE;

    if-eqz v2, :cond_2

    const-wide v0, 0x8105ad000c1a82L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    const/4 v6, 0x0

    if-nez v0, :cond_4

    const-string v0, "Blocklist is not enabled"

    :goto_2
    new-instance v2, LX/04zF;

    invoke-direct {v2, v4, v0, v6}, LX/04zF;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    :goto_3
    const-string v0, "create_blocklist_end"

    invoke-virtual {v3, v0}, LX/04tG;->A02(Ljava/lang/String;)V

    iget-boolean v1, v2, LX/04zF;->A02:Z

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/04zF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ODJ;

    iput-object v0, p0, LX/0Ake;->A00:LX/0ODJ;

    goto :goto_1

    :cond_4
    iget-object v0, v8, LX/0Akd;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0AmC;->A00(Lcom/instagram/common/session/UserSession;)LX/0AmE;

    move-result-object v7

    invoke-virtual {v8}, LX/0Akd;->A00()LX/0O0N;

    move-result-object v5

    invoke-virtual {v8}, LX/0Akd;->A00()LX/0O0N;

    move-result-object v0

    iget-object v2, v0, LX/0O0N;->A00:LX/0PwE;

    if-eqz v2, :cond_5

    const-wide v0, 0x8305ad000d026dL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    const-string v0, "invalid"

    :cond_6
    invoke-virtual {v7, v5, v0}, LX/0AmE;->A01(LX/0PYu;Ljava/lang/String;)LX/04zF;

    move-result-object v1

    iget-boolean v0, v1, LX/04zF;->A02:Z

    if-nez v0, :cond_7

    iget-object v0, v1, LX/04zF;->A01:Ljava/lang/String;

    goto :goto_2

    :cond_7
    iget-object v0, v1, LX/04zF;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v7}, Ljava/io/File;->canRead()Z

    move-result v0

    if-eqz v0, :cond_12

    new-instance v5, LX/0k7z;

    invoke-direct {v5}, LX/0k7z;-><init>()V

    iget-object v2, v5, LX/0k7z;->A00:LX/0kDU;

    iget-object v0, v2, LX/0kDU;->A01:LX/0k8n;

    const/4 v8, 0x1

    iput-boolean v8, v0, LX/0k8n;->A00:Z

    :try_start_0
    const/4 v0, 0x2

    new-instance v1, LX/0T7X;

    invoke-direct {v1, v5, v0}, LX/0T7X;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/019s;->A05:Ljava/nio/charset/Charset;

    invoke-static {v7, v0, v1}, LX/04Ts;->A0F(Ljava/io/File;Ljava/nio/charset/Charset;Lkotlin/jvm/functions/Function1;)V

    iget-object v9, v2, LX/0kDU;->A00:LX/0iGG;

    new-instance v10, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-direct {v10}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    iget-object v2, v9, LX/0iGG;->A00:LX/0kGu;

    iget-object v0, v2, LX/0kGu;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kGu;

    iput-object v2, v0, LX/0kGu;->A03:LX/0kGu;

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v10}, Ljava/util/AbstractQueue;->remove()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0kGu;

    iget-object v0, v7, LX/0kGu;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Character;

    iget-object v0, v7, LX/0kGu;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kGu;

    if-nez v0, :cond_a

    iget-object v5, v7, LX/0kGu;->A04:LX/0kGu;

    if-nez v5, :cond_b

    :cond_a
    move-object v5, v0

    :cond_b
    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v7, LX/0kGu;->A03:LX/0kGu;

    :goto_5
    iget-object v0, v2, LX/0kGu;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kGu;

    if-nez v0, :cond_c

    iget-object v0, v2, LX/0kGu;->A04:LX/0kGu;

    if-nez v0, :cond_c

    iget-object v2, v2, LX/0kGu;->A03:LX/0kGu;

    goto :goto_5

    :cond_c
    iget-object v0, v2, LX/0kGu;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kGu;

    if-nez v1, :cond_d

    iget-object v0, v2, LX/0kGu;->A04:LX/0kGu;

    if-nez v0, :cond_e

    :cond_d
    move-object v0, v1

    :cond_e
    iput-object v0, v5, LX/0kGu;->A03:LX/0kGu;

    iget-object v0, v0, LX/0kGu;->A02:Ljava/util/Set;

    if-nez v0, :cond_f

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_f
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0o1B;

    iget-object v0, v5, LX/0kGu;->A02:Ljava/util/Set;

    if-nez v0, :cond_10

    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    iput-object v0, v5, LX/0kGu;->A02:Ljava/util/Set;

    :cond_10
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_11
    new-instance v1, LX/0ODJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0ODJ;->A00:LX/0iGG;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/04zF;

    invoke-direct {v2, v1, v4, v8}, LX/04zF;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    goto/16 :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/04zF;

    invoke-direct {v2, v4, v0, v6}, LX/04zF;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    goto/16 :goto_3

    :cond_12
    const-string v0, "Blocklist file does not exist or is not readable"

    goto/16 :goto_2

    :cond_13
    iget-object v0, v8, LX/0Akd;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0AmC;->A00(Lcom/instagram/common/session/UserSession;)LX/0AmE;

    move-result-object v1

    invoke-virtual {v8}, LX/0Akd;->A00()LX/0O0N;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AmE;->A02(Ljava/util/List;)LX/04zF;

    move-result-object v2

    goto/16 :goto_0
.end method

.method public final cleanup()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Ake;->A00:LX/0ODJ;

    return-void
.end method
