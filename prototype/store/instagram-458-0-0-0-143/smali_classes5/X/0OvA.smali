.class public final LX/0OvA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0EA8;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0OvA;->$t:I

    iput-object p1, p0, LX/0OvA;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onConnectionChanged(Landroid/net/NetworkInfo;)V
    .locals 4

    iget v1, p0, LX/0OvA;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v3, p0, LX/0OvA;->A00:Ljava/lang/Object;

    check-cast v3, LX/078b;

    invoke-virtual {v3}, LX/078b;->A1J()LX/0Snn;

    move-result-object v1

    check-cast v1, LX/08WP;

    invoke-virtual {v1}, LX/08WP;->Bae()I

    move-result v0

    invoke-virtual {v1, v0}, LX/08WP;->DwP(I)LX/0Sml;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v3, v2}, LX/078b;->A2B(LX/0Sml;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v3, LX/078b;->A0b:LX/078e;

    invoke-virtual {v0, v2}, LX/078e;->A06(LX/0Sml;)LX/0ANC;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0C6o;

    iget-object v0, v0, LX/0C6o;->A0C:LX/03Nx;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03Nx;->A0T()V

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0OvA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0MzS;

    iget-object v0, v1, LX/0MzS;->A01:LX/0EA8;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/04AM;->A00(LX/0EA8;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0MzS;->A01:LX/0EA8;

    :cond_2
    iget-object v0, v1, LX/0MzS;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_3
    iget-object v2, p0, LX/0OvA;->A00:Ljava/lang/Object;

    check-cast v2, LX/02tt;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/02tt;->A03:J

    iput-wide v0, v2, LX/02tt;->A02:J

    return-void
.end method
