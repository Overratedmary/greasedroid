.class public final synthetic LX/0mtB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0iZO;


# direct methods
.method public synthetic constructor <init>(LX/0iZO;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mtB;->A00:LX/0iZO;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0mtB;->A00:LX/0iZO;

    iget-object v0, v4, LX/0iZO;->A03:LX/0hER;

    iget-object v0, v0, LX/0hER;->A00:LX/0cAB;

    instance-of v0, v0, LX/0c8E;

    if-eqz v0, :cond_0

    iget-object v3, v4, LX/0iZO;->A02:LX/0fL8;

    iget-object v2, v3, LX/0fL8;->A02:LX/0eJ3;

    const/4 v1, 0x0

    iput-object v1, v2, LX/0eJ3;->A01:LX/0e8A;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0eJ3;->A03:Z

    invoke-virtual {v4, v1}, LX/0iZO;->A03(LX/0cAB;)V

    invoke-virtual {v4}, LX/0iZO;->A02()V

    iget-object v2, v3, LX/0fL8;->A04:LX/0eQR;

    iget-object v0, v2, LX/0eQR;->A01:LX/0i0x;

    invoke-virtual {v0}, LX/0i0x;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0eQR;->A05:LX/0hsK;

    new-instance v0, LX/0mtK;

    invoke-direct {v0, v2}, LX/0mtK;-><init>(LX/0eQR;)V

    invoke-virtual {v1, v0}, LX/0hsK;->A01(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
