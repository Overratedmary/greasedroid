.class public final LX/0Usc;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0Usc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Usc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Usc;->A00:LX/0Usc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;Lcom/instagram/api/schemas/XDTIGAIAgentSafetyData;)V
    .locals 2

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTIGAIAgentSafetyData;->CoZ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "parody_status"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTIGAIAgentSafetyData;->Cu0()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "posing_as_professional"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTIGAIAgentSafetyData;->DDa()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "safety_violation_header"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTIGAIAgentSafetyData;->DDb()Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "safety_violation_header_text_with_entities"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, Lcom/instagram/api/schemas/TextWithEntities__JsonHelper;->A01(LX/06s2;Lcom/instagram/api/schemas/TextWithEntitiesIntf;)V

    :cond_3
    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTIGAIAgentSafetyData;->DDc()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "safety_violation_reasons"

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0, v1}, LX/0033;->A1G(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_5
    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTIGAIAgentSafetyData;->DDd()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "safety_violation_source"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTIGAIAgentSafetyData;->DDe()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "safety_violation_status"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {p0}, LX/06s2;->A0o()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 9

    invoke-static {p1}, LX/000H;->A0N(LX/06s3;)LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v8, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1c()V

    return-object v8

    :cond_0
    move-object v7, v8

    move-object v6, v8

    move-object v5, v8

    move-object v4, v8

    move-object v3, v8

    move-object v2, v8

    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const-string v0, "safety_violation_reasons"

    invoke-static {p1, v0, v1, v8}, LX/0BUB;->A0k(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v8

    goto :goto_1

    :sswitch_1
    const-string v0, "safety_violation_header_text_with_entities"

    invoke-static {p1, v4, v0, v1}, LX/0C23;->A0G(LX/06s3;Lcom/instagram/api/schemas/TextWithEntities;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/api/schemas/TextWithEntities;

    move-result-object v4

    goto :goto_1

    :sswitch_2
    const-string v0, "safety_violation_status"

    invoke-static {p1, v0, v1, v2}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :sswitch_3
    const-string v0, "safety_violation_source"

    invoke-static {p1, v0, v1, v3}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :sswitch_4
    const-string v0, "safety_violation_header"

    invoke-static {p1, v0, v1, v5}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :sswitch_5
    const-string v0, "parody_status"

    invoke-static {p1, v0, v1, v7}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :sswitch_6
    const-string v0, "posing_as_professional"

    invoke-static {p1, v0, v1, v6}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_1
    const-string v0, "XDTIGAIAgentSafetyData"

    new-instance v1, Lcom/instagram/api/schemas/XDTIGAIAgentSafetyDataImpl;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v7, v1, Lcom/instagram/api/schemas/XDTIGAIAgentSafetyDataImpl;->A01:Ljava/lang/String;

    iput-object v6, v1, Lcom/instagram/api/schemas/XDTIGAIAgentSafetyDataImpl;->A02:Ljava/lang/String;

    iput-object v5, v1, Lcom/instagram/api/schemas/XDTIGAIAgentSafetyDataImpl;->A03:Ljava/lang/String;

    iput-object v4, v1, Lcom/instagram/api/schemas/XDTIGAIAgentSafetyDataImpl;->A00:Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    iput-object v8, v1, Lcom/instagram/api/schemas/XDTIGAIAgentSafetyDataImpl;->A06:Ljava/util/List;

    iput-object v3, v1, Lcom/instagram/api/schemas/XDTIGAIAgentSafetyDataImpl;->A04:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/api/schemas/XDTIGAIAgentSafetyDataImpl;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x6ce0d41d -> :sswitch_6
        -0x12467952 -> :sswitch_5
        -0x641234c -> :sswitch_4
        0xd1a6242 -> :sswitch_3
        0xd57ca19 -> :sswitch_2
        0x344ef0f3 -> :sswitch_1
        0x4f220168 -> :sswitch_0
    .end sparse-switch
.end method
