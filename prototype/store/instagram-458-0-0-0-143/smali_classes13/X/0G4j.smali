.class public final LX/0G4j;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0G4Z;

.field public final synthetic A01:LX/0VUU;


# direct methods
.method public constructor <init>(LX/0G4Z;LX/0VUU;)V
    .locals 0

    iput-object p1, p0, LX/0G4j;->A00:LX/0G4Z;

    iput-object p2, p0, LX/0G4j;->A01:LX/0VUU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0WlP;Lcom/instagram/search/common/analytics/SearchContext;)LX/0Tpp;
    .locals 8

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    iget-object v0, p2, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0G4j;->A00:LX/0G4Z;

    iget-object v0, v4, LX/0G4Z;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0C1I;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/0G4Z;->A0V:LX/0R0N;

    iget v5, p2, Lcom/instagram/search/common/analytics/SearchContext;->A01:I

    iget-object v0, p0, LX/0G4j;->A01:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v6, v1, LX/0R0N;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0D2Y;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v6}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81121a0006666bL

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v6}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x82121a00051f2eL

    invoke-static {v3, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    if-nez v5, :cond_a

    if-eqz v0, :cond_9

    sget-object v7, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_0
    iget-object v6, v4, LX/0G4Z;->A0Y:LX/0Qz9;

    move-object v0, p1

    instance-of v1, p1, LX/0RZe;

    if-eqz v1, :cond_8

    check-cast v0, LX/0RZe;

    iget-boolean v4, v0, LX/0RZe;->A06:Z

    :goto_1
    instance-of v0, p1, LX/0RZd;

    const/4 v3, 0x1

    if-eqz v0, :cond_6

    check-cast p1, LX/0RZd;

    iget-boolean v5, p1, LX/0RZd;->A00:Z

    :goto_2
    iget-object v1, v6, LX/0Qz9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0D2Y;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    :goto_3
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v7, v0, :cond_0

    move-object v2, v0

    :cond_0
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v7, v0, :cond_2

    iget-object v0, v6, LX/0Qz9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0D2Y;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_4
    new-instance v1, LX/0Tpp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Tpp;->A00:Ljava/lang/Integer;

    iput-boolean v3, v1, LX/0Tpp;->A02:Z

    iput-boolean v4, v1, LX/0Tpp;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    return-object v1

    :cond_2
    if-eqz v4, :cond_3

    if-nez v5, :cond_3

    goto :goto_4

    :cond_3
    const/4 v3, 0x0

    goto :goto_4

    :cond_4
    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810be8008743ccL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_5
    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_3

    :cond_6
    if-eqz v1, :cond_7

    check-cast p1, LX/0RZe;

    iget-boolean v5, p1, LX/0RZe;->A04:Z

    goto :goto_2

    :cond_7
    const/4 v5, 0x1

    goto :goto_2

    :cond_8
    const/4 v4, 0x1

    goto :goto_1

    :cond_9
    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_a
    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method
