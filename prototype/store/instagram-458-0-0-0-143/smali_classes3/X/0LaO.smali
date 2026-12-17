.class public final LX/0LaO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0mVl;

.field public final synthetic A02:LX/0vw2;

.field public final synthetic A03:LX/05c2;


# direct methods
.method public constructor <init>(LX/0mVl;LX/0vw2;LX/05c2;J)V
    .locals 0

    iput-object p3, p0, LX/0LaO;->A03:LX/05c2;

    iput-object p2, p0, LX/0LaO;->A02:LX/0vw2;

    iput-wide p4, p0, LX/0LaO;->A00:J

    iput-object p1, p0, LX/0LaO;->A01:LX/0mVl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0LaO;->A03:LX/05c2;

    iget-object v1, v5, LX/05c2;->A0d:LX/0vw2;

    iget-object v0, p0, LX/0LaO;->A02:LX/0vw2;

    if-ne v1, v0, :cond_3

    iget-wide v3, p0, LX/0LaO;->A00:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iput-wide v3, v5, LX/05c2;->A0Y:J

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/05c2;->A0Q:Z

    :cond_0
    iget-object v3, p0, LX/0LaO;->A01:LX/0mVl;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/05c2;->A05(LX/05c2;Ljava/lang/Throwable;)V

    iget-object v0, v5, LX/05c2;->A06:LX/0JaL;

    iget-object v0, v0, LX/0JaL;->A0C:Ljava/lang/Long;

    if-eqz v0, :cond_1

    iput-wide v1, v5, LX/05c2;->A0Z:J

    :cond_1
    iget-object v0, v5, LX/05c2;->A0c:LX/0mVl;

    invoke-static {v0}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v4

    iput-object v3, v5, LX/05c2;->A0c:LX/0mVl;

    iget-boolean v0, v5, LX/05c2;->A0S:Z

    if-eqz v0, :cond_2

    if-eqz v4, :cond_2

    const/16 v1, 0xda

    new-instance v0, LX/0SS8;

    invoke-direct {v0, v1}, LX/0SS8;-><init>(I)V

    invoke-static {v5, v0}, LX/05c2;->A06(LX/05c2;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v1, v5, LX/05c2;->A0I:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const-wide/16 v2, 0x3e8

    if-ne v1, v0, :cond_4

    iget-boolean v0, v5, LX/05c2;->A0k:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v5, v0}, LX/05c2;->A07(LX/05c2;Z)V

    if-eqz v4, :cond_3

    :goto_0
    iget-object v1, v5, LX/05c2;->A0b:Landroid/os/Handler;

    if-eqz v1, :cond_3

    iget-object v0, v5, LX/05c2;->A0B:LX/0Kux;

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    return-void

    :cond_4
    if-eqz v4, :cond_5

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/05c2;->A07(LX/05c2;Z)V

    goto :goto_0

    :cond_5
    invoke-static {v5}, LX/05c2;->A02(LX/05c2;)V

    return-void
.end method
