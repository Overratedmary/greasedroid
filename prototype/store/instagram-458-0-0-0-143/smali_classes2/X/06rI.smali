.class public final LX/06rI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/06rD;

.field public final A02:LX/1aXn;

.field public final A03:LX/02oG;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/02oG;LX/06rD;LX/1aXn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06rI;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/06rI;->A03:LX/02oG;

    iput-object p3, p0, LX/06rI;->A01:LX/06rD;

    iput-object p4, p0, LX/06rI;->A02:LX/1aXn;

    return-void
.end method

.method public static final A00(LX/03Uk;I)Z
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, LX/03Uk;->A0I:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/03Uk;->A0G:Z

    if-nez v0, :cond_0

    int-to-long v3, p1

    const-wide/16 v1, 0x2710

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget v0, p0, LX/03Uk;->A01:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final A01(Z)Z
    .locals 8

    iget-object v7, p0, LX/06rI;->A01:LX/06rD;

    iget-object v0, v7, LX/06rD;->A00:LX/03p3;

    invoke-virtual {v0}, LX/03p3;->A0A()LX/06oj;

    move-result-object v6

    if-nez v6, :cond_0

    return p1

    :cond_0
    iget-object v5, p0, LX/06rI;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810e53000b50bdL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v7}, LX/06rD;->A01()LX/00I0;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/00I0;->A4c:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_0
    if-eqz p1, :cond_2

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    return v4

    :cond_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_3
    const v0, 0x8002

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00zW;

    const-string v1, "itas-android"

    const v0, -0x5f1edd61

    invoke-virtual {v6, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x355020ee

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/07Jl;

    invoke-direct {v0, v1}, LX/07Jl;-><init>(LX/08lS;)V

    invoke-virtual {v2, v5, v0}, LX/00zW;->A01(Lcom/instagram/common/session/UserSession;LX/07Jl;)Z

    move-result v0

    if-eqz v0, :cond_6

    return v4

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    const-string v1, "itas-android"

    const v0, -0x5f1edd61

    invoke-virtual {v6, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v7}, LX/06rD;->A01()LX/00I0;

    move-result-object v0

    if-eqz p1, :cond_7

    if-eqz v0, :cond_8

    iget-boolean v0, v0, LX/00I0;->A4c:Z

    if-nez v0, :cond_8

    :goto_1
    const v0, 0x8002

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00zW;

    const v0, 0x355020ee

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/07Jl;

    invoke-direct {v0, v1}, LX/07Jl;-><init>(LX/08lS;)V

    invoke-virtual {v2, v5, v0}, LX/00zW;->A01(Lcom/instagram/common/session/UserSession;LX/07Jl;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v3, :cond_1

    :cond_6
    invoke-static {v5}, LX/02k0;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    return v4

    :cond_7
    if-eqz v0, :cond_8

    iget-boolean v0, v0, LX/00I0;->A4c:Z

    if-ne v0, v3, :cond_8

    goto :goto_1

    :cond_8
    const/4 v3, 0x0

    goto :goto_1
.end method


# virtual methods
.method public final A02(Z)Z
    .locals 1

    iget-object v0, p0, LX/06rI;->A01:LX/06rD;

    iget-object v0, v0, LX/06rD;->A00:LX/03p3;

    invoke-virtual {v0}, LX/03p3;->A0A()LX/06oj;

    invoke-direct {p0, p1}, LX/06rI;->A01(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
