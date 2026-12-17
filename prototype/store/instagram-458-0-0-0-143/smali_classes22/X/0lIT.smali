.class public final LX/0lIT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0MaB;


# instance fields
.field public final synthetic A00:LX/0Y1V;


# direct methods
.method public constructor <init>(LX/0Y1V;)V
    .locals 0

    iput-object p1, p0, LX/0lIT;->A00:LX/0Y1V;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic F5q(LX/05As;I)V
    .locals 0

    return-void
.end method

.method public final synthetic F8W(Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public final synthetic FGH(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final synthetic FKh(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final synthetic FLo(JLjava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final synthetic FPg(LX/05p2;Ljava/lang/String;Ljava/util/List;JZ)V
    .locals 0

    return-void
.end method

.method public final synthetic FQk(LX/05q7;)V
    .locals 2

    iget-object v1, p0, LX/0lIT;->A00:LX/0Y1V;

    new-instance v0, LX/0nAR;

    invoke-direct {v0, v1}, LX/0nAR;-><init>(LX/0Y1V;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final synthetic FTz(LX/05Zg;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public final synthetic Fam(Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public final synthetic Ffk()V
    .locals 0

    return-void
.end method

.method public final synthetic FhD(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic Fkk(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic Fkl([BLjava/lang/String;JJ)V
    .locals 0

    return-void
.end method

.method public final synthetic Fqf(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final synthetic Ftt([BJ)V
    .locals 0

    return-void
.end method

.method public final synthetic Fzj()V
    .locals 0

    return-void
.end method

.method public final Fzo(LX/05Zg;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const-string v0, "Muse avatar video playback failed: "

    invoke-static {v0, p1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "HatchMuseVideoView"

    invoke-static {v0, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0lIT;->A00:LX/0Y1V;

    new-instance v0, LX/0nB5;

    invoke-direct {v0, v1}, LX/0nB5;-><init>(LX/0Y1V;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final synthetic Fzw(LX/08qw;)V
    .locals 0

    return-void
.end method

.method public final synthetic G0X(Landroid/view/ViewGroup;)V
    .locals 0

    return-void
.end method

.method public final synthetic G2R()V
    .locals 0

    return-void
.end method

.method public final synthetic G2X()V
    .locals 0

    return-void
.end method

.method public final synthetic GG5(J)V
    .locals 0

    return-void
.end method

.method public final synthetic GLb()V
    .locals 0

    return-void
.end method

.method public final synthetic GMv(I)V
    .locals 0

    return-void
.end method

.method public final synthetic GNB(LX/05j1;)V
    .locals 0

    return-void
.end method

.method public final synthetic GQ4(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic GQ5(II)V
    .locals 0

    return-void
.end method

.method public final synthetic GQA(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic GQE()V
    .locals 0

    return-void
.end method

.method public final synthetic GQW()V
    .locals 0

    return-void
.end method

.method public final synthetic GQd()V
    .locals 0

    return-void
.end method

.method public final synthetic GTn(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final synthetic GVa(LX/05p2;LX/05p2;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V
    .locals 0

    return-void
.end method

.method public final synthetic Gb0()V
    .locals 0

    return-void
.end method

.method public final synthetic GbF(J)V
    .locals 0

    return-void
.end method

.method public final synthetic Gbk(LX/05Zg;)V
    .locals 0

    return-void
.end method

.method public final synthetic Gbv(LX/05j1;Ljava/lang/String;JJZ)V
    .locals 0

    return-void
.end method

.method public final synthetic Gbw(LX/05j1;Ljava/lang/String;JJZZ)V
    .locals 0

    return-void
.end method

.method public final Gcx(IIF)V
    .locals 5

    if-lez p1, :cond_0

    if-lez p2, :cond_0

    iget-object v4, p0, LX/0lIT;->A00:LX/0Y1V;

    int-to-float v0, p1

    mul-float/2addr v0, p3

    float-to-double v2, v0

    int-to-double v0, p2

    div-double/2addr v2, v0

    iput-wide v2, v4, LX/0Y1V;->A00:D

    invoke-static {v4}, LX/0Y1V;->A00(LX/0Y1V;)V

    :cond_0
    return-void
.end method

.method public final synthetic GdC(LX/03Ri;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic GdE(LX/03Ri;)V
    .locals 0

    return-void
.end method

.method public final synthetic Ged(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic Ger(F)V
    .locals 0

    return-void
.end method

.method public final synthetic Gf9(LX/05Zg;)V
    .locals 0

    return-void
.end method

.method public final synthetic onImfEventEmsgReceived([BLjava/lang/String;J)V
    .locals 0

    return-void
.end method
