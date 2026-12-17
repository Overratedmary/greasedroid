.class public final LX/0nPd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Itr;


# direct methods
.method public constructor <init>(LX/0Itr;)V
    .locals 0

    iput-object p1, p0, LX/0nPd;->A00:LX/0Itr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0nPd;->A00:LX/0Itr;

    iget-object v1, v0, LX/0Itr;->A0H:LX/0Gke;

    invoke-virtual {v1}, LX/0Gke;->A00()LX/0J0N;

    move-result-object v0

    invoke-virtual {v0}, LX/0J0N;->A03()V

    invoke-virtual {v1}, LX/0Gke;->A00()LX/0J0N;

    move-result-object v0

    iget-object v0, v0, LX/0J0N;->A02:LX/0Gk5;

    invoke-virtual {v0}, LX/0Gk5;->A1G()V

    return-void
.end method
