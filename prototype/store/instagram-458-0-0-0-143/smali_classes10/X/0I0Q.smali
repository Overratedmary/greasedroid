.class public final LX/0I0Q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lkz;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0I0Q;->$t:I

    iput-object p1, p0, LX/0I0Q;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FU3(LX/0OPX;)V
    .locals 5

    iget v0, p0, LX/0I0Q;->$t:I

    if-eqz v0, :cond_1

    check-cast p1, LX/0PEt;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0I0Q;->A00:Ljava/lang/Object;

    check-cast v1, LX/0989;

    new-instance v0, LX/0KYU;

    invoke-direct {v0, p1, v1}, LX/0KYU;-><init>(LX/0PEt;LX/0989;)V

    invoke-static {v0}, LX/0Asf;->A00(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    check-cast p1, LX/0PEV;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    check-cast p1, LX/0I0Y;

    iget-object v1, p1, LX/0I0Y;->A01:Ljava/lang/String;

    const-string v0, "ai_agent_declutter_config"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0I0Q;->A00:Ljava/lang/Object;

    check-cast v1, LX/0985;

    iget-object v4, p1, LX/0I0Y;->A00:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0985;->A05:LX/0PCU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PCU;->Dl6()LX/0983;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0983;->A0A()LX/0Ap3;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v1, v1, LX/0985;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0BRJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0BRJ;->A01:Ljava/lang/String;

    iput-object v1, v0, LX/0BRJ;->A00:Landroid/content/Context;

    invoke-static {v3, v0, v2}, LX/0Ap3;->A02(LX/0Ap3;LX/0IEV;Ljava/lang/Integer;)V

    return-void
.end method
