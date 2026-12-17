.class public final LX/0bbI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0bbI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bbI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0bbI;->A00:LX/0bbI;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0Wr2;Ljava/lang/Integer;Ljava/lang/String;)Lcom/instagram/leadads/model/LeadGenTrustSignal;
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v1, Lcom/instagram/leadads/model/LeadGenTrustSignal;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/instagram/leadads/model/LeadGenTrustSignal;->A01:LX/0Wr2;

    iput v0, v1, Lcom/instagram/leadads/model/LeadGenTrustSignal;->A00:I

    iput-object p2, v1, Lcom/instagram/leadads/model/LeadGenTrustSignal;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public static A01(LX/06Sg;)Ljava/lang/Integer;
    .locals 1

    iget-object p0, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x281d7f63

    invoke-interface {p0, v0}, LX/08lS;->BPO(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/06Sg;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x24353ae6

    invoke-interface {p0, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Lcom/instagram/leadads/model/LeadGenTrustSignalsPayload;)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_4

    iget-object v0, p0, Lcom/instagram/leadads/model/LeadGenTrustSignalsPayload;->A02:Lcom/instagram/leadads/model/LeadGenTrustSignal;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/instagram/leadads/model/LeadGenTrustSignal;->A02:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0BSC;->A0j(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_0
    iget-object v0, p0, Lcom/instagram/leadads/model/LeadGenTrustSignalsPayload;->A03:Lcom/instagram/leadads/model/LeadGenTrustSignal;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/leadads/model/LeadGenTrustSignal;->A02:Ljava/lang/String;

    :goto_1
    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const v0, 0xc350

    if-lt v2, v0, :cond_4

    :cond_1
    return v1

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    return v3
.end method


# virtual methods
.method public final A04(LX/0YFc;)Lcom/instagram/leadads/model/LeadGenTrustSignalsPayload;
    .locals 16

    const/4 v5, 0x0

    move-object/from16 v2, p1

    if-nez p1, :cond_0

    return-object v5

    :cond_0
    iget-object v0, v2, LX/0YFc;->A00:LX/0Ws1;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-ne v1, v0, :cond_b

    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    sget-object v3, LX/0Wr2;->A06:LX/0Wr2;

    iget-object v0, v2, LX/0YFc;->A02:LX/0L98;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0bbI;->A01(LX/06Sg;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, LX/0bbI;->A02(LX/06Sg;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v3, v1, v0}, LX/0bbI;->A00(LX/0Wr2;Ljava/lang/Integer;Ljava/lang/String;)Lcom/instagram/leadads/model/LeadGenTrustSignal;

    move-result-object v8

    sget-object v3, LX/0Wr2;->A08:LX/0Wr2;

    iget-object v0, v2, LX/0YFc;->A04:LX/0M80;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0bbI;->A01(LX/06Sg;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, LX/0bbI;->A02(LX/06Sg;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v3, v1, v0}, LX/0bbI;->A00(LX/0Wr2;Ljava/lang/Integer;Ljava/lang/String;)Lcom/instagram/leadads/model/LeadGenTrustSignal;

    move-result-object v9

    sget-object v3, LX/0Wr2;->A0D:LX/0Wr2;

    iget-object v0, v2, LX/0YFc;->A09:LX/0O27;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0bbI;->A01(LX/06Sg;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, LX/0bbI;->A02(LX/06Sg;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v3, v1, v0}, LX/0bbI;->A00(LX/0Wr2;Ljava/lang/Integer;Ljava/lang/String;)Lcom/instagram/leadads/model/LeadGenTrustSignal;

    move-result-object v7

    sget-object v3, LX/0Wr2;->A0C:LX/0Wr2;

    iget-object v0, v2, LX/0YFc;->A08:LX/0N8Q;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0bbI;->A01(LX/06Sg;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, LX/0bbI;->A02(LX/06Sg;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v3, v1, v0}, LX/0bbI;->A00(LX/0Wr2;Ljava/lang/Integer;Ljava/lang/String;)Lcom/instagram/leadads/model/LeadGenTrustSignal;

    move-result-object v6

    sget-object v3, LX/0Wr2;->A05:LX/0Wr2;

    iget-object v0, v2, LX/0YFc;->A01:LX/0L88;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0bbI;->A01(LX/06Sg;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, LX/0bbI;->A02(LX/06Sg;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v3, v1, v0}, LX/0bbI;->A00(LX/0Wr2;Ljava/lang/Integer;Ljava/lang/String;)Lcom/instagram/leadads/model/LeadGenTrustSignal;

    move-result-object v10

    sget-object v3, LX/0Wr2;->A0A:LX/0Wr2;

    iget-object v0, v2, LX/0YFc;->A06:LX/0MGS;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0bbI;->A01(LX/06Sg;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, LX/0bbI;->A02(LX/06Sg;)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-static {v3, v1, v0}, LX/0bbI;->A00(LX/0Wr2;Ljava/lang/Integer;Ljava/lang/String;)Lcom/instagram/leadads/model/LeadGenTrustSignal;

    move-result-object v4

    sget-object v3, LX/0Wr2;->A07:LX/0Wr2;

    iget-object v0, v2, LX/0YFc;->A03:LX/0M70;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0bbI;->A01(LX/06Sg;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, LX/0bbI;->A02(LX/06Sg;)Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-static {v3, v1, v0}, LX/0bbI;->A00(LX/0Wr2;Ljava/lang/Integer;Ljava/lang/String;)Lcom/instagram/leadads/model/LeadGenTrustSignal;

    move-result-object v11

    sget-object v3, LX/0Wr2;->A09:LX/0Wr2;

    iget-object v0, v2, LX/0YFc;->A05:LX/0M91;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0bbI;->A01(LX/06Sg;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, LX/0bbI;->A02(LX/06Sg;)Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-static {v3, v1, v0}, LX/0bbI;->A00(LX/0Wr2;Ljava/lang/Integer;Ljava/lang/String;)Lcom/instagram/leadads/model/LeadGenTrustSignal;

    move-result-object v12

    sget-object v3, LX/0Wr2;->A0B:LX/0Wr2;

    iget-object v1, v2, LX/0YFc;->A07:LX/0N71;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0bbI;->A01(LX/06Sg;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1}, LX/0bbI;->A02(LX/06Sg;)Ljava/lang/String;

    move-result-object v5

    :goto_9
    invoke-static {v3, v0, v5}, LX/0bbI;->A00(LX/0Wr2;Ljava/lang/Integer;Ljava/lang/String;)Lcom/instagram/leadads/model/LeadGenTrustSignal;

    move-result-object v0

    filled-new-array {v4, v7, v6, v0}, [Lcom/instagram/leadads/model/LeadGenTrustSignal;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/0jhk;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v15

    iget-object v14, v2, LX/0YFc;->A0A:Ljava/lang/String;

    new-instance v7, Lcom/instagram/leadads/model/LeadGenTrustSignalsPayload;

    invoke-direct/range {v7 .. v15}, Lcom/instagram/leadads/model/LeadGenTrustSignalsPayload;-><init>(Lcom/instagram/leadads/model/LeadGenTrustSignal;Lcom/instagram/leadads/model/LeadGenTrustSignal;Lcom/instagram/leadads/model/LeadGenTrustSignal;Lcom/instagram/leadads/model/LeadGenTrustSignal;Lcom/instagram/leadads/model/LeadGenTrustSignal;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    return-object v7

    :cond_1
    move-object v0, v5

    goto :goto_9

    :cond_2
    move-object v1, v5

    move-object v0, v5

    goto :goto_8

    :cond_3
    move-object v1, v5

    move-object v0, v5

    goto :goto_7

    :cond_4
    move-object v1, v5

    move-object v0, v5

    goto :goto_6

    :cond_5
    move-object v1, v5

    move-object v0, v5

    goto :goto_5

    :cond_6
    move-object v1, v5

    move-object v0, v5

    goto/16 :goto_4

    :cond_7
    move-object v1, v5

    move-object v0, v5

    goto/16 :goto_3

    :cond_8
    move-object v1, v5

    move-object v0, v5

    goto/16 :goto_2

    :cond_9
    move-object v1, v5

    move-object v0, v5

    goto/16 :goto_1

    :cond_a
    sget-object v13, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_b
    sget-object v13, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0
.end method
