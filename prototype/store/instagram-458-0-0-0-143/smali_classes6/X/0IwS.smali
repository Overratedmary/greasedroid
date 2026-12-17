.class public final LX/0IwS;
.super LX/0JcS;
.source ""

# interfaces
.implements LX/0aBS;


# instance fields
.field public A00:I

.field public A01:I

.field public final A02:LX/0a3n;

.field public final A03:LX/0C6e;


# direct methods
.method public constructor <init>(LX/0a3n;LX/0C6e;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0IwS;->A02:LX/0a3n;

    iput-object p2, p0, LX/0IwS;->A03:LX/0C6e;

    iput p3, p0, LX/0IwS;->A01:I

    iput p4, p0, LX/0IwS;->A00:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, 0x7f0e09ec

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, LX/0LLI;

    invoke-direct {v0, v1}, LX/0LLI;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0Iwr;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 14

    move-object/from16 v2, p2

    check-cast v2, LX/0Iwr;

    check-cast p1, LX/0LLI;

    const/4 v11, 0x0

    invoke-static {v2, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v10, 0x1

    invoke-static {p1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v1}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget v0, p0, LX/0IwS;->A01:I

    invoke-static {v1, v0}, LX/07sq;->A0u(Landroid/view/View;I)V

    iget v0, p0, LX/0IwS;->A00:I

    invoke-static {v1, v0}, LX/07sq;->A0i(Landroid/view/View;I)V

    iget-object v0, v2, LX/0Iwr;->A00:LX/0OjW;

    iget-object v7, v0, LX/0OjW;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/0LLI;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v7, :cond_0

    iget-object v5, p0, LX/0IwS;->A03:LX/0C6e;

    const/4 v3, 0x0

    sget-object v8, LX/04wq;->A06:LX/04wq;

    new-instance v2, LX/02qP;

    move-object v4, v3

    move-object v6, v3

    move-object v9, v3

    move v12, v11

    move v13, v11

    invoke-direct/range {v2 .. v13}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v0, v2}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :goto_0
    new-instance v0, LX/0Pzq;

    invoke-direct {v0, p0, p1, v10}, LX/0Pzq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0K()V

    goto :goto_0
.end method

.method public final Hwc(II)V
    .locals 0

    iput p1, p0, LX/0IwS;->A01:I

    iput p2, p0, LX/0IwS;->A00:I

    return-void
.end method
