.class public final Lcom/facebook/msys/cql/dataclasses/AIBotProfileMetadataDataclassAdapter;
.super LX/0jtJ;
.source ""


# static fields
.field public static final INSTANCE:Lcom/facebook/msys/cql/dataclasses/AIBotProfileMetadataDataclassAdapter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/msys/cql/dataclasses/AIBotProfileMetadataDataclassAdapter;

    invoke-direct {v0}, LX/0jtJ;-><init>()V

    sput-object v0, Lcom/facebook/msys/cql/dataclasses/AIBotProfileMetadataDataclassAdapter;->INSTANCE:Lcom/facebook/msys/cql/dataclasses/AIBotProfileMetadataDataclassAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0jtJ;-><init>()V

    return-void
.end method


# virtual methods
.method public toAdaptedObject(Ljava/lang/String;)LX/10L6;
    .locals 3

    if-eqz p1, :cond_1

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/06Sd;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/077i;

    invoke-direct {v1, v2}, LX/077i;-><init>(Lorg/json/JSONObject;)V

    new-instance v0, LX/0f4F;

    invoke-direct {v0, v1}, LX/0f4F;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_0
    check-cast v0, LX/10L6;

    if-eqz v0, :cond_1

    return-object v0

    :cond_0
    new-instance v0, LX/0eX9;

    invoke-direct {v0, v2}, LX/0eX9;-><init>(Lorg/json/JSONObject;)V

    goto :goto_0

    :cond_1
    const-string v1, "Trying to create AIBotProfileMetadataDataclass from null string"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public bridge synthetic toAdaptedObject(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 268435456
    check-cast p1, Ljava/lang/String;

    .line 268435457
    .line 268435458
    invoke-virtual {p0, p1}, Lcom/facebook/msys/cql/dataclasses/AIBotProfileMetadataDataclassAdapter;->toAdaptedObject(Ljava/lang/String;)LX/10L6;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v0

    .line 268435462
    return-object v0
.end method

.method public toNullableAdaptedObject(Ljava/lang/String;)LX/10L6;
    .locals 3

    if-eqz p1, :cond_1

    const-string v1, "AIBotProfileMetadataDataclassImpl.toNullableAdaptedObject.Deserialize"

    const v0, -0x7684a064

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/06Sd;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/077i;

    invoke-direct {v0, v2}, LX/077i;-><init>(Lorg/json/JSONObject;)V

    new-instance v1, LX/0f4F;

    invoke-direct {v1, v0}, LX/0f4F;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_0
    check-cast v1, LX/10L6;

    goto :goto_1

    :cond_0
    new-instance v1, LX/0eX9;

    invoke-direct {v1, v2}, LX/0eX9;-><init>(Lorg/json/JSONObject;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    const v0, 0x2454f688

    invoke-static {v0}, LX/01qp;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, -0x4f33cae9

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic toNullableAdaptedObject(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 268435456
    check-cast p1, Ljava/lang/String;

    .line 268435457
    .line 268435458
    invoke-virtual {p0, p1}, Lcom/facebook/msys/cql/dataclasses/AIBotProfileMetadataDataclassAdapter;->toNullableAdaptedObject(Ljava/lang/String;)LX/10L6;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v0

    .line 268435462
    return-object v0
.end method

.method public bridge synthetic toNullableRawObject(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 268435456
    check-cast p1, LX/10L6;

    .line 268435457
    .line 268435458
    invoke-virtual {p0, p1}, Lcom/facebook/msys/cql/dataclasses/AIBotProfileMetadataDataclassAdapter;->toNullableRawObject(LX/10L6;)Ljava/lang/String;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v0

    .line 268435462
    return-object v0
.end method

.method public toNullableRawObject(LX/10L6;)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/facebook/msys/cql/dataclasses/AIBotProfileMetadataDataclassAdapter;->toRawObject(LX/10L6;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic toRawObject(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 268435456
    check-cast p1, LX/10L6;

    .line 268435457
    .line 268435458
    invoke-virtual {p0, p1}, Lcom/facebook/msys/cql/dataclasses/AIBotProfileMetadataDataclassAdapter;->toRawObject(LX/10L6;)Ljava/lang/String;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v0

    .line 268435462
    return-object v0
.end method

.method public toRawObject(LX/10L6;)Ljava/lang/String;
    .locals 2

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0Jul;->A00(LX/0PSI;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v1, "Trying to get string from null AIBotProfileMetadataDataclass"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
