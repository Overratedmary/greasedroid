.class public final LX/0Kpx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lxh;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/02Yl;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/02Yl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/0Kpx;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0Kpx;->A01:LX/02Yl;

    iput-object p3, p0, LX/0Kpx;->A04:Ljava/lang/String;

    iput p5, p0, LX/0Kpx;->A00:I

    iput-object p4, p0, LX/0Kpx;->A02:Ljava/lang/String;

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
    .locals 10

    iget-object v5, p0, LX/0Kpx;->A03:Ljava/lang/String;

    const-string v0, "_"

    const/4 v3, 0x0

    invoke-static {v5, v0, v5}, LX/01rl;->A0X(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v4, p0, LX/0Kpx;->A01:LX/02Yl;

    iget-object v8, v4, LX/02Yl;->A01:LX/0Mar;

    const-string v0, "IMPRESSION"

    invoke-static {v8, v0}, LX/03Ch;->A0E(LX/0Mar;Ljava/lang/String;)LX/03Cj;

    move-result-object v2

    iget-object v7, p0, LX/0Kpx;->A04:Ljava/lang/String;

    iget v6, p0, LX/0Kpx;->A00:I

    iget-object v1, p0, LX/0Kpx;->A02:Ljava/lang/String;

    invoke-interface {v8}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/03Cj;->A1J:Ljava/lang/String;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03Cj;->HGA(Ljava/lang/Long;)LX/08Gd;

    sget-object v0, LX/04o7;->A08:LX/04o7;

    invoke-virtual {v2, v0}, LX/03Cj;->HGD(LX/04o7;)LX/08Gd;

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A06([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03Cj;->HGC(Ljava/util/ArrayList;)LX/08Gd;

    invoke-virtual {v2, v7}, LX/03Cj;->HPp(Ljava/lang/String;)LX/08Gd;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03Cj;->HJm(Ljava/lang/Integer;)V

    iput-object v1, v2, LX/03Cj;->A1a:Ljava/lang/String;

    iget-object v1, v4, LX/02Yl;->A00:Lcom/instagram/common/session/UserSession;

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

    iget-object v0, v4, LX/02Yl;->A02:LX/0rbt;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/03Cj;->A1x:Ljava/lang/String;

    :cond_0
    new-instance v0, LX/03Hk;

    invoke-direct {v0, v2, v3}, LX/03Hk;-><init>(LX/08Gd;LX/0Irk;)V

    return-object v0
.end method

.method public final bridge synthetic DG6()LX/0Hev;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic GRC()V
    .locals 0

    return-void
.end method

.method public final synthetic Gna(LX/03BE;LX/0Hev;JZZ)LX/0Hev;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
