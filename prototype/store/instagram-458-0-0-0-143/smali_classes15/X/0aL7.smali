.class public final LX/0aL7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0b1m;


# direct methods
.method public constructor <init>(LX/0b1m;)V
    .locals 0

    iput-object p1, p0, LX/0aL7;->A00:LX/0b1m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Throwable;)V
    .locals 5

    const/4 v4, 0x0

    const-string v2, "ShopifyAccountLinkingManager"

    new-array v1, v4, [Ljava/lang/Object;

    const-string v0, "Backchannel linking failed"

    invoke-static {v2, p1, v0, v1}, LX/0HTs;->A03(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, p0, LX/0aL7;->A00:LX/0b1m;

    iget-object v2, v3, LX/0b1m;->A02:LX/0bbL;

    const/4 v1, 0x0

    const-string v0, "ciba_request_fail"

    invoke-static {v2, v0, v1, v1}, LX/0bbL;->A02(LX/0bbL;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v3, LX/0b1m;->A01:LX/0lon;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0lon;->Gyo(Ljava/lang/Boolean;)V

    return-void
.end method
