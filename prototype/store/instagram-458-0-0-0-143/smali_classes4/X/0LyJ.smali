.class public final LX/0LyJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0JgO;

.field public final synthetic A01:LX/05Fp;


# direct methods
.method public constructor <init>(LX/0JgO;LX/05Fp;)V
    .locals 0

    iput-object p2, p0, LX/0LyJ;->A01:LX/05Fp;

    iput-object p1, p0, LX/0LyJ;->A00:LX/0JgO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0LyJ;->A01:LX/05Fp;

    iget-object v0, v2, LX/05Fp;->A04:LX/0S7D;

    invoke-static {v0}, LX/019I;->A07(LX/0S7D;)LX/05LZ;

    move-result-object v1

    sget-object v0, LX/01NE;->A0n:LX/01NE;

    invoke-virtual {v1, v0}, LX/05LZ;->A05(LX/01NE;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/05LZ;->A06:LX/05Go;

    iget-object v1, v0, LX/05Go;->A05:LX/02Qx;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0LyJ;->A00:LX/0JgO;

    iget-object v0, v0, LX/0JgO;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0Ncn;->DsN(Ljava/lang/String;)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/05Fp;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/05Fp;->A03:LX/05DK;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/05DK;->A02(LX/06HE;)V

    :cond_0
    return-void
.end method
