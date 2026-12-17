.class public final LX/00pK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/00pH;


# direct methods
.method public constructor <init>(LX/00pH;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/00pK;->A00:LX/00pH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    invoke-static {}, LX/00PC;->A00()LX/00PC;

    move-result-object v0

    invoke-virtual {v0}, LX/00PC;->A02()LX/00QS;

    move-result-object v3

    const-string v2, "Daily"

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/00QS;->A0A(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, LX/00pK;->A00:LX/00pH;

    iget-object v0, v0, LX/00pH;->A02:LX/00pL;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v6, v0, LX/00pL;->A00:LX/00pH;

    const-wide/32 v0, 0x5265c00

    add-long v2, v4, v0

    iget-object v0, v6, LX/00pH;->A05:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "last_dump_time"

    invoke-interface {v1, v0, v4, v5}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    const-string/jumbo v0, "next_dump_time"

    invoke-interface {v1, v0, v2, v3}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    return-void
.end method
