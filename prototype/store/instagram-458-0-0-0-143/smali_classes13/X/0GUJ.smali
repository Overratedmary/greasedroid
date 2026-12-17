.class public final LX/0GUJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0FZ4;

.field public final A01:LX/0aBd;


# direct methods
.method public constructor <init>(LX/0aBd;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0GUJ;->A01:LX/0aBd;

    const/4 v1, 0x0

    new-instance v0, LX/0FZ4;

    invoke-direct {v0, p0, v1}, LX/0FZ4;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0GUJ;->A00:LX/0FZ4;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    const/4 v0, 0x2

    new-instance v2, LX/0T9x;

    invoke-direct {v2, p0, v0}, LX/0T9x;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0GUI;

    invoke-direct {v0, v2}, LX/0GUI;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final A01()V
    .locals 3

    const/4 v0, 0x3

    new-instance v2, LX/0T9x;

    invoke-direct {v2, p0, v0}, LX/0T9x;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0GUI;

    invoke-direct {v0, v2}, LX/0GUI;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
