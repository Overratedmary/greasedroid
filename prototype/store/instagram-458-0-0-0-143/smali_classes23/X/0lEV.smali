.class public final LX/0lEV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/03a9;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4037

    invoke-static {v0}, LX/02zw;->A00(I)LX/03a9;

    move-result-object v0

    iput-object v0, p0, LX/0lEV;->A00:LX/03a9;

    return-void
.end method


# virtual methods
.method public final A00(LX/00kA;Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lEV;->A00:LX/03a9;

    iget-object v0, v0, LX/03a9;->A00:LX/00Ab;

    invoke-interface {v0}, LX/00Ab;->get()Ljava/lang/Object;

    sget-object v1, LX/0iKf;->A01:Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-virtual {p1, p2}, LX/00ju;->A09(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p1, p2}, LX/00ju;->A08(Ljava/lang/Object;)V

    return-void
.end method
