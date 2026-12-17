.class public final LX/0FHx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/04Qw;

.field public A01:LX/08mP;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Ljava/lang/Long;

.field public A04:Ljava/lang/String;

.field public A05:LX/017L;


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0FHx;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x22

    new-instance v1, LX/0E2D;

    invoke-direct {v1, p0, v0}, LX/0E2D;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0FHx;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FHx;

    return-object v0
.end method

.method private final A01(LX/08mP;)Z
    .locals 4

    sget-object v0, LX/08mP;->A5p:LX/08mP;

    const/4 v3, 0x0

    if-eq p1, v0, :cond_0

    const/4 v2, 0x1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x96

    if-eq v1, v0, :cond_1

    const/16 v0, 0x139

    if-eq v1, v0, :cond_1

    const/16 v0, 0x13d

    if-eq v1, v0, :cond_1

    const/16 v0, 0x140

    if-eq v1, v0, :cond_1

    const/16 v0, 0x141

    if-eq v1, v0, :cond_1

    const/16 v0, 0x153

    if-eq v1, v0, :cond_1

    const/16 v0, 0x154

    if-eq v1, v0, :cond_1

    const/16 v0, 0x15f

    if-eq v1, v0, :cond_1

    const/16 v0, 0x1ab

    if-eq v1, v0, :cond_1

    const/16 v0, 0x1fa

    if-eq v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method


# virtual methods
.method public final A02(LX/04Qw;LX/08mP;)V
    .locals 1

    invoke-direct {p0, p2}, LX/0FHx;->A01(LX/08mP;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0FHx;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A0a:LX/003D;

    invoke-virtual {v0, p1, p2}, LX/003D;->A0R(LX/04Qw;LX/08mP;)V

    sget-object v0, LX/08mP;->A5p:LX/08mP;

    iput-object v0, p0, LX/0FHx;->A01:LX/08mP;

    :cond_0
    return-void
.end method

.method public final A03(LX/04Qw;LX/08mP;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-direct {p0, p2}, LX/0FHx;->A01(LX/08mP;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0FHx;->A05:LX/017L;

    iput-object p2, p0, LX/0FHx;->A01:LX/08mP;

    iput-object p1, p0, LX/0FHx;->A00:LX/04Qw;

    move-object v5, p4

    iput-object p4, p0, LX/0FHx;->A04:Ljava/lang/String;

    if-eqz p5, :cond_0

    invoke-static {p5}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/0FHx;->A03:Ljava/lang/Long;

    iget-object v0, p0, LX/0FHx;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A0Y:LX/002J;

    iget-object v2, p0, LX/0FHx;->A01:LX/08mP;

    iget-object v1, p0, LX/0FHx;->A00:LX/04Qw;

    iget-object v4, p0, LX/0FHx;->A03:Ljava/lang/Long;

    move-object v3, p3

    invoke-virtual/range {v0 .. v5}, LX/002J;->A14(LX/04Qw;LX/08mP;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x96

    if-eq v1, v0, :cond_2

    const/16 v0, 0x13e

    if-eq v1, v0, :cond_2

    const/16 v0, 0x149

    if-eq v1, v0, :cond_2

    const/16 v0, 0x14b

    if-eq v1, v0, :cond_2

    const/16 v0, 0x15f

    if-eq v1, v0, :cond_2

    const/16 v0, 0x1bd

    if-eq v1, v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0FHx;->A01:LX/08mP;

    invoke-virtual {p0, v0}, LX/0FHx;->A07(LX/08mP;)V

    return-void
.end method

.method public final A04(LX/04Qw;LX/08mP;Ljava/lang/String;)V
    .locals 6

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, v3

    invoke-virtual/range {v0 .. v5}, LX/0FHx;->A06(LX/04Qw;LX/08mP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A05(LX/04Qw;LX/08mP;Ljava/lang/String;)V
    .locals 6

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, v3

    invoke-virtual/range {v0 .. v5}, LX/0FHx;->A03(LX/04Qw;LX/08mP;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A06(LX/04Qw;LX/08mP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    move-object v1, p1

    move-object v2, p2

    move-object v4, p4

    invoke-static {p2}, LX/019I;->A0U(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0FHx;->A05:LX/017L;

    invoke-direct {p0, p2}, LX/0FHx;->A01(LX/08mP;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0FHx;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A0X:LX/001k;

    if-nez p1, :cond_0

    iget-object v1, p0, LX/0FHx;->A00:LX/04Qw;

    :cond_0
    if-nez p4, :cond_1

    iget-object v4, p0, LX/0FHx;->A04:Ljava/lang/String;

    :cond_1
    iget-object v3, p0, LX/0FHx;->A03:Ljava/lang/Long;

    move-object v5, p3

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, LX/001k;->A0Y(LX/04Qw;LX/08mP;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/08mP;->A5p:LX/08mP;

    iput-object v0, p0, LX/0FHx;->A01:LX/08mP;

    :cond_2
    return-void
.end method

.method public final A07(LX/08mP;)V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-virtual/range {v0 .. v5}, LX/0FHx;->A06(LX/04Qw;LX/08mP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
