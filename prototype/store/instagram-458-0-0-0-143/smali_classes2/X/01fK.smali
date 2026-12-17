.class public final LX/01fK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0llh;

.field public A01:LX/01uh;

.field public final A02:LX/0aHi;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/01cL;

.field public final A05:LX/01fD;

.field public final A06:LX/01cF;

.field public final A07:Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;

.field public final A08:Ljava/util/concurrent/locks/ReentrantLock;

.field public final A09:LX/1aA8;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;LX/01cL;LX/01fD;LX/01cF;)V
    .locals 4

    invoke-static {p1}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v3

    sget-object v2, LX/01sw;->A00:LX/01sw;

    const v1, 0x5fc18dab

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0}, LX/07Bc;->A06(II)LX/01tr;

    move-result-object v0

    invoke-static {v0, v3}, LX/01ug;->A03(LX/0NaO;LX/1aA8;)LX/01uq;

    move-result-object v3

    const v0, 0x58019

    invoke-static {p1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aHi;

    invoke-static {p1}, Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/01fK;->A06:LX/01cF;

    iput-object p2, p0, LX/01fK;->A04:LX/01cL;

    iput-object p1, p0, LX/01fK;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/01fK;->A05:LX/01fD;

    iput-object v3, p0, LX/01fK;->A09:LX/1aA8;

    iput-object v2, p0, LX/01fK;->A02:LX/0aHi;

    iput-object v1, p0, LX/01fK;->A07:Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, LX/01fK;->A08:Ljava/util/concurrent/locks/ReentrantLock;

    return-void
.end method

.method public static final A00(LX/02MH;LX/08xj;LX/01fK;Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p2, LX/01fK;->A04:LX/01cL;

    invoke-virtual {v0, p0, p1}, LX/01cL;->A01(LX/02MH;LX/08xj;)V

    iget-object v0, p2, LX/01fK;->A05:LX/01fD;

    invoke-virtual {v0, p0, p1, p3}, LX/01fD;->A00(LX/02MH;LX/08xj;Ljava/lang/Integer;)V

    return-void
.end method
