.class public final LX/0sm5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0j0v;


# direct methods
.method public constructor <init>(LX/0j0v;)V
    .locals 0

    iput-object p1, p0, LX/0sm5;->A00:LX/0j0v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0sm5;->A00:LX/0j0v;

    iget-object v0, v0, LX/0j0v;->A05:LX/0DJt;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    iget-object v0, v0, LX/0DJt;->A03:LX/02wS;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/02wS;->A0m(Z)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
