.class public final LX/0jqY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qMg;


# instance fields
.field public final synthetic A00:LX/0i6k;


# direct methods
.method public constructor <init>(LX/0i6k;)V
    .locals 0

    iput-object p1, p0, LX/0jqY;->A00:LX/0i6k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F62()V
    .locals 6

    iget-object v1, p0, LX/0jqY;->A00:LX/0i6k;

    sget-object v0, LX/0i6k;->A0O:Lorg/webrtc/EglBase$Context;

    iget-object v0, v1, LX/0i6k;->A0D:LX/0VV9;

    iget-object v0, v0, LX/0VV9;->A00:LX/0iEg;

    iget-object v5, v0, LX/0iEg;->A0R:LX/0dIY;

    iget-boolean v0, v5, LX/0dIY;->A06:Z

    if-eqz v0, :cond_0

    iget v1, v5, LX/0dIY;->A00:I

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    sget-object v4, LX/0VZh;->A03:LX/0VZh;

    iget-object v0, v5, LX/0dIY;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;

    const/4 v2, 0x6

    const/4 v1, 0x0

    const/4 v0, -0x1

    invoke-virtual {v3, v1, v2, v0, v4}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :goto_0
    const/4 v0, 0x0

    iput v0, v5, LX/0dIY;->A00:I

    iput-boolean v0, v5, LX/0dIY;->A08:Z

    return-void

    :cond_0
    iget-object v0, v5, LX/0dIY;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0S5F;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, LX/0S5F;->A02(I)V

    goto :goto_0
.end method
