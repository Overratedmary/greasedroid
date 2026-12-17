.class public final LX/0mpa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/os/Bundle;

.field public final synthetic A01:LX/0YRR;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;LX/0YRR;)V
    .locals 0

    iput-object p2, p0, LX/0mpa;->A01:LX/0YRR;

    iput-object p1, p0, LX/0mpa;->A00:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0mpa;->A01:LX/0YRR;

    iget-object v0, v0, LX/0YRR;->A01:LX/0GM1;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0mpa;->A00:Landroid/os/Bundle;

    iget-object v0, v0, LX/0GM1;->A00:LX/0GMj;

    iget-object v0, v0, LX/0GMj;->A1e:LX/0GOn;

    invoke-virtual {v0, v1}, LX/0GOn;->onSaveInstanceState(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method
