.class public final Lcom/meta/hatch/activation/HatchVmLeaseAttestor$prepare$attempt$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.activation.HatchVmLeaseAttestor$prepare$attempt$1"
    f = "HatchVmLeaseAttestor.kt"
    l = {
        0x71,
        0x8f,
        0xbc
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public final synthetic A03:J

.field public final synthetic A04:Lcom/meta/hatch/activation/HatchVmLeaseAttestor;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/util/UUID;

.field public final synthetic A07:LX/01vk;

.field public final synthetic A08:LX/01vk;

.field public final synthetic A09:LX/01vk;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/activation/HatchVmLeaseAttestor;Ljava/lang/String;Ljava/util/UUID;LX/0NAF;LX/01vk;LX/01vk;LX/01vk;J)V
    .locals 1

    iput-object p1, p0, Lcom/meta/hatch/activation/HatchVmLeaseAttestor$prepare$attempt$1;->A04:Lcom/meta/hatch/activation/HatchVmLeaseAttestor;

    iput-object p5, p0, Lcom/meta/hatch/activation/HatchVmLeaseAttestor$prepare$attempt$1;->A08:LX/01vk;

    iput-object p6, p0, Lcom/meta/hatch/activation/HatchVmLeaseAttestor$prepare$attempt$1;->A09:LX/01vk;

    iput-wide p8, p0, Lcom/meta/hatch/activation/HatchVmLeaseAttestor$prepare$attempt$1;->A03:J

    iput-object p3, p0, Lcom/meta/hatch/activation/HatchVmLeaseAttestor$prepare$attempt$1;->A06:Ljava/util/UUID;

    iput-object p2, p0, Lcom/meta/hatch/activation/HatchVmLeaseAttestor$prepare$attempt$1;->A05:Ljava/lang/String;

    iput-object p7, p0, Lcom/meta/hatch/activation/HatchVmLeaseAttestor$prepare$attempt$1;->A07:LX/01vk;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget-object v1, p0, Lcom/meta/hatch/activation/HatchVmLeaseAttestor$prepare$attempt$1;->A04:Lcom/meta/hatch/activation/HatchVmLeaseAttestor;

    iget-object v5, p0, Lcom/meta/hatch/activation/HatchVmLeaseAttestor$prepare$attempt$1;->A08:LX/01vk;

    iget-object v6, p0, Lcom/meta/hatch/activation/HatchVmLeaseAttestor$prepare$attempt$1;->A09:LX/01vk;

    iget-wide v8, p0, Lcom/meta/hatch/activation/HatchVmLeaseAttestor$prepare$attempt$1;->A03:J

    iget-object v3, p0, Lcom/meta/hatch/activation/HatchVmLeaseAttestor$prepare$attempt$1;->A06:Ljava/util/UUID;

    iget-object v2, p0, Lcom/meta/hatch/activation/HatchVmLeaseAttestor$prepare$attempt$1;->A05:Ljava/lang/String;

    iget-object v7, p0, Lcom/meta/hatch/activation/HatchVmLeaseAttestor$prepare$attempt$1;->A07:LX/01vk;

    new-instance v0, Lcom/meta/hatch/activation/HatchVmLeaseAttestor$prepare$attempt$1;

    move-object v4, p2

    invoke-direct/range {v0 .. v9}, Lcom/meta/hatch/activation/HatchVmLeaseAttestor$prepare$attempt$1;-><init>(Lcom/meta/hatch/activation/HatchVmLeaseAttestor;Ljava/lang/String;Ljava/util/UUID;LX/0NAF;LX/01vk;LX/01vk;LX/01vk;J)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/activation/HatchVmLeaseAttestor$prepare$attempt$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/activation/HatchVmLeaseAttestor$prepare$attempt$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v11, p1

    sget-object v7, LX/02cp;->A02:LX/02cp;

    move-object/from16 v8, p0

    iget v1, v8, Lcom/meta/hatch/activation/HatchVmLeaseAttestor$prepare$attempt$1;->A00:I

    const/4 v12, 0x0

    const-string v6, "CHALLENGE_REQUEST_FAILED"

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v5, 0x1

    const-string v4, ""

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_2

    if-eq v1, v10, :cond_6

    iget-object v0, v8, Lcom/meta/hatch/activation/HatchVmLeaseAttestor$prepare$attempt$1;->A02:Ljava/lang/Object;

    invoke-static {v0, v11}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    :cond_0
    check-cast v11, Lcom/meta/hatch/activation/HatchVmLeaseAttestationJson;

    :goto_0
    new-instance v0, LX/0kZu;

    invoke-direct {v0, v11, v12}, LX/0kZu;-><init>(Lcom/meta/hatch/activation/HatchVmLeaseAttestationJson;Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v8, Lcom/meta/hatch/activation/HatchVmLeaseAttestor$prepare$attempt$1;->A04:Lcom/meta/hatch/activation/HatchVmLeaseAttestor;

    iput v5, v8, Lcom/meta/hatch/activation/HatchVmLeaseAttestor$prepare$attempt$1;->A00:I

    invoke-virtual {v0, v8}, Lcom/meta/hatch/activation/HatchVmLeaseAttestor;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_3

    return-object v7

    :cond_2
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_4

    const-string v0, "DEVICE_ID_LOOKUP_FAILED"

    invoke-static {v4, v0}, Lcom/meta/hatch/activation/HatchVmLeaseAttestor;->A00(Ljava/lang/String;Ljava/lang/String;)Lcom/meta/hatch/activation/HatchVmLeaseAttestationJson;

    move-result-object v11

    goto :goto_0

    :cond_4
    iget-object v12, v8, Lcom/meta/hatch/activation/HatchVmLeaseAttestor$prepare$attempt$1;->A08:LX/01vk;

    iput-object v11, v12, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v0, v8, Lcom/meta/hatch/activation/HatchVmLeaseAttestor$prepare$attempt$1;->A09:LX/01vk;

    iput-object v6, v0, LX/01vk;->A00:Ljava/lang/Object;

    iget-wide v2, v8, Lcom/meta/hatch/activation/HatchVmLeaseAttestor$prepare$attempt$1;->A03:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x3e8

    sub-long/2addr v2, v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    const-wide/16 v13, 0x0

    cmp-long v2, v0, v13

    if-gtz v2, :cond_5

    iget-object v12, v12, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    const-string v6, "OPERATION_TIMED_OUT"

    :goto_1
    invoke-static {v4, v6}, Lcom/meta/hatch/activation/HatchVmLeaseAttestor;->A00(Ljava/lang/String;Ljava/lang/String;)Lcom/meta/hatch/activation/HatchVmLeaseAttestationJson;

    move-result-object v11

    goto :goto_0

    :cond_5
    sget-object v14, LX/0uOe;->A00:LX/08am;

    sget-object v13, LX/0rNH;->A00:LX/0rNH;

    iget-object v2, v8, Lcom/meta/hatch/activation/HatchVmLeaseAttestor$prepare$attempt$1;->A06:Ljava/util/UUID;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    iget-object v12, v8, Lcom/meta/hatch/activation/HatchVmLeaseAttestor$prepare$attempt$1;->A05:Ljava/lang/String;

    const-string v2, "lease_vm"

    invoke-static {v12}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v3, Lcom/meta/hatch/activation/HatchVmLeaseAttestationChallengeRequestJson;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, Lcom/meta/hatch/activation/HatchVmLeaseAttestationChallengeRequestJson;->A01:Ljava/lang/String;

    iput-object v2, v3, Lcom/meta/hatch/activation/HatchVmLeaseAttestationChallengeRequestJson;->A02:Ljava/lang/String;

    iput v5, v3, Lcom/meta/hatch/activation/HatchVmLeaseAttestationChallengeRequestJson;->A00:I

    iput-object v15, v3, Lcom/meta/hatch/activation/HatchVmLeaseAttestationChallengeRequestJson;->A03:Ljava/lang/String;

    iput-object v12, v3, Lcom/meta/hatch/activation/HatchVmLeaseAttestationChallengeRequestJson;->A04:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v3, v13}, LX/08am;->A02(Ljava/lang/Object;LX/0toi;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/021Q;->A1b(Ljava/lang/String;)[B

    move-result-object v11

    iget-object v2, v8, Lcom/meta/hatch/activation/HatchVmLeaseAttestor$prepare$attempt$1;->A04:Lcom/meta/hatch/activation/HatchVmLeaseAttestor;

    iget-object v12, v2, Lcom/meta/hatch/activation/HatchVmLeaseAttestor;->A00:Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;

    sget-object v13, LX/0mkJ;->A0G:LX/0mkJ;

    const/16 v2, 0xa6

    new-instance v3, LX/0UQt;

    invoke-direct {v3, v11, v2}, LX/0UQt;-><init>(Ljava/lang/Object;I)V

    iput-wide v0, v8, Lcom/meta/hatch/activation/HatchVmLeaseAttestor$prepare$attempt$1;->A01:J

    iput v10, v8, Lcom/meta/hatch/activation/HatchVmLeaseAttestor$prepare$attempt$1;->A00:I

    const-string v14, "POST"

    const/16 v2, 0xa0

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v15

    sget-object v16, LX/02jc;->A00:LX/02jc;

    move-wide/from16 v19, v0

    move/from16 v21, v5

    move-object/from16 v18, v3

    move-object/from16 v17, v8

    invoke-virtual/range {v12 .. v21}, Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;->A01(LX/0mkJ;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/0NAF;Lkotlin/jvm/functions/Function0;JZ)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_7

    return-object v7

    :cond_6
    iget-wide v0, v8, Lcom/meta/hatch/activation/HatchVmLeaseAttestor$prepare$attempt$1;->A01:J

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v11, LX/0iF1;

    iget v3, v11, LX/0iF1;->A00:I

    const/16 v2, 0xc8

    if-gt v2, v3, :cond_b

    const/16 v2, 0x12c

    if-ge v3, v2, :cond_b

    sget-object v10, LX/0uOe;->A00:LX/08am;

    sget-object v2, LX/0rNI;->A00:LX/0rNI;

    invoke-static {v2}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v6

    iget-object v5, v11, LX/0iF1;->A02:[B

    sget-object v3, LX/019s;->A05:Ljava/nio/charset/Charset;

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v5, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v10, v2, v6}, LX/08am;->A00(Ljava/lang/String;LX/0toh;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/activation/HatchVmLeaseAttestationChallengeResponseJson;

    if-eqz v2, :cond_d

    iget-object v10, v2, Lcom/meta/hatch/activation/HatchVmLeaseAttestationChallengeResponseJson;->A00:Lcom/meta/hatch/activation/HatchVmLeaseAttestationRequestJson;

    if-eqz v10, :cond_d

    iget-object v5, v10, Lcom/meta/hatch/activation/HatchVmLeaseAttestationRequestJson;->A00:Ljava/lang/String;

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v11

    const/16 v2, 0x80

    if-gt v11, v2, :cond_a

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v11, :cond_8

    invoke-virtual {v5, v6}, Ljava/lang/String;->charAt(I)C

    move-result v2

    int-to-char v3, v2

    const/16 v2, 0x21

    if-gt v2, v3, :cond_a

    const/16 v2, 0x7f

    if-ge v3, v2, :cond_a

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_8
    iget-object v3, v10, Lcom/meta/hatch/activation/HatchVmLeaseAttestationRequestJson;->A01:Ljava/lang/String;

    const-string v2, "hatch_vm_lease_attestation_v1"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    iget-object v0, v8, Lcom/meta/hatch/activation/HatchVmLeaseAttestor$prepare$attempt$1;->A08:LX/01vk;

    iget-object v12, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    const-string v6, "INVALID_KEY_ALIAS"

    goto/16 :goto_1

    :cond_9
    iget-object v3, v10, Lcom/meta/hatch/activation/HatchVmLeaseAttestationRequestJson;->A02:Ljava/lang/String;

    iget-object v2, v8, Lcom/meta/hatch/activation/HatchVmLeaseAttestor$prepare$attempt$1;->A05:Ljava/lang/String;

    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    iget-object v0, v8, Lcom/meta/hatch/activation/HatchVmLeaseAttestor$prepare$attempt$1;->A08:LX/01vk;

    iget-object v12, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    const-string v6, "INVALID_REQUEST_ID"

    goto/16 :goto_1

    :cond_a
    iget-object v0, v8, Lcom/meta/hatch/activation/HatchVmLeaseAttestor$prepare$attempt$1;->A08:LX/01vk;

    iget-object v12, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    const-string v6, "INVALID_CHALLENGE"

    goto/16 :goto_1

    :cond_b
    iget-object v0, v8, Lcom/meta/hatch/activation/HatchVmLeaseAttestor$prepare$attempt$1;->A08:LX/01vk;

    iget-object v12, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    goto/16 :goto_1

    :cond_c
    iget-object v4, v8, Lcom/meta/hatch/activation/HatchVmLeaseAttestor$prepare$attempt$1;->A07:LX/01vk;

    iput-object v5, v4, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v3, v8, Lcom/meta/hatch/activation/HatchVmLeaseAttestor$prepare$attempt$1;->A09:LX/01vk;

    const-string v2, "UNEXPECTED_EXCEPTION"

    iput-object v2, v3, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v2, v8, Lcom/meta/hatch/activation/HatchVmLeaseAttestor$prepare$attempt$1;->A08:LX/01vk;

    iget-object v12, v2, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v5, v8, Lcom/meta/hatch/activation/HatchVmLeaseAttestor$prepare$attempt$1;->A04:Lcom/meta/hatch/activation/HatchVmLeaseAttestor;

    iget-object v4, v4, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-wide v2, v8, Lcom/meta/hatch/activation/HatchVmLeaseAttestor$prepare$attempt$1;->A03:J

    iput-object v12, v8, Lcom/meta/hatch/activation/HatchVmLeaseAttestor$prepare$attempt$1;->A02:Ljava/lang/Object;

    iput-wide v0, v8, Lcom/meta/hatch/activation/HatchVmLeaseAttestor$prepare$attempt$1;->A01:J

    iput v9, v8, Lcom/meta/hatch/activation/HatchVmLeaseAttestor$prepare$attempt$1;->A00:I

    invoke-static {v5, v4, v8, v2, v3}, Lcom/meta/hatch/activation/HatchVmLeaseAttestor;->A01(Lcom/meta/hatch/activation/HatchVmLeaseAttestor;Ljava/lang/String;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_0

    return-object v7

    :cond_d
    iget-object v0, v8, Lcom/meta/hatch/activation/HatchVmLeaseAttestor$prepare$attempt$1;->A08:LX/01vk;

    iget-object v12, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    const/4 v11, 0x0

    goto/16 :goto_0
.end method
