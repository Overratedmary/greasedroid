.class public final LX/0Vky;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Xec;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0NP9;

.field public final synthetic A04:LX/0dAN;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Llibraries/foa/products/accountswitcher/model/UserAccountInfo;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0NP9;LX/0dAN;Ljava/lang/String;Ljava/lang/String;Llibraries/foa/products/accountswitcher/model/UserAccountInfo;J)V
    .locals 0

    iput-object p2, p0, LX/0Vky;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0Vky;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/0Vky;->A03:LX/0NP9;

    iput-object p4, p0, LX/0Vky;->A04:LX/0dAN;

    iput-object p6, p0, LX/0Vky;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/0Vky;->A07:Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    iput-wide p8, p0, LX/0Vky;->A00:J

    iput-object p1, p0, LX/0Vky;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AjV(Landroid/content/Context;)V
    .locals 11

    const/4 v1, 0x0

    iget-object v4, p0, LX/0Vky;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0Vky;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/0Vky;->A03:LX/0NP9;

    sget-object v0, LX/04Uy;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v4}, LX/0248;->A0i(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v3, LX/0NP9;->A00:Ljava/lang/String;

    invoke-static {v4, v2, v1, v7, v0}, LX/04Uy;->A09(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0uYA;->A00:LX/0uYA;

    iget-wide v9, p0, LX/0Vky;->A00:J

    iget-object v6, p0, LX/0Vky;->A05:Ljava/lang/String;

    const/16 v0, 0xad6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    iget-object v3, p0, LX/0Vky;->A01:Landroidx/fragment/app/FragmentActivity;

    const-string v5, ""

    move-object v2, p1

    invoke-virtual/range {v1 .. v10}, LX/0uYA;->A02(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public final FLs(Landroid/content/Context;Ljava/lang/String;)V
    .locals 6

    iget-object v5, p0, LX/0Vky;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0Vky;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/0Vky;->A03:LX/0NP9;

    const/4 v1, 0x1

    sget-object v0, LX/04Uy;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v5}, LX/0248;->A0i(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v3, LX/0NP9;->A00:Ljava/lang/String;

    invoke-static {v5, v2, v1, v4, v0}, LX/04Uy;->A09(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0Vky;->A04:LX/0dAN;

    iget-object v1, p0, LX/0Vky;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0Vky;->A07:Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    invoke-static {v2, v1, v4, v0}, LX/0BTA;->A02(LX/0dAN;Ljava/lang/String;Ljava/lang/String;Llibraries/foa/products/accountswitcher/model/UserAccountInfo;)V

    return-void
.end method

.method public final FLt()V
    .locals 6

    iget-object v5, p0, LX/0Vky;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0Vky;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/0Vky;->A03:LX/0NP9;

    const/4 v1, 0x1

    sget-object v0, LX/04Uy;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v5}, LX/0248;->A0i(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v3, LX/0NP9;->A00:Ljava/lang/String;

    invoke-static {v5, v2, v1, v4, v0}, LX/04Uy;->A09(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final FWp()V
    .locals 0

    return-void
.end method
