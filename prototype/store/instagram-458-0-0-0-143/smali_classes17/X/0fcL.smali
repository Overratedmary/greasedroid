.class public final LX/0fcL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kgx;


# instance fields
.field public final synthetic A00:LX/0bYo;


# direct methods
.method public constructor <init>(LX/0bYo;)V
    .locals 0

    iput-object p1, p0, LX/0fcL;->A00:LX/0bYo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic F0y(LX/057e;)V
    .locals 0

    return-void
.end method

.method public final synthetic F5m()V
    .locals 0

    return-void
.end method

.method public final synthetic F9i(LX/03Pd;I)V
    .locals 0

    return-void
.end method

.method public final synthetic F9j(LX/03Pd;)V
    .locals 0

    return-void
.end method

.method public final FHl(LX/03Pd;)V
    .locals 4

    iget-object v3, p0, LX/0fcL;->A00:LX/0bYo;

    iget-object v2, v3, LX/0bYo;->A03:LX/03Pd;

    if-eqz v2, :cond_0

    iget v1, v3, LX/0bYo;->A01:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/03Pd;->A0Y(IZ)V

    :cond_0
    iget-object v2, v3, LX/0bYo;->A03:LX/03Pd;

    if-eqz v2, :cond_1

    sget-object v0, LX/03Pd;->A1S:Ljava/util/Set;

    const-string v1, "start"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/03Pd;->A0l(Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method public final synthetic FKg(LX/03Pd;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final synthetic FPh(LX/03Pd;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    return-void
.end method

.method public final synthetic FQm()V
    .locals 0

    return-void
.end method

.method public final synthetic FTp(LX/05Zg;LX/03Pd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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

.method public final synthetic Fms()V
    .locals 0

    return-void
.end method

.method public final synthetic Fnp(LX/0jfu;)V
    .locals 0

    return-void
.end method

.method public final synthetic Ftt([BJ)V
    .locals 0

    return-void
.end method

.method public final synthetic G2S(LX/03Pd;)V
    .locals 0

    return-void
.end method

.method public final synthetic G2Y(LX/03Pd;)V
    .locals 0

    return-void
.end method

.method public final synthetic GG8(LX/03Pd;J)V
    .locals 0

    return-void
.end method

.method public final synthetic GQd()V
    .locals 0

    return-void
.end method

.method public final synthetic GbZ(LX/02cW;)V
    .locals 0

    return-void
.end method

.method public final synthetic Gba(LX/02cW;)V
    .locals 0

    return-void
.end method

.method public final synthetic Gbj(LX/02cW;)V
    .locals 0

    return-void
.end method

.method public final synthetic Gbm(LX/05Zg;LX/03Pd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic Gc4(Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic Gcy(LX/03Pd;FII)V
    .locals 0

    return-void
.end method

.method public final Gd8(JJ)V
    .locals 2

    iget-object v0, p0, LX/0fcL;->A00:LX/0bYo;

    iget-object v1, v0, LX/0bYo;->A08:Landroid/view/View;

    iget-object v0, v0, LX/0bYo;->A0D:LX/0gbB;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final synthetic Ger(F)V
    .locals 0

    return-void
.end method

.method public final synthetic GfB(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
