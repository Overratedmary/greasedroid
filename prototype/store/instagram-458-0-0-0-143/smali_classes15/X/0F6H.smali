.class public final LX/0F6H;
.super LX/00gq;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/01Va;

.field public final A02:LX/00ju;

.field public final A03:LX/00ka;

.field public final A04:LX/00ka;

.field public final A05:LX/00kA;

.field public final A06:LX/0bIl;

.field public final A07:LX/08id;

.field public final A08:LX/0aTU;

.field public final A09:LX/0bb1;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0bIl;LX/08id;LX/0aTU;LX/08ij;)V
    .locals 5

    invoke-direct {p0}, LX/00gq;-><init>()V

    invoke-static {}, LX/0BSC;->A08()LX/00kA;

    move-result-object v0

    iput-object v0, p0, LX/0F6H;->A05:LX/00kA;

    invoke-static {}, LX/0BXH;->A0E()LX/00ka;

    move-result-object v0

    iput-object v0, p0, LX/0F6H;->A04:LX/00ka;

    invoke-static {}, LX/0BXH;->A0E()LX/00ka;

    move-result-object v0

    iput-object v0, p0, LX/0F6H;->A03:LX/00ka;

    iput-object p1, p0, LX/0F6H;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/0F6H;->A08:LX/0aTU;

    iput-object p2, p0, LX/0F6H;->A06:LX/0bIl;

    iput-object p3, p0, LX/0F6H;->A07:LX/08id;

    invoke-static {p1}, LX/01Va;->A03(Landroid/content/Context;)LX/01Va;

    move-result-object v0

    iput-object v0, p0, LX/0F6H;->A01:LX/01Va;

    iget-object v4, p5, LX/08ij;->A02:LX/0bb1;

    iput-object v4, p0, LX/0F6H;->A09:LX/0bb1;

    const-string v0, "BIO"

    const/4 v1, 0x0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xa

    new-instance v2, LX/0btP;

    invoke-direct {v2, v4, v0}, LX/0btP;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0bb1;->A02:LX/0UFt;

    invoke-static {v0}, LX/0ayW;->A04(LX/0ayW;)V

    iget-object v3, v0, LX/0ayW;->A02:LX/0E9S;

    const/16 v1, 0x9

    new-instance v0, LX/0jmp;

    invoke-direct {v0, v2, v4, v1}, LX/0jmp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_0
    invoke-static {v3, v0}, LX/00ng;->A01(LX/00ju;Lkotlin/jvm/functions/Function1;)LX/00ka;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v1, p0, v0}, LX/0jnk;->A00(LX/00ju;Ljava/lang/Object;I)LX/00ka;

    move-result-object v0

    iput-object v0, p0, LX/0F6H;->A02:LX/00ju;

    return-void

    :cond_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v2, 0x9

    new-instance v1, LX/0btP;

    invoke-direct {v1, v4, v2}, LX/0btP;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0bb1;->A02:LX/0UFt;

    invoke-static {v0}, LX/0ayW;->A04(LX/0ayW;)V

    iget-object v3, v0, LX/0ayW;->A02:LX/0E9S;

    new-instance v0, LX/0jmp;

    invoke-direct {v0, v1, v4, v2}, LX/0jmp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_0
.end method

.method public static A00(LX/0F6H;LX/00JD;)Ljava/security/Signature;
    .locals 1

    :try_start_0
    iget-object p0, p0, LX/0F6H;->A09:LX/0bb1;

    iget-object v0, p1, LX/00JD;->A02:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0bb1;->A03(LX/0bb1;Ljava/lang/String;)Ljava/security/Signature;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    instance-of v0, p1, Landroid/security/keystore/UserNotAuthenticatedException;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    const-string v0, "Key user not authenticated"

    invoke-static {p0, v0}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    throw p1
.end method


# virtual methods
.method public final A1A(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    move-object v4, p0

    iget-object v1, p0, LX/0F6H;->A03:LX/00ka;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0bci;->A01(Ljava/lang/Object;)LX/0bci;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00ju;->A08(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0ahF;->A00(Landroid/os/Bundle;)Lcom/facebookpay/logging/FBPayLoggerData;

    move-result-object v0

    move-object v6, p2

    invoke-static {v0, p2}, LX/0Zot;->A00(Lcom/facebookpay/logging/FBPayLoggerData;Ljava/lang/String;)LX/0Xj5;

    move-result-object v3

    const-string v0, "VERIFY_PIN_TO_DISABLE_PIN_HUB"

    iget-object v2, v3, LX/0Xj5;->A00:Landroid/os/Bundle;

    invoke-static {v0, v2}, LX/0bBZ;->A02(Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "REVOKE_AUTH_TICKET"

    invoke-static {v2, v0}, LX/0BTH;->A17(Landroid/os/BaseBundle;Ljava/lang/String;)V

    const-string v1, "logger_data"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v1, p0, LX/0F6H;->A05:LX/00kA;

    iget-object v0, p0, LX/0F6H;->A07:LX/08id;

    invoke-interface {v0}, LX/08id;->CSu()Ljava/util/concurrent/Executor;

    move-result-object v0

    const/4 v7, 0x0

    new-instance v2, LX/0hai;

    move-object v5, p3

    invoke-direct/range {v2 .. v7}, LX/0hai;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2, v3, v0}, LX/0aUy;->A00(LX/0lqf;LX/0Xj5;Ljava/util/concurrent/Executor;)LX/0aUy;

    move-result-object v0

    invoke-static {v1, v0}, LX/0b0m;->A01(LX/00ju;Ljava/lang/Object;)V

    return-void
.end method
