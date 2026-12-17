.class public final LX/0iZO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0i0x;

.field public final A01:LX/0e8O;

.field public final A02:LX/0fL8;

.field public final A03:LX/0hER;

.field public final A04:LX/0hsK;

.field public final A05:LX/0hhh;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0i0x;LX/0qEe;LX/0fL8;LX/0hsK;)V
    .locals 6

    iget-object v0, p4, LX/0hsK;->A01:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v5, LX/0hhh;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v5, LX/0hhh;->A04:Z

    iput-object v0, v5, LX/0hhh;->A02:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p2, v5, LX/0hhh;->A00:LX/0qEe;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0hER;

    invoke-direct {v4}, LX/0hER;-><init>()V

    iget-object v3, p3, LX/0fL8;->A00:Landroid/content/Context;

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0NNP;

    invoke-direct {v0, v3}, LX/0NNP;-><init>(Landroid/content/Context;)V

    new-instance v2, LX/0gX1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0gX1;->A00:LX/0NNP;

    const/4 v0, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0e8O;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0e8O;->A00:Landroid/content/Context;

    iput-object p2, v1, LX/0e8O;->A01:LX/0qEe;

    iput-object v2, v1, LX/0e8O;->A02:LX/0gX1;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0iZO;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/0iZO;->A00:LX/0i0x;

    iput-object v1, p0, LX/0iZO;->A01:LX/0e8O;

    iput-object p3, p0, LX/0iZO;->A02:LX/0fL8;

    iput-object p4, p0, LX/0iZO;->A04:LX/0hsK;

    iput-object v5, p0, LX/0iZO;->A05:LX/0hhh;

    iput-object v4, p0, LX/0iZO;->A03:LX/0hER;

    new-instance v0, LX/0mtC;

    invoke-direct {v0, p0}, LX/0mtC;-><init>(LX/0iZO;)V

    iput-object v0, v5, LX/0hhh;->A01:Ljava/lang/Runnable;

    return-void
.end method

.method public static A00(Lcom/facebook/oxygen/sdk/app/installapi/contract/OxInstallSdkException;LX/0iZO;)LX/0c7b;
    .locals 2

    iget-object p0, p0, Lcom/facebook/oxygen/sdk/app/installapi/contract/OxInstallSdkException;->mErrorType:Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    iget-object p0, p1, LX/0iZO;->A02:LX/0fL8;

    sget-object v0, Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;->INTERNAL_UNRECOVERABLE:Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;

    new-instance v1, LX/0c8F;

    invoke-direct {v1, p0}, LX/0kx7;-><init>(LX/0fL8;)V

    iput-object v0, v1, LX/0c7b;->A00:Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget-object v0, p1, LX/0iZO;->A02:LX/0fL8;

    new-instance v1, LX/0c8E;

    invoke-direct {v1, v0}, LX/0kx7;-><init>(LX/0fL8;)V

    iput-object p0, v1, LX/0c7b;->A00:Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;

    goto :goto_0
.end method


# virtual methods
.method public final A01()V
    .locals 3

    iget-object v2, p0, LX/0iZO;->A05:LX/0hhh;

    iget-object v1, p0, LX/0iZO;->A03:LX/0hER;

    iget-object v0, v1, LX/0hER;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0hER;->A00:LX/0cAB;

    instance-of v1, v0, LX/0qTh;

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v0}, LX/0hhh;->A01(Z)V

    return-void
.end method

