.class public final LX/00QV;
.super LX/07Jm;
.source ""


# instance fields
.field public A00:LX/00R2;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/00R0;

.field public final A03:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rbt;)V
    .locals 12

    const/4 v3, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v7, p2

    iput-object p2, p0, LX/00QV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x10e0001

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v5

    const/4 v0, 0x0

    new-instance v6, LX/06zI;

    move-object v8, p3

    move-object/from16 v1, p4

    invoke-direct {v6, v0, p2, p3, v1}, LX/06zI;-><init>(LX/0DPQ;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rbt;)V

    invoke-static {p2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810156000404deL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    invoke-static {p2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810156000304ddL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-nez v4, :cond_0

    const/4 v2, 0x0

    if-nez v3, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    iput-boolean v2, p0, LX/00QV;->A03:Z

    int-to-long v2, v5

    invoke-static {p3, p2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v5

    new-instance v4, LX/00R0;

    invoke-direct {v4, v6, v5, v2, v3}, LX/00R0;-><init>(LX/06zI;LX/02kA;J)V

    iput-object v4, p0, LX/00QV;->A02:LX/00R0;

    iget-object v2, p0, LX/00QV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v10, LX/00R1;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, LX/00PN;->A00(Lcom/instagram/common/session/UserSession;)LX/00PN;

    move-result-object v9

    const/16 v0, 0x24

    new-instance v11, LX/08BA;

    invoke-direct {v11, v0}, LX/08BA;-><init>(I)V

    new-instance v5, LX/00R2;

    invoke-direct/range {v5 .. v11}, LX/00R2;-><init>(LX/06zI;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/00PN;LX/00R1;Lkotlin/jvm/functions/Function1;)V

    iput-object v5, p0, LX/00QV;->A00:LX/00R2;

    :cond_2
    return-void
.end method
