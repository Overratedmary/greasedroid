.class public final LX/0UTD;
.super LX/00gq;
.source ""


# instance fields
.field public A00:J

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0dsj;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public final A05:LX/021X;

.field public final A06:LX/021X;

.field public final A07:LX/1aYm;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/00gq;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0UTD;->A06:LX/021X;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0UTD;->A05:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0UTD;->A07:LX/1aYm;

    return-void
.end method


# virtual methods
.method public final A1A()V
    .locals 2

    iget-object v1, p0, LX/0UTD;->A06:LX/021X;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0UTD;->A02:LX/0dsj;

    iget-object v0, p0, LX/0UTD;->A05:LX/021X;

    invoke-static {v0}, LX/021X;->A04(LX/021X;)V

    return-void
.end method

.method public final A1B(J)V
    .locals 3

    iget-object v0, p0, LX/0UTD;->A06:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dsj;

    if-eqz v0, :cond_0

    iget-wide v1, v0, LX/0dsj;->A00:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0UTD;->A1A()V

    :cond_0
    return-void
.end method
