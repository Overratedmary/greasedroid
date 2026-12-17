.class public final LX/0oKv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

.field public final synthetic A03:LX/0W7t;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;LX/0W7t;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 0

    iput-object p2, p0, LX/0oKv;->A03:LX/0W7t;

    iput-object p1, p0, LX/0oKv;->A02:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    iput p4, p0, LX/0oKv;->A01:I

    iput p5, p0, LX/0oKv;->A00:I

    iput-boolean p6, p0, LX/0oKv;->A05:Z

    iput-object p3, p0, LX/0oKv;->A04:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v10, p0, LX/0oKv;->A03:LX/0W7t;

    iget-object v9, v10, LX/0W7t;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v8, v10, LX/0W7t;->A0A:LX/0QMz;

    iget-object v7, v10, LX/0W7t;->A0G:LX/0EJk;

    iget-object v6, p0, LX/0oKv;->A02:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    iget v5, p0, LX/0oKv;->A01:I

    iget v4, p0, LX/0oKv;->A00:I

    iget-boolean v3, p0, LX/0oKv;->A05:Z

    iget-object v2, p0, LX/0oKv;->A04:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x28

    new-instance v0, LX/0VTW;

    invoke-direct {v0, v10, v2, v1, v3}, LX/0VTW;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0kR0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0kR0;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v8, v1, LX/0kR0;->A05:LX/0QMz;

    iput-object v7, v1, LX/0kR0;->A06:LX/0EJk;

    iput-object v6, v1, LX/0kR0;->A04:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    iput v5, v1, LX/0kR0;->A01:I

    iput v4, v1, LX/0kR0;->A00:I

    iput-object v0, v1, LX/0kR0;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v1, LX/0kR0;->A02:Landroid/os/Handler;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v10}, LX/0W7t;->A00(LX/0LVW;LX/0W7t;)V

    return-void
.end method
