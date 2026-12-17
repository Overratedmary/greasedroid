.class public final LX/0Afh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mul;


# instance fields
.field public final A00:LX/02mQ;

.field public final A01:LX/0umm;


# direct methods
.method public constructor <init>(LX/02mQ;LX/0umm;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Afh;->A00:LX/02mQ;

    iput-object p2, p0, LX/0Afh;->A01:LX/0umm;

    return-void
.end method


# virtual methods
.method public final A00(LX/0LGA;)V
    .locals 6

    const/4 v5, 0x0

    iget-object v0, p0, LX/0Afh;->A00:LX/02mQ;

    invoke-virtual {v0, v5}, LX/02mQ;->A03(I)V

    invoke-virtual {v0}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    iget v1, p1, LX/0LGA;->A00:I

    const v0, -0x3e294c19

    invoke-static {v4, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    iget v0, p1, LX/0LGA;->A01:I

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object v2, p1, LX/0LGA;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0LGA;->A02:LX/03Yl;

    new-instance v1, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-direct {v1, v0, v2, v3}, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;-><init>(LX/03Yl;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0glU;

    invoke-direct {v0, v5, v1, p0, p1}, LX/0glU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method

.method public final CJZ()Landroid/view/View;
    .locals 2

    iget-object v1, p0, LX/0Afh;->A00:LX/02mQ;

    invoke-virtual {v1}, LX/02mQ;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    return-object v0

    :cond_0
    iget-object v0, v1, LX/02mQ;->A01:Landroid/view/ViewStub;

    goto :goto_0

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
