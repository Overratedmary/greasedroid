.class public final LX/0AG4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0C6e;

.field public final synthetic A01:LX/07qZ;

.field public final synthetic A02:LX/0Gjo;

.field public final synthetic A03:LX/07sW;

.field public final synthetic A04:Ljava/lang/Long;


# direct methods
.method public constructor <init>(LX/0C6e;LX/07qZ;LX/0Gjo;LX/07sW;Ljava/lang/Long;)V
    .locals 0

    iput-object p4, p0, LX/0AG4;->A03:LX/07sW;

    iput-object p3, p0, LX/0AG4;->A02:LX/0Gjo;

    iput-object p2, p0, LX/0AG4;->A01:LX/07qZ;

    iput-object p1, p0, LX/0AG4;->A00:LX/0C6e;

    iput-object p5, p0, LX/0AG4;->A04:Ljava/lang/Long;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v7, p0, LX/0AG4;->A03:LX/07sW;

    iget-object v6, p0, LX/0AG4;->A02:LX/0Gjo;

    iget-object v5, p0, LX/0AG4;->A01:LX/07qZ;

    iget-object v2, p0, LX/0AG4;->A00:LX/0C6e;

    iget-object v4, p0, LX/0AG4;->A04:Ljava/lang/Long;

    sget-object v0, LX/07sW;->A10:Ljava/util/Map;

    iget-object v0, v7, LX/07sW;->A0B:LX/04nw;

    invoke-interface {v6, v0}, LX/0Gjo;->DnE(LX/04nw;)LX/0Fbl;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-interface {v6}, LX/0Gjo;->DXP()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    if-eqz v4, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    new-instance v3, LX/0LGu;

    invoke-direct {v3, v2, v5, v6, v7}, LX/0LGu;-><init>(LX/0C6e;LX/07qZ;LX/0Gjo;LX/07sW;)V

    invoke-interface {v6}, LX/0Gjo;->DXP()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    if-nez v4, :cond_1

    invoke-static {v2, v3}, LX/07sq;->A15(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v2, v7, v3, v0, v1}, LX/07sW;->A0S(Landroid/view/View;LX/07sW;Ljava/lang/Runnable;J)V

    return-void

    :cond_2
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    const/4 v1, 0x0

    :cond_4
    iget-object v0, v7, LX/07sW;->A0F:LX/0HZo;

    invoke-static {v2, v5, v0, v1, v7}, LX/07sW;->A0X(LX/0C6e;LX/07qZ;LX/0HZo;LX/0Fbl;LX/07sW;)V

    return-void
.end method
