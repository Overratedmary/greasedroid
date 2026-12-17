.class public final LX/05D2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0thH;


# instance fields
.field public final A00:Landroid/content/Intent;

.field public final A01:LX/03Ye;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Intent;LX/03Ye;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/05D2;->A01:LX/03Ye;

    iput-object p1, p0, LX/05D2;->A00:Landroid/content/Intent;

    if-nez p3, :cond_0

    const-string p3, "FBNS_DEFAULT_DOMAIN"

    :cond_0
    iput-object p3, p0, LX/05D2;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final EdU()Z
    .locals 3

    :try_start_0
    invoke-virtual {p0}, LX/05D2;->I15()V

    const/4 v0, 0x1

    return v0
    :try_end_0
    .catch LX/0hrv; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "FBNS_DEFAULT_DOMAIN"

    const-string v0, "Error verifying signature"

    invoke-static {v1, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final EdV()Z
    .locals 5

    iget-object v4, p0, LX/05D2;->A00:Landroid/content/Intent;

    invoke-static {v4}, LX/0Jcl;->A01(Landroid/content/Intent;)Z

    move-result v0

    const/4 v3, 0x0

    const-string v2, "FBNS_DEFAULT_DOMAIN"

    if-nez v0, :cond_0

    const-string v0, "Rejecting sender with undecodable intent extras"

    invoke-static {v2, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_0
    new-instance v1, LX/02HE;

    invoke-direct {v1}, LX/02HE;-><init>()V

    sget-object v0, LX/03uT;->A00:Ljava/lang/Object;

    check-cast v0, LX/03vO;

    iget-object v0, v0, LX/03vO;->A07:Ljava/util/Set;

    invoke-static {v0}, LX/02hB;->A04(Ljava/util/Set;)LX/02gZ;

    move-result-object v0

    iput-object v0, v1, LX/02HE;->A01:LX/02gZ;

    iget-object v0, p0, LX/05D2;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/02HE;->A04(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/02HE;->A01()V

    invoke-virtual {v1}, LX/02HE;->A00()LX/02HK;

    move-result-object v1

    :try_start_0
    iget-object v0, p0, LX/05D2;->A01:LX/03Ye;

    iget-object v0, v0, LX/03Ye;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0, v4}, LX/02HK;->A04(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v3

    return v3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Rejecting sender with unreadable caller info"

    invoke-static {v2, v0, v1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v3
.end method

.method public final I15()V
    .locals 5

    const-string v3, "Receiver package \'"

    iget-object v0, p0, LX/05D2;->A00:Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/05D2;->A01:LX/03Ye;

    iget-object v2, v0, LX/03Ye;->A00:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/02HE;

    invoke-direct {v1}, LX/02HE;-><init>()V

    sget-object v0, LX/03uT;->A00:Ljava/lang/Object;

    check-cast v0, LX/03vO;

    iget-object v0, v0, LX/03vO;->A07:Ljava/util/Set;

    invoke-static {v0}, LX/02hB;->A04(Ljava/util/Set;)LX/02gZ;

    move-result-object v0

    iput-object v0, v1, LX/02HE;->A01:LX/02gZ;

    invoke-virtual {v1}, LX/02HE;->A00()LX/02HK;

    move-result-object v1

    :try_start_0
    const/4 v0, 0x1

    invoke-static {v2, v4, v0}, LX/02mG;->A02(Landroid/content/Context;Ljava/lang/String;Z)LX/02mG;

    move-result-object v0
    :try_end_0
    .catch LX/0hrv; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v2, v0, v1}, LX/02HK;->A00(Landroid/content/Context;LX/02mG;LX/02HK;)V

    return-void
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch LX/0hrv; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3cf

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0008;->A04:Ljava/lang/Integer;

    new-instance v1, LX/0hrv;

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object v0, v1, LX/0hrv;->A00:Ljava/lang/Integer;
    :try_end_2
    .catch LX/0hrv; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    throw v1
    :try_end_3
    .catch LX/0hrv; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v3

    const-string v0, "Failed to verify receiver package \'"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\': "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0008;->A04:Ljava/lang/Integer;

    new-instance v2, LX/0hrv;

    invoke-direct {v2, v1, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v0, v2, LX/0hrv;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v2

    :catch_2
    move-exception v2

    throw v2

    :cond_0
    return-void

    :cond_1
    const-string v1, "Receiver package is null or empty"

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    new-instance v2, LX/0hrv;

    invoke-direct {v2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object v0, v2, LX/0hrv;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v2
.end method
