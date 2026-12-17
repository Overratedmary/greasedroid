.class public final LX/07Mz;
.super LX/07B6;
.source ""


# instance fields
.field public A00:LX/0Etm;

.field public A01:Ljava/lang/String;

.field public final A02:I

.field public final A03:Landroidx/fragment/app/FragmentActivity;

.field public final A04:LX/000X;

.field public final A05:LX/0C6e;

.field public final A06:Lcom/instagram/common/session/UserSession;

.field public final A07:LX/0VUU;

.field public final A08:LX/0VUU;

.field public final A09:LX/0VUU;

.field public final A0A:LX/0VUU;

.field public final A0B:LX/0VUU;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/000X;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0VUU;LX/0VUU;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07Mz;->A03:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, LX/07Mz;->A04:LX/000X;

    iput-object p4, p0, LX/07Mz;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/07Mz;->A05:LX/0C6e;

    iput-object p5, p0, LX/07Mz;->A0B:LX/0VUU;

    iput-object p6, p0, LX/07Mz;->A07:LX/0VUU;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0700f5

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/07Mz;->A02:I

    sget-object v3, LX/017K;->A02:LX/017K;

    const/16 v1, 0x1d

    new-instance v0, LX/08cL;

    invoke-direct {v0, p0, v1}, LX/08cL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/07Mz;->A08:LX/0VUU;

    const/16 v0, 0x1e

    new-instance v2, LX/08cL;

    invoke-direct {v2, p0, v0}, LX/08cL;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/07Mz;->A09:LX/0VUU;

    const/16 v1, 0x1f

    new-instance v0, LX/08cL;

    invoke-direct {v0, p0, v1}, LX/08cL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/07Mz;->A0A:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 12

    const v0, -0x176dd201

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const/4 v11, 0x1

    invoke-static {p2, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p3, LX/0ulJ;

    if-eqz v0, :cond_3

    check-cast p3, LX/0ulJ;

    if-eqz p3, :cond_3

    move-object/from16 v2, p4

    instance-of v0, v2, LX/0OKh;

    if-eqz v0, :cond_2

    if-eqz p4, :cond_2

    instance-of v0, p2, Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_1

    move-object v4, p2

    check-cast v4, Lcom/facebook/litho/LithoView;

    if-eqz v4, :cond_1

    iget-object v3, p3, LX/0ulJ;->A08:Ljava/lang/String;

    const-string v2, "gizmo_netego_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    iput-object v6, p0, LX/07Mz;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/07Mz;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00p2;

    const/16 v0, 0x2d

    new-instance v7, LX/0BXC;

    invoke-direct {v7, p3, p0, v0}, LX/0BXC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x2e

    new-instance v8, LX/0BXC;

    invoke-direct {v8, p3, p0, v0}, LX/0BXC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x39

    new-instance v9, LX/0BVG;

    invoke-direct {v9, p0, v0}, LX/0BVG;-><init>(Ljava/lang/Object;I)V

    const/16 v10, 0x160

    invoke-static/range {v4 .. v11}, LX/00p2;->A02(Lcom/facebook/litho/LithoView;LX/00p2;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    iget-object v0, p0, LX/07Mz;->A00:LX/0Etm;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2, p3}, LX/0Etm;->Gsj(Landroid/view/View;LX/0Tlm;)V

    :cond_0
    const v0, -0x12748dc0

    :goto_0
    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    const v0, -0x70bd4189

    goto :goto_0

    :cond_2
    const v0, 0x13d208a1

    goto :goto_0

    :cond_3
    const v0, -0x65225ca1

    goto :goto_0
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, LX/0ulJ;

    check-cast p3, LX/0OKh;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p2, :cond_0

    iget-object v0, p2, LX/0ulJ;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1, v1}, LX/0Gji;->A9l(I)V

    if-eqz p3, :cond_0

    iget-object v0, p0, LX/07Mz;->A00:LX/0Etm;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2, p3}, LX/0Etm;->ACB(LX/0Tlm;LX/0Qlo;)V

    :cond_0
    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x2cfae802

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/07Mz;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00p2;

    invoke-virtual {v0}, LX/00p2;->A06()Lcom/facebook/litho/LithoView;

    move-result-object v1

    const v0, 0x656f7e0f

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-object v1
.end method

.method public final getBinderGroupName()Ljava/lang/String;
    .locals 1

    const-string v0, "GizmoNetego"

    return-object v0
.end method

.method public final getIdentifier(ILjava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    instance-of v0, p2, LX/0ulJ;

    if-eqz v0, :cond_0

    check-cast p2, LX/0ulJ;

    if-eqz p2, :cond_0

    iget-object v0, p2, LX/0ulJ;->A08:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0

    :cond_0
    const v0, 0x7fffffff

    return v0
.end method

.method public final getViewModelHash(ILjava/lang/Object;Ljava/lang/Object;)I
    .locals 3

    instance-of v0, p2, LX/0ulJ;

    if-eqz v0, :cond_2

    check-cast p2, LX/0ulJ;

    if-eqz p2, :cond_2

    iget-object v0, p2, LX/0ulJ;->A09:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p2, LX/0ulJ;->A00:LX/0UKf;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p2, LX/0ulJ;->A06:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p2, LX/0ulJ;->A05:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const v1, 0x7fffffff

    return v1
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
