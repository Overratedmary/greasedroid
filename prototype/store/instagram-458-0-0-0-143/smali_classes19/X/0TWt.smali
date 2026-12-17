.class public final LX/0TWt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QFi;


# instance fields
.field public final synthetic A00:LX/0TVt;


# direct methods
.method public constructor <init>(LX/0TVt;)V
    .locals 0

    iput-object p1, p0, LX/0TWt;->A00:LX/0TVt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FAh()V
    .locals 1

    iget-object v0, p0, LX/0TWt;->A00:LX/0TVt;

    iget-object v0, v0, LX/0TVt;->A00:LX/02bC;

    if-nez v0, :cond_0

    const-string v0, "cameraNavPerfComponent"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/02bC;->A01()V

    return-void
.end method

.method public final FAm()V
    .locals 0

    return-void
.end method

.method public final onFirstFrameRendered()V
    .locals 1

    iget-object v0, p0, LX/0TWt;->A00:LX/0TVt;

    iget-object v0, v0, LX/0TVt;->A00:LX/02bC;

    if-nez v0, :cond_0

    const-string v0, "cameraNavPerfComponent"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/02bC;->A04()V

    return-void
.end method

.method public final onStart()V
    .locals 2

    iget-object v0, p0, LX/0TWt;->A00:LX/0TVt;

    iget-object v1, v0, LX/0TVt;->A00:LX/02bC;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const-string v0, "cameraNavPerfComponent"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1, v0}, LX/02bC;->A07(Ljava/lang/String;)V

    return-void
.end method
