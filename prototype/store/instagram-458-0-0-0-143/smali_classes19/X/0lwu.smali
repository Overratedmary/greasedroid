.class public final LX/0lwu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ltD;


# direct methods
.method public constructor <init>(LX/0ltD;)V
    .locals 0

    iput-object p1, p0, LX/0lwu;->A00:LX/0ltD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0lwu;->A00:LX/0ltD;

    invoke-static {v1}, LX/0ltD;->A00(LX/0ltD;)V

    iget-boolean v0, v1, LX/0ltD;->A06:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0ltD;->A07:Z

    if-eqz v0, :cond_1

    :cond_0
    const-string v1, "TvGooglePendingHistory"

    const-string v0, "Exact listener release failed after bounded retry"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
