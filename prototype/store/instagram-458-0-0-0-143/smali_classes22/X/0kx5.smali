.class public final LX/0kx5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qEe;


# instance fields
.field public final synthetic A00:LX/0lNQ;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0lNQ;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0kx5;->A00:LX/0lNQ;

    iput-object p2, p0, LX/0kx5;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0kx5;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Hkx(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kx5;->A00:LX/0lNQ;

    iget-object v5, v0, LX/0lNQ;->A01:LX/07Dc;

    const-string v0, "InstallReferrerRegistrar_OXYGEN_SDK_INTERNAL_SOFT_ERROR_"

    invoke-static {v0, p1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v4, p0, LX/0kx5;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0kx5;->A01:Ljava/lang/String;

    const-string v2, "internal soft-error without cause"

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2, v0, v2, v1}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v3, v4}, LX/0iod;->A02(LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Hkz(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kx5;->A00:LX/0lNQ;

    iget-object v3, v0, LX/0lNQ;->A01:LX/07Dc;

    const-string v0, "InstallReferrerRegistrar_OXYGEN_SDK_INTERNAL_SOFT_ERROR_"

    invoke-static {v0, p1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0kx5;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0kx5;->A01:Ljava/lang/String;

    invoke-static {v2, p2, v1, v0, p3}, LX/0iPB;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)LX/0iPB;

    move-result-object v0

    invoke-static {v3, v0}, LX/0iod;->A01(LX/07Dc;LX/0iPB;)V

    return-void
.end method

.method public final Hl1(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kx5;->A00:LX/0lNQ;

    iget-object v4, v0, LX/0lNQ;->A01:LX/07Dc;

    const-string v0, "InstallReferrerRegistrar_OXYGEN_SDK_INTERNAL_SOFT_ERROR_"

    invoke-static {v0, p1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0kx5;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0kx5;->A01:Ljava/lang/String;

    const-string v0, "internal soft-error without message"

    invoke-static {v3, v0, v2, v1, p2}, LX/0iPB;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)LX/0iPB;

    move-result-object v0

    invoke-static {v4, v0}, LX/0iod;->A01(LX/07Dc;LX/0iPB;)V

    return-void
.end method
