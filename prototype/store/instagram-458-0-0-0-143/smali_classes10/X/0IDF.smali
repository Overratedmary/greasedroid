.class public final LX/0IDF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P0y;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0IDF;->$t:I

    iput-object p3, p0, LX/0IDF;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0IDF;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0IDF;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GBo(Ljava/lang/String;)V
    .locals 10

    iget v0, p0, LX/0IDF;->$t:I

    if-eqz v0, :cond_6

    if-nez p1, :cond_1

    const-string v4, "Availability signals extraction returned null"

    iget-object v1, p0, LX/0IDF;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;

    const-string v0, "availability_unknown"

    const/4 v3, 0x0

    invoke-static {v1, v0, v3}, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A02(Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0IDF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0tig;

    sget-object v5, LX/02jc;->A00:LX/02jc;

    sget-object v2, LX/0hKZ;->A09:LX/0hKZ;

    new-instance v1, LX/0Gof;

    move-object v6, v5

    move-object v7, v3

    invoke-direct/range {v1 .. v7}, LX/0Gof;-><init>(LX/0hKZ;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;)V

    :goto_0
    invoke-interface {v0, v1}, LX/0tig;->FU4(LX/0Gof;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "\""

    const/4 v5, 0x0

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lorg/json/JSONTokener;

    invoke-direct {v0, p1}, Lorg/json/JSONTokener;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lorg/json/JSONTokener;->nextValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2

    move-object p1, v1

    :cond_2
    :try_start_0
    invoke-static {p1}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "availability_signals"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_3

    iget-object v1, p0, LX/0IDF;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;

    const-string v0, "availability_unknown"

    invoke-static {v1, v0, v5}, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A02(Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0IDF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0tig;

    sget-object v7, LX/02jc;->A00:LX/02jc;

    sget-object v4, LX/0hKZ;->A09:LX/0hKZ;

    const-string v6, "No availability_signals in result"

    new-instance v1, LX/0Gof;

    move-object v3, v1

    move-object v8, v7

    move-object v9, v5

    invoke-direct/range {v3 .. v9}, LX/0Gof;-><init>(LX/0hKZ;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;)V

    goto :goto_0

    :cond_3
    const-string v0, "availability"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/0IDF;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;

    const-string v2, "availability_resolved"

    const-string v0, "source"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    move-object v5, v1

    :cond_4
    invoke-static {v3, v2, v5}, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A02(Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0IDF;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/AbstractMap;

    monitor-enter v2

    goto :goto_2

    :cond_5
    iget-object v1, p0, LX/0IDF;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;

    const-string v0, "availability_unknown"

    invoke-static {v1, v0, v5}, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A02(Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0IDF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0tig;

    sget-object v7, LX/02jc;->A00:LX/02jc;

    sget-object v4, LX/0hKZ;->A09:LX/0hKZ;

    const-string v6, "Availability field is empty"

    new-instance v1, LX/0Gof;

    move-object v3, v1

    move-object v8, v7

    move-object v9, v5

    invoke-direct/range {v3 .. v9}, LX/0Gof;-><init>(LX/0hKZ;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;)V

    goto/16 :goto_0

    :cond_6
    const-string v0, "false"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0IDF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D1G;

    iget-object v2, p0, LX/0IDF;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-object v6, p0, LX/0IDF;->A01:Ljava/lang/Object;

    check-cast v6, LX/0DpH;

    iget-object v5, v0, LX/0D1G;->A0F:LX/0aYg;

    const v4, 0x2e10198e

    const/4 v0, 0x0

    invoke-virtual {v5, v4, v0}, LX/0aYg;->A00(II)Ljava/lang/Integer;

    move-result-object v3

    const/16 v0, 0xa97

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/0Z9A;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "bundle_world"

    invoke-static {v0, v1, v2}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v3, v0, v4}, LX/0aYg;->A03(Ljava/lang/Integer;Ljava/util/Map;I)V

    const/4 v0, 0x3

    invoke-virtual {v5, v3, v4, v0}, LX/0aYg;->A01(Ljava/lang/Integer;IS)V

    return-void

    :cond_7
    const-string v1, "none"

    goto :goto_1

    :goto_2
    :try_start_1
    sget-object v0, LX/0Du4;->A06:LX/0Du4;

    invoke-virtual {v2, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/0HG9;->A00(Ljava/util/Map;)LX/0HG9;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    iget-object v0, p0, LX/0IDF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0tig;

    invoke-static {v0, v1, v3}, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A01(LX/0tig;LX/0HG9;Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :catch_0
    move-exception v1

    sget-object v0, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A0F:Ljava/util/Set;

    const-string v0, "OnStructuredDataChangeHandler"

    const-string v6, "Failed to parse availability signals result"

    invoke-static {v0, v6, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/0IDF;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;

    const-string v0, "availability_unknown"

    invoke-static {v1, v0, v5}, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A02(Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0IDF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0tig;

    sget-object v7, LX/02jc;->A00:LX/02jc;

    sget-object v4, LX/0hKZ;->A0C:LX/0hKZ;

    new-instance v3, LX/0Gof;

    move-object v8, v7

    move-object v9, v5

    invoke-direct/range {v3 .. v9}, LX/0Gof;-><init>(LX/0hKZ;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;)V

    invoke-interface {v0, v3}, LX/0tig;->FU4(LX/0Gof;)V

    return-void
.end method

.method public final onFailure()V
    .locals 8

    iget v0, p0, LX/0IDF;->$t:I

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A0F:Ljava/util/Set;

    const-string v0, "OnStructuredDataChangeHandler"

    const-string v4, "Availability signals extraction JS execution failed"

    invoke-static {v0, v4}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0IDF;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;

    const/4 v3, 0x0

    const-string v0, "availability_js_failed"

    invoke-static {v1, v0, v3}, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A02(Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0IDF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0tig;

    sget-object v5, LX/02jc;->A00:LX/02jc;

    sget-object v2, LX/0hKZ;->A0F:LX/0hKZ;

    new-instance v1, LX/0Gof;

    move-object v6, v5

    move-object v7, v3

    invoke-direct/range {v1 .. v7}, LX/0Gof;-><init>(LX/0hKZ;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;)V

    invoke-interface {v0, v1}, LX/0tig;->FU4(LX/0Gof;)V

    :cond_0
    return-void
.end method
