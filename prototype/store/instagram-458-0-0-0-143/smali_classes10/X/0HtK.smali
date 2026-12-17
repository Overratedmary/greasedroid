.class public final LX/0HtK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00gp;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Landroid/net/Uri;

.field public A03:Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig;

.field public A04:Lcom/facebook/browser/common/viewmode/IABViewabilityConfig;

.field public A05:Lcom/facebook/browser/iabcontext/IabCommonTrait;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Z


# virtual methods
.method public final Aa5(Ljava/lang/Class;)LX/00gq;
    .locals 12

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v0, LX/0B95;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0HtK;->A08:Z

    if-eqz v0, :cond_0

    const-string v1, "isUsingUnifiedLauncher"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    :goto_0
    iget-object v11, p0, LX/0HtK;->A02:Landroid/net/Uri;

    iget-object v10, p0, LX/0HtK;->A03:Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig;

    iget-object v9, p0, LX/0HtK;->A04:Lcom/facebook/browser/common/viewmode/IABViewabilityConfig;

    iget-object v8, p0, LX/0HtK;->A05:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iget-object v7, p0, LX/0HtK;->A07:Ljava/lang/String;

    iget-wide v5, p0, LX/0HtK;->A01:J

    iget-object v1, p0, LX/0HtK;->A06:Ljava/lang/String;

    iget-wide v3, p0, LX/0HtK;->A00:J

    invoke-static {v11, v10, v9, v8, v7}, LX/019I;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v2, LX/0B95;

    invoke-direct {v2}, LX/00gq;-><init>()V

    iput-object v11, v2, LX/0B95;->A02:Landroid/net/Uri;

    iput-object v10, v2, LX/0B95;->A06:Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig;

    iput-object v9, v2, LX/0B95;->A07:Lcom/facebook/browser/common/viewmode/IABViewabilityConfig;

    iput-object v8, v2, LX/0B95;->A08:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iput-object v7, v2, LX/0B95;->A09:Ljava/lang/String;

    iput-wide v5, v2, LX/0B95;->A01:J

    iput-object v0, v2, LX/0B95;->A0A:Ljava/util/Map;

    iput-wide v3, v2, LX/0B95;->A00:J

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/00kA;

    invoke-direct {v0, v1}, LX/00ju;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0B95;->A03:LX/00kA;

    new-instance v0, LX/00kA;

    invoke-direct {v0}, LX/00kA;-><init>()V

    iput-object v0, v2, LX/0B95;->A05:LX/00kA;

    new-instance v0, LX/00kA;

    invoke-direct {v0}, LX/00kA;-><init>()V

    iput-object v0, v2, LX/0B95;->A04:LX/00kA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    sget-object v0, LX/02jc;->A00:LX/02jc;

    goto :goto_0

    :cond_1
    const/16 v0, 0x4b

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0022;->A09(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic Aan(LX/00pn;Ljava/lang/Class;)LX/00gq;
    .locals 1

    invoke-static {p0, p2}, LX/00nm;->A01(LX/00gp;Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Aav(LX/00pn;LX/0Nhb;)LX/00gq;
    .locals 1

    invoke-static {p0, p1, p2}, LX/00nm;->A00(LX/00gp;LX/00pn;LX/0Nhb;)LX/00gq;

    move-result-object v0

    return-object v0
.end method
