.class public final LX/0Kpz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lxh;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0H2k;

.field public final synthetic A02:LX/0A0G;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(LX/0H2k;LX/0A0G;Ljava/lang/String;Ljava/util/ArrayList;I)V
    .locals 0

    iput-object p2, p0, LX/0Kpz;->A02:LX/0A0G;

    iput-object p1, p0, LX/0Kpz;->A01:LX/0H2k;

    iput p5, p0, LX/0Kpz;->A00:I

    iput-object p4, p0, LX/0Kpz;->A04:Ljava/util/ArrayList;

    iput-object p3, p0, LX/0Kpz;->A03:Ljava/lang/String;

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
    .locals 9

    iget-object v8, p0, LX/0Kpz;->A02:LX/0A0G;

    iget-object v4, p0, LX/0Kpz;->A01:LX/0H2k;

    iget v7, p0, LX/0Kpz;->A00:I

    iget-object v6, p0, LX/0Kpz;->A04:Ljava/util/ArrayList;

    iget-object v5, p0, LX/0Kpz;->A03:Ljava/lang/String;

    const/4 v3, 0x0

    const-string v1, "IMPRESSION"

    iget-object v0, v8, LX/0A0G;->A01:LX/0Mar;

    invoke-static {v0, v1}, LX/03Ch;->A0E(LX/0Mar;Ljava/lang/String;)LX/03Cj;

    move-result-object v2

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/03Cj;->A1J:Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03Cj;->HJm(Ljava/lang/Integer;)V

    invoke-virtual {v4}, LX/0H2k;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03Cj;->HGA(Ljava/lang/Long;)LX/08Gd;

    iget-object v0, v8, LX/0A0G;->A04:Ljava/lang/String;

    iput-object v0, v2, LX/03Cj;->A1x:Ljava/lang/String;

    sget-object v0, LX/04o7;->A0B:LX/04o7;

    invoke-virtual {v2, v0}, LX/03Cj;->HGD(LX/04o7;)LX/08Gd;

    invoke-virtual {v2, v5}, LX/03Cj;->HPp(Ljava/lang/String;)LX/08Gd;

    invoke-virtual {v2, v6}, LX/03Cj;->HGC(Ljava/util/ArrayList;)LX/08Gd;

    iget-object v1, v8, LX/0A0G;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/03fu;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/011K;

    move-result-object v1

    invoke-virtual {v4}, LX/0H2k;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/011K;->A0A(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/03Cj;->A0I:Ljava/lang/Boolean;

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
