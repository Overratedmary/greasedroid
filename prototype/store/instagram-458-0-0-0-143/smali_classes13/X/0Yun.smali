.class public final LX/0Yun;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Slt;

.field public final synthetic A01:LX/0SiS;


# direct methods
.method public constructor <init>(LX/0Slt;LX/0SiS;)V
    .locals 0

    iput-object p2, p0, LX/0Yun;->A01:LX/0SiS;

    iput-object p1, p0, LX/0Yun;->A00:LX/0Slt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, LX/0Yun;->A01:LX/0SiS;

    iget-object v6, v0, LX/0SiS;->A0K:LX/0YcJ;

    if-eqz v6, :cond_1

    iget-object v5, p0, LX/0Yun;->A00:LX/0Slt;

    sget-object v0, LX/0Slt;->A03:LX/0Slt;

    if-eq v5, v0, :cond_0

    iget-wide v3, v6, LX/0YcJ;->A00:J

    const-wide/32 v1, 0xea60

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-object v1, v6, LX/0YcJ;->A0B:LX/0StL;

    sget-object v0, LX/0StL;->A09:LX/0StL;

    if-eq v1, v0, :cond_0

    iget-object v0, v6, LX/0YcJ;->A09:Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;

    invoke-virtual {v0}, Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;->A03()Z

    :cond_0
    iget-object v0, v6, LX/0YcJ;->A0F:LX/0C4q;

    invoke-virtual {v0}, LX/0C4q;->A0B()LX/0UMz;

    move-result-object v0

    iget-object v0, v0, LX/0UMz;->A0X:LX/021X;

    invoke-interface {v0, v5}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
