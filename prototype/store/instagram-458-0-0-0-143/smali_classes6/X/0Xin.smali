.class public final LX/0Xin;
.super Ljava/util/TimerTask;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/model/reels/ReelItem;

.field public final synthetic A01:LX/05nx;

.field public final synthetic A02:LX/0FkT;


# direct methods
.method public constructor <init>(Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0FkT;)V
    .locals 0

    iput-object p3, p0, LX/0Xin;->A02:LX/0FkT;

    iput-object p1, p0, LX/0Xin;->A00:Lcom/instagram/model/reels/ReelItem;

    iput-object p2, p0, LX/0Xin;->A01:LX/05nx;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v4

    iget-object v3, p0, LX/0Xin;->A02:LX/0FkT;

    iget-object v2, p0, LX/0Xin;->A00:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, p0, LX/0Xin;->A01:LX/05nx;

    new-instance v0, LX/0Xa1;

    invoke-direct {v0, v2, v1, v3}, LX/0Xa1;-><init>(Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0FkT;)V

    invoke-virtual {v4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
