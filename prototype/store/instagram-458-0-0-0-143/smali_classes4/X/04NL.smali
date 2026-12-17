.class public final LX/04NL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04NL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04NL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/04NL;->A00:LX/04NL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/util/List;
    .locals 5

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, p2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "data"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    invoke-static {p1}, LX/02eO;->A00(Lcom/instagram/common/session/UserSession;)LX/02eO;

    move-result-object v1

    if-nez v4, :cond_0

    :try_start_1
    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0xd

    new-instance v3, LX/0JiI;

    invoke-direct {v3, v1, v0}, LX/0JiI;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8105e101091beaL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-virtual {p0, v3, v4, v0}, LX/04NL;->A01(Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;Z)Ljava/util/List;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to parse MICore GQL payload"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception v2

    const-string v1, "Payload is not a GQL-schema sync message"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final A01(Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;Z)Ljava/util/List;
    .locals 14

    move-object/from16 v2, p2

    if-eqz p3, :cond_4

    new-instance v1, LX/077i;

    invoke-direct {v1, v2}, LX/077i;-><init>(Lorg/json/JSONObject;)V

    new-instance v0, LX/0Be0;

    invoke-direct {v0, v1}, LX/0Be0;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_0
    check-cast v0, LX/0Nds;

    invoke-interface {v0}, LX/0Nds;->CaB()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const-string v0, "mi_realtime_messaging_payloads"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ne v1, v0, :cond_18

    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v5

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_7

    invoke-virtual {v6, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    const-string v0, "__typename"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string/jumbo v0, "uq_seq_id"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    const-string v1, "iris_delta_type"

    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v1, "iris_delta_type is not a string"

    new-instance v0, Lorg/json/JSONException;

    invoke-direct {v0, v1}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02gN;

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/02gN;->A01:LX/02gL;

    sget-object v0, LX/02gL;->A03:LX/02gL;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/02gL;->A05:LX/02gL;

    if-ne v1, v0, :cond_3

    :cond_1
    iget-object v0, v2, LX/02gN;->A00:LX/0Nbk;

    invoke-interface {v0, v7}, LX/0Nbk;->I0v(Lorg/json/JSONObject;)V

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    const-string v1, "legacy_rest_post_processor"

    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v1, "legacy_rest_post_processor is not a string"

    new-instance v0, Lorg/json/JSONException;

    invoke-direct {v0, v1}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, LX/01RR;

    invoke-direct {v0, v2}, LX/01RR;-><init>(Lorg/json/JSONObject;)V

    goto/16 :goto_0

    :cond_5
    const-string v1, "Failed to parse uqSeqId from MICore GQL payload: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    const-string v1, "MICore GQL payload is missing __typename"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    const/16 v8, 0xa

    invoke-static {v3, v8}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0GaM;

    invoke-interface {v5}, LX/0GaM;->getTypeName()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_16

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_16

    invoke-interface {v5}, LX/0GaM;->Drb()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v8}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-interface {v5}, LX/0GaM;->AKD()LX/0Ndv;

    move-result-object v12

    invoke-interface {p1, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/02gN;

    const/4 v4, 0x1

    if-eqz v10, :cond_13

    iget-object v1, v10, LX/02gN;->A01:LX/02gL;

    sget-object v0, LX/02gL;->A03:LX/02gL;

    if-eq v1, v0, :cond_8

    sget-object v0, LX/02gL;->A05:LX/02gL;

    if-ne v1, v0, :cond_13

    :cond_8
    iget-object v0, v10, LX/02gN;->A00:LX/0Nbk;

    invoke-interface {v0, v5}, LX/0Nbk;->AfX(LX/0GaM;)LX/0Na9;

    move-result-object v11

    :goto_3
    instance-of v0, v11, LX/0aqm;

    if-eqz v0, :cond_9

    move-object v0, v11

    check-cast v0, LX/0aqm;

    invoke-interface {v0}, LX/0aqm;->EVG()Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v12, :cond_9

    invoke-interface {v12}, LX/0Ndv;->CO7()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    const/4 v4, 0x0

    :cond_a
    if-eqz v11, :cond_e

    if-nez v4, :cond_e

    if-eqz v12, :cond_d

    invoke-interface {v12}, LX/0Ndv;->CIw()Ljava/lang/String;

    move-result-object v10

    :goto_4
    invoke-interface {v5}, LX/0GaM;->EAY()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v5}, LX/0GaM;->CaC()D

    move-result-wide v0

    double-to-float v4, v0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    :goto_5
    invoke-interface {v5}, LX/0GaM;->CaF()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0, v8}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v9

    :cond_b
    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0Lb5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/0Lb5;->A07:Ljava/lang/String;

    iput-wide v2, v0, LX/0Lb5;->A00:J

    iput-object v10, v0, LX/0Lb5;->A06:Ljava/lang/String;

    iput-object v11, v0, LX/0Lb5;->A01:LX/0Na9;

    iput-object v5, v0, LX/0Lb5;->A04:Ljava/lang/Long;

    iput-boolean v4, v0, LX/0Lb5;->A0A:Z

    iput-object v12, v0, LX/0Lb5;->A02:Ljava/lang/Float;

    iput-boolean v1, v0, LX/0Lb5;->A09:Z

    iput-object v5, v0, LX/0Lb5;->A05:Ljava/lang/String;

    iput-object v5, v0, LX/0Lb5;->A08:Ljava/lang/String;

    iput-object v9, v0, LX/0Lb5;->A03:Ljava/lang/Long;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_c
    move-object v12, v9

    goto :goto_5

    :cond_d
    move-object v10, v9

    goto :goto_4

    :cond_e
    if-eqz v12, :cond_f

    invoke-interface {v12}, LX/0Ndv;->CO7()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_10

    :cond_f
    const-string v1, ""

    :cond_10
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_11

    sget-object v0, LX/04NN;->A00:LX/04NN;

    invoke-static {v0, v1}, LX/02sl;->A00(LX/0voF;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04NY;

    if-eqz v0, :cond_14

    invoke-static {v0, v6}, LX/04No;->A00(LX/04NY;Ljava/lang/String;)LX/04Np;

    move-result-object v0

    goto :goto_6

    :cond_11
    if-eqz v12, :cond_12

    invoke-interface {v12}, LX/0Ndv;->CIw()Ljava/lang/String;

    move-result-object v9

    :cond_12
    new-instance v0, LX/04Np;

    invoke-direct {v0, v6, v2, v3, v9}, LX/04Np;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    goto :goto_6

    :cond_13
    move-object v11, v9

    goto/16 :goto_3

    :cond_14
    const-string v1, "Failed to parse IrisSyncMessage from MICore GQL payload: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    const-string v1, "Failed to parse uqSeqId from MICore GQL payload: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    const-string v1, "MICore GQL payload is missing __typename"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    return-object v7

    :cond_18
    const-string v1, "mi_realtime_messaging_payloads contains a non-object value"

    new-instance v0, Lorg/json/JSONException;

    invoke-direct {v0, v1}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