.method public final A02()V
    .locals 7

    iget-object v5, p0, LX/0iZO;->A02:LX/0fL8;

    iget-object v0, v5, LX/0fL8;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0Gau;->A00(Landroid/content/Context;)LX/0Hkv;

    move-result-object v1

    iget-boolean v0, v1, LX/0Hkv;->A01:Z

    if-nez v0, :cond_5

    iget-boolean v0, v1, LX/0Hkv;->A02:Z

    if-nez v0, :cond_5

    :try_start_0
    iget-object v0, p0, LX/0iZO;->A00:LX/0i0x;

    invoke-virtual {v0}, LX/0i0x;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v5, LX/0fL8;->A04:LX/0eQR;

    iget-object v0, v3, LX/0eQR;->A03:LX/0fL8;

    iget-object v0, v0, LX/0fL8;->A02:LX/0eJ3;

    iget-object v6, v0, LX/0eJ3;->A01:LX/0e8A;

    if-nez v6, :cond_1

    const-string v4, ""

    const/4 v2, -0x1

    const-wide/16 v0, -0x1

    new-instance v6, LX/0e8A;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0e8A;->A02:Ljava/lang/String;

    iput v2, v6, LX/0e8A;->A00:I

    iput-wide v0, v6, LX/0e8A;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_0
    iget-object v3, v5, LX/0fL8;->A04:LX/0eQR;
    :try_end_0
    .catch Lcom/facebook/oxygen/sdk/app/installapi/contract/OxInstallSdkException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    iget-object v0, v3, LX/0eQR;->A03:LX/0fL8;

    iget-object v2, v0, LX/0fL8;->A02:LX/0eJ3;

    iget-object v6, v2, LX/0eJ3;->A01:LX/0e8A;

    if-nez v6, :cond_1

    iget-object v1, v3, LX/0eQR;->A00:LX/0iRZ;

    iget-object v0, v2, LX/0eJ3;->A02:LX/0fH0;

    invoke-virtual {v0}, LX/0fH0;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0iRZ;->A01(Ljava/lang/String;)LX/0e8A;

    move-result-object v6

    iput-object v6, v2, LX/0eJ3;->A01:LX/0e8A;
    :try_end_1
    .catch Lcom/facebook/oxygen/sdk/app/installapi/contract/OxInstallSdkException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lcom/facebook/oxygen/sdk/app/installapi/contract/OxInstallSdkException; {:try_start_1 .. :try_end_1} :catch_2

    :cond_1
    :goto_0
    :try_start_2
    iget-object v1, v3, LX/0eQR;->A00:LX/0iRZ;

    iget-object v0, v3, LX/0eQR;->A03:LX/0fL8;

    iget-object v0, v0, LX/0fL8;->A02:LX/0eJ3;

    iget-object v0, v0, LX/0eJ3;->A02:LX/0fH0;

    invoke-virtual {v0}, LX/0fH0;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0iRZ;->A02(Ljava/lang/String;)LX/0eNe;

    move-result-object v4
    :try_end_2
    .catch Lcom/facebook/oxygen/sdk/app/installapi/contract/OxInstallSdkException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lcom/facebook/oxygen/sdk/app/installapi/contract/OxInstallSdkException; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    iget-object v2, v5, LX/0fL8;->A02:LX/0eJ3;

    iget-boolean v0, v2, LX/0eJ3;->A03:Z

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0eNe;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_3

    const/16 v0, 0x8

    if-eq v1, v0, :cond_3

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0eJ3;->A03:Z

    iget-object v0, v4, LX/0eNe;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;->INTERNAL_UNRECOVERABLE:Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;

    new-instance v4, LX/0c8F;

    invoke-direct {v4, v5}, LX/0kx7;-><init>(LX/0fL8;)V

    iput-object v0, v4, LX/0c7b;->A00:Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    invoke-virtual {p0, v4}, LX/0iZO;->A03(LX/0cAB;)V

    goto :goto_3

    :pswitch_0
    iget-object v0, v4, LX/0eNe;->A02:Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;

    new-instance v4, LX/0c7g;

    invoke-direct {v4, v6, v5}, LX/0c7s;-><init>(LX/0e8A;LX/0fL8;)V

    iput-object v0, v4, LX/0c7g;->A00:Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;

    goto :goto_1

    :pswitch_1
    new-instance v4, LX/0c7r;

    invoke-direct {v4, v6, v5}, LX/0c7s;-><init>(LX/0e8A;LX/0fL8;)V

    goto :goto_2

    :pswitch_2
    new-instance v4, LX/0c81;

    invoke-direct {v4, v5}, LX/0kx7;-><init>(LX/0fL8;)V

    goto :goto_2

    :pswitch_3
    new-instance v4, LX/0c80;

    invoke-direct {v4, v5}, LX/0kx7;-><init>(LX/0fL8;)V

    goto :goto_2

    :pswitch_4
    new-instance v4, LX/0c8I;

    invoke-direct {v4, v5}, LX/0kx7;-><init>(LX/0fL8;)V

    goto :goto_2

    :pswitch_5
    new-instance v4, LX/0c8J;

    invoke-direct {v4, v5}, LX/0kx7;-><init>(LX/0fL8;)V

    goto :goto_2

    :cond_3
    :pswitch_6
    new-instance v4, LX/0c7s;

    invoke-direct {v4, v6, v5}, LX/0c7s;-><init>(LX/0e8A;LX/0fL8;)V

    goto :goto_2

    :pswitch_7
    iget-wide v2, v6, LX/0e8A;->A01:J

    iget v1, v6, LX/0e8A;->A00:I

    iget-object v0, v6, LX/0e8A;->A02:Ljava/lang/String;

    new-instance v4, LX/0c7t;

    invoke-direct {v4, v5}, LX/0kx7;-><init>(LX/0fL8;)V

    iput-wide v2, v4, LX/0c7t;->A01:J

    iput v1, v4, LX/0c7t;->A00:I

    iput-object v0, v4, LX/0c7t;->A02:Ljava/lang/String;

    goto :goto_1

    :pswitch_8
    iget-wide v2, v4, LX/0eNe;->A00:J

    iget-wide v0, v4, LX/0eNe;->A01:J

    new-instance v4, LX/0c8Q;

    invoke-direct {v4, v5}, LX/0kx7;-><init>(LX/0fL8;)V

    iput-wide v2, v4, LX/0c8Q;->A00:J

    iput-wide v0, v4, LX/0c8Q;->A01:J

    goto :goto_1

    :goto_3
    return-void

    :catch_0
    move-exception v2

    iget-object v1, v2, Lcom/facebook/oxygen/sdk/app/installapi/contract/OxInstallSdkException;->mErrorType:Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;

    sget-object v0, Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;->NETWORK_CONNECTION:Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;

    if-eq v1, v0, :cond_4

    iget-object v1, v3, LX/0eQR;->A02:LX/0qEe;

    const-string v0, "OxygenInstallSDK_UNEXPECTED_STATE_EXCEPTION"

    invoke-interface {v1, v0, v2}, LX/0qEe;->Hl1(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :catch_1
    move-exception v2

    iget-object v1, v2, Lcom/facebook/oxygen/sdk/app/installapi/contract/OxInstallSdkException;->mErrorType:Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;

    sget-object v0, Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;->NETWORK_CONNECTION:Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;

    if-eq v1, v0, :cond_4

    iget-object v1, v3, LX/0eQR;->A02:LX/0qEe;

    const-string v0, "OxygenInstallSDK_UNEXPECTED_STATE_EXCEPTION"

    invoke-interface {v1, v0, v2}, LX/0qEe;->Hl1(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_4
    throw v2
    :try_end_3
    .catch Lcom/facebook/oxygen/sdk/app/installapi/contract/OxInstallSdkException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v0

    invoke-static {v0, p0}, LX/0iZO;->A00(Lcom/facebook/oxygen/sdk/app/installapi/contract/OxInstallSdkException;LX/0iZO;)LX/0c7b;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0iZO;->A03(LX/0cAB;)V

    return-void

    :cond_5
    iget-boolean v0, v1, LX/0Hkv;->A02:Z

    if-eqz v0, :cond_6

    sget-object v0, Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;->INTERNAL_UNRECOVERABLE:Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;

    new-instance v1, LX/0c8F;

    invoke-direct {v1, v5}, LX/0kx7;-><init>(LX/0fL8;)V

    iput-object v0, v1, LX/0c7b;->A00:Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    invoke-virtual {p0, v1}, LX/0iZO;->A03(LX/0cAB;)V

    return-void

    :cond_6
    new-instance v1, LX/0c8A;

    invoke-direct {v1, v5}, LX/0kx7;-><init>(LX/0fL8;)V

    goto :goto_5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_8
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_7
    .end packed-switch
.end method

.method public final A03(LX/0cAB;)V
    .locals 3

    iget-object v2, p0, LX/0iZO;->A03:LX/0hER;

    if-eqz p1, :cond_2

    iget-object v0, v2, LX/0hER;->A00:LX/0cAB;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    instance-of v0, p1, LX/0c81;

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0hER;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_1
    invoke-virtual {p0}, LX/0iZO;->A01()V

    return-void

    :cond_2
    iput-object p1, v2, LX/0hER;->A00:LX/0cAB;

    if-eqz p1, :cond_0

    iget-object v0, v2, LX/0hER;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pVh;

    invoke-interface {v0, p1}, LX/0pVh;->GM8(LX/0cAB;)V

    goto :goto_0
.end method
