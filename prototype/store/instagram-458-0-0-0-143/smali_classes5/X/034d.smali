.class public final LX/034d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qkU;


# static fields
.field public static final A04:Ljava/lang/Object;


# instance fields
.field public A00:LX/02LT;

.field public A01:Ljava/util/List;

.field public A02:LX/1aA8;

.field public volatile A03:Lcom/meta/wearable/acdc/common/binderclient/BinderClient;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/034d;->A04:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final Gse(Lkotlin/jvm/functions/Function1;)V
    .locals 5

    sget-object v4, LX/02Ln;->A00:LX/02Ln;

    const-string v0, "[SDK] registerLinkableApp: initiating registration"

    const-string v3, "ACDCSecureRegistrarDelegate"

    invoke-virtual {v4, v3, v0}, LX/02DX;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-ge v2, v0, :cond_0

    const-string v0, "SDK level "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is below 29, cannot register"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/02DX;->AlN(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0gw3;->A08:LX/0gw3;

    invoke-static {v0}, Lcom/meta/common/monad/railway/Result;->A00(Ljava/lang/Object;)Lcom/meta/common/monad/railway/Result;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v3, p0, LX/034d;->A02:LX/1aA8;

    const/4 v2, 0x0

    const/16 v0, 0x11

    new-instance v1, LX/0Irv;

    invoke-direct {v1, p1, p0, v2, v0}, LX/0Irv;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final Hty(Lkotlin/jvm/functions/Function1;)V
    .locals 4

    sget-object v2, LX/02Ln;->A00:LX/02Ln;

    const-string v1, "ACDCSecureRegistrarDelegate"

    const-string v0, "[SDK] unregisterLinkableApp: initiating unregistration"

    invoke-virtual {v2, v1, v0}, LX/02DX;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/034d;->A02:LX/1aA8;

    const/4 v2, 0x0

    const/4 v0, 0x4

    new-instance v1, LX/0rlS;

    invoke-direct {v1, p1, p0, v2, v0}, LX/0rlS;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method
