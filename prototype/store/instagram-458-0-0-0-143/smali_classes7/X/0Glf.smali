.class public final LX/0Glf;
.super LX/07Dj;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

.field public A01:LX/0Gm4;

.field public A02:LX/0keX;

.field public A03:LX/04pD;

.field public A04:Z

.field public A05:Z

.field public A06:I

.field public A07:Z

.field public final A08:Z

.field public final A09:Landroid/view/View;

.field public final A0A:Lcom/instagram/common/session/UserSession;

.field public final A0B:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;ZZ)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Glf;->A0A:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0Glf;->A09:Landroid/view/View;

    iput-boolean p4, p0, LX/0Glf;->A0B:Z

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    const/4 v2, 0x1

    if-ne v1, v0, :cond_0

    if-eqz p3, :cond_0

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0K(Ljava/lang/Object;)V

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CPH1923"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "RMX1941"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    iput-boolean v2, p0, LX/0Glf;->A08:Z

    const/4 v0, -0x1

    iput v0, p0, LX/0Glf;->A06:I

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 10

    iget-object v0, p0, LX/0Glf;->A09:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v0, Landroid/app/Activity;

    invoke-static {v1, v0}, LX/02j2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_0

    sget-object v0, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    iget-object v4, p0, LX/0Glf;->A0A:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/03lx;

    invoke-direct {v2, p1}, LX/03lx;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    const v9, 0x16829d3

    new-instance v0, LX/04pD;

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    invoke-direct/range {v0 .. v9}, LX/04pD;-><init>(Landroid/app/Activity;LX/0C6e;LX/0Dzl;Lcom/instagram/common/session/UserSession;LX/0S7D;LX/0S7D;LX/0S7D;Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, p0, LX/0Glf;->A03:LX/04pD;

    :cond_0
    return-void
.end method

.method public final Fwv(IIZ)V
    .locals 4

    iget v0, p0, LX/0Glf;->A06:I

    if-eq p1, v0, :cond_1

    iput p1, p0, LX/0Glf;->A06:I

    iget-boolean v0, p0, LX/0Glf;->A05:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0Glf;->A04:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/00GB;->A00()LX/00GB;

    move-result-object v3

    const-wide/16 v1, 0xa

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/00GB;->A07(JZ)V

    :cond_0
    iget-object v0, p0, LX/0Glf;->A01:LX/0Gm4;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0Gm4;->A04(I)V

    :cond_1
    return-void
.end method

.method public final FxK(IIZ)V
    .locals 7

    iget-object v1, p0, LX/0Glf;->A01:LX/0Gm4;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0Glf;->A0B:Z

    move v3, p1

    if-nez v0, :cond_1

    invoke-virtual {v1, p1}, LX/0Gm4;->A03(I)V

    :cond_0
    return-void

    :cond_1
    if-nez p3, :cond_0

    iget-boolean v5, p0, LX/0Glf;->A07:Z

    const/4 v2, 0x0

    const/4 v4, 0x0

    move v6, v4

    invoke-virtual/range {v1 .. v6}, LX/0Gm4;->A05(Ljava/lang/String;IZZZ)V

    return-void
.end method

.method public final GER(LX/00I8;FF)V
    .locals 3

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/00I8;->A03:LX/00I8;

    if-ne p1, v0, :cond_0

    sub-float v0, p2, p3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x3c23d70a    # 0.01f

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_0

    float-to-double v0, p2

    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v2, v0

    iget-object v0, p0, LX/0Glf;->A01:LX/0Gm4;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/0Gm4;->A07(I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Glf;->A01:LX/0Gm4;

    if-eqz v1, :cond_0

    iget v0, v1, LX/0Gm4;->A01:I

    if-eq v0, v2, :cond_0

    invoke-virtual {v1, v2}, LX/0Gm4;->A03(I)V

    :cond_0
    return-void
.end method

.method public final GEi(LX/00I8;LX/00I8;)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    invoke-static {p2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/00I8;->A03:LX/00I8;

    if-ne p1, v0, :cond_2

    iget-object v0, p0, LX/0Glf;->A02:LX/0keX;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0keX;->ElN()V

    :cond_0
    iput-boolean v6, p0, LX/0Glf;->A04:Z

    iget-object v4, p0, LX/0Glf;->A00:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    :goto_0
    const/4 v0, -0x1

    if-ge v0, v3, :cond_6

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    const v0, -0x4b93352b

    invoke-static {v1, v2, v6, v0}, LX/05ja;->A02(Landroid/graphics/Paint;Landroid/view/View;II)V

    :cond_1
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_2
    if-ne p2, v0, :cond_7

    iget-object v5, p0, LX/0Glf;->A00:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v5, :cond_5

    iget-boolean v0, p0, LX/0Glf;->A08:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    const/4 v4, 0x2

    :cond_3
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    :goto_1
    const/4 v0, -0x1

    if-ge v0, v3, :cond_5

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_4

    const/4 v1, 0x0

    const v0, -0x4b93352b

    invoke-static {v1, v2, v4, v0}, LX/05ja;->A02(Landroid/graphics/Paint;Landroid/view/View;II)V

    :cond_4
    add-int/lit8 v3, v3, -0x1

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/0Glf;->A03:LX/04pD;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v6}, LX/04pD;->A0U(Z)V

    return-void

    :cond_6
    iget-object v0, p0, LX/0Glf;->A03:LX/04pD;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v5}, LX/04pD;->A0U(Z)V

    :cond_7
    return-void
.end method

.method public final GaK(IF)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Glf;->A07:Z

    return-void
.end method
