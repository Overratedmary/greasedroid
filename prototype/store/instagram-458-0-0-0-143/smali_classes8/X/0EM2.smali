.class public LX/0EM2;
.super LX/0HV1;
.source ""


# instance fields
.field public A00:LX/03YZ;

.field public A01:Lcom/instagram/direct/model/genai/GenAIParamsMetadata;

.field public A02:LX/0eqK;

.field public A03:LX/06Cb;

.field public A04:Lcom/instagram/model/direct/messageid/MessageIdentifier;

.field public A05:Ljava/lang/Boolean;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, LX/0HV1;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(LX/03YZ;Lcom/instagram/direct/model/genai/GenAIParamsMetadata;LX/0ELZ;LX/041V;LX/0eqK;LX/06Cb;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;JZZZ)V
    .locals 8

    const/4 v1, 0x0

    move-object v2, p0

    move-object v3, p3

    move-object v4, p7

    move-object/from16 v5, p9

    move-wide/from16 v6, p11

    invoke-direct/range {v2 .. v7}, LX/0HV1;-><init>(LX/0ELZ;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;J)V

    iget-object v0, p6, LX/06Cb;->A08:Ljava/lang/String;

    if-eqz v0, :cond_0

    iput-object p6, p0, LX/0EM2;->A03:LX/06Cb;

    iput-object p5, p0, LX/0EM2;->A02:LX/0eqK;

    iput-object p4, p0, LX/0HV1;->A01:LX/041V;

    move-object/from16 v0, p8

    iput-object v0, p0, LX/0EM2;->A05:Ljava/lang/Boolean;

    iput-object v1, p0, LX/0EM2;->A04:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iput-object p1, p0, LX/0EM2;->A00:LX/03YZ;

    move/from16 v0, p13

    iput-boolean v0, p0, LX/0EM2;->A0B:Z

    iput-object p2, p0, LX/0EM2;->A01:Lcom/instagram/direct/model/genai/GenAIParamsMetadata;

    move-object/from16 v0, p10

    iput-object v0, p0, LX/0EM2;->A06:Ljava/lang/String;

    move/from16 v0, p14

    iput-boolean v0, p0, LX/0EM2;->A0A:Z

    iget-boolean v0, p6, LX/06Cb;->A0D:Z

    iput-boolean v0, p0, LX/0EM2;->A08:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0EM2;->A09:Z

    return-void

    :cond_0
    const-string v1, "Invalid DirectPendingMedia object with null PendingMedia"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final A07()LX/06Cb;
    .locals 2

    iget-object v0, p0, LX/0EM2;->A03:LX/06Cb;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final BUf()LX/03Yl;
    .locals 2

    invoke-virtual {p0}, LX/0EM2;->A07()LX/06Cb;

    move-result-object v0

    iget-object v1, v0, LX/06Cb;->A02:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/03Yl;->A0x:LX/03Yl;

    return-object v0

    :cond_0
    iget-boolean v0, p0, LX/0EM2;->A0A:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/03Yl;->A1k:LX/03Yl;

    return-object v0

    :cond_1
    sget-object v0, LX/03Yl;->A19:LX/03Yl;

    return-object v0
.end method
