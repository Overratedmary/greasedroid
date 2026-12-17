.class public final LX/0aRt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ayj;

.field public final synthetic A01:LX/0D1G;

.field public final synthetic A02:LX/0983;


# direct methods
.method public constructor <init>(LX/0ayj;LX/0D1G;LX/0983;)V
    .locals 0

    iput-object p2, p0, LX/0aRt;->A01:LX/0D1G;

    iput-object p1, p0, LX/0aRt;->A00:LX/0ayj;

    iput-object p3, p0, LX/0aRt;->A02:LX/0983;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0aRt;->A01:LX/0D1G;

    iget-object v1, v2, LX/0D1G;->A0E:LX/0ayj;

    iget-object v0, p0, LX/0aRt;->A00:LX/0ayj;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0D1G;->A0W:LX/0PCU;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0PCU;->Dl6()LX/0983;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0aRt;->A02:LX/0983;

    if-ne v1, v0, :cond_0

    invoke-virtual {v0}, LX/0983;->A0H()V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
