.class public final Lcom/meta/hatch/activation/HatchVmRepository;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0B:Lcom/meta/hatch/activation/HatchVmRepository$Companion;

.field public static final A0C:LX/1a7o;

.field public static final A0D:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final A0E:LX/1aA8;


# instance fields
.field public A00:Lcom/meta/hatch/activation/HatchActivationRepository;

.field public A01:LX/0uyz;

.field public A02:Lcom/meta/hatch/activation/HatchVmLeaseAttestor;

.field public A03:LX/1aDo;

.field public A04:LX/1aCl;

.field public A05:Lcom/meta/hatch/discovery/HatchVmDiscoveryClient;

.field public A06:Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:LX/021X;

.field public A09:LX/1aYm;

.field public A0A:LX/0qph;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    new-instance v0, Lcom/meta/hatch/activation/HatchVmRepository$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/activation/HatchVmRepository;->A0B:Lcom/meta/hatch/activation/HatchVmRepository$Companion;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/activation/HatchVmRepository;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, LX/03ly;

    invoke-direct {v1, v2}, LX/01uj;-><init>(LX/01uh;)V

    sget-object v0, LX/01sx;->A00:LX/01BK;

    sget-object v0, LX/03uj;->A01:LX/03uj;

    invoke-static {v0, v1}, LX/0S61;->A14(LX/0NaO;LX/01BU;)LX/01uq;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/activation/HatchVmRepository;->A0E:LX/1aA8;

    sget-object v0, LX/1AMo;->A00:LX/1AMo;

    sput-object v0, Lcom/meta/hatch/activation/HatchVmRepository;->A0C:LX/1a7o;

    return-void
.end method

