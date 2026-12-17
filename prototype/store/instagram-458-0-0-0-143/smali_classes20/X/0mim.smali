.class public final LX/0mim;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00aH;


# instance fields
.field public final synthetic A00:LX/0f7m;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/0f7m;Z)V
    .locals 0

    iput-object p1, p0, LX/0mim;->A00:LX/0f7m;

    iput-boolean p2, p0, LX/0mim;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic onCreate(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final onDestroy(LX/000X;)V
    .locals 5

    iget-object v4, p0, LX/0mim;->A00:LX/0f7m;

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, LX/0f7m;->A0M(Z)V

    iget-boolean v0, p0, LX/0mim;->A01:Z

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0f7m;->A02(LX/0f7m;)LX/02wS;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, v4, LX/0f7m;->A12:LX/0lDc;

    invoke-virtual {v2}, LX/0lDc;->A00()V

    invoke-virtual {v3}, LX/02wS;->A0u()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0DKK;->A02:LX/0DKK;

    invoke-virtual {v3, v0}, LX/02wS;->A0i(LX/0DKK;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x2

    new-instance v0, LX/0Vv9;

    invoke-direct {v0, v4, v1}, LX/0Vv9;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/0lDc;->A00()V

    iput-object v3, v2, LX/0lDc;->A00:LX/02wS;

    iput-object v0, v2, LX/0lDc;->A01:LX/0sA8;

    invoke-virtual {v3, v0}, LX/02wS;->A0f(LX/0sA8;)V

    return-void
.end method

.method public final synthetic onPause(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final synthetic onResume(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final synthetic onStart(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final synthetic onStop(LX/000X;)V
    .locals 0

    return-void
.end method
