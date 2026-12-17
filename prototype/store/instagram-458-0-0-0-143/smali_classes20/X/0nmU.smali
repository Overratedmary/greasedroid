.class public final LX/0nmU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0saX;
.implements LX/0saZ;
.implements LX/0Pu9;
.implements LX/0Ltu;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0nmU;->$t:I

    iput-object p1, p0, LX/0nmU;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic AEn()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic ALi()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic AUo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic AWK(LX/0Nbn;)V
    .locals 0

    return-void
.end method

.method public final synthetic AjZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Aja()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ajb()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ajc()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ajd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Aje()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ajf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ak6()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Bjk()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic BsZ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DFX()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DbR()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic DbS()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic DbW()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final synthetic DbX()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic EEE()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EMs()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EZP()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic EZR()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic EhA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final F1U()V
    .locals 1

    iget v0, p0, LX/0nmU;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0nmU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fNG;

    iget-object v0, v0, LX/0fNG;->A03:LX/0huA;

    iget-object v0, v0, LX/0huA;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final synthetic F8v()V
    .locals 0

    return-void
.end method

.method public final synthetic F9D(II)V
    .locals 0

    return-void
.end method

.method public final synthetic F9E(LX/0Iqn;)V
    .locals 0

    invoke-static {p0, p1}, LX/0HA3;->A00(LX/0Ltu;LX/0Iqn;)V

    return-void
.end method

.method public final FOs()V
    .locals 2

    iget v1, p0, LX/0nmU;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0nmU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0maM;

    invoke-static {v0}, LX/0maM;->A0J(LX/0maM;)V

    iget-object v0, v0, LX/0maM;->A08:LX/0oa0;

    invoke-virtual {v0}, LX/0oa0;->F2z()V

    return-void

    :cond_0
    iget-object v0, p0, LX/0nmU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mSk;

    iget-object v0, v0, LX/0mSk;->A0C:LX/0ksw;

    iget-object v0, v0, LX/0ksw;->A00:LX/0mMx;

    iget-object v0, v0, LX/0mMx;->A01:LX/0sAB;

    invoke-interface {v0}, LX/0sAB;->H1K()V

    return-void

    :cond_1
    iget-object v1, p0, LX/0nmU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ma3;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0ma3;->A00(LX/0NdS;LX/0ma3;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0nmU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fNG;

    iget-object v0, v0, LX/0fNG;->A03:LX/0huA;

    iget-object v0, v0, LX/0huA;->A00:LX/0cKH;

    invoke-static {v0}, LX/0cKH;->A02(LX/0cKH;)LX/0SRq;

    move-result-object v0

    invoke-virtual {v0}, LX/0SRq;->A1J()V

    return-void
.end method

.method public final synthetic FQH()V
    .locals 0

    return-void
.end method

.method public final synthetic Fw6()V
    .locals 0

    return-void
.end method

.method public final GGS(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LX/0nmU;->$t:I

    if-nez v0, :cond_0

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nmU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fNG;

    iget-object v0, v0, LX/0fNG;->A03:LX/0huA;

    iget-object v0, v0, LX/0huA;->A00:LX/0cKH;

    invoke-static {v0}, LX/0cKH;->A02(LX/0cKH;)LX/0SRq;

    move-result-object v0

    invoke-virtual {v0}, LX/0SRq;->A1J()V

    :cond_0
    return-void
.end method

.method public final synthetic GIl(II)V
    .locals 0

    return-void
.end method

.method public final synthetic Gfr()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Hf6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic I0H()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
