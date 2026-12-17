.class public final LX/0ZAO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Wcu;

.field public final synthetic A01:LX/0BT8;

.field public final synthetic A02:LX/0DXh;


# direct methods
.method public constructor <init>(LX/0Wcu;LX/0BT8;LX/0DXh;)V
    .locals 0

    iput-object p2, p0, LX/0ZAO;->A01:LX/0BT8;

    iput-object p1, p0, LX/0ZAO;->A00:LX/0Wcu;

    iput-object p3, p0, LX/0ZAO;->A02:LX/0DXh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v1, p0, LX/0ZAO;->A01:LX/0BT8;

    iget-object v3, p0, LX/0ZAO;->A00:LX/0Wcu;

    iget-object v0, v3, LX/0Wcu;->A04:LX/0BT8;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/0Wcu;->A0A:LX/0Wzj;

    const-string v0, "finished"

    const/4 v2, 0x1

    invoke-virtual {v1, v0}, LX/0Wzj;->Hnp(Ljava/lang/String;)V

    iget-object v0, p0, LX/0ZAO;->A02:LX/0DXh;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0DXh;->A01:LX/06oj;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0UbR;->A00(LX/06oj;)LX/0P6W;

    move-result-object v1

    :cond_0
    invoke-static {v1, v3}, LX/0Wcu;->A01(LX/0P6W;LX/0Wcu;)V

    iget-object v0, v3, LX/0Wcu;->A06:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_1
    return-void
.end method
