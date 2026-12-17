.class public final LX/0SCF;
.super LX/00v4;
.source ""


# instance fields
.field public final synthetic A00:LX/0C6e;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0EQS;

.field public final synthetic A03:LX/0BSh;

.field public final synthetic A04:LX/0aKN;

.field public final synthetic A05:LX/0EYS;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0EQS;LX/0BSh;LX/0aKN;LX/0EYS;)V
    .locals 0

    iput-object p5, p0, LX/0SCF;->A04:LX/0aKN;

    iput-object p4, p0, LX/0SCF;->A03:LX/0BSh;

    iput-object p3, p0, LX/0SCF;->A02:LX/0EQS;

    iput-object p1, p0, LX/0SCF;->A00:LX/0C6e;

    iput-object p6, p0, LX/0SCF;->A05:LX/0EYS;

    iput-object p2, p0, LX/0SCF;->A01:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FEG(LX/02fl;LX/02gl;)V
    .locals 4

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0SCF;->A04:LX/0aKN;

    iget-object v3, p0, LX/0SCF;->A03:LX/0BSh;

    iget-object v1, p0, LX/0SCF;->A02:LX/0EQS;

    iget-object v0, p0, LX/0SCF;->A00:LX/0C6e;

    invoke-interface {v2, v0, v1, v3}, LX/0aKN;->GZm(LX/0C6e;LX/0EQS;LX/0BSh;)V

    iget-object v0, p0, LX/0SCF;->A05:LX/0EYS;

    iget-object v0, v0, LX/0EYS;->A0X:Lcom/instagram/user/follow/FollowButton;

    iget-object v2, v0, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/04Lj;

    iget-object v1, p0, LX/0SCF;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/02f2;

    invoke-direct {v0, p2}, LX/02f2;-><init>(LX/08lS;)V

    invoke-virtual {v2, v1, v0}, LX/04Lj;->A04(Lcom/instagram/common/session/UserSession;LX/02f2;)LX/02fl;

    move-result-object v1

    sget-object v0, LX/02fl;->A04:LX/02fl;

    if-ne v1, v0, :cond_0

    const-string v0, "message"

    :goto_0
    iput-object v0, v3, LX/0E3r;->A04:Ljava/lang/String;

    return-void

    :cond_0
    sget-object v0, LX/02fl;->A06:LX/02fl;

    if-ne v1, v0, :cond_1

    const-string v0, "requested"

    goto :goto_0

    :cond_1
    sget-object v0, LX/02fl;->A05:LX/02fl;

    if-ne v1, v0, :cond_2

    const-string v0, "follow"

    goto :goto_0

    :cond_2
    const-string v0, "unknown"

    goto :goto_0
.end method

.method public final FEX(LX/0EQA;)V
    .locals 4

    iget-object v3, p0, LX/0SCF;->A04:LX/0aKN;

    iget-object v2, p0, LX/0SCF;->A03:LX/0BSh;

    iget-object v1, p0, LX/0SCF;->A02:LX/0EQS;

    iget-object v0, p0, LX/0SCF;->A00:LX/0C6e;

    invoke-interface {v3, v0, v1, v2}, LX/0aKN;->GZm(LX/0C6e;LX/0EQS;LX/0BSh;)V

    return-void
.end method
