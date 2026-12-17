.class public final LX/0hEo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rok;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0YXd;

.field public final synthetic A02:LX/0bod;

.field public final synthetic A03:LX/0cjd;

.field public final synthetic A04:LX/0lsS;


# direct methods
.method public constructor <init>(LX/0YXd;LX/0bod;LX/0cjd;LX/0lsS;J)V
    .locals 0

    iput-object p1, p0, LX/0hEo;->A01:LX/0YXd;

    iput-object p4, p0, LX/0hEo;->A04:LX/0lsS;

    iput-object p3, p0, LX/0hEo;->A03:LX/0cjd;

    iput-object p2, p0, LX/0hEo;->A02:LX/0bod;

    iput-wide p5, p0, LX/0hEo;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ELS()Z
    .locals 4

    iget-object v3, p0, LX/0hEo;->A01:LX/0YXd;

    iget-object v0, v3, LX/0YXd;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0hEo;->A04:LX/0lsS;

    iget-object v0, v0, LX/0lsS;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v3, LX/0YXd;->A03:Lcom/instagram/casting/domain/CastingCachePreparation;

    iget-object v1, p0, LX/0hEo;->A03:LX/0cjd;

    iget-object v0, v2, Lcom/instagram/casting/domain/CastingCachePreparation;->A06:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    iget-object v0, v2, Lcom/instagram/casting/domain/CastingCachePreparation;->A00:Lcom/instagram/casting/domain/CachedDiscoveryStore;

    invoke-virtual {v0, v1}, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A09(LX/0cjd;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v3, LX/0YXd;->A04:LX/0ltE;

    iget-object v2, p0, LX/0hEo;->A02:LX/0bod;

    iget-wide v0, p0, LX/0hEo;->A00:J

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v0, v1}, LX/0ltE;->A05(LX/0bod;J)LX/0cUp;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
