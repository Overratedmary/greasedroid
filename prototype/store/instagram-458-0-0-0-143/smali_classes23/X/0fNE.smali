.class public final LX/0fNE;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/0Pbb;


# direct methods
.method public constructor <init>(LX/0Pbb;)V
    .locals 3

    const v2, 0x23691218

    const/4 v1, 0x1

    const/4 v0, 0x0

    iput-object p1, p0, LX/0fNE;->A00:LX/0Pbb;

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0fNE;->A00:LX/0Pbb;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/039j;->A00(Ljava/lang/Integer;)V

    :try_start_0
    iget-object v0, v3, LX/0Pbb;->A04:LX/039g;

    invoke-virtual {v0}, LX/039g;->A0I()Z

    move-result v2

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v2, 0x0

    :goto_0
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/039j;->A00(Ljava/lang/Integer;)V

    iget-object v1, v3, LX/0Pbb;->A00:Landroid/os/Handler;

    new-instance v0, LX/0qYh;

    invoke-direct {v0, v3, v2}, LX/0qYh;-><init>(LX/0Pbb;Z)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
