.class public final LX/0CaJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0U79;

.field public final synthetic A01:LX/0A0U;


# direct methods
.method public constructor <init>(LX/0U79;LX/0A0U;)V
    .locals 0

    iput-object p2, p0, LX/0CaJ;->A01:LX/0A0U;

    iput-object p1, p0, LX/0CaJ;->A00:LX/0U79;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v4, p0, LX/0CaJ;->A01:LX/0A0U;

    iget-object v6, v4, LX/0A0U;->A04:LX/0HeU;

    if-eqz v6, :cond_0

    iget-object v0, p0, LX/0CaJ;->A00:LX/0U79;

    iget-object v7, v4, LX/0A0U;->A03:LX/0n9a;

    if-eqz v7, :cond_0

    invoke-virtual {v7, v0}, LX/0n9a;->A02(LX/0U79;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, v4, LX/0A0U;->A05:LX/07Lg;

    iget-object v9, v4, LX/0A0U;->A07:Ljava/util/List;

    iget-object v0, v4, LX/0A0U;->A06:LX/00Bq;

    invoke-interface {v0}, LX/00Bq;->now()J

    move-result-wide v0

    long-to-double v10, v0

    iget-wide v2, v6, LX/0HeU;->A02:J

    long-to-double v0, v2

    sub-double/2addr v10, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v10, v0

    iget-object v0, v4, LX/0A0U;->A02:LX/0Ahn;

    iget-boolean v12, v0, LX/0Ahn;->A04:Z

    const/4 v8, 0x0

    invoke-virtual/range {v5 .. v12}, LX/07Lg;->A02(LX/0HeU;LX/0Tol;Ljava/lang/String;Ljava/util/List;DZ)V

    iget-object v0, v4, LX/0A0U;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v4, LX/0A0U;->A08:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    iget-object v0, v4, LX/0A0U;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v8}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
