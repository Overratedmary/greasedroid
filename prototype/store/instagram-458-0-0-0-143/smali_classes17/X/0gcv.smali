.class public final LX/0gcv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0HjK;


# direct methods
.method public constructor <init>(LX/0HjK;)V
    .locals 0

    iput-object p1, p0, LX/0gcv;->A00:LX/0HjK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0gcv;->A00:LX/0HjK;

    iget-object v0, v2, LX/0HjK;->A05:LX/0Hfh;

    invoke-virtual {v0}, LX/0Hfh;->A0d()V

    iget-object v1, v2, LX/0HjK;->A03:LX/0Glb;

    invoke-virtual {v1}, LX/0Glb;->A00()LX/0QTk;

    move-result-object v0

    invoke-interface {v0}, LX/0QTk;->E1c()V

    iget-object v0, v2, LX/0HjK;->A04:LX/0HcU;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0H8E;->A00()LX/0Q7z;

    move-result-object v0

    check-cast v0, LX/0HcY;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0HcY;->A0d:LX/0QPj;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0QPj;->AmI()V

    :cond_0
    iget-object v0, v2, LX/0HjK;->A00:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0Glb;->A00()LX/0QTk;

    move-result-object v1

    iget-object v0, v2, LX/0HjK;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0QTk;->H6Q(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0HjK;->A00:Ljava/lang/String;

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
