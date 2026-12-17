.class public final LX/0YcL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aCs;


# instance fields
.field public final synthetic A00:LX/0SiL;


# direct methods
.method public constructor <init>(LX/0SiL;)V
    .locals 0

    iput-object p1, p0, LX/0YcL;->A00:LX/0SiL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F9Y(LX/0Sxi;LX/0aGi;)V
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final FR7()V
    .locals 4

    iget-object v3, p0, LX/0YcL;->A00:LX/0SiL;

    iget-boolean v0, v3, LX/0SiL;->A0G:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0SiL;->A0A:LX/0aGi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0aGi;->DlO()J

    move-result-wide v1

    new-instance v0, LX/0Yul;

    invoke-direct {v0, v3, v1, v2}, LX/0Yul;-><init>(LX/0Vfx;J)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
