.class public final LX/0kC0;
.super LX/0BPa;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/LayoutInflater;

.field public A02:LX/0mJT;


# virtual methods
.method public final bridge synthetic buildRowViewTypes(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/0248;->A1N(LX/0Gji;)V

    return-void
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;
    .locals 6

    const v0, 0xb603a5f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    if-nez p2, :cond_0

    iget-object v1, p0, LX/0kC0;->A01:Landroid/view/LayoutInflater;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f0e156f

    invoke-static {v1, v0}, LX/0AtB;->A0P(Landroid/view/LayoutInflater;I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v1, LX/0nGw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0nGw;->A00:Landroid/view/View;

    const v0, 0x7f0b3adc

    invoke-static {p2, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0nGw;->A01:Landroid/widget/TextView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_0
    iget-object v5, p0, LX/0kC0;->A00:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    const-string v0, "Required value was null."

    if-eqz v4, :cond_3

    check-cast v4, LX/0nGw;

    if-eqz p4, :cond_4

    check-cast p4, LX/0mi8;

    iget-object v2, p0, LX/0kC0;->A02:LX/0mJT;

    invoke-static {v5, v4, p4, v2}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, LX/0mJT;->A06:LX/0o04;

    if-nez v0, :cond_1

    const-string v0, "reportingLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v2, LX/0mJT;->A04:LX/02gl;

    if-nez v0, :cond_2

    const-string v0, "commenterUser"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, v4, LX/0nGw;->A00:Landroid/view/View;

    const/16 v0, 0x46

    invoke-static {v1, v2, v0}, LX/0aQ4;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v2, v4, LX/0nGw;->A01:Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget v0, p4, LX/0mi8;->A00:I

    invoke-static {v1, v2, v0}, LX/0233;->A12(Landroid/content/res/Resources;Landroid/widget/TextView;I)V

    const v0, -0x3f6145b3

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-object p2

    :cond_3
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x27841416

    goto :goto_0

    :cond_4
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x485635b

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    throw v1
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
