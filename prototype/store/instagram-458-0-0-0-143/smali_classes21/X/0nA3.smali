.class public final LX/0nA3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0mwI;


# direct methods
.method public constructor <init>(LX/0mwI;)V
    .locals 0

    iput-object p1, p0, LX/0nA3;->A00:LX/0mwI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0nA3;->A00:LX/0mwI;

    iget-object v1, v2, LX/0mwI;->A04:LX/0iGr;

    iget-boolean v0, v1, LX/0iGr;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0mwI;->A03:LX/0frJ;

    invoke-virtual {v0}, LX/0frJ;->A00()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0iGr;->A02()V

    :cond_0
    return-void

    :cond_1
    iget-object v2, v2, LX/0mwI;->A07:Landroid/os/Handler;

    if-eqz v2, :cond_0

    const-wide/16 v0, 0x3e8

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
