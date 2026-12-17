.class public final LX/0PPg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0FpK;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/0FpK;Z)V
    .locals 0

    iput-object p1, p0, LX/0PPg;->A00:LX/0FpK;

    iput-boolean p2, p0, LX/0PPg;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v1, p0, LX/0PPg;->A00:LX/0FpK;

    iget-object v0, v1, LX/0FpK;->A0E:Ljava/lang/Runnable;

    if-ne v0, p0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0FpK;->A0E:Ljava/lang/Runnable;

    iget-boolean v5, v1, LX/0FpK;->A0F:Z

    iget-boolean v0, p0, LX/0PPg;->A01:Z

    if-ne v5, v0, :cond_0

    iget-object v4, v1, LX/0FpK;->A0B:LX/0KLd;

    iget-object v2, v1, LX/0FpK;->A0A:LX/0KLd;

    if-eqz v4, :cond_0

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/0FpK;->A0C:LX/0Oe8;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0Oe8;->A00:LX/0Hwi;

    iget-object v1, v3, LX/0Hwi;->A04:Lkotlin/jvm/functions/Function3;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0, v4, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0Hwi;->A03:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v0, v0, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v0, v0, LX/0Gdg;->A0p:LX/01UT;

    invoke-static {v0}, LX/0FIx;->A01(LX/01UT;)LX/07iz;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/0Hwi;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v1, v0, LX/08xo;->A0I:LX/001M;

    if-eqz v5, :cond_1

    const-string v0, "REVEAL_STICKER_AFTER"

    :goto_0
    invoke-virtual {v1, v2, v0}, LX/001M;->A0x(LX/07iz;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "REVEAL_STICKER_BEFORE"

    goto :goto_0
.end method
