.class public final LX/0iim;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0YGG;

.field public final synthetic A01:LX/0H8H;


# direct methods
.method public constructor <init>(LX/0YGG;LX/0H8H;)V
    .locals 0

    iput-object p2, p0, LX/0iim;->A01:LX/0H8H;

    iput-object p1, p0, LX/0iim;->A00:LX/0YGG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0iim;->A01:LX/0H8H;

    iget-object v0, v4, LX/0H8H;->A02:LX/0YGG;

    iget-object v3, p0, LX/0iim;->A00:LX/0YGG;

    if-ne v0, v3, :cond_0

    iget-object v0, v3, LX/0YGG;->A04:Ljava/lang/Long;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const-string v1, "queue_timeout"

    const/4 v0, 0x1

    invoke-static {v3, v4, v1, v0}, LX/0H8H;->A04(LX/0YGG;LX/0H8H;Ljava/lang/String;Z)V

    invoke-static {v3, v4, v2}, LX/0H8H;->A05(LX/0YGG;LX/0H8H;Z)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "queue_timeout"

    invoke-static {v3, v4, v0, v2}, LX/0H8H;->A04(LX/0YGG;LX/0H8H;Ljava/lang/String;Z)V

    iget-boolean v1, v3, LX/0YGG;->A0D:Z

    if-eqz v1, :cond_2

    iput-boolean v2, v4, LX/0H8H;->A0N:Z

    :cond_2
    const-string v0, "Inner Frame update rejected: reason=queue_timeout final="

    invoke-static {v0, v1}, LX/0020;->A0Y(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "OffsiteConvertedLeadgen"

    invoke-static {v0, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
