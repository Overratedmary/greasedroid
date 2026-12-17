.class public final LX/0Ag6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mul;


# instance fields
.field public final A00:LX/0sni;

.field public final A01:LX/02mQ;


# direct methods
.method public constructor <init>(LX/02mQ;LX/0sni;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ag6;->A01:LX/02mQ;

    iput-object p2, p0, LX/0Ag6;->A00:LX/0sni;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v1, p0, LX/0Ag6;->A01:LX/02mQ;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, LX/02mQ;->A03(I)V

    iget-object v0, v1, LX/02mQ;->A00:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public final A01(LX/0Ah3;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/0Ag6;->A01:LX/02mQ;

    invoke-virtual {v1}, LX/02mQ;->A04()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/02mQ;->A01:Landroid/view/ViewStub;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1, v2}, LX/02mQ;->A03(I)V

    invoke-virtual {v1}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iget v1, p1, LX/0Ah3;->A00:I

    const v0, 0x5c1de4e9

    invoke-static {v2, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    iget v0, p1, LX/0Ah3;->A01:I

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    const/4 v1, 0x6

    new-instance v0, LX/0glF;

    invoke-direct {v0, p1, p0, v1}, LX/0glF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method

.method public final CJZ()Landroid/view/View;
    .locals 2

    iget-object v1, p0, LX/0Ag6;->A01:LX/02mQ;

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
