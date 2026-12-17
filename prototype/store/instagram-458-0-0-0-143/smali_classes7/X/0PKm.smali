.class public abstract LX/0PKm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Eqz;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:LX/0M1h;

.field public A05:LX/0tke;

.field public A06:LX/0M2e;

.field public A07:[F

.field public final A08:Landroid/graphics/Point;

.field public final A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0PKm;->A09:Ljava/lang/String;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0PKm;->A01:F

    const v0, 0xff00ff

    iput v0, p0, LX/0PKm;->A03:I

    const/16 v0, 0xff

    iput v0, p0, LX/0PKm;->A02:I

    sget-object v0, LX/0M2e;->A08:LX/0M2e;

    iput-object v0, p0, LX/0PKm;->A06:LX/0M2e;

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    iput-object v0, p0, LX/0PKm;->A08:Landroid/graphics/Point;

    return-void
.end method


# virtual methods
.method public AdC()LX/0tuO;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public B2i()I
    .locals 1

    iget v0, p0, LX/0PKm;->A02:I

    return v0
.end method

.method public BBo()LX/0M2e;
    .locals 1

    iget-object v0, p0, LX/0PKm;->A06:LX/0M2e;

    return-object v0
.end method

.method public BEz()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0PKm;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public BeT()F
    .locals 3

    const v0, 0x3f4ccccd    # 0.8f

    invoke-virtual {p0}, LX/0PKm;->Cb2()F

    move-result v2

    mul-float/2addr v2, v0

    const v1, 0x3e4ccccd    # 0.2f

    invoke-virtual {p0}, LX/0PKm;->CU7()F

    move-result v0

    mul-float/2addr v0, v1

    add-float/2addr v2, v0

    return v2
.end method

.method public CU7()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Cb2()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public DSv()F
    .locals 1

    iget v0, p0, LX/0PKm;->A01:F

    return v0
.end method

.method public Dlp(LX/02JP;Ljava/util/List;)Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public EE5()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public H9u(I)V
    .locals 0

    iput p1, p0, LX/0PKm;->A02:I

    return-void
.end method

.method public HAd(Landroid/graphics/Point;)V
    .locals 3

    iget-object v2, p0, LX/0PKm;->A08:Landroid/graphics/Point;

    iget v1, p1, Landroid/graphics/Point;->x:I

    iget v0, p1, Landroid/graphics/Point;->y:I

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Point;->set(II)V

    return-void
.end method

.method public HAu(LX/0M2e;)V
    .locals 0

    iput-object p1, p0, LX/0PKm;->A06:LX/0M2e;

    return-void
.end method

.method public HCy(I)V
    .locals 0

    iput p1, p0, LX/0PKm;->A03:I

    return-void
.end method

.method public HYs(F)V
    .locals 0

    iput p1, p0, LX/0PKm;->A00:F

    return-void
.end method

.method public isValid()Z
    .locals 1

    iget-object v0, p0, LX/0PKm;->A04:LX/0M1h;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
