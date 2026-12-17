.class public final LX/01e1;
.super Landroid/os/Handler;
.source ""


# instance fields
.field public final synthetic A00:LX/02R8;


# direct methods
.method public constructor <init>(Landroid/os/Looper;LX/02R8;)V
    .locals 0

    iput-object p2, p0, LX/01e1;->A00:LX/02R8;

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/01e1;->A00:LX/02R8;

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<com.instagram.direct.realtime.shared.RealtimeSyncMessage>"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/List;

    invoke-virtual {v2, v1}, LX/02R8;->A03(Ljava/util/List;)V

    :cond_0
    return-void
.end method
