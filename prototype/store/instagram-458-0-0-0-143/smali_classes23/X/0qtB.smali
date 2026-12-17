.class public final LX/0qtB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:LX/0n1F;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0n1F;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFF)V
    .locals 0

    iput-object p1, p0, LX/0qtB;->A03:LX/0n1F;

    iput-object p2, p0, LX/0qtB;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/0qtB;->A07:Ljava/lang/String;

    iput-object p4, p0, LX/0qtB;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/0qtB;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0qtB;->A08:Ljava/lang/String;

    iput p7, p0, LX/0qtB;->A01:F

    iput p8, p0, LX/0qtB;->A00:F

    iput p9, p0, LX/0qtB;->A02:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v2, p0, LX/0qtB;->A03:LX/0n1F;

    iget-object v0, p0, LX/0qtB;->A06:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0n1F;->A03(LX/0n1F;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "SpacesTtsBridge"

    const-string v0, "speak: token validation failed"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0qtB;->A07:Ljava/lang/String;

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0qtB;->A05:Ljava/lang/String;

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0n1F;->A00(LX/0n1F;)V

    iget-object v5, p0, LX/0qtB;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0qtB;->A08:Ljava/lang/String;

    iget v7, p0, LX/0qtB;->A01:F

    iget v8, p0, LX/0qtB;->A00:F

    iget v9, p0, LX/0qtB;->A02:F

    new-instance v1, LX/0sde;

    invoke-direct/range {v1 .. v9}, LX/0sde;-><init>(LX/0n1F;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFF)V

    iget-boolean v0, v2, LX/0n1F;->A04:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0sde;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    iget-boolean v0, v2, LX/0n1F;->A05:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, v2, LX/0n1F;->A01:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method
