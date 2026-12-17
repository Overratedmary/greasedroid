.class public final LX/0CHj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/04Ic;

.field public final A01:LX/0Skl;

.field public final A02:Ljava/util/List;

.field public final A03:Ljava/util/List;

.field public final A04:Z

.field public final A05:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(LX/04Ic;LX/0Skl;Lcom/instagram/common/session/UserSession;Z)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0CHj;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0CHj;->A01:LX/0Skl;

    iput-object p1, p0, LX/0CHj;->A00:LX/04Ic;

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810f0800065442L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    if-eqz p4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/0CHj;->A04:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0CHj;->A03:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0CHj;->A02:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A00(LX/09Qr;)V
    .locals 5

    iget-object v4, p0, LX/0CHj;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810ca0001647f3L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/08SP;->A00(Lcom/instagram/common/session/UserSession;)LX/0NdG;

    move-result-object v1

    sget-object v0, LX/0NdG;->A04:LX/0NdG;

    if-ne v1, v0, :cond_0

    const/16 v1, 0x43

    new-instance v0, LX/0JHl;

    invoke-direct {v0, p1, v1}, LX/0JHl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/0CHj;->A01(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final A01(Lkotlin/jvm/functions/Function1;)V
    .locals 2

    iget-boolean v0, p0, LX/0CHj;->A04:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0CHj;->A01:LX/0Skl;

    iget-object v0, p0, LX/0CHj;->A00:LX/04Ic;

    invoke-interface {v1, v0, p1}, LX/0Skl;->Hwq(LX/04Ic;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0CHj;->A03:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