.method public static final A00(LX/0zbr;Lcom/meta/hatch/activation/HatchVmRepository;LX/0NAF;)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0x21

    instance-of v0, p2, LX/0W5G;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0W5G;

    iget v1, v0, LX/0W5G;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0W5G;

    iget v2, v4, LX/0W5G;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0W5G;->A00:I

    :goto_0
    iget-object v2, v4, LX/0W5G;->A04:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0W5G;->A00:I

    const/4 v8, 0x3

    const/4 v0, 0x1

    const/4 v5, 0x0

    const/4 v9, 0x2

    if-eqz v1, :cond_5

    if-eq v1, v0, :cond_7

    if-eq v1, v9, :cond_4

    if-eq v1, v8, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v4, LX/0W5G;

    invoke-direct {v4, p1, p2, v3}, LX/0W5G;-><init>(Lcom/meta/hatch/activation/HatchVmRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v0, v4, LX/0W5G;->A03:Ljava/lang/Object;

    check-cast v0, LX/0vnt;

    iget-object p0, v4, LX/0W5G;->A01:Ljava/lang/Object;

    check-cast p0, LX/0zbr;

    goto :goto_6

    :cond_4
    iget-object p0, v4, LX/0W5G;->A01:Ljava/lang/Object;

    check-cast p0, LX/0zbr;

    goto :goto_3

    :cond_5
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object p0, v4, LX/0W5G;->A01:Ljava/lang/Object;

    iput v0, v4, LX/0W5G;->A00:I

    invoke-static {p1, v4}, Lcom/meta/hatch/activation/HatchVmRepository;->A04(Lcom/meta/hatch/activation/HatchVmRepository;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_8

    :cond_6
    return-object v7

    :cond_7
    iget-object p0, v4, LX/0W5G;->A01:Ljava/lang/Object;

    check-cast p0, LX/0zbr;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, Lcom/meta/hatch/activation/HatchCachedVmCredentialsJson;

    if-eqz v2, :cond_9

    iget-object v6, v2, Lcom/meta/hatch/activation/HatchCachedVmCredentialsJson;->A03:Ljava/lang/String;

    :goto_1
    if-eqz p0, :cond_a

    iget-object v0, p0, LX/0zbr;->A04:LX/0uyz;

    iget-object v3, v0, LX/0uyz;->A00:LX/0zek;

    const/16 v0, 0x45f

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget v1, p0, LX/0zbr;->A00:I

    const v0, 0x2bcd3a08

    invoke-virtual {v3, v0, v2, v1}, LX/0zek;->A04(ILjava/lang/String;I)V

    goto :goto_2

    :cond_9
    move-object v6, v5

    goto :goto_1

    :cond_a
    :goto_2
    :try_start_0
    iget-object v0, p1, Lcom/meta/hatch/activation/HatchVmRepository;->A05:Lcom/meta/hatch/discovery/HatchVmDiscoveryClient;

    iput-object p0, v4, LX/0W5G;->A01:Ljava/lang/Object;

    iput v9, v4, LX/0W5G;->A00:I

    invoke-virtual {v0, p0, v6, v4}, Lcom/meta/hatch/discovery/HatchVmDiscoveryClient;->A02(LX/0zbr;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_b

    goto :goto_4

    :goto_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast v2, LX/0vnt;

    iput-object p0, v4, LX/0W5G;->A01:Ljava/lang/Object;

    iput-object v2, v4, LX/0W5G;->A03:Ljava/lang/Object;

    iput v8, v4, LX/0W5G;->A00:I

    invoke-static {p1, v2, v4}, Lcom/meta/hatch/activation/HatchVmRepository;->A01(Lcom/meta/hatch/activation/HatchVmRepository;LX/0vnt;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_6

    goto :goto_5

    :goto_4
    return-object v7

    :goto_5
    move-object v0, v2

    goto :goto_7

    :goto_6
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_7
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/1ALm;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/1ALm;->A00:LX/0vnt;
    :try_end_0
    .catch LX/0m8D; {:try_start_0 .. :try_end_0} :catch_1
    .catch LX/0m7r; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_9

    :catch_0
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    new-instance v4, LX/1ALn;

    invoke-direct {v4, v0, v5}, LX/1ALn;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto :goto_8

    :catch_1
    move-exception v0

    iget-object v1, v0, LX/0m8D;->A00:Ljava/lang/Integer;

    iget-object v0, v0, LX/0m8D;->A01:Ljava/lang/Integer;

    new-instance v4, LX/1ALn;

    invoke-direct {v4, v1, v0}, LX/1ALn;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto :goto_9

    :catch_2
    sget-object v4, LX/1ALo;->A00:LX/1ALo;

    :goto_8
    check-cast v4, LX/1Qa6;

    :goto_9
    if-eqz p0, :cond_c

    iget-object v0, p0, LX/0zbr;->A04:LX/0uyz;

    iget-object v3, v0, LX/0uyz;->A00:LX/0zek;

    const-string v2, "request_received"

    iget v1, p0, LX/0zbr;->A00:I

    const v0, 0x2bcd3a08

    invoke-virtual {v3, v0, v2, v1}, LX/0zek;->A04(ILjava/lang/String;I)V

    :cond_c
    invoke-direct {p1, v4}, Lcom/meta/hatch/activation/HatchVmRepository;->A05(LX/1Qa6;)V

    return-object v4
.end method

.method public static final A01(Lcom/meta/hatch/activation/HatchVmRepository;LX/0vnt;LX/0NAF;)Ljava/lang/Object;
    .locals 14

    move-object v7, p1

    const/16 v3, 0x3c

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0W7C;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0W7C;

    iget v1, v0, LX/0W7C;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 p2, p0

    if-eqz v0, :cond_2

    move-object v5, v4

    check-cast v5, LX/0W7C;

    iget v2, v5, LX/0W7C;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0W7C;->A00:I

    :goto_0
    iget-object v2, v5, LX/0W7C;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0W7C;->A00:I

    const/4 v6, 0x2

    const/4 v12, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v12, :cond_4

    if-eq v1, v6, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v12, 0x2a

    new-instance v5, LX/0W7C;

    move-object v10, v4

    move v11, v3

    move v13, v12

    move-object v9, p0

    move-object v8, v5

    invoke-direct/range {v8 .. v13}, LX/0W7C;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :cond_4
    iget-object v7, v5, LX/0W7C;->A01:Ljava/lang/Object;

    check-cast v7, LX/0vnt;

    :try_start_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_5
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_2
    iget-object v13, p0, Lcom/meta/hatch/activation/HatchVmRepository;->A03:LX/1aDo;

    const-string v11, "muse_vm_credentials"

    sget-object p0, LX/0uOe;->A00:LX/08am;

    sget-object v10, LX/1Jgl;->A00:LX/1Jgl;

    iget-object p1, p1, LX/0vnt;->A05:Ljava/lang/String;

    iget-object v9, v7, LX/0vnt;->A02:Ljava/lang/String;

    iget-object v8, v7, LX/0vnt;->A01:Ljava/lang/String;

    iget-object v3, v7, LX/0vnt;->A04:Ljava/lang/String;

    iget-object v2, v7, LX/0vnt;->A00:Ljava/lang/Long;

    iget-object v1, v7, LX/0vnt;->A06:Ljava/lang/String;

    invoke-static {p1, v9, v8}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/meta/hatch/activation/HatchCachedVmCredentialsJson;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcom/meta/hatch/activation/HatchCachedVmCredentialsJson;->A03:Ljava/lang/String;

    iput-object v9, v0, Lcom/meta/hatch/activation/HatchCachedVmCredentialsJson;->A05:Ljava/lang/String;

    iput-object v8, v0, Lcom/meta/hatch/activation/HatchCachedVmCredentialsJson;->A02:Ljava/lang/String;

    iput-object v3, v0, Lcom/meta/hatch/activation/HatchCachedVmCredentialsJson;->A01:Ljava/lang/String;

    iput-object v2, v0, Lcom/meta/hatch/activation/HatchCachedVmCredentialsJson;->A00:Ljava/lang/Long;

    iput-object v1, v0, Lcom/meta/hatch/activation/HatchCachedVmCredentialsJson;->A04:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v0, v10}, LX/08am;->A02(Ljava/lang/Object;LX/0toi;)Ljava/lang/String;

    move-result-object v0

    iput-object v7, v5, LX/0W7C;->A01:Ljava/lang/Object;

    iput v12, v5, LX/0W7C;->A00:I

    invoke-interface {v13, v11, v0, v5}, LX/1aDo;->I2n(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_6
    :goto_1
    :try_start_3
    move-object/from16 v0, p2

    iget-object v3, v0, Lcom/meta/hatch/activation/HatchVmRepository;->A04:LX/1aCl;

    const-string v2, "muse_last_vm_id"

    iget-object v1, v7, LX/0vnt;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v5, LX/0W7C;->A01:Ljava/lang/Object;

    iput v6, v5, LX/0W7C;->A00:I

    invoke-interface {v3, v2, v1, v5}, LX/1aCl;->I2n(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    return-object v4
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    :cond_7
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final A02(Lcom/meta/hatch/activation/HatchVmRepository;LX/0NAF;)Ljava/lang/Object;
    .locals 15

    const/16 v3, 0x16

    move-object/from16 v4, p1

    instance-of v0, v4, LX/0X4C;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0X4C;

    iget v1, v0, LX/0X4C;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v10, v4

    check-cast v10, LX/0X4C;

    iget v2, v10, LX/0X4C;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v10, LX/0X4C;->A00:I

    :goto_0
    iget-object v9, v10, LX/0X4C;->A03:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v10, LX/0X4C;->A00:I

    const/4 v14, 0x1

    const/4 v4, 0x2

    const-string v3, "muse_vm_lease_pending"

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_0

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v10, LX/0X4C;

    invoke-direct {v10, p0, v4, v3}, LX/0X4C;-><init>(Lcom/meta/hatch/activation/HatchVmRepository;LX/0NAF;I)V

    goto :goto_0

    :pswitch_0
    iget-object v5, v10, LX/0X4C;->A02:Ljava/lang/Object;

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v5

    :pswitch_1
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/meta/hatch/activation/HatchVmRepository;->A04:LX/1aCl;

    iput v14, v10, LX/0X4C;->A00:I

    invoke-interface {v2, v3, v10}, LX/1aCl;->Gph(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_3

    return-object v1

    :pswitch_2
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    if-eqz v9, :cond_7

    iput v4, v10, LX/0X4C;->A00:I

    const/4 v0, 0x0

    invoke-static {v0, p0, v10}, Lcom/meta/hatch/activation/HatchVmRepository;->A00(LX/0zbr;Lcom/meta/hatch/activation/HatchVmRepository;LX/0NAF;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_4

    return-object v1

    :pswitch_3
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    move-object v5, v9

    check-cast v5, LX/1Qa6;

    instance-of v0, v5, LX/1ALm;

    if-nez v0, :cond_5

    sget-object v0, LX/1ALo;->A00:LX/1ALo;

    invoke-static {v5, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    instance-of v0, v5, LX/1ALn;

    if-eqz v0, :cond_6

    move-object v0, v5

    check-cast v0, LX/1ALn;

    iget-object v2, v0, LX/1ALn;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_1a

    :cond_5
    iget-object v2, p0, Lcom/meta/hatch/activation/HatchVmRepository;->A04:LX/1aCl;

    iput-object v5, v10, LX/0X4C;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v10, LX/0X4C;->A00:I

    invoke-interface {v2, v3, v10}, LX/1aCl;->Gui(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1a

    return-object v1

    :cond_6
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v4, p0, Lcom/meta/hatch/activation/HatchVmRepository;->A04:LX/1aCl;

    const/4 v2, 0x4

    iput v2, v10, LX/0X4C;->A00:I

    const-string v2, "true"

    invoke-interface {v4, v3, v2, v10}, LX/1aCl;->I2n(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    return-object v1

    :pswitch_4
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    iget-object v5, p0, Lcom/meta/hatch/activation/HatchVmRepository;->A02:Lcom/meta/hatch/activation/HatchVmLeaseAttestor;

    if-eqz v5, :cond_a

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iput-object v2, v10, LX/0X4C;->A02:Ljava/lang/Object;

    const/4 v4, 0x5

    iput v4, v10, LX/0X4C;->A00:I

    invoke-virtual {v5, v2, v10}, Lcom/meta/hatch/activation/HatchVmLeaseAttestor;->A03(Ljava/util/UUID;LX/0NAF;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_9

    return-object v1

    :pswitch_5
    iget-object v2, v10, LX/0X4C;->A02:Ljava/lang/Object;

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v9, LX/0kZu;

    if-nez v9, :cond_b

    :cond_a
    new-instance v9, LX/0kZu;

    invoke-direct {v9, v0, v0}, LX/0kZu;-><init>(Lcom/meta/hatch/activation/HatchVmLeaseAttestationJson;Ljava/lang/String;)V

    :cond_b
    sget-object v8, LX/0uOe;->A00:LX/08am;

    sget-object v7, LX/1Jgn;->A00:LX/1Jgn;

    iget-object v6, v9, LX/0kZu;->A01:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v6, :cond_c

    iget-object v2, v9, LX/0kZu;->A00:Lcom/meta/hatch/activation/HatchVmLeaseAttestationJson;

    move-object v5, v0

    if-eqz v2, :cond_d

    :cond_c
    move-object v5, v4

    :cond_d
    iget-object v2, v9, LX/0kZu;->A00:Lcom/meta/hatch/activation/HatchVmLeaseAttestationJson;

    new-instance v4, Lcom/meta/hatch/activation/HatchLeaseVmRequestJson;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v14, v4, Lcom/meta/hatch/activation/HatchLeaseVmRequestJson;->A00:I

    iput-boolean v14, v4, Lcom/meta/hatch/activation/HatchLeaseVmRequestJson;->A04:Z

    iput-object v6, v4, Lcom/meta/hatch/activation/HatchLeaseVmRequestJson;->A03:Ljava/lang/String;

    iput-object v5, v4, Lcom/meta/hatch/activation/HatchLeaseVmRequestJson;->A02:Ljava/lang/String;

    iput-object v2, v4, Lcom/meta/hatch/activation/HatchLeaseVmRequestJson;->A01:Lcom/meta/hatch/activation/HatchVmLeaseAttestationJson;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v4, v7}, LX/08am;->A02(Ljava/lang/Object;LX/0toi;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/021Q;->A1b(Ljava/lang/String;)[B

    move-result-object v4

    :try_start_0
    iget-object v5, p0, Lcom/meta/hatch/activation/HatchVmRepository;->A06:Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;

    sget-object v6, LX/0mkJ;->A0D:LX/0mkJ;

    const-string v7, "POST"

    const-string v8, "application/json"

    const/16 v2, 0xa7

    new-instance v11, LX/0UQt;

    invoke-direct {v11, v4, v2}, LX/0UQt;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    iput-object v2, v10, LX/0X4C;->A02:Ljava/lang/Object;

    const/4 v2, 0x6

    iput v2, v10, LX/0X4C;->A00:I

    const-wide/32 v12, 0xea60

    sget-object v9, LX/02jc;->A00:LX/02jc;

    invoke-virtual/range {v5 .. v14}, Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;->A01(LX/0mkJ;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/0NAF;Lkotlin/jvm/functions/Function0;JZ)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_e

    return-object v1

    :pswitch_6
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    move-object v5, v9

    check-cast v5, LX/0iF1;
    :try_end_0
    .catch LX/0m8D; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    iget-object v4, p0, Lcom/meta/hatch/activation/HatchVmRepository;->A04:LX/1aCl;

    const/4 v2, 0x0

    iput-object v2, v10, LX/0X4C;->A02:Ljava/lang/Object;

    iput-object v5, v10, LX/0X4C;->A04:Ljava/lang/Object;

    const/16 v2, 0x8

    iput v2, v10, LX/0X4C;->A00:I

    invoke-interface {v4, v3, v10}, LX/1aCl;->Gui(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_f

    return-object v1

    :pswitch_7
    iget-object v5, v10, LX/0X4C;->A04:Ljava/lang/Object;

    check-cast v5, LX/0iF1;

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    iget v3, v5, LX/0iF1;->A00:I

    const/16 v2, 0xc8

    if-gt v2, v3, :cond_29

    const/16 v2, 0x12c

    if-ge v3, v2, :cond_29

    :try_start_1
    sget-object v4, LX/0uOe;->A00:LX/08am;

    sget-object v2, Lcom/meta/hatch/activation/HatchLeaseVmResponseJson;->A03:[LX/0VUU;

    sget-object v3, LX/0ye2;->A00:LX/0ye2;

    iget-object v2, v5, LX/0iF1;->A02:[B

    invoke-static {v3, v4, v2}, LX/0W93;->A0b(LX/0toh;LX/08am;[B)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/activation/HatchLeaseVmResponseJson;
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    iget-object v2, v3, Lcom/meta/hatch/activation/HatchLeaseVmResponseJson;->A01:Ljava/lang/String;

    if-eqz v2, :cond_10

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2c

    :cond_10
    iget-object v2, v3, Lcom/meta/hatch/activation/HatchLeaseVmResponseJson;->A00:Ljava/lang/String;

    if-eqz v2, :cond_11

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2c

    :cond_11
    iget-object v3, v3, Lcom/meta/hatch/activation/HatchLeaseVmResponseJson;->A02:Ljava/util/List;

    if-eqz v3, :cond_2a

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_12
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Lcom/meta/hatch/activation/HatchLeasedVmJson;

    iget-object v2, v4, Lcom/meta/hatch/activation/HatchLeasedVmJson;->A04:Ljava/lang/String;

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_13

    iget-object v2, v4, Lcom/meta/hatch/activation/HatchLeasedVmJson;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_13

    iget-object v4, v4, Lcom/meta/hatch/activation/HatchLeasedVmJson;->A03:Ljava/lang/String;

    const-string v2, "hatch_cvm"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v2, 0x1

    if-eqz v4, :cond_14

    :cond_13
    const/4 v2, 0x0

    :cond_14
    if-eqz v2, :cond_12

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_15
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_16
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Lcom/meta/hatch/activation/HatchLeasedVmJson;

    iget-boolean v2, v2, Lcom/meta/hatch/activation/HatchLeasedVmJson;->A06:Z

    if-eqz v2, :cond_16

    move-object v0, v4

    :cond_17
    check-cast v0, Lcom/meta/hatch/activation/HatchLeasedVmJson;

    if-nez v0, :cond_22

    invoke-static {v6}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/activation/HatchLeasedVmJson;

    if-nez v0, :cond_22

    instance-of v5, v3, Ljava/util/Collection;

    if-eqz v5, :cond_20

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_18
    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    if-eqz v5, :cond_1b

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_19
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_2
    new-instance v5, LX/1ALn;

    invoke-direct {v5, v4, v0}, LX/1ALn;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    :goto_3
    check-cast v5, LX/1Qa6;

    :goto_4
    invoke-direct {p0, v5}, Lcom/meta/hatch/activation/HatchVmRepository;->A05(LX/1Qa6;)V

    :cond_1a
    return-object v5

    :cond_1b
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/activation/HatchLeasedVmJson;

    iget-object v0, v0, Lcom/meta/hatch/activation/HatchLeasedVmJson;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1c

    if-eqz v5, :cond_1e

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_1d
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_2

    :cond_1e
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/activation/HatchLeasedVmJson;

    iget-object v0, v1, Lcom/meta/hatch/activation/HatchLeasedVmJson;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v0, v1, Lcom/meta/hatch/activation/HatchLeasedVmJson;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1f

    const/4 v0, 0x0

    goto :goto_2

    :cond_20
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/activation/HatchLeasedVmJson;

    iget-object v1, v0, Lcom/meta/hatch/activation/HatchLeasedVmJson;->A03:Ljava/lang/String;

    const-string v0, "hatch_cvm"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v5, LX/1ALo;->A00:LX/1ALo;

    goto :goto_3

    :cond_22
    :try_start_2
    iget-object v4, v0, Lcom/meta/hatch/activation/HatchLeasedVmJson;->A02:Ljava/lang/String;

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_25

    iget-object v3, v0, Lcom/meta/hatch/activation/HatchLeasedVmJson;->A04:Ljava/lang/String;

    sget-object v2, LX/0uiw;->A01:LX/019u;

    const/4 v4, 0x0

    invoke-virtual {v2, v3}, LX/019u;->A05(Ljava/lang/CharSequence;)LX/06pr;

    move-result-object v2

    if-eqz v2, :cond_23

    invoke-virtual {v2}, LX/06pr;->A00()Ljava/lang/String;

    move-result-object v4

    goto :goto_5

    :cond_23
    sget-object v2, LX/0uiw;->A00:LX/019u;

    invoke-virtual {v2, v3}, LX/019u;->A05(Ljava/lang/CharSequence;)LX/06pr;

    move-result-object v2

    if-eqz v2, :cond_24

    invoke-static {v2, v14}, LX/0V73;->A0p(LX/06pr;I)Ljava/lang/String;

    move-result-object v4

    :cond_24
    :goto_5
    if-nez v4, :cond_25

    const-string v4, ""

    :cond_25
    iget-object v5, v0, Lcom/meta/hatch/activation/HatchLeasedVmJson;->A04:Ljava/lang/String;

    iget-object v6, v0, Lcom/meta/hatch/activation/HatchLeasedVmJson;->A01:Ljava/lang/String;

    iget-object v3, v0, Lcom/meta/hatch/activation/HatchLeasedVmJson;->A05:Ljava/util/Map;

    if-nez v3, :cond_26

    sget-object v3, LX/02jc;->A00:LX/02jc;

    :cond_26
    const-string v2, "/v1/noise"

    invoke-static {v2, v3}, LX/0BSC;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    iget-object v3, v0, Lcom/meta/hatch/activation/HatchLeasedVmJson;->A00:Ljava/lang/Long;

    iget-object v8, v0, Lcom/meta/hatch/activation/HatchLeasedVmJson;->A03:Ljava/lang/String;

    if-nez v8, :cond_27

    const-string v8, "hatch_vm"

    :cond_27
    invoke-static/range {v3 .. v8}, LX/0vnt;->A00(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0vnt;

    move-result-object v2

    const/4 v0, 0x0
    :try_end_2
    .catch LX/0m8D; {:try_start_2 .. :try_end_2} :catch_0

    iput-object v0, v10, LX/0X4C;->A02:Ljava/lang/Object;

    iput-object v0, v10, LX/0X4C;->A04:Ljava/lang/Object;

    iput-object v2, v10, LX/0X4C;->A05:Ljava/lang/Object;

    const/16 v0, 0x9

    iput v0, v10, LX/0X4C;->A00:I

    invoke-static {p0, v2, v10}, Lcom/meta/hatch/activation/HatchVmRepository;->A01(Lcom/meta/hatch/activation/HatchVmRepository;LX/0vnt;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_28

    return-object v1

    :pswitch_8
    iget-object v2, v10, LX/0X4C;->A05:Ljava/lang/Object;

    check-cast v2, LX/0vnt;

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_28
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, LX/1ALm;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/1ALm;->A00:LX/0vnt;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_4

    :catch_0
    move-exception v1

    iget-object v0, v1, LX/0m8D;->A00:Ljava/lang/Integer;

    iget-object v1, v1, LX/0m8D;->A01:Ljava/lang/Integer;

    goto :goto_7

    :cond_29
    const/16 v0, 0x191

    if-ne v3, v0, :cond_2a

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_6
    const/4 v1, 0x0

    goto :goto_7

    :cond_2a
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_6

    :catch_1
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v1, 0x0

    goto :goto_7

    :catch_2
    move-exception v4

    iget-object v2, p0, Lcom/meta/hatch/activation/HatchVmRepository;->A04:LX/1aCl;

    const/4 v0, 0x0

    iput-object v0, v10, LX/0X4C;->A02:Ljava/lang/Object;

    iput-object v4, v10, LX/0X4C;->A04:Ljava/lang/Object;

    const/4 v0, 0x7

    iput v0, v10, LX/0X4C;->A00:I

    invoke-interface {v2, v3, v10}, LX/1aCl;->Gui(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2b

    return-object v1

    :pswitch_9
    iget-object v4, v10, LX/0X4C;->A04:Ljava/lang/Object;

    check-cast v4, LX/0m8D;

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2b
    iget-object v0, v4, LX/0m8D;->A00:Ljava/lang/Integer;

    iget-object v1, v4, LX/0m8D;->A01:Ljava/lang/Integer;

    goto :goto_7

    :cond_2c
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    :goto_7
    new-instance v5, LX/1ALn;

    invoke-direct {v5, v0, v1}, LX/1ALn;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_9
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

.method public static final A03(Lcom/meta/hatch/activation/HatchVmRepository;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    const/16 v4, 0x45

    instance-of v0, p1, LX/0V2U;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0V2U;

    iget v1, v0, LX/0V2U;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v3, p1

    check-cast v3, LX/0V2U;

    iget v2, v3, LX/0V2U;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/0V2U;->A00:I

    :goto_0
    iget-object v6, v3, LX/0V2U;->A01:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0V2U;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v3, LX/0V2U;

    invoke-direct {v3, p0, p1, v4, v0}, LX/0V2U;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v0, v3, LX/0V2U;->A00:I

    invoke-static {p0, v3}, Lcom/meta/hatch/activation/HatchVmRepository;->A04(Lcom/meta/hatch/activation/HatchVmRepository;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_5

    return-object v2

    :cond_4
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Lcom/meta/hatch/activation/HatchCachedVmCredentialsJson;

    const/4 v7, 0x0

    if-eqz v6, :cond_6

    iget-object v8, v6, Lcom/meta/hatch/activation/HatchCachedVmCredentialsJson;->A00:Ljava/lang/Long;

    iget-object v12, v6, Lcom/meta/hatch/activation/HatchCachedVmCredentialsJson;->A01:Ljava/lang/String;

    if-eqz v12, :cond_7

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v0, p0, Lcom/meta/hatch/activation/HatchVmRepository;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    const-wide/16 v0, 0x3c

    add-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-gtz v0, :cond_7

    :cond_6
    return-object v7

    :cond_7
    :try_start_0
    iget-object v9, v6, Lcom/meta/hatch/activation/HatchCachedVmCredentialsJson;->A03:Ljava/lang/String;

    iget-object v10, v6, Lcom/meta/hatch/activation/HatchCachedVmCredentialsJson;->A05:Ljava/lang/String;

    iget-object v11, v6, Lcom/meta/hatch/activation/HatchCachedVmCredentialsJson;->A02:Ljava/lang/String;

    iget-object p0, v6, Lcom/meta/hatch/activation/HatchCachedVmCredentialsJson;->A04:Ljava/lang/String;

    invoke-static/range {v8 .. v13}, LX/0vnt;->A00(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0vnt;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch LX/0m8D; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v7
.end method

.method public static final A04(Lcom/meta/hatch/activation/HatchVmRepository;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x46

    instance-of v0, p1, LX/0V2U;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0V2U;

    iget v1, v0, LX/0V2U;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, LX/0V2U;

    iget v2, v6, LX/0V2U;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0V2U;->A00:I

    :goto_0
    iget-object v5, v6, LX/0V2U;->A01:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0V2U;->A00:I

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v6, LX/0V2U;

    invoke-direct {v6, p0, p1, v3, v0}, LX/0V2U;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, p0, Lcom/meta/hatch/activation/HatchVmRepository;->A03:LX/1aDo;

    const-string v0, "muse_vm_credentials"

    iput v3, v6, LX/0V2U;->A00:I

    invoke-interface {v1, v0, v6}, LX/1aDo;->Gph(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_6

    sget-object v1, LX/0uOe;->A00:LX/08am;

    sget-object v0, LX/1Jgl;->A00:LX/1Jgl;

    invoke-virtual {v1, v5, v0}, LX/08am;->A00(Ljava/lang/String;LX/0toh;)Ljava/lang/Object;

    move-result-object v4

    return-object v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_6
    return-object v2
.end method

.method private final A05(LX/1Qa6;)V
    .locals 3

    instance-of v0, p1, LX/1ALm;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v2

    if-nez v0, :cond_2

    sget-object v0, LX/1ALo;->A00:LX/1ALo;

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/meta/hatch/activation/HatchVmRepository;->A08:LX/021X;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v2

    :goto_0
    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/1ALn;

    if-eqz v0, :cond_3

    check-cast p1, LX/1ALn;

    iget-object v1, p1, LX/1ALn;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    :cond_2
    iget-object v0, p0, Lcom/meta/hatch/activation/HatchVmRepository;->A08:LX/021X;

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A06(LX/0zbr;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x22

    instance-of v0, p2, LX/0W5G;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0W5G;

    iget v1, v0, LX/0W5G;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/0W5G;

    iget v2, v6, LX/0W5G;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0W5G;->A00:I

    :goto_0
    iget-object v1, v6, LX/0W5G;->A03:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0W5G;->A00:I

    const/4 v4, 0x2

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v0, :cond_4

    if-eq v2, v4, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/0W5G;

    invoke-direct {v6, p0, p2, v3}, LX/0W5G;-><init>(Lcom/meta/hatch/activation/HatchVmRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v2, v6, LX/0W5G;->A02:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    goto :goto_2

    :cond_4
    iget-object v2, v6, LX/0W5G;->A02:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    iget-object p1, v6, LX/0W5G;->A01:Ljava/lang/Object;

    check-cast p1, LX/0zbr;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/meta/hatch/activation/HatchVmRepository;->A0A:LX/0qph;

    invoke-static {p1, v2, v6, v0}, LX/0W5G;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0W5G;I)V

    invoke-interface {v2, v3, v6}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5

    :cond_6
    :goto_1
    :try_start_0
    invoke-static {v3, v2, v6, v4}, LX/0W5G;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0W5G;I)V

    invoke-static {p1, p0, v6}, Lcom/meta/hatch/activation/HatchVmRepository;->A00(LX/0zbr;Lcom/meta/hatch/activation/HatchVmRepository;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_7

    return-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    :try_start_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, LX/1Qa6;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v2, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v1

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    invoke-interface {v2, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A07(LX/0zbr;LX/0NAF;)Ljava/lang/Object;
    .locals 10

    const/16 v4, 0x15

    instance-of v0, p2, LX/0X4C;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0X4C;

    iget v1, v0, LX/0X4C;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v3, p2

    check-cast v3, LX/0X4C;

    iget v2, v3, LX/0X4C;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/0X4C;->A00:I

    :goto_0
    iget-object v9, v3, LX/0X4C;->A05:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v6, v3, LX/0X4C;->A00:I

    const/4 v4, 0x4

    const/4 v7, 0x3

    const/4 v1, 0x2

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz v6, :cond_7

    if-eq v6, v0, :cond_6

    if-eq v6, v1, :cond_5

    if-eq v6, v7, :cond_4

    if-eq v6, v4, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v3, LX/0X4C;

    invoke-direct {v3, p0, p2, v4}, LX/0X4C;-><init>(Lcom/meta/hatch/activation/HatchVmRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v6, v3, LX/0X4C;->A02:Ljava/lang/Object;

    check-cast v6, LX/0qph;

    goto :goto_6

    :cond_4
    iget-object v8, v3, LX/0X4C;->A03:Ljava/lang/Object;

    iget-object v6, v3, LX/0X4C;->A02:Ljava/lang/Object;

    check-cast v6, LX/0qph;

    :try_start_0
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_5
    iget-object v6, v3, LX/0X4C;->A02:Ljava/lang/Object;

    check-cast v6, LX/0qph;

    goto :goto_2

    :cond_6
    iget-object v6, v3, LX/0X4C;->A02:Ljava/lang/Object;

    check-cast v6, LX/0qph;

    iget-object p1, v3, LX/0X4C;->A01:Ljava/lang/Object;

    check-cast p1, LX/0zbr;

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/meta/hatch/activation/HatchVmRepository;->A0A:LX/0qph;

    iput-object p1, v3, LX/0X4C;->A01:Ljava/lang/Object;

    iput-object v6, v3, LX/0X4C;->A02:Ljava/lang/Object;

    iput v0, v3, LX/0X4C;->A00:I

    invoke-interface {v6, v2, v3}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_8

    return-object v5

    :cond_8
    :goto_1
    :try_start_1
    iput-object v2, v3, LX/0X4C;->A01:Ljava/lang/Object;

    iput-object v6, v3, LX/0X4C;->A02:Ljava/lang/Object;

    iput v1, v3, LX/0X4C;->A00:I

    invoke-static {p1, p0, v3}, Lcom/meta/hatch/activation/HatchVmRepository;->A00(LX/0zbr;Lcom/meta/hatch/activation/HatchVmRepository;LX/0NAF;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_9

    return-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_2
    :try_start_2
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    move-object v8, v9

    check-cast v8, LX/1Qa6;

    instance-of v0, v8, LX/1ALn;

    if-eqz v0, :cond_d

    move-object v0, v8

    check-cast v0, LX/1ALn;

    iget-object v1, v0, LX/1ALn;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_d

    iget-object v0, p0, Lcom/meta/hatch/activation/HatchVmRepository;->A00:Lcom/meta/hatch/activation/HatchActivationRepository;

    invoke-static {v2, v6, v8, v3, v7}, LX/0X4C;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0X4C;I)V

    invoke-virtual {v0, v3}, Lcom/meta/hatch/activation/HatchActivationRepository;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_a

    return-object v5

    :cond_a
    :goto_3
    check-cast v9, LX/0pAv;

    if-eqz v9, :cond_b

    iget-object v0, v9, LX/0pAv;->A00:LX/0lxJ;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0lxJ;->A00()LX/0gVy;

    move-result-object v1

    :goto_4
    sget-object v0, LX/0gVy;->A0E:LX/0gVy;

    if-ne v1, v0, :cond_d

    iput-object v2, v3, LX/0X4C;->A01:Ljava/lang/Object;

    iput-object v6, v3, LX/0X4C;->A02:Ljava/lang/Object;

    iput-object v2, v3, LX/0X4C;->A03:Ljava/lang/Object;

    iput v4, v3, LX/0X4C;->A00:I

    invoke-static {p0, v3}, Lcom/meta/hatch/activation/HatchVmRepository;->A02(Lcom/meta/hatch/activation/HatchVmRepository;LX/0NAF;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_c

    goto :goto_5

    :cond_b
    move-object v1, v2

    goto :goto_4

    :goto_5
    return-object v5

    :goto_6
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    move-object v8, v9

    check-cast v8, LX/1Qa6;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_d
    invoke-interface {v6, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v8

    :catchall_0
    move-exception v0

    goto :goto_7

    :catchall_1
    move-exception v0

    goto :goto_7

    :catchall_2
    move-exception v0

    :goto_7
    invoke-interface {v6, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A08(LX/0NAF;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x43

    instance-of v0, p1, LX/0V2U;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0V2U;

    iget v0, v4, LX/0V2U;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0V2U;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0V2U;->A00:I

    :goto_0
    iget-object v3, v4, LX/0V2U;->A01:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0V2U;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v4, LX/0V2U;

    invoke-direct {v4, p0, p1, v3, v0}, LX/0V2U;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v0, v4, LX/0V2U;->A00:I

    invoke-static {p0, v4}, Lcom/meta/hatch/activation/HatchVmRepository;->A04(Lcom/meta/hatch/activation/HatchVmRepository;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lcom/meta/hatch/activation/HatchCachedVmCredentialsJson;

    if-eqz v3, :cond_4

    iget-object v0, v3, Lcom/meta/hatch/activation/HatchCachedVmCredentialsJson;->A03:Ljava/lang/String;

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A09(LX/0NAF;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x44

    instance-of v0, p1, LX/0V2U;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0V2U;

    iget v0, v4, LX/0V2U;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0V2U;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0V2U;->A00:I

    :goto_0
    iget-object v3, v4, LX/0V2U;->A01:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0V2U;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v4, LX/0V2U;

    invoke-direct {v4, p0, p1, v3, v0}, LX/0V2U;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v1, v4, LX/0V2U;->A00:I

    invoke-static {p0, v4}, Lcom/meta/hatch/activation/HatchVmRepository;->A03(Lcom/meta/hatch/activation/HatchVmRepository;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_3

    return-object v0

    :cond_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    if-nez v3, :cond_4

    const/4 v1, 0x0

    :cond_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final A0A(LX/0NAF;)Ljava/lang/Object;
    .locals 12

    const/16 v9, 0x3d

    move-object v8, p1

    instance-of v0, p1, LX/0W7C;

    if-eqz v0, :cond_0

    move-object v0, v8

    check-cast v0, LX/0W7C;

    iget v1, v0, LX/0W7C;->$t:I

    const/4 v0, 0x1

    if-eq v1, v9, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v7, p0

    if-eqz v0, :cond_2

    move-object v6, v8

    check-cast v6, LX/0W7C;

    iget v2, v6, LX/0W7C;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0W7C;->A00:I

    :goto_0
    iget-object v1, v6, LX/0W7C;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0W7C;->A00:I

    const/4 v4, 0x2

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v0, :cond_4

    if-eq v2, v4, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v10, 0x2a

    new-instance v6, LX/0W7C;

    move v11, v10

    invoke-direct/range {v6 .. v11}, LX/0W7C;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_3
    iget-object v2, v6, LX/0W7C;->A01:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    goto :goto_2

    :cond_4
    iget-object v0, v6, LX/0W7C;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0S61;->A15(Ljava/lang/Object;Ljava/lang/Object;)LX/0qph;

    move-result-object v2

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/meta/hatch/activation/HatchVmRepository;->A0A:LX/0qph;

    iput-object v2, v6, LX/0W7C;->A01:Ljava/lang/Object;

    iput v0, v6, LX/0W7C;->A00:I

    invoke-interface {v2, v3, v6}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5

    :cond_6
    :goto_1
    :try_start_0
    iput-object v2, v6, LX/0W7C;->A01:Ljava/lang/Object;

    iput v4, v6, LX/0W7C;->A00:I

    invoke-static {p0, v6}, Lcom/meta/hatch/activation/HatchVmRepository;->A02(Lcom/meta/hatch/activation/HatchVmRepository;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_7

    return-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    :try_start_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, LX/1Qa6;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v2, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v1

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    invoke-interface {v2, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A0B(ZLX/0NAF;)Ljava/lang/Object;
    .locals 15

    move/from16 v8, p1

    const/4 v4, 0x5

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0e3B;

    if-eqz v0, :cond_0

    move-object v2, v5

    check-cast v2, LX/0e3B;

    iget v0, v2, LX/0e3B;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/0e3B;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0e3B;->A00:I

    :goto_0
    iget-object v1, v2, LX/0e3B;->A02:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v4, v2, LX/0e3B;->A00:I

    const/4 v6, 0x4

    const/4 v14, 0x3

    const/4 v5, 0x2

    const/4 v3, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v3, :cond_2

    if-eq v4, v5, :cond_5

    if-eq v4, v14, :cond_8

    if-eq v4, v6, :cond_8

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :cond_0
    const/16 v0, 0x2a

    new-instance v2, LX/0e3B;

    invoke-direct {v2, p0, v5, v4, v0}, LX/0e3B;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-nez p1, :cond_4

    iput-boolean v8, v2, LX/0e3B;->A04:Z

    iput v3, v2, LX/0e3B;->A00:I

    invoke-static {p0, v2}, Lcom/meta/hatch/activation/HatchVmRepository;->A03(Lcom/meta/hatch/activation/HatchVmRepository;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_3

    return-object v7

    :cond_2
    iget-boolean v8, v2, LX/0e3B;->A04:Z

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    if-eqz v1, :cond_4

    return-object v1

    :cond_4
    iget-object v10, p0, Lcom/meta/hatch/activation/HatchVmRepository;->A01:LX/0uyz;

    iput-boolean v8, v2, LX/0e3B;->A04:Z

    iput v5, v2, LX/0e3B;->A00:I

    sget-object v0, LX/0uyz;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v9

    iget-object v11, v10, LX/0uyz;->A00:LX/0zek;

    const/4 v0, 0x0

    const v4, 0x2bcd3a08

    invoke-virtual {v11, v4, v9, v0}, LX/0zek;->A03(IIZ)V

    const-string v0, "force_refresh"

    invoke-virtual {v11, v4, v0, v8, v9}, LX/0zek;->A07(ILjava/lang/String;ZI)V

    const-string v1, "source"

    const-string v0, "network"

    invoke-virtual {v11, v4, v1, v0, v9}, LX/0zek;->A06(ILjava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2}, LX/0V87;->A1C(LX/018q;)LX/0Ngw;

    move-result-object v0

    check-cast v0, LX/01uh;

    new-instance v1, LX/0zbr;

    invoke-direct {v1, v10, v0, v9}, LX/0zbr;-><init>(LX/0uyz;LX/01uh;I)V

    if-ne v1, v7, :cond_6

    return-object v7

    :cond_5
    iget-boolean v8, v2, LX/0e3B;->A04:Z

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    move-object v9, v1

    check-cast v9, LX/0zbr;

    iput-object v9, v2, LX/0e3B;->A01:Ljava/lang/Object;

    iput-boolean v8, v2, LX/0e3B;->A04:Z

    if-eqz v8, :cond_7

    iput v14, v2, LX/0e3B;->A00:I

    invoke-virtual {p0, v9, v2}, Lcom/meta/hatch/activation/HatchVmRepository;->A07(LX/0zbr;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    if-ne v1, v7, :cond_9

    return-object v7

    :cond_7
    iput v6, v2, LX/0e3B;->A00:I

    invoke-virtual {p0, v9, v2}, Lcom/meta/hatch/activation/HatchVmRepository;->A06(LX/0zbr;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_8
    iget-object v9, v2, LX/0e3B;->A01:Ljava/lang/Object;

    check-cast v9, LX/0zbr;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, LX/1Qa6;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, v1, LX/1ALm;

    if-eqz v0, :cond_b

    move-object v2, v1

    check-cast v2, LX/1ALm;

    iget-object v8, v2, LX/1ALm;->A00:LX/0vnt;

    invoke-static {v9}, LX/0zbr;->A01(LX/0zbr;)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, v9, LX/0zbr;->A04:LX/0uyz;

    iget-object v7, v2, LX/0uyz;->A00:LX/0zek;

    const/4 v3, 0x0

    iget v6, v9, LX/0zbr;->A00:I

    const v4, 0x2bcd3a08

    const-string v2, "requires_attestation"

    invoke-virtual {v7, v4, v2, v3, v6}, LX/0zek;->A07(ILjava/lang/String;ZI)V

    iget-object v3, v8, LX/0vnt;->A05:Ljava/lang/String;

    const-string v2, "vm_id"

    invoke-virtual {v7, v4, v2, v3, v6}, LX/0zek;->A06(ILjava/lang/String;Ljava/lang/String;I)V

    const-string v3, "success"

    const-string v2, "outcome"

    invoke-virtual {v7, v4, v2, v3, v6}, LX/0zek;->A06(ILjava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7, v4, v5, v6}, LX/0zek;->A08(ISI)V

    :cond_a
    :goto_2
    if-eqz v0, :cond_11

    check-cast v1, LX/1ALm;

    iget-object v0, v1, LX/1ALm;->A00:LX/0vnt;

    return-object v0

    :cond_b
    instance-of v2, v1, LX/1ALn;

    if-eqz v2, :cond_f

    move-object v2, v1

    check-cast v2, LX/1ALn;

    iget-object v2, v2, LX/1ALn;->A00:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_e

    const/4 v2, 0x1

    if-eq v3, v2, :cond_c

    if-eq v3, v5, :cond_c

    if-eq v3, v14, :cond_d

    if-eq v3, v6, :cond_10

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_c
    const/4 v10, 0x0

    const-string v11, "auth_error"

    goto :goto_3

    :cond_d
    const/4 v10, 0x0

    const/16 v2, 0x8

    invoke-static {v2}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v11

    :goto_3
    const-string v13, "fail"

    move-object v12, v10

    goto :goto_5

    :cond_e
    const/4 v10, 0x0

    const-string v11, "other"

    const-string v12, "unavailable"

    goto :goto_4

    :cond_f
    sget-object v2, LX/1ALo;->A00:LX/1ALo;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const/4 v12, 0x0

    const-string v11, "attestation_failed"

    goto :goto_4

    :cond_10
    const/4 v10, 0x0

    const-string v11, "other"

    const-string v12, "blocked"

    :goto_4
    const-string v13, "fail"

    :goto_5
    invoke-static/range {v9 .. v14}, LX/0zbr;->A00(LX/0zbr;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;S)V

    goto :goto_2

    :cond_11
    instance-of v0, v1, LX/1ALn;

    if-nez v0, :cond_13

    sget-object v0, LX/1ALo;->A00:LX/1ALo;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    new-instance v4, LX/0m7r;

    invoke-direct {v4}, LX/0m7r;-><init>()V

    throw v4

    :cond_12
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v4

    throw v4

    :cond_13
    check-cast v1, LX/1ALn;

    iget-object v3, v1, LX/1ALn;->A00:Ljava/lang/Integer;

    iget-object v2, v1, LX/1ALn;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    const-string v0, "VM credentials are unavailable"

    new-instance v4, LX/0m8D;

    invoke-direct {v4, v3, v2, v0, v1}, LX/0m8D;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v4

    :cond_14
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
