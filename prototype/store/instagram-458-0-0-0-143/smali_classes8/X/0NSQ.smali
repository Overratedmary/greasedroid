.class public final LX/0NSQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/0PtY;

.field public final synthetic A04:LX/0EHA;

.field public final synthetic A05:Lcom/instagram/model/direct/DirectShareTarget;


# direct methods
.method public constructor <init>(LX/0PtY;LX/0EHA;Lcom/instagram/model/direct/DirectShareTarget;III)V
    .locals 0

    iput-object p2, p0, LX/0NSQ;->A04:LX/0EHA;

    iput-object p3, p0, LX/0NSQ;->A05:Lcom/instagram/model/direct/DirectShareTarget;

    iput-object p1, p0, LX/0NSQ;->A03:LX/0PtY;

    iput p4, p0, LX/0NSQ;->A02:I

    iput p5, p0, LX/0NSQ;->A00:I

    iput p6, p0, LX/0NSQ;->A01:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    const v0, 0x16b16504

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v6

    iget-object v5, p0, LX/0NSQ;->A04:LX/0EHA;

    iget-object v4, p0, LX/0NSQ;->A05:Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v3, p0, LX/0NSQ;->A03:LX/0PtY;

    iget v2, p0, LX/0NSQ;->A02:I

    iget v1, p0, LX/0NSQ;->A00:I

    iget v0, p0, LX/0NSQ;->A01:I

    invoke-interface {v3}, LX/0PtY;->G6O()V

    invoke-interface {v3, v4, v2, v1, v0}, LX/0PtY;->G6F(Lcom/instagram/model/direct/DirectShareTarget;III)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/0EHA;->A01:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v0, v5, LX/0EHA;->A02:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/01tU;->A07(Landroid/view/View;)V

    :cond_0
    const v0, -0x321aed63

    invoke-static {v0, v6}, LX/05Iy;->A0C(II)V

    return-void
.end method
