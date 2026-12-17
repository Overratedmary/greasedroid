.class public final LX/0TV2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/03wN;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/03wN;

    invoke-direct {v0}, LX/03wN;-><init>()V

    iput-object v0, p0, LX/0TV2;->A00:LX/03wN;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "extra_flow_analytics_ig_extras"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v0, v1, LX/03wN;

    if-eqz v0, :cond_0

    check-cast v1, LX/03wN;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0TV2;->A00:LX/03wN;

    invoke-virtual {v0, v1}, LX/03wN;->A07(LX/03wN;)V

    :cond_0
    return-void
.end method

.method public final A01(Landroid/os/Bundle;)V
    .locals 2

    iget-object v1, p0, LX/0TV2;->A00:LX/03wN;

    const-string v0, "extra_flow_analytics_ig_extras"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    return-void
.end method

.method public final A02(LX/03wN;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0TV2;->A00:LX/03wN;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, LX/0TV2;->A00:LX/03wN;

    :cond_0
    return-void
.end method
