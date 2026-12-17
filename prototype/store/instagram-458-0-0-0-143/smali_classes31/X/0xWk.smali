.class public final LX/0xWk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tdG;


# instance fields
.field public final synthetic A00:LX/0uDu;

.field public final synthetic A01:LX/10FT;

.field public final synthetic A02:LX/0uIM;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0uDu;LX/10FT;LX/0uIM;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0xWk;->A02:LX/0uIM;

    iput-object p2, p0, LX/0xWk;->A01:LX/10FT;

    iput-object p4, p0, LX/0xWk;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0xWk;->A00:LX/0uDu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FVj()V
    .locals 4

    iget-object v3, p0, LX/0xWk;->A00:LX/0uDu;

    iget-object v2, v3, LX/0uDu;->A01:LX/0vKB;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0vKB;->A00:LX/02kA;

    const-string v0, "promote_client_token_cleared"

    invoke-static {v2, v1, v0}, LX/0vKB;->A00(LX/0vKB;LX/02kA;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v3, LX/0uDu;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0alL;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0alL;->A00:Ljava/lang/String;

    iget-object v1, p0, LX/0xWk;->A02:LX/0uIM;

    iget-object v0, p0, LX/0xWk;->A01:LX/10FT;

    invoke-static {v3, v0, v1}, LX/0xFh;->A00(LX/0uDu;LX/10FT;LX/0uIM;)V

    return-void
.end method

.method public final onSuccess()V
    .locals 3

    iget-object v2, p0, LX/0xWk;->A02:LX/0uIM;

    iget-object v1, p0, LX/0xWk;->A01:LX/10FT;

    iget-object v0, p0, LX/0xWk;->A03:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/0xFh;->A02(LX/10FT;LX/0uIM;Ljava/lang/String;)V

    return-void
.end method
