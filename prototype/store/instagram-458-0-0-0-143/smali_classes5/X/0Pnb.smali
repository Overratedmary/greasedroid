.class public final LX/0Pnb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/08ZO;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/08ZO;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Pnb;->A00:LX/08ZO;

    iput-object p2, p0, LX/0Pnb;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v1, p0, LX/0Pnb;->A00:LX/08ZO;

    iget-object v0, v1, LX/08ZO;->A00:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/08ZO;->A02:Z

    if-eqz v0, :cond_1

    iget-object v2, v1, LX/08ZO;->A05:LX/08ZM;

    iget-object v1, p0, LX/0Pnb;->A01:Ljava/lang/String;

    const/4 v3, 0x0

    iget-boolean v0, v2, LX/08ZM;->A01:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/08ZM;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/08ZM;->A03:Z

    if-eqz v0, :cond_2

    iget-object v2, v2, LX/08ZM;->sequentialPlayerManager:LX/08WW;

    iput-boolean v3, v2, LX/08WW;->A05:Z

    iget v1, v2, LX/08WW;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iput v3, v2, LX/08WW;->A00:I

    :cond_0
    invoke-static {v2}, LX/08WW;->A01(LX/08WW;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v2, LX/08ZM;->concurrentPlayerManager:LX/08WV;

    iput-boolean v3, v0, LX/08WV;->A00:Z

    invoke-static {v0}, LX/08WV;->A00(LX/08WV;)V

    return-void
.end method
