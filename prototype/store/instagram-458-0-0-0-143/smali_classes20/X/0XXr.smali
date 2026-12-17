.class public final LX/0XXr;
.super LX/00gq;
.source ""


# instance fields
.field public A00:LX/0HIP;

.field public A01:LX/0ho9;

.field public A02:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

.field public A03:LX/0Rs5;

.field public A04:LX/0BWE;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/07gZ;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/concurrent/ConcurrentHashMap;

.field public A09:Lkotlin/jvm/functions/Function3;

.field public A0A:LX/01BV;

.field public A0B:LX/0UAB;

.field public A0C:LX/021X;

.field public A0D:LX/0rla;

.field public A0E:LX/1aYm;

.field public A0F:LX/1aYm;

.field public A0G:LX/1aYm;

.field public A0H:LX/1aYm;

.field public A0I:LX/1aYm;


# virtual methods
.method public final A19()V
    .locals 2

    iget-object v1, p0, LX/0XXr;->A06:LX/07gZ;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0XXr;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/07gZ;->A0C(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0XXr;->A04:LX/0BWE;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0BWE;->A0B()V

    :cond_1
    iget-object v1, p0, LX/0XXr;->A0A:LX/01BV;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Nag;->AUS(Ljava/lang/Throwable;)Z

    return-void
.end method
