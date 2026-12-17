.class public final LX/0UZV;
.super Landroid/os/Handler;
.source ""


# instance fields
.field public final synthetic A00:LX/0UZ4;


# direct methods
.method public constructor <init>(Landroid/os/Looper;LX/0UZ4;)V
    .locals 0

    iput-object p2, p0, LX/0UZV;->A00:LX/0UZ4;

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    iget-object v3, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/16 v0, 0x16f3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/055J;

    iget-object v0, p0, LX/0UZV;->A00:LX/0UZ4;

    iget-object v2, v0, LX/0UZ4;->A03:LX/01DT;

    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v1

    iget-object v0, v0, LX/0UZ4;->A02:LX/02ql;

    invoke-virtual {v1, v0, v4}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v1, v3}, LX/021Q;->A1X(LX/02ql;LX/01DT;LX/0Fhv;LX/055J;)V

    return-void
.end method
