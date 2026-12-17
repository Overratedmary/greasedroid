.class public final LX/0vk6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0fwD;

.field public final synthetic A01:LX/0fwD;


# direct methods
.method public constructor <init>(LX/0fwD;LX/0fwD;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/0vk6;->A01:LX/0fwD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0vk6;->A00:LX/0fwD;

    return-void
.end method


# virtual methods
.method public postMessage(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v1, p0, LX/0vk6;->A00:LX/0fwD;

    new-instance v0, LX/10yY;

    invoke-direct {v0, p0, p1}, LX/10yY;-><init>(LX/0vk6;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
