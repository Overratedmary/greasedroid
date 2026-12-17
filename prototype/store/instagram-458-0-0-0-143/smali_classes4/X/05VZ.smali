.class public final LX/05VZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mzv;


# instance fields
.field public final synthetic A00:LX/05FC;


# direct methods
.method public constructor <init>(LX/05FC;)V
    .locals 0

    iput-object p1, p0, LX/05VZ;->A00:LX/05FC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AXI(Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/05VZ;->A00:LX/05FC;

    iget-object v0, v0, LX/05FC;->A0X:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05LZ;

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    iget-object v0, v0, LX/05Go;->A05:LX/02Qx;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Ncn;->DsN(Ljava/lang/String;)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final Hvp()V
    .locals 3

    iget-object v2, p0, LX/05VZ;->A00:LX/05FC;

    iget-object v0, v2, LX/05FC;->A0X:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05LZ;

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    iget-object v0, v0, LX/05Go;->A05:LX/02Qx;

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/05FC;->A0T:LX/05Dw;

    invoke-static {v1}, LX/05Dw;->A00(LX/05Dw;)LX/05LZ;

    move-result-object v0

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A19()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/05Dw;->A04()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/05FC;->A0V:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
