.class public final LX/0LHM;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/02TF;LX/04O2;LX/02TH;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0LHM;->$t:I

    .line 268435458
    .line 268435459
    iput-object p3, p0, LX/0LHM;->A08:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0LHM;->A0A:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/0LHM;->A09:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    const/4 v0, 0x2

    .line 268435466
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(LX/0ImV;LX/0Bce;LX/06oj;Lcom/instagram/model/reels/ReelItem;LX/0GPL;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0LHM;->$t:I

    iput-object p2, p0, LX/0LHM;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0LHM;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0LHM;->A09:Ljava/lang/Object;

    iput-object p4, p0, LX/0LHM;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0LHM;->A0A:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget v0, p0, LX/0LHM;->$t:I

    move-object v9, p2

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0LHM;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Bce;

    iget-object v8, p0, LX/0LHM;->A03:Ljava/lang/Object;

    check-cast v8, LX/0GPL;

    iget-object v4, p0, LX/0LHM;->A09:Ljava/lang/Object;

    check-cast v4, LX/0ImV;

    iget-object v7, p0, LX/0LHM;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/model/reels/ReelItem;

    iget-object v6, p0, LX/0LHM;->A0A:Ljava/lang/Object;

    check-cast v6, LX/06oj;

    new-instance v3, LX/0LHM;

    invoke-direct/range {v3 .. v9}, LX/0LHM;-><init>(LX/0ImV;LX/0Bce;LX/06oj;Lcom/instagram/model/reels/ReelItem;LX/0GPL;LX/0NAF;)V

    return-object v3

    :cond_0
    iget-object v2, p0, LX/0LHM;->A08:Ljava/lang/Object;

    check-cast v2, LX/02TH;

    iget-object v1, p0, LX/0LHM;->A0A:Ljava/lang/Object;

    check-cast v1, LX/04O2;

    iget-object v0, p0, LX/0LHM;->A09:Ljava/lang/Object;

    check-cast v0, LX/02TF;

    new-instance v3, LX/0LHM;

    invoke-direct {v3, v0, v1, v2, p2}, LX/0LHM;-><init>(LX/02TF;LX/04O2;LX/02TH;LX/0NAF;)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0LHM;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0LHM;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0LHM;->$t:I

    sget-object v1, LX/02cp;->A02:LX/02cp;

    if-eqz v0, :cond_f

    iget v2, p0, LX/0LHM;->A00:I

    const/4 v4, 0x3

    const/4 v3, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    iget-object v8, p0, LX/0LHM;->A06:Ljava/lang/Object;

    check-cast v8, LX/0ImV;

    iget-object v12, p0, LX/0LHM;->A05:Ljava/lang/Object;

    check-cast v12, LX/0GPL;

    iget-object v9, p0, LX/0LHM;->A04:Ljava/lang/Object;

    if-eq v2, v3, :cond_0

    goto/16 :goto_5

    :cond_0
    :try_start_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    iget-object v10, p0, LX/0LHM;->A08:Ljava/lang/Object;

    check-cast v10, LX/06oj;

    iget-object v11, p0, LX/0LHM;->A07:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/model/reels/ReelItem;

    iget-object v8, p0, LX/0LHM;->A06:Ljava/lang/Object;

    check-cast v8, LX/0ImV;

    iget-object v12, p0, LX/0LHM;->A05:Ljava/lang/Object;

    check-cast v12, LX/0GPL;

    iget-object v9, p0, LX/0LHM;->A04:Ljava/lang/Object;

    check-cast v9, LX/0Bce;

    goto :goto_2

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, p0, LX/0LHM;->A02:Ljava/lang/Object;

    check-cast v9, LX/0Bce;

    sget-object v2, LX/0Bce;->A03:LX/0Bce;

    iget-object v12, p0, LX/0LHM;->A03:Ljava/lang/Object;

    check-cast v12, LX/0GPL;

    iget-object v0, v12, LX/0GPL;->A0D:LX/0GQL;

    if-ne v9, v2, :cond_3

    invoke-virtual {v0, v5}, LX/0GQL;->A03(Z)LX/02qy;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_d

    iget-object v8, p0, LX/0LHM;->A09:Ljava/lang/Object;

    check-cast v8, LX/0ImV;

    iget-object v11, p0, LX/0LHM;->A01:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/model/reels/ReelItem;

    iget-object v10, p0, LX/0LHM;->A0A:Ljava/lang/Object;

    check-cast v10, LX/06oj;

    goto :goto_1

    :cond_3
    iget-object v0, v0, LX/0GQL;->A01:LX/02qy;

    goto :goto_0

    :goto_1
    :try_start_1
    iput-object v9, p0, LX/0LHM;->A04:Ljava/lang/Object;

    iput-object v12, p0, LX/0LHM;->A05:Ljava/lang/Object;

    iput-object v8, p0, LX/0LHM;->A06:Ljava/lang/Object;

    iput-object v11, p0, LX/0LHM;->A07:Ljava/lang/Object;

    iput-object v10, p0, LX/0LHM;->A08:Ljava/lang/Object;

    iput v5, p0, LX/0LHM;->A00:I

    invoke-virtual {v0, p0}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :goto_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0Bce;->A03:LX/0Bce;

    const/4 v2, 0x0

    if-ne v9, v0, :cond_8

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v8, v12, v2, v0}, LX/0GPL;->A04(LX/0ImV;LX/0GPL;Ljava/lang/Exception;Ljava/lang/Integer;)V

    :cond_5
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-object v0, v12, LX/0GPL;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;

    invoke-virtual {v0}, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A0C()Z

    move-result v0

    if-eqz v0, :cond_7

    iput-object v9, p0, LX/0LHM;->A04:Ljava/lang/Object;

    iput-object v12, p0, LX/0LHM;->A05:Ljava/lang/Object;

    iput-object v8, p0, LX/0LHM;->A06:Ljava/lang/Object;

    iput-object v2, p0, LX/0LHM;->A07:Ljava/lang/Object;

    iput-object v2, p0, LX/0LHM;->A08:Ljava/lang/Object;

    iput v3, p0, LX/0LHM;->A00:I

    invoke-static/range {v8 .. v13}, LX/0GPL;->A00(LX/0ImV;LX/0Bce;LX/06oj;Lcom/instagram/model/reels/ReelItem;LX/0GPL;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    goto :goto_4

    :cond_7
    invoke-static {v8, v9, v10, v11, v12}, LX/0GPL;->A01(LX/0ImV;LX/0Bce;LX/06oj;Lcom/instagram/model/reels/ReelItem;LX/0GPL;)V

    goto :goto_3

    :goto_4
    return-object v1

    :cond_8
    iget-object v0, v12, LX/0GPL;->A0D:LX/0GQL;

    iget-boolean v0, v0, LX/0GQL;->A08:Z

    if-eqz v0, :cond_9

    new-instance v0, LX/0iaR;

    invoke-direct {v0, v12}, LX/0iaR;-><init>(LX/0GPL;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-boolean v0, v12, LX/0GPL;->A01:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    iget-object v0, v12, LX/0GPL;->A07:LX/0GMz;

    invoke-virtual {v0}, LX/0GMz;->A09()Z

    move-result v0

    if-eqz v0, :cond_b

    iput-object v9, p0, LX/0LHM;->A04:Ljava/lang/Object;

    iput-object v12, p0, LX/0LHM;->A05:Ljava/lang/Object;

    iput-object v8, p0, LX/0LHM;->A06:Ljava/lang/Object;

    iput-object v2, p0, LX/0LHM;->A07:Ljava/lang/Object;

    iput-object v2, p0, LX/0LHM;->A08:Ljava/lang/Object;

    iput v4, p0, LX/0LHM;->A00:I

    invoke-static/range {v8 .. v13}, LX/0GPL;->A00(LX/0ImV;LX/0Bce;LX/06oj;Lcom/instagram/model/reels/ReelItem;LX/0GPL;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_a

    return-object v1

    :goto_5
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    sget-object v0, LX/0Bce;->A02:LX/0Bce;

    invoke-static {v8, v0, v10, v11, v12}, LX/0GPL;->A01(LX/0ImV;LX/0Bce;LX/06oj;Lcom/instagram/model/reels/ReelItem;LX/0GPL;)V

    goto :goto_6

    :cond_c
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v8, v12, v2, v0}, LX/0GPL;->A04(LX/0ImV;LX/0GPL;Ljava/lang/Exception;Ljava/lang/Integer;)V

    goto :goto_6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    sget-object v0, LX/0Bce;->A03:LX/0Bce;

    if-ne v9, v0, :cond_e

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_e

    :cond_d
    :goto_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_e
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v8, v12, v1, v0}, LX/0GPL;->A04(LX/0ImV;LX/0GPL;Ljava/lang/Exception;Ljava/lang/Integer;)V

    goto :goto_6

    :cond_f
    iget v3, p0, LX/0LHM;->A00:I

    const/4 v8, 0x3

    const/4 v11, 0x2

    const/4 v6, 0x1

    const/4 v2, 0x0

    if-eqz v3, :cond_12

    if-eq v3, v6, :cond_11

    if-eq v3, v11, :cond_10

    iget-object v10, p0, LX/0LHM;->A07:Ljava/lang/Object;

    check-cast v10, Ljava/util/Set;

    iget-object v9, p0, LX/0LHM;->A05:Ljava/lang/Object;

    check-cast v9, Ljava/util/Set;

    iget-object v3, p0, LX/0LHM;->A04:Ljava/lang/Object;

    check-cast v3, LX/02TF;

    iget-object v7, p0, LX/0LHM;->A03:Ljava/lang/Object;

    check-cast v7, LX/04O2;

    iget-object v5, p0, LX/0LHM;->A02:Ljava/lang/Object;

    check-cast v5, LX/02TH;

    iget-object v4, p0, LX/0LHM;->A01:Ljava/lang/Object;

    check-cast v4, LX/0qph;

    goto/16 :goto_9

    :cond_10
    iget-object v10, p0, LX/0LHM;->A06:Ljava/lang/Object;

    check-cast v10, Ljava/util/Set;

    iget-object v9, p0, LX/0LHM;->A05:Ljava/lang/Object;

    check-cast v9, Ljava/util/Set;

    iget-object v3, p0, LX/0LHM;->A04:Ljava/lang/Object;

    check-cast v3, LX/02TF;

    iget-object v7, p0, LX/0LHM;->A03:Ljava/lang/Object;

    check-cast v7, LX/04O2;

    iget-object v5, p0, LX/0LHM;->A02:Ljava/lang/Object;

    check-cast v5, LX/02TH;

    iget-object v4, p0, LX/0LHM;->A01:Ljava/lang/Object;

    check-cast v4, LX/0qph;

    goto :goto_8

    :cond_11
    iget-object v3, p0, LX/0LHM;->A04:Ljava/lang/Object;

    check-cast v3, LX/02TF;

    iget-object v7, p0, LX/0LHM;->A03:Ljava/lang/Object;

    check-cast v7, LX/04O2;

    iget-object v5, p0, LX/0LHM;->A02:Ljava/lang/Object;

    check-cast v5, LX/02TH;

    iget-object v4, p0, LX/0LHM;->A01:Ljava/lang/Object;

    check-cast v4, LX/0qph;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_7

    :cond_12
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0LHM;->A08:Ljava/lang/Object;

    check-cast v5, LX/02TH;

    iget-object v4, v5, LX/02TH;->A0G:LX/0qph;

    iget-object v7, p0, LX/0LHM;->A0A:Ljava/lang/Object;

    check-cast v7, LX/04O2;

    iget-object v3, p0, LX/0LHM;->A09:Ljava/lang/Object;

    check-cast v3, LX/02TF;

    iput-object v4, p0, LX/0LHM;->A01:Ljava/lang/Object;

    iput-object v5, p0, LX/0LHM;->A02:Ljava/lang/Object;

    iput-object v7, p0, LX/0LHM;->A03:Ljava/lang/Object;

    iput-object v3, p0, LX/0LHM;->A04:Ljava/lang/Object;

    iput v6, p0, LX/0LHM;->A00:I

    invoke-interface {v4, v2, p0}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_13

    return-object v1

    :cond_13
    :goto_7
    :try_start_2
    iget-object v0, v5, LX/02TH;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_14

    new-instance v10, Ljava/util/LinkedHashSet;

    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v0, v7, v10}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_14

    move-object v10, v0

    :cond_14
    check-cast v10, Ljava/util/Set;

    iget-object v12, v5, LX/02TH;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v12, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_15

    new-instance v9, Ljava/util/LinkedHashSet;

    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v12, v3, v9}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_15

    move-object v9, v0

    :cond_15
    check-cast v9, Ljava/util/Set;

    invoke-interface {v10}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    iput-object v4, p0, LX/0LHM;->A01:Ljava/lang/Object;

    iput-object v5, p0, LX/0LHM;->A02:Ljava/lang/Object;

    iput-object v7, p0, LX/0LHM;->A03:Ljava/lang/Object;

    iput-object v3, p0, LX/0LHM;->A04:Ljava/lang/Object;

    iput-object v9, p0, LX/0LHM;->A05:Ljava/lang/Object;

    iput-object v10, p0, LX/0LHM;->A06:Ljava/lang/Object;

    iput v11, p0, LX/0LHM;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v7, v0, p0}, LX/04O2;->Cp7(ZLX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_16

    return-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_8
    :try_start_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_16
    check-cast p1, LX/0LP1;

    instance-of v0, p1, LX/03si;

    if-eqz v0, :cond_18

    iput-object v4, p0, LX/0LHM;->A01:Ljava/lang/Object;

    iput-object v5, p0, LX/0LHM;->A02:Ljava/lang/Object;

    iput-object v7, p0, LX/0LHM;->A03:Ljava/lang/Object;

    iput-object v3, p0, LX/0LHM;->A04:Ljava/lang/Object;

    iput-object v9, p0, LX/0LHM;->A05:Ljava/lang/Object;

    iput-object v2, p0, LX/0LHM;->A06:Ljava/lang/Object;

    iput-object v10, p0, LX/0LHM;->A07:Ljava/lang/Object;

    iput v8, p0, LX/0LHM;->A00:I

    invoke-virtual {v7, p0}, LX/04O2;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_17

    return-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_9
    :try_start_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_17
    invoke-interface {v10, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v5, LX/02TH;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v7, v9}, LX/018M;->A04(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v3, LX/02TF;->A03:Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;

    iget-object v0, v5, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A09:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/02TF;->A00(LX/02TF;)V

    iget-object v1, v3, LX/02TF;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v7, LX/04O2;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v5, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, v3, LX/02TF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8100b1001a01fbL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    iget-object v0, v5, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A0B:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mzo;

    invoke-interface {v0}, LX/0Mzo;->F3T()V

    goto :goto_a
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_18
    :try_start_5
    instance-of v0, p1, LX/04mB;

    if-eqz v0, :cond_19
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    invoke-interface {v4, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object p1

    :cond_19
    :try_start_6
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_1a
    :try_start_7
    invoke-interface {v10, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v7, v9}, LX/018M;->A04(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v12, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_1b
    :try_start_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-interface {v4, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_b

    :catchall_1
    move-exception v0

    goto :goto_b

    :catchall_2
    move-exception v0

    :goto_b
    invoke-interface {v4, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method
