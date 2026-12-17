.class public final LX/0nOm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0S8s;


# direct methods
.method public constructor <init>(LX/0S8s;)V
    .locals 0

    iput-object p1, p0, LX/0nOm;->A00:LX/0S8s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0nOm;->A00:LX/0S8s;

    iget-object v1, v0, LX/0S8s;->A02:LX/0hT1;

    iget-object v0, v0, LX/0S8s;->A04:LX/0xnl;

    invoke-interface {v0}, LX/0xnl;->Djq()LX/07pl;

    move-result-object v0

    invoke-virtual {v0}, LX/07pl;->A04()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/0hT1;->A00:LX/0iCr;

    iget-object v0, v0, LX/0iCr;->A00:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "warning_label_last_seen_day"

    invoke-interface {v1, v0, v2}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    return-void
.end method
