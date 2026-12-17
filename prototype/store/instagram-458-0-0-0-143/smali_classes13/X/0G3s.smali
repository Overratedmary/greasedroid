.class public abstract LX/0G3s;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aId;


# instance fields
.field public final A00:J

.field public final A01:LX/066g;

.field public final A02:LX/071j;


# direct methods
.method public constructor <init>(LX/066g;LX/071j;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0G3s;->A02:LX/071j;

    iput-object p1, p0, LX/0G3s;->A01:LX/066g;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0xe10

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    iput-wide v0, p0, LX/0G3s;->A00:J

    return-void
.end method


# virtual methods
.method public final A01()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0G3s;->A02:LX/071j;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/071j;->A05()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A02()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0G3s;->A01:LX/066g;

    invoke-virtual {v0}, LX/066g;->A00()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public abstract A03()I
.end method

.method public abstract A04(Lcom/instagram/common/session/UserSession;)LX/02IZ;
.end method

.method public final bridge ABi(LX/0Qjy;)V
    .locals 0

    return-void
.end method

.method public AWi(Lcom/instagram/common/session/UserSession;LX/01T9;LX/076g;)Ljava/lang/Integer;
    .locals 3

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-interface {p0}, LX/0aId;->Cvb()Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, 0xe10

    invoke-virtual {p3, p2, v2, v0, v1}, LX/076g;->A01(LX/01T9;Ljava/lang/String;J)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final Aji(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V
    .locals 8

    const/4 v7, 0x0

    invoke-static {p2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v1, LX/0Wfv;

    invoke-direct {v1, p0, v0}, LX/0Wfv;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/080K;->A00(Lcom/instagram/common/session/UserSession;)LX/080K;

    move-result-object v0

    invoke-interface {p0}, LX/0aId;->Cvb()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-virtual {p0, p2}, LX/0G3s;->A04(Lcom/instagram/common/session/UserSession;)LX/02IZ;

    move-result-object v3

    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide/16 v5, 0xe10

    invoke-static/range {v0 .. v7}, LX/080K;->A04(LX/080K;LX/0Qjl;LX/07B9;LX/02IZ;Ljava/lang/String;JZ)V

    return-void
.end method

.method public final Am6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final CvY(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/080K;->A00(Lcom/instagram/common/session/UserSession;)LX/080K;

    move-result-object v3

    invoke-interface {p0}, LX/0aId;->Cvb()Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, 0xe10

    invoke-virtual {v3, v2, v0, v1, v4}, LX/06xC;->A06(Ljava/lang/String;JZ)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final bridge EKC()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EPS(Z)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EtA(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;ZZZ)LX/03mo;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge EtC(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Z)LX/03mo;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge GwG(LX/0Qjy;)V
    .locals 0

    return-void
.end method

.method public final bridge HDd(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public final bridge HWR(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge HZB(LX/0NaG;)V
    .locals 0

    return-void
.end method
