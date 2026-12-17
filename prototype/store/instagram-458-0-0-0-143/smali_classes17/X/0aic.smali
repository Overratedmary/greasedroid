.class public final LX/0aic;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0EoT;

.field public A01:I

.field public A02:I

.field public A03:Z

.field public final A04:LX/0L9A;

.field public final A05:LX/0QBl;

.field public final A06:[F


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0L9A;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0aic;->A04:LX/0L9A;

    const/16 v0, 0x10

    new-array v3, v0, [F

    iput-object v3, p0, LX/0aic;->A06:[F

    new-instance v0, LX/0L8A;

    invoke-direct {v0}, LX/0L8A;-><init>()V

    iput-object v0, p0, LX/0aic;->A05:LX/0QBl;

    const/4 v2, 0x0

    invoke-static {v3, v2}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    const/high16 v0, 0x3f000000    # 0.5f

    const/4 v1, 0x0

    invoke-static {v3, v2, v0, v0, v1}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v3, v2, v0, v0, v0}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    const/high16 v0, -0x41000000    # -0.5f

    invoke-static {v3, v2, v0, v0, v1}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    return-void
.end method


# virtual methods
.method public final A00()LX/0L9A;
    .locals 5

    iget-object v0, p0, LX/0aic;->A00:LX/0EoT;

    if-nez v0, :cond_1

    iget v2, p0, LX/0aic;->A02:I

    if-lez v2, :cond_1

    iget v1, p0, LX/0aic;->A01:I

    if-lez v1, :cond_1

    iget-boolean v0, p0, LX/0aic;->A03:Z

    new-instance v4, LX/0EoT;

    invoke-direct {v4, v2, v1, v0}, LX/0EoT;-><init>(IIZ)V

    iget-object v3, v4, LX/0EoT;->A03:LX/0LFP;

    iget-object v0, p0, LX/0aic;->A06:[F

    invoke-virtual {v3, v0}, LX/0LFP;->A02([F)V

    iget-object v2, v3, LX/0LFP;->A02:LX/0LFQ;

    iget-boolean v1, p0, LX/0aic;->A03:Z

    const/4 v0, 0x3

    if-eqz v1, :cond_0

    const/4 v0, 0x7

    :cond_0
    iput v0, v2, LX/0LFQ;->A01:I

    iget-object v0, p0, LX/0aic;->A04:LX/0L9A;

    invoke-virtual {v0, v3}, LX/0L9A;->A01(LX/0LFP;)V

    iput-object v4, p0, LX/0aic;->A00:LX/0EoT;

    :cond_1
    iget-object v0, p0, LX/0aic;->A04:LX/0L9A;

    return-object v0
.end method

.method public final A01(IIZ)V
    .locals 10

    iget-object v2, p0, LX/0aic;->A00:LX/0EoT;

    move v3, p1

    move v4, p2

    if-eqz v2, :cond_1

    iget v0, v2, LX/0EoT;->A02:I

    if-ne v0, p1, :cond_0

    iget v0, v2, LX/0EoT;->A01:I

    if-ne v0, p2, :cond_0

    iget-boolean v0, v2, LX/0EoT;->A04:Z

    if-eq v0, p3, :cond_2

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/0aic;->A00:LX/0EoT;

    iget-object v0, p0, LX/0aic;->A04:LX/0L9A;

    iput-object v1, v0, LX/0L9A;->A04:LX/0LFP;

    invoke-virtual {v2}, LX/0EoT;->A01()V

    :cond_1
    iput p1, p0, LX/0aic;->A02:I

    iput p2, p0, LX/0aic;->A01:I

    iput-boolean p3, p0, LX/0aic;->A03:Z

    iget-object v2, p0, LX/0aic;->A05:LX/0QBl;

    const/4 v7, 0x0

    move v5, p1

    move v6, p2

    move v8, v7

    move v9, v7

    invoke-interface/range {v2 .. v9}, LX/0QBl;->HuP(IIIIIZZ)V

    iget-object v1, p0, LX/0aic;->A04:LX/0L9A;

    invoke-interface {v2}, LX/0QBl;->Dxr()LX/0L8k;

    move-result-object v0

    iput-object v0, v1, LX/0L9A;->A05:LX/0L8k;

    :cond_2
    return-void
.end method
