.class public final LX/0n4x;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0n4x;->$t:I

    iput-object p4, p0, LX/0n4x;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0n4x;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0n4x;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0n4x;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 7

    iget v1, p0, LX/0n4x;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    iget-object v1, p0, LX/0n4x;->A01:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    iget-boolean v0, v1, LX/02iz;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02iz;->A00:Z

    iget-object v0, p0, LX/0n4x;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0n4x;->A00:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0n4x;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0n4x;->A00:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0n4x;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0I2m;

    invoke-direct {v4, v0}, LX/0I2m;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/0n4x;->A01:Ljava/lang/Object;

    check-cast v0, LX/08sA;

    sget-object v2, LX/01gC;->A04:LX/01gC;

    sget-object v3, LX/01gR;->A03:LX/01gR;

    iget-object v5, p0, LX/0n4x;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    sget-object v1, LX/0I3l;->A03:LX/0I3l;

    invoke-static/range {v0 .. v5}, LX/0I2m;->A00(LX/08sA;LX/0I3l;LX/01gC;LX/01gR;LX/0I2m;Ljava/util/Map;)V

    return-void

    :cond_2
    iget-object v1, p0, LX/0n4x;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget-object v0, p0, LX/0n4x;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ebj;

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Y(LX/0Fdn;)V

    iget-object v0, p0, LX/0n4x;->A01:Ljava/lang/Object;

    check-cast v0, LX/028D;

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Y(LX/0Fdn;)V

    iget-object v0, p0, LX/0n4x;->A03:Ljava/lang/Object;

    check-cast v0, LX/0C7S;

    iget-object v0, v0, LX/0C7S;->A04:Landroid/content/DialogInterface$OnDismissListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    return-void

    :cond_3
    :try_start_0
    iget-object v0, p0, LX/0n4x;->A00:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0n4x;->A03:Ljava/lang/Object;

    check-cast v0, LX/0zAH;

    invoke-interface {v0}, LX/0zAH;->ASj()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    iget-object v0, p0, LX/0n4x;->A02:Ljava/lang/Object;

    check-cast v0, LX/0jDm;

    invoke-virtual {v0}, LX/0jDm;->A00()V

    iget-object v0, p0, LX/0n4x;->A01:Ljava/lang/Object;

    check-cast v0, LX/0tEF;

    invoke-interface {v0}, LX/0tEF;->AXU()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0n4x;->A02:Ljava/lang/Object;

    check-cast v0, LX/0jDm;

    invoke-virtual {v0}, LX/0jDm;->A00()V

    iget-object v0, p0, LX/0n4x;->A01:Ljava/lang/Object;

    check-cast v0, LX/0tEF;

    invoke-interface {v0}, LX/0tEF;->AXU()V

    throw v1

    :cond_5
    sget-boolean v0, LX/0QjV;->A07:Z

    iget-object v6, p0, LX/0n4x;->A03:Ljava/lang/Object;

    check-cast v6, LX/0QjV;

    if-eqz v0, :cond_8

    iget-object v3, p0, LX/0n4x;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Q4m;

    iget-object v2, p0, LX/0n4x;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    const/4 v1, 0x1

    const-string v0, "ci"

    invoke-virtual {v3, v1, v0, v1}, LX/0Q4m;->A00(ZLjava/lang/String;Z)V

    iget-object v0, v6, LX/0QjV;->A02:LX/01za;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    new-instance v0, LX/0Rto;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/04np;->A01(LX/0PSs;)V

    iget-object v3, v6, LX/0QjV;->A03:LX/05Xt;

    if-eqz v2, :cond_7

    invoke-static {v2}, LX/0jj9;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v1, v3, LX/05Xt;->A02:LX/02kA;

    const-string v0, "ci_modal_accepted"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v0

    if-nez v2, :cond_6

    iget-object v2, v3, LX/05Xt;->A04:Ljava/lang/String;

    :cond_6
    invoke-static {v0, v2}, LX/0222;->A1P(LX/01AY;Ljava/lang/String;)V

    invoke-interface {v0}, LX/01AY;->EhE()V

    const/4 v0, 0x0

    sput-boolean v0, LX/0QjV;->A07:Z

    return-void

    :cond_7
    const/4 v2, 0x0

    goto :goto_0

    :cond_8
    iget-object v5, p0, LX/0n4x;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v4, p0, LX/0n4x;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-object v3, v6, LX/0QjV;->A02:LX/01za;

    instance-of v0, v3, Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    move-object v1, v3

    check-cast v1, Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_9

    const/4 v0, 0x0

    invoke-static {v5, v1, v2, v0}, LX/0QiW;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)LX/03nL;

    move-result-object v0

    invoke-static {v0}, LX/02zn;->A03(LX/0aa8;)V

    :try_start_1
    new-instance v0, Lcom/instagram/contacts/xccu/IgXCCUClient;

    invoke-direct {v0, v5, v1}, Lcom/instagram/contacts/xccu/IgXCCUClient;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0}, Lcom/instagram/contacts/xccu/IgXCCUClient;->A02()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-static {v3}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    new-instance v0, LX/0Rto;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/04np;->A01(LX/0PSs;)V

    :cond_9
    iget-object v3, v6, LX/0QjV;->A03:LX/05Xt;

    if-eqz v4, :cond_a

    invoke-static {v4}, LX/0jj9;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    :cond_a
    iget-object v1, v3, LX/05Xt;->A02:LX/02kA;

    const-string v0, "ci_modal_denied"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v0

    if-nez v2, :cond_b

    iget-object v2, v3, LX/05Xt;->A04:Ljava/lang/String;

    :cond_b
    invoke-static {v0, v2}, LX/0222;->A1P(LX/01AY;Ljava/lang/String;)V

    invoke-interface {v0}, LX/01AY;->EhE()V

    return-void
.end method
