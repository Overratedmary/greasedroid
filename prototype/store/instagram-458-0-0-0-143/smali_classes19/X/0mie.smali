.class public final synthetic LX/0mie;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0YRx;


# direct methods
.method public constructor <init>(LX/0YRx;)V
    .locals 0

    iput-object p1, p0, LX/0mie;->A00:LX/0YRx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0mie;->A00:LX/0YRx;

    iget-object v0, v2, LX/0YRx;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HCD;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0HCD;->A00(LX/0HCD;Z)V

    iget-boolean v0, v2, LX/0YRx;->A02:Z

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/021Q;->A1P(Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_0
    iget-object v0, v2, LX/0YRx;->A06:LX/0VUU;

    invoke-static {v0}, LX/0F7B;->A1T(LX/0VUU;)V

    return-void
.end method
