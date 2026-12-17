.class public final LX/0FDl;
.super LX/0Fz1;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 7

    const-string v1, "AGENT_OFF"

    const/4 v6, 0x1

    sget-object v3, LX/0Mms;->A00:LX/0Mms;

    sget-object v4, LX/0Mmt;->A00:LX/0Mmt;

    sget-object v5, LX/0Mmu;->A00:LX/0Mmu;

    const-string v2, "agent_off"

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/0Fz1;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0qi7;LX/0qi7;LX/0qi7;I)V

    return-void
.end method
