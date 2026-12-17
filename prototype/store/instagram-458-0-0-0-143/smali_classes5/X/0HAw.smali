.class public final LX/0HAw;
.super Ljava/lang/Thread;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "MemoryDumpCleaner"

    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    invoke-static {}, LX/00PC;->A00()LX/00PC;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/00PC;->A02()LX/00QS;

    move-result-object v0

    iget-object v1, v0, LX/00QS;->A0C:Ljava/io/File;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00RT;->A01(Ljava/io/File;Z)V

    invoke-virtual {v2}, LX/00PC;->A08()LX/00PU;

    move-result-object v0

    iget-object v0, v0, LX/00PU;->A00:LX/00PV;

    iget-object v0, v0, LX/00PV;->A00:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v0

    invoke-interface {v0}, LX/0TAI;->ASv()V

    invoke-interface {v0}, LX/0TAI;->apply()V

    return-void
.end method
