.class public final LX/0IwV;
.super LX/0JcS;
.source ""

# interfaces
.implements LX/0aBS;


# instance fields
.field public A00:I

.field public A01:I

.field public final A02:LX/0a3m;

.field public final A03:LX/0C6e;

.field public final A04:LX/0Ji4;


# direct methods
.method public constructor <init>(LX/0a3m;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0IwV;->A03:LX/0C6e;

    iput p5, p0, LX/0IwV;->A01:I

    iput p6, p0, LX/0IwV;->A00:I

    iput-object p1, p0, LX/0IwV;->A02:LX/0a3m;

    const v0, 0x14012

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jha;

    invoke-virtual {v0, p2, p3, p4}, LX/0Jha;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Ji4;

    move-result-object v0

    iput-object v0, p0, LX/0IwV;->A04:LX/0Ji4;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0IwV;->A04:LX/0Ji4;

    invoke-virtual {v0, v1}, LX/0Ji4;->A0G(Z)V

    const v0, 0x7f0e09ec

    invoke-virtual {p1, v0, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, LX/0LLI;

    invoke-direct {v0, v1}, LX/0LLI;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0Ix1;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 17

    move-object/from16 v3, p1

    move-object/from16 v1, p2

    check-cast v1, LX/0Ix1;

    check-cast v3, LX/0LLI;

    const/4 v14, 0x0

    invoke-static {v1, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v13, 0x1

    invoke-static {v3, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v2}, LX/019I;->A0I(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    iget v0, v4, LX/0IwV;->A01:I

    invoke-static {v2, v0}, LX/07sq;->A0u(Landroid/view/View;I)V

    iget v0, v4, LX/0IwV;->A00:I

    invoke-static {v2, v0}, LX/07sq;->A0i(Landroid/view/View;I)V

    iget-object v0, v1, LX/0Ix1;->A00:LX/0OjW;

    iget-object v10, v0, LX/0OjW;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v10, :cond_0

    iget-object v0, v1, LX/0Ix1;->A01:LX/0OrZ;

    iget-object v10, v0, LX/0OrZ;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_0
    iget-object v0, v3, LX/0LLI;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v10, :cond_1

    iget-object v8, v4, LX/0IwV;->A03:LX/0C6e;

    const/4 v6, 0x0

    sget-object v11, LX/04wq;->A06:LX/04wq;

    new-instance v5, LX/02qP;

    move-object v7, v6

    move-object v9, v6

    move-object v12, v6

    move v15, v14

    move/from16 v16, v14

    invoke-direct/range {v5 .. v16}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v0, v5}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :goto_0
    iget-object v1, v3, LX/0LLI;->A00:Landroid/widget/TextView;

    const v0, 0x7f133957

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    new-instance v0, LX/0Pzq;

    invoke-direct {v0, v4, v3, v14}, LX/0Pzq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0K()V

    goto :goto_0
.end method

.method public final Hwc(II)V
    .locals 0

    iput p1, p0, LX/0IwV;->A01:I

    iput p2, p0, LX/0IwV;->A00:I

    return-void
.end method
