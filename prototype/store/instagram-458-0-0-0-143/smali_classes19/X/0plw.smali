.class public final LX/0plw;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0plw;->$t:I

    iput-object p1, p0, LX/0plw;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0plw;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0plw;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GNY;

    iget-object v0, v2, LX/0GNY;->A01:LX/0AVS;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v2, LX/0GNY;->A00:LX/0tym;

    const-wide v0, 0x81135700166cdaL

    goto :goto_0

    :cond_1
    iget-object v2, v2, LX/0GNY;->A00:LX/0tym;

    const-wide v0, 0x81135700006cd8L

    :goto_0
    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_2

    :pswitch_0
    sget-object v5, LX/0QRZ;->A04:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    const/16 v0, 0x414

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    const-string v4, "ig4work_token_key"

    invoke-virtual {v2, v4, v1}, Ljava/security/KeyStore;->getKey(Ljava/lang/String;[C)Ljava/security/Key;

    move-result-object v3

    instance-of v1, v3, Ljavax/crypto/SecretKey;

    if-eqz v1, :cond_2

    new-instance v2, LX/0JM9;

    invoke-direct {v2, v3}, LX/0JM9;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    if-eqz v3, :cond_3

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const-string v0, "alias_wrong_type"

    new-instance v2, LX/0JMB;

    invoke-direct {v2, v1, v0}, LX/0JMB;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const-string v1, "AES"

    invoke-static {v1, v0}, Ljavax/crypto/KeyGenerator;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljavax/crypto/KeyGenerator;

    move-result-object v2

    const/4 v0, 0x3

    new-instance v1, Landroid/security/keystore/KeyGenParameterSpec$Builder;

    invoke-direct {v1, v4, v0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;-><init>(Ljava/lang/String;I)V

    const-string v0, "GCM"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setBlockModes([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v1

    const/16 v0, 0x10d9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setEncryptionPaddings([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v1

    const/16 v0, 0x100

    invoke-virtual {v1, v0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setKeySize(I)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->build()Landroid/security/keystore/KeyGenParameterSpec;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljavax/crypto/KeyGenerator;->init(Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {v2}, Ljavax/crypto/KeyGenerator;->generateKey()Ljavax/crypto/SecretKey;

    move-result-object v0

    new-instance v2, LX/0JM9;

    invoke-direct {v2, v0}, LX/0JM9;-><init>(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :try_start_1
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const-string v0, "key_creation_failed"

    new-instance v2, LX/0JMB;

    invoke-direct {v2, v1, v0}, LX/0JMB;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit v5

    instance-of v0, v2, LX/0JM9;

    if-eqz v0, :cond_4

    check-cast v2, LX/0JM9;

    iget-object v0, v2, LX/0JM9;->A00:Ljava/lang/Object;

    check-cast v0, Ljavax/crypto/SecretKey;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0M1X;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0M1X;->A00:Ljavax/crypto/SecretKey;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0JM9;

    invoke-direct {v2, v1}, LX/0JM9;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_4
    instance-of v0, v2, LX/0JMB;

    if-nez v0, :cond_6

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_6
    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :pswitch_1
    iget-object v2, p0, LX/0plw;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SZY;

    invoke-virtual {v2}, LX/0SZY;->A0R()LX/1aFm;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0hoV;

    if-eqz v0, :cond_7

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    :goto_3
    invoke-virtual {v2}, LX/0SZY;->A0R()LX/1aFm;

    move-result-object v0

    invoke-interface {v0}, LX/1aFm;->Bqd()LX/0fdI;

    move-result-object v10

    iget-object v0, v2, LX/0SZY;->A0q:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01jN;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v9

    invoke-static {v2}, LX/0E6d;->A1V(Landroidx/fragment/app/Fragment;)Z

    move-result v8

    iget-object v0, v2, LX/0SZY;->A0q:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01jN;->A01(Lcom/instagram/common/session/UserSession;)F

    move-result v7

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/01mC;->A0F(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v6

    iget-object v0, v2, LX/0SZY;->A0q:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01jN;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    iget-object v0, v2, LX/0SZY;->A0q:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01jN;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    const/16 v0, 0x32

    new-instance v3, LX/0SSw;

    invoke-direct {v3, v2, v0}, LX/0SSw;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x34

    new-instance v0, LX/0SSw;

    invoke-direct {v0, v2, v1}, LX/0SSw;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0Z9j;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0Z9j;->A03:Ljava/lang/Integer;

    iput-object v10, v2, LX/0Z9j;->A02:LX/0fdI;

    iput-boolean v9, v2, LX/0Z9j;->A08:Z

    iput-boolean v8, v2, LX/0Z9j;->A09:Z

    iput v7, v2, LX/0Z9j;->A00:F

    iput v6, v2, LX/0Z9j;->A01:I

    iput-boolean v5, v2, LX/0Z9j;->A07:Z

    iput-boolean v4, v2, LX/0Z9j;->A06:Z

    iput-object v3, v2, LX/0Z9j;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0Z9j;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_7
    instance-of v0, v1, LX/0hoA;

    if-eqz v0, :cond_8

    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_8
    instance-of v0, v1, LX/0hoR;

    if-eqz v0, :cond_9

    sget-object v11, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_3

    :cond_9
    instance-of v0, v1, LX/0hoZ;

    if-eqz v0, :cond_a

    sget-object v11, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_a
    instance-of v0, v1, LX/0hoK;

    if-eqz v0, :cond_b

    sget-object v11, LX/0008;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_b
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v9, p0, LX/0plw;->A00:Ljava/lang/Object;

    check-cast v9, LX/0SZY;

    invoke-virtual {v9}, LX/0SZY;->A0R()LX/1aFm;

    move-result-object v8

    instance-of v0, v8, LX/0hoZ;

    if-eqz v0, :cond_c

    check-cast v8, LX/0hoZ;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v1, 0x1df

    const/4 v0, 0x0

    invoke-static {v8, v2, v1, v0, v0}, LX/0hoZ;->A00(LX/0hoZ;Ljava/lang/Integer;IZZ)LX/0hoZ;

    move-result-object v8

    :goto_4
    check-cast v8, LX/1aFm;

    goto/16 :goto_7

    :cond_c
    instance-of v0, v8, LX/0hoK;

    if-eqz v0, :cond_d

    check-cast v8, LX/0hoK;

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v6, v8, LX/0hoK;->A00:LX/0fdI;

    iget-object v5, v8, LX/0hoK;->A07:LX/0Ngq;

    iget-object v4, v8, LX/0hoK;->A06:LX/0Ngq;

    iget-object v3, v8, LX/0hoK;->A01:LX/01IQ;

    iget-object v2, v8, LX/0hoK;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v1, v8, LX/0hoK;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/0hoK;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v5, v4, v3, v2}, LX/019I;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v8, LX/0hoK;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v6, v8, LX/0hoK;->A00:LX/0fdI;

    iput-object v5, v8, LX/0hoK;->A07:LX/0Ngq;

    iput-object v4, v8, LX/0hoK;->A06:LX/0Ngq;

    iput-object v3, v8, LX/0hoK;->A01:LX/01IQ;

    iput-object v2, v8, LX/0hoK;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v1, v8, LX/0hoK;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v8, LX/0hoK;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v7, v8, LX/0hoK;->A02:Ljava/lang/Integer;

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :cond_d
    instance-of v0, v8, LX/0hoR;

    if-eqz v0, :cond_e

    check-cast v8, LX/0hoR;

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v6, v8, LX/0hoR;->A00:LX/0fdI;

    iget-object v5, v8, LX/0hoR;->A07:LX/0Ngq;

    iget-object v4, v8, LX/0hoR;->A06:LX/0Ngq;

    iget-object v3, v8, LX/0hoR;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v2, v8, LX/0hoR;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v1, v8, LX/0hoR;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/0hoR;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v5, v4, v3, v2}, LX/019I;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v8, LX/0hoR;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v6, v8, LX/0hoR;->A00:LX/0fdI;

    iput-object v5, v8, LX/0hoR;->A07:LX/0Ngq;

    iput-object v4, v8, LX/0hoR;->A06:LX/0Ngq;

    iput-object v3, v8, LX/0hoR;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v2, v8, LX/0hoR;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v1, v8, LX/0hoR;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v8, LX/0hoR;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v7, v8, LX/0hoR;->A01:Ljava/lang/Integer;

    goto :goto_5

    :pswitch_3
    iget-object v9, p0, LX/0plw;->A00:Ljava/lang/Object;

    check-cast v9, LX/0SZY;

    invoke-virtual {v9}, LX/0SZY;->A0R()LX/1aFm;

    move-result-object v8

    instance-of v0, v8, LX/0hoZ;

    if-eqz v0, :cond_f

    check-cast v8, LX/0hoZ;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x1df

    const/4 v0, 0x0

    invoke-static {v8, v2, v1, v0, v0}, LX/0hoZ;->A00(LX/0hoZ;Ljava/lang/Integer;IZZ)LX/0hoZ;

    move-result-object v8

    :goto_6
    check-cast v8, LX/1aFm;

    :cond_e
    :goto_7
    invoke-virtual {v9, v8}, LX/0SZY;->A0S(LX/1aFm;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_f
    instance-of v0, v8, LX/0hoK;

    if-eqz v0, :cond_10

    check-cast v8, LX/0hoK;

    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v6, v8, LX/0hoK;->A00:LX/0fdI;

    iget-object v5, v8, LX/0hoK;->A07:LX/0Ngq;

    iget-object v4, v8, LX/0hoK;->A06:LX/0Ngq;

    iget-object v3, v8, LX/0hoK;->A01:LX/01IQ;

    iget-object v2, v8, LX/0hoK;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v1, v8, LX/0hoK;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/0hoK;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v5, v4, v3, v2}, LX/019I;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v8, LX/0hoK;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v6, v8, LX/0hoK;->A00:LX/0fdI;

    iput-object v5, v8, LX/0hoK;->A07:LX/0Ngq;

    iput-object v4, v8, LX/0hoK;->A06:LX/0Ngq;

    iput-object v3, v8, LX/0hoK;->A01:LX/01IQ;

    iput-object v2, v8, LX/0hoK;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v1, v8, LX/0hoK;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v8, LX/0hoK;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v7, v8, LX/0hoK;->A02:Ljava/lang/Integer;

    :goto_8
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_6

    :cond_10
    instance-of v0, v8, LX/0hoR;

    if-eqz v0, :cond_e

    check-cast v8, LX/0hoR;

    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v6, v8, LX/0hoR;->A00:LX/0fdI;

    iget-object v5, v8, LX/0hoR;->A07:LX/0Ngq;

    iget-object v4, v8, LX/0hoR;->A06:LX/0Ngq;

    iget-object v3, v8, LX/0hoR;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v2, v8, LX/0hoR;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v1, v8, LX/0hoR;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/0hoR;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v5, v4, v3, v2}, LX/019I;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v8, LX/0hoR;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v6, v8, LX/0hoR;->A00:LX/0fdI;

    iput-object v5, v8, LX/0hoR;->A07:LX/0Ngq;

    iput-object v4, v8, LX/0hoR;->A06:LX/0Ngq;

    iput-object v3, v8, LX/0hoR;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v2, v8, LX/0hoR;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v1, v8, LX/0hoR;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v8, LX/0hoR;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v7, v8, LX/0hoR;->A01:Ljava/lang/Integer;

    goto :goto_8

    :pswitch_4
    iget-object v0, p0, LX/0plw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eys;

    invoke-static {v0}, LX/0eys;->A00(LX/0eys;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {v0}, LX/0eys;->A03(LX/0eys;)LX/02OP;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v4, :cond_11

    if-eq v1, v7, :cond_17

    const/4 v0, 0x2

    if-eq v1, v0, :cond_17

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v6, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82161200022300L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v7

    const-wide/16 v1, 0x1

    cmp-long v0, v7, v1

    if-nez v0, :cond_14

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    :goto_9
    invoke-static {v6, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81161200017972L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v5, v0, 0x1

    invoke-static {v6, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81161200057975L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v8

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v7, v0, :cond_12

    invoke-static {v6, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81161200067976L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_13

    :cond_12
    const/4 v3, 0x0

    :cond_13
    invoke-static {v6, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81161200077977L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    new-instance v2, LX/0fUo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v2, LX/0fUo;->A03:Z

    iput-object v7, v2, LX/0fUo;->A00:Ljava/lang/Integer;

    iput-boolean v8, v2, LX/0fUo;->A02:Z

    iput-boolean v3, v2, LX/0fUo;->A04:Z

    iput-boolean v0, v2, LX/0fUo;->A05:Z

    iput-boolean v4, v2, LX/0fUo;->A01:Z

    goto :goto_a

    :cond_14
    const-wide/16 v1, 0x2

    cmp-long v0, v7, v1

    if-nez v0, :cond_15

    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_9

    :cond_15
    const-wide/16 v1, 0x3

    cmp-long v0, v7, v1

    if-nez v0, :cond_16

    sget-object v7, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_9

    :cond_16
    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_9

    :cond_17
    sget-object v0, LX/0fUo;->A06:LX/0fUo;

    iget-boolean v5, v0, LX/0fUo;->A03:Z

    iget-object v4, v0, LX/0fUo;->A00:Ljava/lang/Integer;

    iget-boolean v3, v0, LX/0fUo;->A02:Z

    iget-boolean v1, v0, LX/0fUo;->A04:Z

    iget-boolean v0, v0, LX/0fUo;->A05:Z

    invoke-static {v4, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0fUo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v2, LX/0fUo;->A03:Z

    iput-object v4, v2, LX/0fUo;->A00:Ljava/lang/Integer;

    iput-boolean v3, v2, LX/0fUo;->A02:Z

    iput-boolean v1, v2, LX/0fUo;->A04:Z

    iput-boolean v0, v2, LX/0fUo;->A05:Z

    iput-boolean v7, v2, LX/0fUo;->A01:Z

    :goto_a
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_5
    iget-object v2, p0, LX/0plw;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GNY;

    iget-object v0, v2, LX/0GNY;->A01:LX/0AVS;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_19

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1c

    const/4 v0, 0x4

    if-eq v1, v0, :cond_18

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1d

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_18
    iget-object v2, v2, LX/0GNY;->A00:LX/0tym;

    const-wide v0, 0x841357001404d6L

    goto :goto_b

    :cond_19
    iget-object v2, v2, LX/0GNY;->A00:LX/0tym;

    const-wide v0, 0x841357000d04d3L

    goto :goto_b

    :cond_1a
    iget-object v2, v2, LX/0GNY;->A00:LX/0tym;

    const-wide v0, 0x841357000a04d0L

    goto :goto_b

    :cond_1b
    iget-object v2, v2, LX/0GNY;->A00:LX/0tym;

    const-wide v0, 0x841357000504cdL

    goto :goto_b

    :cond_1c
    iget-object v2, v2, LX/0GNY;->A00:LX/0tym;

    const-wide v0, 0x8414a9000105afL

    :goto_b
    invoke-static {v2, v0, v1}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v1

    goto :goto_c

    :cond_1d
    const-wide/high16 v1, 0x4044000000000000L    # 40.0

    :goto_c
    double-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    return-object v2

    :pswitch_6
    iget-object v2, p0, LX/0plw;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GNY;

    iget-object v0, v2, LX/0GNY;->A01:LX/0AVS;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_22

    const/4 v0, 0x1

    if-eq v1, v0, :cond_21

    const/4 v0, 0x2

    if-eq v1, v0, :cond_20

    const/4 v0, 0x3

    if-eq v1, v0, :cond_23

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1f

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1e

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1e
    const-wide v1, 0x3fd3333333333333L    # 0.3

    goto/16 :goto_f

    :cond_1f
    iget-object v2, v2, LX/0GNY;->A00:LX/0tym;

    const-wide v0, 0x841357001504d7L

    goto :goto_d

    :cond_20
    iget-object v2, v2, LX/0GNY;->A00:LX/0tym;

    const-wide v0, 0x841357000e04d4L

    goto :goto_d

    :cond_21
    iget-object v2, v2, LX/0GNY;->A00:LX/0tym;

    const-wide v0, 0x841357000b04d1L

    goto :goto_d

    :cond_22
    iget-object v2, v2, LX/0GNY;->A00:LX/0tym;

    const-wide v0, 0x841357000804ceL

    goto :goto_d

    :cond_23
    iget-object v2, v2, LX/0GNY;->A00:LX/0tym;

    const-wide v0, 0x8414a9000205b0L

    :goto_d
    invoke-static {v2, v0, v1}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v1

    goto :goto_f

    :pswitch_7
    iget-object v2, p0, LX/0plw;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GNY;

    iget-object v0, v2, LX/0GNY;->A01:LX/0AVS;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_24

    const/4 v0, 0x1

    if-eq v1, v0, :cond_24

    const/4 v0, 0x2

    if-eq v1, v0, :cond_24

    const/4 v0, 0x3

    if-eq v1, v0, :cond_24

    const/4 v0, 0x4

    if-eq v1, v0, :cond_24

    const/4 v0, 0x5

    if-eq v1, v0, :cond_24

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_24
    iget-object v2, v2, LX/0GNY;->A00:LX/0tym;

    const-wide v0, 0x81135700036cd9L

    invoke-static {v2, v0, v1}, LX/020p;->A0p(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_8
    iget-object v2, p0, LX/0plw;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GNY;

    iget-object v0, v2, LX/0GNY;->A01:LX/0AVS;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_28

    const/4 v0, 0x1

    if-eq v1, v0, :cond_27

    const/4 v0, 0x2

    if-eq v1, v0, :cond_26

    const/4 v0, 0x3

    if-eq v1, v0, :cond_29

    const/4 v0, 0x4

    if-eq v1, v0, :cond_25

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2a

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_25
    iget-object v2, v2, LX/0GNY;->A00:LX/0tym;

    const-wide v0, 0x841357001304d5L

    goto :goto_e

    :cond_26
    iget-object v2, v2, LX/0GNY;->A00:LX/0tym;

    const-wide v0, 0x841357000c04d2L

    goto :goto_e

    :cond_27
    iget-object v2, v2, LX/0GNY;->A00:LX/0tym;

    const-wide v0, 0x841357000904cfL

    goto :goto_e

    :cond_28
    iget-object v2, v2, LX/0GNY;->A00:LX/0tym;

    const-wide v0, 0x841357000104cbL

    goto :goto_e

    :cond_29
    iget-object v2, v2, LX/0GNY;->A00:LX/0tym;

    const-wide v0, 0x8414a9000005aeL

    :goto_e
    invoke-static {v2, v0, v1}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v1

    goto :goto_f

    :cond_2a
    const-wide/high16 v1, 0x4051000000000000L    # 68.0

    :goto_f
    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
