.class public final LX/0JgD;
.super LX/07Ap;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0Jg4;

.field public final A03:LX/0Jg9;

.field public final A04:LX/0JgC;

.field public final A05:LX/0JgB;

.field public final A06:LX/0Jg6;

.field public final A07:LX/0Jg8;

.field public final A08:LX/0Joc;

.field public final A09:LX/0C6e;

.field public final A0A:LX/0JHz;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0JHz;LX/0Jg4;LX/0Jg9;LX/0JgC;LX/0JgB;LX/0Jg6;LX/0Jg8;LX/0Joc;)V
    .locals 1

    const/4 v0, 0x4

    invoke-static {p6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object p2, p0, LX/0JgD;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p10, p0, LX/0JgD;->A08:LX/0Joc;

    iput-object p3, p0, LX/0JgD;->A0A:LX/0JHz;

    iput-object p1, p0, LX/0JgD;->A09:LX/0C6e;

    iput-object p6, p0, LX/0JgD;->A04:LX/0JgC;

    iput-object p4, p0, LX/0JgD;->A02:LX/0Jg4;

    iput-object p9, p0, LX/0JgD;->A07:LX/0Jg8;

    iput-object p8, p0, LX/0JgD;->A06:LX/0Jg6;

    iput-object p5, p0, LX/0JgD;->A03:LX/0Jg9;

    iput-object p7, p0, LX/0JgD;->A05:LX/0JgB;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0JgD;->A00:Ljava/lang/Integer;

    return-void
.end method

.method public static final A00(Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;LX/0HiK;LX/0JgD;LX/0VUU;)LX/017L;
    .locals 6

    iget-object v5, p1, LX/0HiK;->A01:Ljava/lang/Integer;

    iget-object v0, p2, LX/0JgD;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8206d300160f34L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v0

    long-to-int v3, v0

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_2

    const/4 v0, -0x1

    const/4 v1, 0x1

    if-eq v3, v0, :cond_1

    if-le v2, v3, :cond_1

    invoke-interface {p3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v0, v3, 0x1

    if-eq v2, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    sget-object v2, LX/033p;->A02:LX/033p;

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_1
    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    sget-object v2, LX/033p;->A04:LX/033p;

    goto :goto_0

    :cond_2
    invoke-interface {p3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, LX/033p;->A02:LX/033p;

    if-eqz p0, :cond_3

    iget-boolean v1, p0, Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;->A0A:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    const/4 v4, 0x1

    :cond_3
    :goto_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_1

    :cond_4
    sget-object v2, LX/033p;->A04:LX/033p;

    goto :goto_2
.end method
