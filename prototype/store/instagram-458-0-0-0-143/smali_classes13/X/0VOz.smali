.class public final LX/0VOz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0Tzs;


# direct methods
.method public constructor <init>(LX/0Tzs;)V
    .locals 0

    iput-object p1, p0, LX/0VOz;->A00:LX/0Tzs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v2, p0, LX/0VOz;->A00:LX/0Tzs;

    iget-object v1, v2, LX/0Tzs;->A01:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    new-instance v0, LX/0Yjq;

    invoke-direct {v0, v2}, LX/0Yjq;-><init>(LX/0Tzs;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
