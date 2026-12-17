.class public final LX/0EYD;
.super LX/0EXe;
.source ""


# instance fields
.field public final A00:LX/0BSh;

.field public final A01:LX/0Txa;

.field public final A02:LX/0TnL;

.field public final A03:LX/0Tyj;

.field public final A04:LX/0TnP;

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/0EQS;LX/0BSh;LX/0Txa;LX/0TnL;LX/0Tyj;LX/0TnP;Z)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p2, LX/0BSh;->A00:LX/0E2v;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/06Sf;->A01:LX/08lS;

    const v0, 0x153c06e3

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/06Sf;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-direct {p0, p1, v0}, LX/0EXe;-><init>(LX/0EQS;Ljava/lang/String;)V

    iput-object p2, p0, LX/0EYD;->A00:LX/0BSh;

    iput-boolean p7, p0, LX/0EYD;->A05:Z

    iput-object p3, p0, LX/0EYD;->A01:LX/0Txa;

    iput-object p4, p0, LX/0EYD;->A02:LX/0TnL;

    iput-object p5, p0, LX/0EYD;->A03:LX/0Tyj;

    iput-object p6, p0, LX/0EYD;->A04:LX/0TnP;

    return-void

    :cond_1
    const-string v0, "user"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
