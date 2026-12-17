.class public final LX/0nPW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00on;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0nPW;->$t:I

    iput-object p1, p0, LX/0nPW;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0nPW;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final H4s()V
    .locals 7

    iget v0, p0, LX/0nPW;->$t:I

    if-eqz v0, :cond_2

    iget-object v6, p0, LX/0nPW;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;

    invoke-static {v6}, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A00(Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;)LX/0xow;

    move-result-object v4

    if-eqz v4, :cond_0

    const/4 v3, 0x4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    const-string v0, "cancelled"

    invoke-static {v4, v0, v1, v2, v3}, LX/0xow;->A00(LX/0xow;Ljava/lang/String;JS)V

    :cond_0
    const/4 v5, 0x0

    iput-boolean v5, v6, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0Y:Z

    iget-wide v0, v6, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A01:J

    const-wide/16 v3, 0x1

    add-long/2addr v0, v3

    iput-wide v0, v6, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A01:J

    iget-object v2, v6, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A07:LX/0oH6;

    iget-wide v0, v2, LX/0oH6;->A00:J

    add-long/2addr v0, v3

    iput-wide v0, v2, LX/0oH6;->A00:J

    iget-object v0, v6, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0S:LX/021X;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iput-boolean v5, v6, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0X:Z

    iget-object v0, v6, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0O:LX/01uh;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, v6, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0O:LX/01uh;

    return-void

    :cond_2
    iget-object v0, p0, LX/0nPW;->A00:Ljava/lang/Object;

    check-cast v0, LX/061n;

    iget-object v0, v0, LX/061n;->A00:LX/07jY;

    iget-object v0, v0, LX/07jY;->A00:LX/07kS;

    iget-object v0, v0, LX/07kS;->A03:LX/07kT;

    invoke-virtual {v0}, LX/07kT;->A05()V

    return-void
.end method
