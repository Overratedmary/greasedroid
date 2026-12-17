.class public final LX/0KqA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lxh;


# instance fields
.field public final synthetic A00:LX/0Mar;

.field public final synthetic A01:LX/0Ijo;

.field public final synthetic A02:Ljava/lang/Integer;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Mar;LX/0Ijo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0KqA;->A01:LX/0Ijo;

    iput-object p4, p0, LX/0KqA;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0KqA;->A03:Ljava/lang/String;

    iput-object p6, p0, LX/0KqA;->A07:Ljava/lang/String;

    iput-object p7, p0, LX/0KqA;->A08:Ljava/lang/String;

    iput-object p8, p0, LX/0KqA;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/0KqA;->A02:Ljava/lang/Integer;

    iput-object p9, p0, LX/0KqA;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0KqA;->A00:LX/0Mar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic BsW()LX/0Hev;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic BsX()LX/0Hev;
    .locals 12

    iget-object v9, p0, LX/0KqA;->A01:LX/0Ijo;

    iget-object v11, p0, LX/0KqA;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0KqA;->A03:Ljava/lang/String;

    iget-object v8, p0, LX/0KqA;->A07:Ljava/lang/String;

    iget-object v7, p0, LX/0KqA;->A08:Ljava/lang/String;

    iget-object v6, p0, LX/0KqA;->A06:Ljava/lang/String;

    iget-object v10, p0, LX/0KqA;->A02:Ljava/lang/Integer;

    iget-object v4, p0, LX/0KqA;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/0KqA;->A00:LX/0Mar;

    const/4 v3, 0x0

    const-string v0, "IMPRESSION"

    invoke-static {v1, v0}, LX/03Ch;->A0E(LX/0Mar;Ljava/lang/String;)LX/03Cj;

    move-result-object v2

    const-string/jumbo v0, "live_viewer"

    iput-object v0, v2, LX/03Cj;->A1J:Ljava/lang/String;

    invoke-static {v5}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03Cj;->HGA(Ljava/lang/Long;)LX/08Gd;

    sget-object v0, LX/04o7;->A07:LX/04o7;

    invoke-virtual {v2, v0}, LX/03Cj;->HGD(LX/04o7;)LX/08Gd;

    invoke-virtual {v2, v10}, LX/03Cj;->HJm(Ljava/lang/Integer;)V

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A06([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03Cj;->HGC(Ljava/util/ArrayList;)LX/08Gd;

    invoke-virtual {v2, v8}, LX/03Cj;->HVf(Ljava/lang/String;)LX/08Gd;

    iput-object v7, v2, LX/03Cj;->A2I:Ljava/lang/String;

    iput-object v6, v2, LX/03Cj;->A1w:Ljava/lang/String;

    iget-object v1, v9, LX/0Ijo;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/03fu;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/011K;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/011K;->A0A(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/03Cj;->A0I:Ljava/lang/Boolean;

    invoke-virtual {v2, v4}, LX/03Cj;->HPp(Ljava/lang/String;)LX/08Gd;

    new-instance v0, LX/03Hk;

    invoke-direct {v0, v2, v3}, LX/03Hk;-><init>(LX/08Gd;LX/0Irk;)V

    return-object v0
.end method

.method public final bridge synthetic DG6()LX/0Hev;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge GRC()V
    .locals 0

    return-void
.end method

.method public final bridge Gna(LX/03BE;LX/0Hev;JZZ)LX/0Hev;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
