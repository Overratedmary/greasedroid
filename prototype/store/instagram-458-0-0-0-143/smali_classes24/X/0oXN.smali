.class public final synthetic LX/0oXN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0Z5H;


# direct methods
.method public synthetic constructor <init>(LX/0Z5H;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0oXN;->A01:LX/0Z5H;

    iput-wide p2, p0, LX/0oXN;->A00:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0oXN;->A01:LX/0Z5H;

    iget-wide v1, p0, LX/0oXN;->A00:J

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0Z5H;->A04:Z

    iput-wide v1, v3, LX/0Z5H;->A00:J

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0Z5H;->A03:Z

    iget-object v0, v3, LX/06Nb;->A05:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0Z5H;->A01(LX/0Z5H;)V

    return-void

    :cond_0
    sget-object v0, LX/04y3;->A03:LX/04y3;

    iput-object v0, v3, LX/06Nb;->A00:LX/04y3;

    iget-object v0, v3, LX/0Z5H;->A0D:LX/0Lvw;

    invoke-interface {v0}, LX/0Lvw;->getTransferListener()LX/0Lvu;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06Nf;->A0D(LX/0Lvu;)V

    invoke-static {v3}, LX/0Z5H;->A00(LX/0Z5H;)V

    return-void
.end method
