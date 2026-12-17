.class public final LX/0Cql;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gql;


# static fields
.field public static final A00:LX/0Cql;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0Cql;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Cql;->A00:LX/0Cql;

    const-string v2, "com.facebook.videolite.transcoder.base.composition.MediaComposition"

    const/16 v1, 0xb

    new-instance v0, LX/09Lv;

    invoke-direct {v0, v1}, LX/09Lv;-><init>(I)V

    invoke-static {v2, v0}, LX/00nG;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/00nK;

    move-result-object v0

    sput-object v0, LX/0Cql;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/02F0;Lkotlinx/serialization/encoding/Decoder;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;
    .locals 5

    instance-of v0, p1, LX/0uhh;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    check-cast p1, LX/0uhh;

    invoke-interface {p1}, LX/0uhh;->Ag3()Lkotlinx/serialization/json/JsonElement;

    move-result-object v3

    instance-of v0, v3, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    instance-of v0, v3, Lkotlinx/serialization/json/JsonPrimitive;

    const-string v2, "MediaComposition is not an object: "

    if-eqz v0, :cond_3

    move-object v1, v3

    move-object v0, v1

    check-cast v0, Lkotlinx/serialization/json/JsonPrimitive;

    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonPrimitive;->A01()Z

    move-result v0

    if-nez v0, :cond_1

    move-object v1, v4

    :cond_1
    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonPrimitive;->A00()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v3, v2}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/055c;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-static {v3, v2}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/055c;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    invoke-interface {p1}, Lkotlinx/serialization/encoding/Decoder;->AgD()Ljava/lang/String;

    move-result-object v0

    :goto_0
    :try_start_0
    sget-object v3, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A07:LX/05nZ;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/0ce9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0ce8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ce8;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffectDeserializer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, p0, v2}, LX/05nZ;->A01(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffectDeserializer;LX/0b9o;LX/02F0;Lorg/json/JSONObject;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to deserialize MediaComposition"

    new-instance v0, LX/055c;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, Lkotlinx/serialization/encoding/Decoder;->DJY()LX/08bj;

    move-result-object v3

    const-class v0, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    new-instance v2, LX/01yb;

    invoke-direct {v2, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const/4 v1, 0x0

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {v3, v0, v2}, LX/08bj;->A00(Ljava/util/List;LX/0Nhb;)LX/0Gql;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eq v0, p0, :cond_0

    invoke-interface {v0, p1}, LX/0toh;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v1, p1}, LX/0Cql;->A00(LX/02F0;Lkotlinx/serialization/encoding/Decoder;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v0

    return-object v0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/0Cql;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {p1}, Lkotlinx/serialization/encoding/Encoder;->DJY()LX/08bj;

    move-result-object v2

    const-class v0, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    new-instance v1, LX/01yb;

    invoke-direct {v1, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {v2, v0, v1}, LX/08bj;->A00(Ljava/util/List;LX/0Nhb;)LX/0Gql;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eq v0, p0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0toi;->serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p2}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A07()Ljava/lang/String;

    move-result-object v1

    instance-of v0, p1, LX/02Ag;

    if-eqz v0, :cond_1

    check-cast p1, LX/02Ag;

    sget-object v0, LX/08am;->A03:LX/08as;

    invoke-virtual {v0, v1}, LX/08am;->A04(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-interface {p1, v0}, LX/02Ag;->An1(Lkotlinx/serialization/json/JsonElement;)V

    return-void

    :cond_1
    invoke-interface {p1, v1}, Lkotlinx/serialization/encoding/Encoder;->AnB(Ljava/lang/String;)V

    return-void
.end method
