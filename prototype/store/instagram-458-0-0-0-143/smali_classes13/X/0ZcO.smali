.class public final LX/0ZcO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Pv5;

.field public final synthetic A01:LX/0HDn;

.field public final synthetic A02:LX/055J;

.field public final synthetic A03:LX/055J;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/0Pv5;LX/0HDn;LX/055J;LX/055J;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, LX/0ZcO;->A00:LX/0Pv5;

    iput-object p3, p0, LX/0ZcO;->A03:LX/055J;

    iput-object p6, p0, LX/0ZcO;->A05:Ljava/util/Map;

    iput-object p5, p0, LX/0ZcO;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0ZcO;->A01:LX/0HDn;

    iput-object p4, p0, LX/0ZcO;->A02:LX/055J;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0ZcO;->A00:LX/0Pv5;

    invoke-interface {v0}, LX/0Pv5;->DB1()LX/06TK;

    move-result-object v1

    sget-object v0, LX/06TK;->A0H:LX/06TK;

    if-ne v1, v0, :cond_1

    iget-object v3, p0, LX/0ZcO;->A03:LX/055J;

    new-instance v2, LX/0Fhv;

    invoke-direct {v2}, LX/0Fhv;-><init>()V

    iget-object v1, p0, LX/0ZcO;->A05:Ljava/util/Map;

    iget-object v0, p0, LX/0ZcO;->A04:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MG0;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0MG0;->A04:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2, v0}, LX/0Fhv;->A01(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v1

    :goto_1
    iget-object v0, p0, LX/0ZcO;->A01:LX/0HDn;

    invoke-static {v0, v1, v3}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0ZcO;->A02:LX/055J;

    sget-object v1, LX/0GYN;->A04:LX/0GYN;

    goto :goto_1
.end method
