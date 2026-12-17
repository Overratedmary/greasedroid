.class public final LX/08TX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/08TV;


# direct methods
.method public constructor <init>(LX/08TV;)V
    .locals 0

    iput-object p1, p0, LX/08TX;->A00:LX/08TV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/02qe;)V
    .locals 2

    iget-object v1, p0, LX/08TX;->A00:LX/08TV;

    iget-boolean v0, v1, LX/08TV;->A07:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/00bG;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/02qe;->A08()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v1, LX/08TV;->A02:Landroid/os/Handler;

    new-instance v0, LX/0Pij;

    invoke-direct {v0, p1}, LX/0Pij;-><init>(LX/02qe;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
