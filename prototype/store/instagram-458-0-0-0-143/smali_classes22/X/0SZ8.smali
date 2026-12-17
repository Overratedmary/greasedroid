.class public final LX/0SZ8;
.super Landroid/os/Handler;
.source ""


# instance fields
.field public final synthetic A00:LX/0SUT;


# direct methods
.method public constructor <init>(Landroid/os/Looper;LX/0SUT;)V
    .locals 0

    iput-object p2, p0, LX/0SZ8;->A00:LX/0SUT;

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x63

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0SZ8;->A00:LX/0SUT;

    invoke-static {v0, v2}, LX/0SUT;->A03(LX/0SUT;Z)V

    return-void

    :cond_0
    const/16 v0, 0x11b9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
