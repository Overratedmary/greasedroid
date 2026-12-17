.class public final LX/0jLJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:LX/0rzv;

.field public final synthetic A06:Lcom/instagram/model/direct/DirectShareTarget;

.field public final synthetic A07:LX/04nw;

.field public final synthetic A08:LX/0WXT;


# direct methods
.method public constructor <init>(LX/0rzv;Lcom/instagram/model/direct/DirectShareTarget;LX/04nw;LX/0WXT;IIIII)V
    .locals 0

    iput-object p1, p0, LX/0jLJ;->A05:LX/0rzv;

    iput-object p3, p0, LX/0jLJ;->A07:LX/04nw;

    iput-object p4, p0, LX/0jLJ;->A08:LX/0WXT;

    iput p5, p0, LX/0jLJ;->A00:I

    iput p6, p0, LX/0jLJ;->A01:I

    iput p7, p0, LX/0jLJ;->A04:I

    iput p8, p0, LX/0jLJ;->A03:I

    iput-object p2, p0, LX/0jLJ;->A06:Lcom/instagram/model/direct/DirectShareTarget;

    iput p9, p0, LX/0jLJ;->A02:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    const v0, -0x2a1e810a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, p0, LX/0jLJ;->A05:LX/0rzv;

    iget-object v4, p0, LX/0jLJ;->A07:LX/04nw;

    iget-object v0, p0, LX/0jLJ;->A08:LX/0WXT;

    iget-object v0, v0, LX/0WXT;->A08:LX/0nuh;

    iget-object v5, v0, LX/0nuh;->A06:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    iget v6, p0, LX/0jLJ;->A00:I

    iget v7, p0, LX/0jLJ;->A01:I

    iget v8, p0, LX/0jLJ;->A04:I

    iget v9, p0, LX/0jLJ;->A03:I

    iget-object v3, p0, LX/0jLJ;->A06:Lcom/instagram/model/direct/DirectShareTarget;

    iget v10, p0, LX/0jLJ;->A02:I

    invoke-interface/range {v2 .. v10}, LX/0rzv;->GNe(Lcom/instagram/model/direct/DirectSearchResult;LX/04nw;Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;IIIII)V

    const v0, -0x43cbea95

    invoke-static {v0, v1}, LX/05Iy;->A0C(II)V

    return-void
.end method
