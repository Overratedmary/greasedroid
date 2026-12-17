.class public final LX/0FmD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Eyv;

.field public final synthetic A01:LX/0PTY;

.field public final synthetic A02:LX/0EwL;


# direct methods
.method public constructor <init>(LX/0Eyv;LX/0PTY;LX/0EwL;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p3, p0, LX/0FmD;->A02:LX/0EwL;

    iput-object p2, p0, LX/0FmD;->A01:LX/0PTY;

    iput-object p1, p0, LX/0FmD;->A00:LX/0Eyv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0FmD;->A02:LX/0EwL;

    iget-object v0, v2, LX/0EwL;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    iget-boolean v0, v2, LX/0EwL;->A05:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, LX/0EwL;->A06:LX/09Po;

    iget-object v0, v0, LX/09Po;->A03:Ljava/util/Map;

    iget-object v1, p0, LX/0FmD;->A01:LX/0PTY;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09QQ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/09QQ;->A01:LX/09QN;

    iget-object v0, v0, LX/09QN;->A00:LX/0PsS;

    invoke-interface {v0}, LX/0PsS;->HsU()V

    :cond_0
    invoke-virtual {v2, v1}, LX/0EwL;->EzA(LX/0PTY;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, v2, LX/0EwL;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    const-wide/16 v0, 0x10

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
