.class public final LX/0Tvm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rbF;


# instance fields
.field public A00:LX/0Myb;

.field public A01:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final Exr(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V
    .locals 7

    invoke-static {p1, p3}, LX/0066;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v3, LX/0Q3c;

    invoke-direct {v3, p3}, LX/0Q3c;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v2, 0x0

    const v0, 0x33211fd4

    iget-object v6, v3, LX/0Q3c;->A00:LX/01zy;

    invoke-virtual {v6, v0}, LX/06e3;->markerStart(I)V

    const-string v5, "node_identifier"

    invoke-virtual {v6, v0, v5, v2}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {p3, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810347002d0cf7L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v0, 0x820347002e086bL

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    :goto_0
    invoke-static {p1, p3, v1, v2}, LX/0QjF;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;J)V

    return-void

    :cond_0
    const-wide v0, 0x81042a000d1154L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x33211820

    invoke-virtual {v6, v0}, LX/06e3;->markerStart(I)V

    invoke-virtual {v6, v0, v5, v2}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "SETTINGS"

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v0

    invoke-static {v2, p2, v0, p3, v2}, LX/06lS;->A04(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/0C6e;LX/01za;LX/08tr;)LX/06lS;

    move-result-object v5

    iget-object v4, p0, LX/0Tvm;->A00:LX/0Myb;

    const-string v1, "params"

    const/16 v0, 0x19ec

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0213;->A0W(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v1

    const/16 v0, 0x6f

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v2, v0, v1}, LX/06S0;->A03(LX/01za;LX/03nJ;Ljava/lang/String;Ljava/util/Map;)LX/0JuB;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/0GpE;

    invoke-direct {v0, v1, v5, v3, p0}, LX/0GpE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0JuB;->A00(LX/0JuC;)V

    invoke-interface {v4, v2}, LX/0Myb;->schedule(LX/0aa8;)V

    return-void

    :cond_1
    invoke-static {p3}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81042a000f1155L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    int-to-long v1, v0

    goto :goto_0

    :cond_2
    const v0, 0x15180

    goto :goto_1
.end method
