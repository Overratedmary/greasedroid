.class public final LX/02w7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lxv;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/08ig;

.field public final A02:LX/0VUU;

.field public final A03:LX/0VUU;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/08ig;LX/0VUU;LX/0VUU;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02w7;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/02w7;->A01:LX/08ig;

    iput-object p3, p0, LX/02w7;->A03:LX/0VUU;

    iput-object p4, p0, LX/02w7;->A02:LX/0VUU;

    return-void
.end method

.method private final A00(LX/0Lnt;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/02w7;->A01:LX/08ig;

    const/4 v3, 0x0

    iget-object v2, v4, LX/08ig;->A00:LX/05a0;

    if-eqz v2, :cond_0

    iget-object v1, v4, LX/08ig;->A01:Landroid/content/Context;

    sget-object v0, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A05:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    invoke-virtual {v2, v1, v0, p2, v3}, LX/05a0;->A02(Landroid/content/Context;Lcom/instagram/common/notifications/push/intf/PushChannelType;Ljava/lang/Integer;I)V

    :cond_0
    iget-object v0, v4, LX/08ig;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/00DW;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00DW;

    iget-object v1, v0, LX/00DW;->A01:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v2, 0x342c205c

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    :cond_1
    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v1, :cond_2

    sget-object v0, LX/08Sy;->A00:LX/08Sy;

    iget-object v0, v0, LX/0GjQ;->A00:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_2
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    new-instance v0, LX/08TB;

    invoke-direct {v0, p0, p1, p2, p3}, LX/08TB;-><init>(LX/02w7;LX/0Lnt;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    return-void
.end method


# virtual methods
.method public final synthetic BtM()Lcom/instagram/common/notifications/push/intf/PushChannelType;
    .locals 1

    sget-object v0, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A0B:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    return-object v0
.end method

.method public final D1f()Lcom/instagram/common/notifications/push/intf/PushChannelType;
    .locals 1

    sget-object v0, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A05:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    return-object v0
.end method

.method public final EF0(LX/05a0;Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, LX/02w7;->A01:LX/08ig;

    iput-object p1, v0, LX/08ig;->A00:LX/05a0;

    return-void
.end method

.method public final F0Q(LX/0Lnt;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LX/02w7;->A00(LX/0Lnt;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public final Gs7(LX/0Lnt;Ljava/lang/Integer;)V
    .locals 11

    const/4 v0, 0x0

    const-string v3, "FCMRegistrar"

    invoke-static {p2}, LX/08Sr;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v2, LX/03lx;

    invoke-direct {v2, v3}, LX/03lx;-><init>(Ljava/lang/String;)V

    sget-object v1, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v1, p0}, LX/02bo;->A0A(Ljava/lang/Object;)LX/01za;

    move-result-object v1

    invoke-static {v2, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    sget-object v4, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A05:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    sget-object v3, LX/005H;->A02:LX/005H;

    invoke-static {v2, v3, v4, v6, v8}, LX/005L;->A02(LX/01AM;LX/005H;Lcom/instagram/common/notifications/push/intf/PushChannelType;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/02w7;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/03ul;->A0C(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-direct {p0, p1, p2, v6}, LX/02w7;->A00(LX/0Lnt;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v1, p0, LX/02w7;->A01:LX/08ig;

    iget-object v1, v1, LX/08ig;->A03:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/00PJ;

    const-string v4, "Failed to schedule job"

    const-string v3, "FCMDelegate"

    new-instance v5, Landroid/os/PersistableBundle;

    invoke-direct {v5}, Landroid/os/PersistableBundle;-><init>()V

    const-string/jumbo v2, "trigger"

    invoke-static {p2}, LX/08Su;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x86f

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A01()I

    move-result v1

    invoke-virtual {v5, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-wide/16 v9, 0x7530

    const v7, 0x7f0b173b

    const/4 v8, 0x1

    goto :goto_1

    :cond_1
    sget-object v5, LX/0008;->A0N:Ljava/lang/Integer;

    const-string/jumbo v7, "no network"

    invoke-static/range {v2 .. v8}, LX/005L;->A01(LX/01AM;LX/005H;Lcom/instagram/common/notifications/push/intf/PushChannelType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-interface {p1, v0}, LX/0Lnt;->FHb(Z)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static/range {v5 .. v10}, LX/00PJ;->A01(Landroid/os/PersistableBundle;LX/00PJ;IIJ)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    const/16 v1, 0xf15

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v0}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    invoke-static {v3, v4, v5}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    const-string v4, "Failed to schedule job, unintended eating exception"

    goto :goto_2

    :catch_1
    move-exception v0

    invoke-static {v3, v4, v0}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final synthetic GsW(Ljava/lang/Integer;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, LX/02w7;->Gs7(LX/0Lnt;Ljava/lang/Integer;)V

    return-void
.end method
