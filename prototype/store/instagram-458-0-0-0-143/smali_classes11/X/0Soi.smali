.class public final LX/0Soi;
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

    iput p2, p0, LX/0Soi;->$t:I

    iput-object p1, p0, LX/0Soi;->A00:Ljava/lang/Object;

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

.method public final EZR()Z
    .locals 2

    iget v1, p0, LX/0Soi;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EhA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic F1U()V
    .locals 0

    return-void
.end method

.method public final F8v()V
    .locals 2

    iget v1, p0, LX/0Soi;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Soi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xge;

    invoke-interface {v0}, LX/0Xge;->F1T()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Soi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NAa;

    invoke-interface {v0}, LX/0NAa;->F93()V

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

.method public final synthetic FOs()V
    .locals 2

    iget v1, p0, LX/0Soi;->$t:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Soi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PSR;

    iget-object v0, v0, LX/0PSR;->A00:LX/0ClY;

    iget-object v0, v0, LX/024I;->A00:LX/0FzR;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0FzR;->A02:LX/0atn;

    invoke-interface {v0}, LX/0atn;->H1K()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Soi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GJS;

    invoke-static {v0}, LX/0GJS;->A04(LX/0GJS;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0Soi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XAf;

    invoke-interface {v0}, LX/0XAf;->onDismiss()V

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

.method public final synthetic GGS(Landroid/view/View;)V
    .locals 2

    iget v1, p0, LX/0Soi;->$t:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Soi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GJS;

    invoke-static {v0}, LX/0GJS;->A04(LX/0GJS;)V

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
