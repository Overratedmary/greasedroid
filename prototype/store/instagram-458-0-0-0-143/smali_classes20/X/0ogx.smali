.class public final LX/0ogx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0saY;


# instance fields
.field public A00:J

.field public final synthetic A01:LX/0ghC;

.field public final synthetic A02:LX/0saF;

.field public final synthetic A03:LX/0saY;


# direct methods
.method public constructor <init>(LX/0ghC;LX/0saF;LX/0saY;)V
    .locals 0

    iput-object p3, p0, LX/0ogx;->A03:LX/0saY;

    iput-object p1, p0, LX/0ogx;->A01:LX/0ghC;

    iput-object p2, p0, LX/0ogx;->A02:LX/0saF;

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

.method public final ANL()V
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const-wide/16 v0, 0x1f4

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0ogx;->A00:J

    iget-object v0, p0, LX/0ogx;->A03:LX/0saY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0saY;->ANL()V

    :cond_0
    return-void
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

.method public final AjZ()Z
    .locals 1

    iget-object v0, p0, LX/0ogx;->A02:LX/0saF;

    invoke-interface {v0}, LX/0Pu9;->AjZ()Z

    move-result v0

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

    invoke-virtual {p0}, LX/0ogx;->I0H()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final synthetic EhA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic F8v()V
    .locals 0

    return-void
.end method

.method public final synthetic F9C()V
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

.method public final synthetic F9Q(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic FPO()V
    .locals 0

    return-void
.end method

.method public final synthetic FQH()V
    .locals 0

    return-void
.end method

.method public final Fml()Z
    .locals 1

    iget-object v0, p0, LX/0ogx;->A03:LX/0saY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0P8d;->Fml()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Fvk()V
    .locals 0

    return-void
.end method

.method public final synthetic Gfr()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic H3P()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Hf6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final I0H()Z
    .locals 4

    iget-object v3, p0, LX/0ogx;->A01:LX/0ghC;

    iget-object v0, v3, LX/0ghC;->A02:LX/0cFp;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const v2, 0x1e8e90bf

    invoke-static {v0, v2}, LX/0D79;->A0K(LX/08lS;I)LX/0MwE;

    move-result-object v1

    sget-object v0, LX/041f;->A08:LX/041f;

    invoke-static {v0, v1}, LX/041d;->A0C(LX/041f;LX/0MwE;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/0ghC;->A06:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0ghC;->A02:LX/0cFp;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0, v2}, LX/0D79;->A0K(LX/08lS;I)LX/0MwE;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/041d;->A0F(LX/0MwE;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v1, p0, LX/0ogx;->A00:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    const/4 v5, 0x1

    :cond_0
    return v5

    :cond_1
    iget-object v0, p0, LX/0ogx;->A03:LX/0saY;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0P8d;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method
