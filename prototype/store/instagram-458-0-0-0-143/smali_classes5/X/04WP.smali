.class public final LX/04WP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pKi;


# instance fields
.field public final synthetic A00:LX/04VO;


# direct methods
.method public constructor <init>(LX/04VO;)V
    .locals 0

    iput-object p1, p0, LX/04WP;->A00:LX/04VO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F7Q(Z)V
    .locals 3

    iget-object v0, p0, LX/04WP;->A00:LX/04VO;

    iget-object v2, v0, LX/04VO;->A06:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method
