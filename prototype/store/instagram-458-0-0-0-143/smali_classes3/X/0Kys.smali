.class public final synthetic LX/0Kys;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/08ln;


# direct methods
.method public synthetic constructor <init>(LX/08ln;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Kys;->A01:LX/08ln;

    iput-wide p2, p0, LX/0Kys;->A00:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/0Kys;->A01:LX/08ln;

    iget-wide v2, p0, LX/0Kys;->A00:J

    iget-object v0, v0, LX/08ln;->A0m:LX/05Kb;

    iget-object v0, v0, LX/05Kb;->A02:[LX/05Kc;

    const/4 v4, 0x0

    aget-object v0, v0, v4

    invoke-interface {v0}, LX/05Kc;->DYF()LX/05f1;

    move-result-object v1

    instance-of v0, v1, LX/05f7;

    if-eqz v0, :cond_0

    check-cast v1, LX/05f7;

    const/4 v0, 0x1

    invoke-static {v1, v2, v3, v0}, LX/05f7;->A0B(LX/05f7;JZ)V

    const-string v1, "StallRecovery: cancelCurrentVideoChunkLoad applied"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v1, v0}, LX/00YQ;->A03(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
