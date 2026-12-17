.class public final LX/0VcU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0TdD;

.field public A01:Ljava/lang/String;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/076g;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Z

.field public final A07:LX/0Ssi;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Ssi;LX/076g;LX/0TdD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p5, p1, p2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p6}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0VcU;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0VcU;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0VcU;->A07:LX/0Ssi;

    iput-object p3, p0, LX/0VcU;->A03:LX/076g;

    iput-object p4, p0, LX/0VcU;->A00:LX/0TdD;

    iput-object p6, p0, LX/0VcU;->A01:Ljava/lang/String;

    iput-boolean p8, p0, LX/0VcU;->A06:Z

    iput-object p7, p0, LX/0VcU;->A04:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00(LX/0aEN;ZZ)V
    .locals 5

    iget-object v4, p0, LX/0VcU;->A07:LX/0Ssi;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_9

    if-eq v1, v3, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    const/4 v1, 0x0

    :goto_0
    sget-object v0, LX/0Ssi;->A04:LX/0Ssi;

    iget-object v2, p0, LX/0VcU;->A02:Lcom/instagram/common/session/UserSession;

    if-ne v4, v0, :cond_3

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0pVP;->A00:LX/0pVP;

    invoke-static {v1, v0, v2}, LX/020p;->A0c(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    const-string v0, "business/account/get_profile_media/"

    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    const-string v1, "user_id"

    iget-object v0, p0, LX/0VcU;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-boolean v0, p0, LX/0VcU;->A06:Z

    if-eqz v0, :cond_0

    const-string v0, "exclude_bloks_widgets"

    invoke-virtual {v2, v0, v3}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    :cond_0
    iget-object v3, p0, LX/0VcU;->A00:LX/0TdD;

    if-nez p2, :cond_1

    if-eqz v3, :cond_1

    const-string v1, "page"

    iget-object v0, v3, LX/0TdD;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0TdD;->A01:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x87

    invoke-static {v0}, LX/0U67;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0VcU;->A03:LX/076g;

    iget-object v0, v0, LX/076g;->A03:LX/076i;

    iget-object v0, v0, LX/076i;->A08:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0BW6;->A04(LX/03nF;Ljava/lang/String;)V

    :cond_1
    if-eqz p3, :cond_2

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VcU;->A01:Ljava/lang/String;

    :cond_2
    invoke-static {}, LX/0443;->A01()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0VcU;->A01:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0233;->A0K(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v3

    iget-object v2, p0, LX/0VcU;->A03:LX/076g;

    new-instance v1, LX/0Re7;

    invoke-direct {v1, p1, p0}, LX/0Re7;-><init>(LX/0aEN;LX/0VcU;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v1, v0}, LX/076g;->A05(LX/02IZ;LX/01T9;Z)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0VcU;->A05:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0VpN;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/03nF;

    move-result-object v2

    const-string v0, "tab"

    invoke-virtual {v2, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const-string v1, "account"

    goto :goto_0

    :cond_5
    const-string v1, "clips"

    goto :goto_0

    :cond_6
    const-string v1, "recent"

    goto :goto_0

    :cond_7
    const-string v1, "ranked"

    goto :goto_0

    :cond_8
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "Location page no URL for tab type: "

    invoke-static {v0, v4}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
