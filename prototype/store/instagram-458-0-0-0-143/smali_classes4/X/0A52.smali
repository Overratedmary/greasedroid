.class public abstract LX/0A52;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jyP;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/0ELZ;

.field public A03:LX/0NNo;

.field public A04:LX/0NNo;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/List;

.field public A0A:Ljava/util/Set;

.field public A0B:Z


# direct methods
.method public synthetic constructor <init>()V
    .locals 10

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v7, 0x0

    .line 268435458
    new-instance v0, LX/0ELZ;

    .line 268435459
    .line 268435460
    move-object v2, v1

    .line 268435461
    move-object v3, v1

    .line 268435462
    move-object v4, v1

    .line 268435463
    move-object v5, v1

    .line 268435464
    move-object v6, v1

    .line 268435465
    move v8, v7

    .line 268435466
    move v9, v7

    .line 268435467
    invoke-direct/range {v0 .. v9}, LX/0ELZ;-><init>(LX/0NIq;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 268435468
    .line 268435469
    .line 268435470
    invoke-direct {p0, v0}, LX/0A52;-><init>(LX/0ELZ;)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method

.method public constructor <init>(LX/0ELZ;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0A52;->A02:LX/0ELZ;

    iget-object v0, p1, LX/0ELZ;->A04:Ljava/lang/String;

    iput-object v0, p0, LX/0A52;->A05:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0A52;->A01:J

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/0A52;->A0A:Ljava/util/Set;

    const-string v0, "queued"

    iput-object v0, p0, LX/0A52;->A06:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public A01()Ljava/lang/Object;
    .locals 2

    instance-of v0, p0, LX/0EMQ;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0EMQ;

    iget-object v0, v0, LX/0EMQ;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0HV1;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0HV1;

    invoke-virtual {v0}, LX/0HV1;->Dh4()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0EMY;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0EMY;

    iget-object v0, v0, LX/0EMY;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public A02()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A03()Ljava/lang/String;
    .locals 3

    instance-of v0, p0, LX/0EMu;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/0EMu;

    sget-object v0, LX/01mS;->A0D:LX/01mS;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0EMu;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "send_friendly_feed_message"

    return-object v0

    :cond_0
    const-string/jumbo v0, "send_media_share_message"

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0EgE;

    if-eqz v0, :cond_2

    const-string/jumbo v0, "send_reel_share_message"

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0EMQ;

    if-eqz v0, :cond_3

    const-string/jumbo v0, "send_reaction"

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0EMJ;

    if-eqz v0, :cond_4

    const-string v0, "configure_visual_message"

    return-object v0

    :cond_4
    instance-of v0, p0, LX/0EN0;

    if-eqz v0, :cond_5

    const-string/jumbo v0, "send_story_share_message"

    return-object v0

    :cond_5
    instance-of v0, p0, LX/0EM2;

    if-eqz v0, :cond_6

    const-string v0, "configure_media_message"

    return-object v0

    :cond_6
    instance-of v0, p0, LX/0EMY;

    if-eqz v0, :cond_7

    const-string/jumbo v0, "unsend_message"

    return-object v0

    :cond_7
    instance-of v0, p0, LX/0EMx;

    if-eqz v0, :cond_a

    move-object v0, p0

    check-cast v0, LX/0EMx;

    iget-object v2, v0, LX/0EMx;->A01:LX/02gl;

    if-eqz v2, :cond_9

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x4fdeb366

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x31

    new-instance v1, LX/0T5t;

    invoke-direct {v1, v0}, LX/0T5t;-><init>(I)V

    const v0, 0x48d5bd13

    invoke-static {v2, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string/jumbo v0, "send_ai_agent_profile_share_message"

    return-object v0

    :cond_8
    const-string/jumbo v0, "send_profile_share_message"

    return-object v0

    :cond_9
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    instance-of v0, p0, LX/0KWS;

    if-eqz v0, :cond_b

    const-string/jumbo v0, "send_reels_audio_share_message"

    return-object v0

    :cond_b
    instance-of v0, p0, LX/0Ec1;

    if-eqz v0, :cond_c

    move-object v0, p0

    check-cast v0, LX/0Ec1;

    iget-object v0, v0, LX/0Ec1;->A00:Ljava/lang/String;

    return-object v0

    :cond_c
    instance-of v0, p0, LX/0KWT;

    if-eqz v0, :cond_d

    const-string/jumbo v0, "send_rooms_link_xma"

    return-object v0

    :cond_d
    instance-of v0, p0, LX/0ENA;

    if-eqz v0, :cond_e

    const-string/jumbo v0, "send_product_share_message"

    return-object v0

    :cond_e
    instance-of v0, p0, LX/0EMZ;

    if-eqz v0, :cond_f

    const-string/jumbo v0, "send_like_message"

    return-object v0

    :cond_f
    instance-of v0, p0, LX/0KWR;

    if-eqz v0, :cond_10

    const-string/jumbo v0, "send_info_center_share_message"

    return-object v0

    :cond_10
    instance-of v0, p0, LX/0KWU;

    if-eqz v0, :cond_11

    const-string/jumbo v0, "send_info_center_fact_share_message"

    return-object v0

    :cond_11
    const-string v0, "forward_media_message"

    return-object v0
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/0A52;->A03()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
