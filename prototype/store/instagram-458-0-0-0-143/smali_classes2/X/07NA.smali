.class public final LX/07NA;
.super LX/07B6;
.source ""


# instance fields
.field public A00:LX/0Etm;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public final A02:LX/0C6e;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07NA;->A04:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, LX/07NA;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/07NA;->A02:LX/0C6e;

    return-void
.end method


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v14, p3

    const v0, 0x1e0dd50f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    move-object/from16 v6, p2

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    instance-of v0, v14, LX/05CS;

    if-eqz v0, :cond_4

    check-cast v14, LX/05CS;

    if-eqz v14, :cond_4

    instance-of v0, v6, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_3

    move-object v4, v6

    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    iget-object v3, v14, LX/05CS;->A06:Ljava/lang/String;

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v7, p0

    if-nez v0, :cond_1

    invoke-virtual {v4}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-static {v14}, LX/0lkN;->A00(LX/05CS;)LX/0rtm;

    move-result-object v11

    if-eqz v11, :cond_0

    iget-object v12, v7, LX/07NA;->A04:Landroidx/fragment/app/FragmentActivity;

    iget-object v13, v7, LX/07NA;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v16, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v0, 0x2f

    new-instance v9, LX/0BXC;

    invoke-direct {v9, v14, v7, v0}, LX/0BXC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x30

    new-instance v8, LX/0BXC;

    invoke-direct {v8, v14, v7, v0}, LX/0BXC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x11

    new-instance v2, LX/0S25;

    invoke-direct {v2, v0}, LX/0S25;-><init>(I)V

    const/16 v10, 0x12

    new-instance v1, LX/0S25;

    invoke-direct {v1, v10}, LX/0S25;-><init>(I)V

    new-instance v0, LX/0S58;

    invoke-direct {v0, v10}, LX/0S58;-><init>(I)V

    new-instance v15, LX/0iXo;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v9, v15, LX/0iXo;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v8, v15, LX/0iXo;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v2, v15, LX/0iXo;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v1, v15, LX/0iXo;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v15, LX/0iXo;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface/range {v11 .. v16}, LX/0rtm;->Aem(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05CS;LX/0iXo;Ljava/lang/Integer;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    invoke-virtual {v4, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, v7, LX/07NA;->A00:LX/0Etm;

    if-eqz v0, :cond_2

    invoke-interface {v0, v6, v14}, LX/0Etm;->Gsj(Landroid/view/View;LX/0Tlm;)V

    :cond_2
    const v0, -0x42f91cef

    :goto_0
    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void

    :cond_3
    const v0, 0x65111644

    goto :goto_0

    :cond_4
    const v0, 0x7d3487f1

    goto :goto_0
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, LX/05CS;

    check-cast p3, LX/0OKl;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p2, :cond_0

    invoke-interface {p1, v0}, LX/0Gji;->A9l(I)V

    if-eqz p3, :cond_0

    iget-object v0, p0, LX/07NA;->A00:LX/0Etm;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2, p3}, LX/0Etm;->ACB(LX/0Tlm;LX/0Qlo;)V

    :cond_0
    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    const v0, 0x4f000412    # 2.1477504E9f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v3, Landroid/widget/FrameLayout;

    invoke-direct {v3, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v2, -0x1

    const/4 v1, -0x2

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v2, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x5a50df13

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-object v3
.end method

.method public final getBinderGroupName()Ljava/lang/String;
    .locals 1

    const-string v0, "QPNativeNetego"

    return-object v0
.end method

.method public final getIdentifier(ILjava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    instance-of v0, p2, LX/05CS;

    if-eqz v0, :cond_0

    check-cast p2, LX/05CS;

    if-eqz p2, :cond_0

    iget-object v0, p2, LX/05CS;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0

    :cond_0
    const v0, 0x7fffffff

    return v0
.end method

.method public final getViewModelHash(ILjava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    instance-of v0, p2, LX/05CS;

    if-eqz v0, :cond_0

    check-cast p2, LX/05CS;

    if-eqz p2, :cond_0

    iget-object v0, p2, LX/05CS;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0

    :cond_0
    const v0, 0x7fffffff

    return v0
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
