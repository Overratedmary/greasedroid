.class public final Lcom/instagram/realtimeclient/SkywalkerCommand__JsonHelper;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final Companion:Lcom/instagram/realtimeclient/SkywalkerCommand__JsonHelper$Companion;

.field public static final instance:Lcom/instagram/realtimeclient/SkywalkerCommand__JsonHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/realtimeclient/SkywalkerCommand__JsonHelper$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/realtimeclient/SkywalkerCommand__JsonHelper;->Companion:Lcom/instagram/realtimeclient/SkywalkerCommand__JsonHelper$Companion;

    new-instance v0, Lcom/instagram/realtimeclient/SkywalkerCommand__JsonHelper;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/realtimeclient/SkywalkerCommand__JsonHelper;->instance:Lcom/instagram/realtimeclient/SkywalkerCommand__JsonHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final parseFromJson(LX/06s3;)Lcom/instagram/realtimeclient/SkywalkerCommand;
    .locals 1

    .line 268435456
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-virtual {p0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v0

    .line 268435463
    check-cast v0, Lcom/instagram/realtimeclient/SkywalkerCommand;

    .line 268435464
    .line 268435465
    return-object v0
.end method

.method public final parseFromJson(Ljava/lang/String;)Lcom/instagram/realtimeclient/SkywalkerCommand;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/02er;->A00(Ljava/lang/String;)LX/06s3;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/instagram/realtimeclient/SkywalkerCommand__JsonHelper;->parseFromJson(LX/06s3;)Lcom/instagram/realtimeclient/SkywalkerCommand;

    move-result-object v0

    return-object v0
.end method

.method public serialize(LX/06s2;Lcom/instagram/realtimeclient/SkywalkerCommand;Z)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, p3}, Lcom/instagram/realtimeclient/SkywalkerCommand__JsonHelper;->serializeToJson(LX/06s2;Lcom/instagram/realtimeclient/SkywalkerCommand;Z)V

    return-void
.end method

.method public bridge synthetic serialize(LX/06s2;Ljava/lang/Object;Z)V
    .locals 0

    .line 268435456
    check-cast p2, Lcom/instagram/realtimeclient/SkywalkerCommand;

    .line 268435457
    .line 268435458
    invoke-virtual {p0, p1, p2, p3}, Lcom/instagram/realtimeclient/SkywalkerCommand__JsonHelper;->serialize(LX/06s2;Lcom/instagram/realtimeclient/SkywalkerCommand;Z)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public final serializeToJson(Lcom/instagram/realtimeclient/SkywalkerCommand;)Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/0222;->A0g()Ljava/io/StringWriter;

    move-result-object v2

    invoke-static {v2}, LX/0J54;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {p0, v1, p1, v0}, Lcom/instagram/realtimeclient/SkywalkerCommand__JsonHelper;->serializeToJson(LX/06s2;Lcom/instagram/realtimeclient/SkywalkerCommand;Z)V

    invoke-static {v1, v2}, LX/000H;->A0a(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final serializeToJson(LX/06s2;Lcom/instagram/realtimeclient/SkywalkerCommand;Z)V
    .locals 3

    .line 272329387
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz p2, :cond_8

    .line 272329388
    if-eqz p3, :cond_0

    .line 272329389
    invoke-virtual {p1}, LX/06s2;->A0r()V

    .line 272329390
    :cond_0
    iget-object v1, p2, Lcom/instagram/realtimeclient/SkywalkerCommand;->subscribeTopics:Ljava/util/List;

    .line 272329391
    if-eqz v1, :cond_2

    .line 272329392
    const-string v0, "sub"

    .line 272329393
    invoke-static {p1, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    .line 272329394
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 272329395
    invoke-virtual {p1, v0}, LX/06s2;->A1E(Ljava/lang/String;)V

    goto :goto_0

    .line 272329396
    :cond_1
    invoke-virtual {p1}, LX/06s2;->A0n()V

    .line 272329397
    :cond_2
    iget-object v1, p2, Lcom/instagram/realtimeclient/SkywalkerCommand;->unsubscribeTopics:Ljava/util/List;

    .line 272329398
    if-eqz v1, :cond_4

    .line 272329399
    const-string v0, "unsub"

    .line 272329400
    invoke-static {p1, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    .line 272329401
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 272329402
    invoke-virtual {p1, v0}, LX/06s2;->A1E(Ljava/lang/String;)V

    goto :goto_1

    .line 272329403
    :cond_3
    invoke-virtual {p1}, LX/06s2;->A0n()V

    .line 272329404
    :cond_4
    iget-object v1, p2, Lcom/instagram/realtimeclient/SkywalkerCommand;->publishTopicToPayload:Ljava/util/HashMap;

    .line 272329405
    if-eqz v1, :cond_7

    .line 272329406
    const-string v0, "pub"

    .line 272329407
    invoke-virtual {p1, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    .line 272329408
    invoke-virtual {p1}, LX/06s2;->A0r()V

    .line 272329409
    invoke-static {v1}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    .line 272329410
    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/Map$Entry;

    .line 272329411
    invoke-static {p1, v1}, LX/02er;->A0I(LX/06s2;Ljava/util/Map$Entry;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 272329412
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/06s2;->A1E(Ljava/lang/String;)V

    goto :goto_2

    .line 272329413
    :cond_6
    invoke-virtual {p1}, LX/06s2;->A0o()V

    :cond_7
    if-eqz p3, :cond_8

    .line 272329414
    invoke-virtual {p1}, LX/06s2;->A0o()V

    :cond_8
    return-void
.end method

.method public unsafeParseFromJson(LX/06s3;)Lcom/instagram/realtimeclient/SkywalkerCommand;
    .locals 6

    invoke-static {p1}, LX/000H;->A0N(LX/06s3;)LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v5, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1c()V

    return-object v5

    :cond_0
    move-object v4, v5

    move-object v3, v5

    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v1, v0, :cond_4

    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x1b2fd

    if-eq v1, v0, :cond_3

    add-int/lit16 v0, v0, 0xb43

    if-eq v1, v0, :cond_2

    const v0, 0x6a47d07

    if-ne v1, v0, :cond_1

    const-string v0, "unsub"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A0B(LX/06s3;)Ljava/util/ArrayList;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto :goto_0

    :cond_2
    const-string v0, "sub"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A0B(LX/06s3;)Ljava/util/ArrayList;

    move-result-object v5

    goto :goto_1

    :cond_3
    const-string v0, "pub"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A0D(LX/06s3;)Ljava/util/HashMap;

    move-result-object v3

    goto :goto_1

    :cond_4
    new-instance v0, Lcom/instagram/realtimeclient/SkywalkerCommand;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    if-eqz v5, :cond_5

    iput-object v5, v0, Lcom/instagram/realtimeclient/SkywalkerCommand;->subscribeTopics:Ljava/util/List;

    :cond_5
    if-eqz v4, :cond_6

    iput-object v4, v0, Lcom/instagram/realtimeclient/SkywalkerCommand;->unsubscribeTopics:Ljava/util/List;

    :cond_6
    if-eqz v3, :cond_7

    iput-object v3, v0, Lcom/instagram/realtimeclient/SkywalkerCommand;->publishTopicToPayload:Ljava/util/HashMap;

    :cond_7
    return-object v0
.end method

.method public bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 1

    .line 268435456
    invoke-virtual {p0, p1}, Lcom/instagram/realtimeclient/SkywalkerCommand__JsonHelper;->unsafeParseFromJson(LX/06s3;)Lcom/instagram/realtimeclient/SkywalkerCommand;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    return-object v0
.end method
