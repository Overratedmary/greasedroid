.class public final LX/0hb6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

.field public final synthetic A01:LX/0fci;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;LX/0fci;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p2, p0, LX/0hb6;->A01:LX/0fci;

    iput-object p1, p0, LX/0hb6;->A00:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    iput-object p3, p0, LX/0hb6;->A02:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/0hb6;->A01:LX/0fci;

    iget-object v5, v6, LX/0fci;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v4, v6, LX/0fci;->A07:LX/0QMz;

    iget-object v3, p0, LX/0hb6;->A00:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    iget-object v2, p0, LX/0hb6;->A02:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x1f

    new-instance v0, LX/0qpD;

    invoke-direct {v0, v2, v6, v1}, LX/0qpD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0ciL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0ciL;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v2, LX/0ciL;->A03:LX/0QMz;

    iput-object v3, v2, LX/0ciL;->A02:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    iput-object v0, v2, LX/0ciL;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v2, LX/0ciL;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v6, LX/0fci;->A09:LX/0S3E;

    iget-object v0, v1, LX/0S3E;->A00:LX/0KZd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0KZd;->A07()V

    invoke-virtual {v6}, LX/0fci;->Gj2()V

    invoke-virtual {v1, v2}, LX/0S3E;->A00(LX/0LVW;)LX/0EKj;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0EKj;->A04()V

    iget-object v1, v6, LX/0fci;->A08:LX/0S31;

    iget-object v0, v1, LX/0S31;->A00:LX/0S3E;

    iget-object v3, v0, LX/0S3E;->A02:Landroid/os/Handler;

    iget-object v2, v1, LX/0S31;->A01:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x2710

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    invoke-virtual {v2}, LX/0ciL;->cancel()V

    return-void
.end method
