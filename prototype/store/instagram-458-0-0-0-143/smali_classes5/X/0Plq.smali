.class public final LX/0Plq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/037j;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/037j;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Plq;->A00:LX/037j;

    iput-object p2, p0, LX/0Plq;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0Plq;->A00:LX/037j;

    iget-object v1, p0, LX/0Plq;->A01:Ljava/lang/String;

    iget-object v0, v5, LX/037j;->A08:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/037j;->A0B:LX/01I7;

    iget-object v0, v0, LX/01I7;->A05:LX/0JUo;

    iget-boolean v0, v0, LX/0JUo;->A06:Z

    if-nez v0, :cond_0

    iget-object v0, v5, LX/037j;->A06:LX/0JUo;

    invoke-virtual {v0, v1}, LX/0JUo;->A0m(Ljava/lang/String;)LX/04nw;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, LX/04nw;->A1D()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "mh_shell_"

    invoke-static {v1, v0}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v5, LX/037j;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0FZh;

    iget-object v2, v5, LX/037j;->A04:Landroid/app/Activity;

    sget-object v1, LX/0AOt;->A05:LX/0AOt;

    iget-object v0, v5, LX/037j;->A09:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v4, v1, v0}, LX/0FZh;->A00(Landroid/content/Context;LX/04nw;LX/0AOt;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
