.class public final LX/0ecM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kih;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0IBw;

.field public A03:LX/0S7j;

.field public A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A05:LX/0aZX;

.field public A06:LX/0q8D;


# direct methods
.method public static final A00(LX/0ecM;)F
    .locals 4

    iget-object p0, p0, LX/0ecM;->A00:Landroid/content/Context;

    invoke-static {p0}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v2

    const/4 v1, 0x2

    const/high16 v0, 0x42100000    # 36.0f

    invoke-static {v1, v0, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v3

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    invoke-static {p0}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v1

    if-lt v2, v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v0, v3, v1}, Landroid/util/TypedValue;->deriveDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v3

    return v3

    :cond_0
    iget v0, v1, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v3, v0

    return v3
.end method


# virtual methods
.method public final CbA()LX/0q8D;
    .locals 1

    iget-object v0, p0, LX/0ecM;->A06:LX/0q8D;

    return-object v0
.end method

.method public final Cg3(LX/0bkJ;)LX/0bkJ;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v1, p1, LX/0JEQ;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p1, LX/0JEQ;

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0ecM;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, p0, LX/0ecM;->A03:LX/0S7j;

    invoke-static {p1, v0, v1}, LX/0ZKR;->A00(LX/0JEQ;LX/0S7j;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0bkJ;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final bridge FT6(LX/0bkJ;LX/1aA8;Z)V
    .locals 0

    return-void
.end method

.method public final bridge FUj(LX/0bkJ;Z)V
    .locals 0

    return-void
.end method

.method public final Fql(LX/0IC0;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ecM;->A05:LX/0aZX;

    invoke-virtual {v0}, LX/0aZX;->A00()V

    return-void
.end method
