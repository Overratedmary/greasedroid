.class public final LX/0WzO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0a7w;


# instance fields
.field public final synthetic A00:LX/0Wcu;

.field public final synthetic A01:LX/0a7w;

.field public final synthetic A02:LX/01vk;

.field public final synthetic A03:LX/01vk;


# direct methods
.method public constructor <init>(LX/0Wcu;LX/0a7w;LX/01vk;LX/01vk;)V
    .locals 0

    iput-object p3, p0, LX/0WzO;->A02:LX/01vk;

    iput-object p4, p0, LX/0WzO;->A03:LX/01vk;

    iput-object p1, p0, LX/0WzO;->A00:LX/0Wcu;

    iput-object p2, p0, LX/0WzO;->A01:LX/0a7w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GtG(Landroid/view/View;LX/09RP;LX/06H9;LX/0BT8;Z)V
    .locals 11

    move-object v6, p1

    move-object v7, p2

    move-object v8, p3

    move-object v9, p4

    invoke-static {p1, p4, p3, p2}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0WzO;->A02:LX/01vk;

    iget-object v4, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v4, LX/0XcK;

    iget-object v0, p0, LX/0WzO;->A03:LX/01vk;

    iget-object v3, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0D2r;

    if-eqz v4, :cond_0

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0WzO;->A00:LX/0Wcu;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    iget-object v0, v2, LX/0Wcu;->A05:LX/0aEt;

    if-ne v0, v4, :cond_1

    iget-object v0, v2, LX/0Wcu;->A02:LX/0aBs;

    if-ne v0, v3, :cond_1

    :cond_0
    :goto_0
    iget-object v5, p0, LX/0WzO;->A01:LX/0a7w;

    move/from16 v10, p5

    invoke-interface/range {v5 .. v10}, LX/0a7w;->GtG(Landroid/view/View;LX/09RP;LX/06H9;LX/0BT8;Z)V

    return-void

    :cond_1
    iget-object v0, v2, LX/0Wcu;->A06:Landroid/os/Handler;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0Wcu;->A02(LX/0Wcu;)V

    iget-object v0, v2, LX/0Wcu;->A0A:LX/0Wzj;

    iget-object v0, v0, LX/0Wzj;->A00:LX/0E3K;

    invoke-virtual {v0}, LX/0E3K;->A0N()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "context_switch"

    invoke-static {v2, v0}, LX/0Wcu;->A04(LX/0Wcu;Ljava/lang/String;)V

    :cond_2
    iget-object v0, v2, LX/0Wcu;->A0E:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v2, LX/0Wcu;->A0F:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iput-object v5, v2, LX/0Wcu;->A04:LX/0BT8;

    const/4 v0, -0x1

    iput v0, v2, LX/0Wcu;->A00:I

    iput v1, v2, LX/0Wcu;->A01:I

    iput-object v4, v2, LX/0Wcu;->A05:LX/0aEt;

    iput-object v3, v2, LX/0Wcu;->A02:LX/0aBs;

    goto :goto_0
.end method
