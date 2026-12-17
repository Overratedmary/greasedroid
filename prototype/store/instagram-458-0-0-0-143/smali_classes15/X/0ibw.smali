.class public final LX/0ibw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0b1m;

.field public final synthetic A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0b1m;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0ibw;->A00:LX/0b1m;

    iput-object p2, p0, LX/0ibw;->A01:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    :try_start_0
    iget-object v5, p0, LX/0ibw;->A00:LX/0b1m;

    iget-object v0, v5, LX/0b1m;->A05:LX/0Xd7;

    iget-object v0, v0, LX/0Xd7;->A00:LX/0anu;

    invoke-virtual {v0}, LX/0anu;->A01()Ljava/security/KeyPair;

    move-result-object v0

    invoke-virtual {v0}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    move-result-object v0

    invoke-interface {v0}, Ljava/security/Key;->getEncoded()[B

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0BSC;->A11([BI)Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v3, v5, LX/0b1m;->A03:LX/0tb4;

    iget-object v2, v5, LX/0b1m;->A06:Ljava/lang/String;

    iget-object v1, p0, LX/0ibw;->A01:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0cdt;

    invoke-direct {v0, v5, v1}, LX/0cdt;-><init>(LX/0b1m;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v0, v4, v2}, LX/0tb4;->A00(LX/0aBc;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception v3

    const-string v2, "ShopifyAccountLinkingManager"

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "Failed to export device public key for partner recognition"

    invoke-static {v2, v3, v0, v1}, LX/0HTs;->A03(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ibw;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
