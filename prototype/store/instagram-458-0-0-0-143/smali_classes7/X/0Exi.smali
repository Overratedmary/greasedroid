.class public final LX/0Exi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:Landroidx/compose/animation/core/Animatable;

.field public A03:LX/1aA8;

.field public A04:LX/021X;

.field public A05:Z


# virtual methods
.method public final A00()V
    .locals 5

    iget v0, p0, LX/0Exi;->A01:I

    const/4 v4, 0x1

    add-int/lit8 v3, v0, 0x1

    iput v3, p0, LX/0Exi;->A01:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0Exi;->A00:F

    iput-boolean v4, p0, LX/0Exi;->A05:Z

    iget-object v2, p0, LX/0Exi;->A04:LX/021X;

    new-instance v1, LX/0Exj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0Exj;->A00:F

    iput-boolean v4, v1, LX/0Exj;->A02:Z

    iput v3, v1, LX/0Exj;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final A01(F)V
    .locals 4

    iget-boolean v0, p0, LX/0Exi;->A05:Z

    if-nez v0, :cond_0

    iget v0, p0, LX/0Exi;->A00:F

    cmpg-float v0, p1, v0

    if-eqz v0, :cond_0

    iput p1, p0, LX/0Exi;->A00:F

    iget-object v3, p0, LX/0Exi;->A04:LX/021X;

    iget v2, p0, LX/0Exi;->A01:I

    const/4 v0, 0x0

    new-instance v1, LX/0Exj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/0Exj;->A00:F

    iput-boolean v0, v1, LX/0Exj;->A02:Z

    iput v2, v1, LX/0Exj;->A01:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
