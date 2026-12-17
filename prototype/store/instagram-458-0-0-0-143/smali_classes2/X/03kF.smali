.class public final LX/03kF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Eno;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AFs(LX/0HnQ;LX/0Eol;)LX/0Fes;
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    check-cast p2, LX/0GbT;

    iget-object v0, p2, LX/0GbT;->A01:LX/0Hhs;

    iget-boolean v0, v0, LX/0Hhs;->A0M:Z

    if-eqz v0, :cond_0

    const-string v0, "QP is in clientSideDryRun mode"

    invoke-static {v0}, LX/0Fes;->A04(Ljava/lang/String;)LX/0Fes;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/0Fes;->A00()LX/0Fes;

    move-result-object v0

    return-object v0
.end method

.method public final I21()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x47e

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
