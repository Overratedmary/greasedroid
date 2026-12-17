.class public final LX/07aR;
.super LX/07B6;
.source ""

# interfaces
.implements LX/0Ddl;


# instance fields
.field public A00:LX/06zH;

.field public A01:LX/07cK;

.field public final A02:LX/07aq;

.field public final A03:LX/0VUU;

.field public final A04:Landroid/content/Context;

.field public final A05:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/000X;Lcom/instagram/common/session/UserSession;LX/0VUU;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/07aR;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/07aR;->A03:LX/0VUU;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/07aR;->A04:Landroid/content/Context;

    new-instance v0, LX/07aq;

    invoke-direct {v0, p1, p2, p3}, LX/07aq;-><init>(Landroidx/fragment/app/FragmentActivity;LX/000X;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/07aR;->A02:LX/07aq;

    return-void
.end method


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 15

    move-object/from16 v2, p3

    const v0, -0x6a512483

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    move-object/from16 v3, p2

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    instance-of v0, v2, LX/0b2o;

    const-string v5, "Check failed."

    if-eqz v0, :cond_3

    move-object/from16 v4, p4

    instance-of v0, v4, LX/0Bnm;

    if-eqz v0, :cond_2

    move/from16 v6, p1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    if-eq v6, v0, :cond_4

    const-string v2, "Unknown view type "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, 0x25cec4d3

    :goto_0
    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    throw v2

    :cond_0
    instance-of v0, v3, Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_1

    iget-object v8, p0, LX/07aR;->A02:LX/07aq;

    move-object v7, v3

    check-cast v7, Lcom/facebook/litho/LithoView;

    move-object v0, v4

    check-cast v0, LX/0Bnm;

    invoke-virtual {v0}, LX/0Bnm;->getPosition()I

    move-result v6

    const-string v5, "hatch_ifu_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    const/16 v0, 0x30

    new-instance v10, LX/0S3s;

    invoke-direct {v10, v2, v0}, LX/0S3s;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v11, LX/0HWp;

    invoke-direct {v11, v2, v0}, LX/0HWp;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x20

    new-instance v12, LX/0S83;

    invoke-direct {v12, v0, v4, v2, p0}, LX/0S83;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v13, 0x1e0

    const/4 v14, 0x0

    invoke-static/range {v7 .. v14}, LX/00p2;->A02(Lcom/facebook/litho/LithoView;LX/00p2;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    goto :goto_1

    :cond_1
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, -0x5e5860ca

    goto :goto_0

    :cond_2
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, 0x1c2490c5

    goto :goto_0

    :cond_3
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, 0xa824f5a

    goto :goto_0

    :cond_4
    iget-object v6, p0, LX/07aR;->A01:LX/07cK;

    if-eqz v6, :cond_5

    iget-object v5, p0, LX/07aR;->A05:Lcom/instagram/common/session/UserSession;

    move-object v0, v2

    check-cast v0, LX/0TA2;

    invoke-virtual {v6, v3, v5, v0, v4}, LX/07cK;->A0C(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0TA2;Ljava/lang/Object;)V

    :cond_5
    :goto_1
    iget-object v0, p0, LX/07aR;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OLY;

    check-cast v2, LX/0Tlm;

    invoke-virtual {v0, v3, v2}, LX/0OLY;->Gsj(Landroid/view/View;LX/0Tlm;)V

    const v0, 0x4332b2cd

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, LX/0b2o;

    check-cast p3, LX/0Bnm;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, LX/0Bnm;->Ec9()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-interface {p1, v2}, LX/0Gji;->A9l(I)V

    iget-object v0, p0, LX/07aR;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OLY;

    const-string v1, "Required value was null."

    if-eqz p2, :cond_2

    if-eqz p3, :cond_1

    invoke-virtual {v0, p2, p3}, LX/0OLY;->ACB(LX/0Tlm;LX/0Qlo;)V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const v0, -0x706be075

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const-string v1, "Unknown view type "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, 0x6042685c

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    throw v1

    :cond_0
    iget-object v0, p0, LX/07aR;->A02:LX/07aq;

    invoke-virtual {v0}, LX/00p2;->A06()Lcom/facebook/litho/LithoView;

    move-result-object v1

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/07aR;->A04:Landroid/content/Context;

    invoke-static {v2}, LX/019I;->A0I(Ljava/lang/Object;)V

    const/4 v1, 0x2

    const-string/jumbo v0, "v1"

    invoke-static {v2, p2, v0, v1}, LX/07cK;->A00(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/lang/String;I)Landroid/view/View;

    move-result-object v1

    :goto_0
    const v0, -0x11da0976

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-object v1
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method
