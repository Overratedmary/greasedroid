.class public LX/0AyY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QFa;
.implements LX/0kgT;
.implements LX/0PnN;


# instance fields
.field public A00:Z

.field public A01:I

.field public A02:I

.field public final A03:LX/0L9A;

.field public final A04:LX/0QLx;

.field public final A05:LX/0QBl;

.field public final A06:Z

.field public final A07:[F


# direct methods
.method public constructor <init>(LX/0QLx;LX/0QBl;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0L9A;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0AyY;->A03:LX/0L9A;

    const/16 v0, 0x10

    new-array v0, v0, [F

    iput-object v0, p0, LX/0AyY;->A07:[F

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0AyY;->A00:Z

    iput-object p2, p0, LX/0AyY;->A05:LX/0QBl;

    iput-object p1, p0, LX/0AyY;->A04:LX/0QLx;

    invoke-static {}, LX/0KWN;->A04()Z

    move-result v0

    iput-boolean v0, p0, LX/0AyY;->A06:Z

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 6

    :try_start_0
    iget-object v5, p0, LX/0AyY;->A04:LX/0QLx;

    invoke-interface {v5}, LX/0QLx;->Hyr()V

    invoke-interface {v5}, LX/0QLx;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v2

    if-eqz v2, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_0

    invoke-virtual {v2}, Landroid/graphics/SurfaceTexture;->getDataSpace()I

    move-result v1

    const/high16 v0, 0x38000000

    and-int/2addr v1, v0

    shr-int/lit8 v1, v1, 0x1b

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0AyY;->A03:LX/0L9A;

    iget-object v0, v0, LX/0L9A;->A04:LX/0LFP;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0LFP;->A02:LX/0LFQ;

    iput v1, v0, LX/0LFQ;->A00:I

    :cond_0
    iget-object v2, p0, LX/0AyY;->A07:[F

    invoke-interface {v5, v2}, LX/0QLx;->Dmh([F)V

    iget-object v1, p0, LX/0AyY;->A05:LX/0QBl;

    invoke-interface {v1, v2}, LX/0QBl;->HAf([F)V

    iget-object v4, p0, LX/0AyY;->A03:LX/0L9A;

    iget-object v0, v4, LX/0L9A;->A04:LX/0LFP;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/0LFP;->A02([F)V

    :cond_1
    invoke-interface {v1}, LX/0QBl;->Dxr()LX/0L8k;

    move-result-object v0

    iput-object v0, v4, LX/0L9A;->A05:LX/0L8k;

    invoke-interface {v5}, LX/0QLx;->getTimestamp()J

    move-result-wide v2

    invoke-interface {v5}, LX/0QLx;->EYB()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v5}, LX/0QLx;->CGU()LX/0R8S;

    move-result-object v0

    iput-wide v2, v4, LX/0L9A;->A03:J

    iput-object v1, v4, LX/0L9A;->A0B:Ljava/lang/Boolean;

    iput-object v0, v4, LX/0L9A;->A0A:LX/0R8S;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final AL2(LX/0QLm;)V
    .locals 4

    iget-object v3, p0, LX/0AyY;->A03:LX/0L9A;

    iget-object v0, v3, LX/0L9A;->A04:LX/0LFP;

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0AyY;->A06:Z

    const-string v0, "SurfaceInput"

    if-eqz v1, :cond_1

    new-instance v2, LX/0j25;

    invoke-direct {v2, v0}, LX/0j25;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/0L9A;->A01(LX/0LFP;)V

    iget-object v1, p0, LX/0AyY;->A04:LX/0QLx;

    iget-object v0, v2, LX/0j25;->A00:LX/0LFP;

    iget v0, v0, LX/0LFP;->A00:I

    :goto_0
    invoke-interface {v1, v0}, LX/0QLx;->GSj(I)V

    iget v1, p0, LX/0AyY;->A02:I

    if-lez v1, :cond_0

    iget v0, p0, LX/0AyY;->A01:I

    if-lez v0, :cond_0

    invoke-virtual {v2, v1, v0}, LX/0LFP;->A01(II)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {p1}, LX/0QLm;->Dg1()LX/0PxR;

    move-result-object v0

    invoke-interface {v0}, LX/0PxR;->AdU()LX/0LFP;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/0L9A;->A01(LX/0LFP;)V

    iget-object v1, p0, LX/0AyY;->A04:LX/0QLx;

    iget v0, v2, LX/0LFP;->A00:I

    goto :goto_0
.end method

.method public final Bzx(Ljava/lang/Long;)LX/0QMi;
    .locals 2

    iget-boolean v0, p0, LX/0AyY;->A06:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0AyY;->A03:LX/0L9A;

    iget-object v1, v0, LX/0L9A;->A04:LX/0LFP;

    instance-of v0, v1, LX/0j25;

    if-eqz v0, :cond_0

    check-cast v1, LX/0j25;

    invoke-virtual {v1}, LX/0j25;->A04()V

    :cond_0
    iget-boolean v0, p0, LX/0AyY;->A00:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0AyY;->A00()V

    :cond_1
    iget-object v0, p0, LX/0AyY;->A03:LX/0L9A;

    return-object v0
.end method

.method public final synthetic Bzy(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)LX/0QMi;
    .locals 1

    if-eqz p2, :cond_0

    invoke-virtual {p0, p2}, LX/0AyY;->Bzx(Ljava/lang/Long;)LX/0QMi;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1}, LX/0AyY;->Bzx(Ljava/lang/Long;)LX/0QMi;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic CGE()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EEt(LX/0L2m;)V
    .locals 0

    return-void
.end method

.method public final synthetic Fg2()V
    .locals 0

    return-void
.end method

.method public final synthetic Fg3()V
    .locals 0

    return-void
.end method

.method public final synthetic Fg4()V
    .locals 0

    return-void
.end method

.method public final synthetic Fg9()V
    .locals 0

    return-void
.end method

.method public final HIq(LX/0Zq7;)V
    .locals 1

    iget-object v0, p0, LX/0AyY;->A03:LX/0L9A;

    iput-object p1, v0, LX/0L9A;->A06:LX/0Zq7;

    return-void
.end method

.method public final HRE(LX/0Po0;)V
    .locals 1

    iget-object v0, p0, LX/0AyY;->A04:LX/0QLx;

    invoke-interface {v0, p1}, LX/0QLx;->HRE(LX/0Po0;)V

    return-void
.end method

.method public final Hww(IIIIIIIZ)LX/0L8k;
    .locals 10

    iput p1, p0, LX/0AyY;->A02:I

    iput p2, p0, LX/0AyY;->A01:I

    iget-object v1, p0, LX/0AyY;->A03:LX/0L9A;

    iget-object v0, v1, LX/0L9A;->A04:LX/0LFP;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0LFP;->A01(II)V

    :cond_0
    iget-object v2, p0, LX/0AyY;->A05:LX/0QBl;

    iget v3, p0, LX/0AyY;->A02:I

    iget v4, p0, LX/0AyY;->A01:I

    const/4 v7, 0x0

    move v5, p3

    move v6, p4

    move v8, v7

    move v9, v7

    invoke-interface/range {v2 .. v9}, LX/0QBl;->HuP(IIIIIZZ)V

    iput p5, v1, LX/0L9A;->A02:I

    move/from16 v0, p6

    iput v0, v1, LX/0L9A;->A01:I

    move/from16 v0, p7

    invoke-virtual {v1, v0}, LX/0L9A;->A00(I)V

    move/from16 v0, p8

    iput-boolean v0, v1, LX/0L9A;->A08:Z

    invoke-interface {v2}, LX/0QBl;->Dxr()LX/0L8k;

    move-result-object v0

    return-object v0
.end method

.method public final detach()V
    .locals 2

    iget-object v1, p0, LX/0AyY;->A03:LX/0L9A;

    iget-object v0, v1, LX/0L9A;->A04:LX/0LFP;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0LFP;->A03()Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/0L9A;->A04:LX/0LFP;

    :cond_0
    iget-object v0, p0, LX/0AyY;->A04:LX/0QLx;

    invoke-interface {v0}, LX/0QLx;->GSk()V

    return-void
.end method

.method public release()V
    .locals 0

    return-void
.end method
