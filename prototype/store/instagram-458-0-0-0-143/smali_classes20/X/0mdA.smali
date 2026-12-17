.class public final LX/0mdA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, LX/0mdA;->$t:I

    iput-object p5, p0, LX/0mdA;->A02:Ljava/lang/Object;

    iput p1, p0, LX/0mdA;->A00:I

    iput-object p4, p0, LX/0mdA;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0mdA;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget v1, p0, LX/0mdA;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const v0, -0x27ff81d9

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v0, p0, LX/0mdA;->A03:Ljava/lang/Object;

    check-cast v0, LX/0imX;

    iget-object v3, v0, LX/0imX;->A03:LX/0rlZ;

    iget-object v0, p0, LX/0mdA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0rat;

    invoke-interface {v0}, LX/0rat;->CUW()LX/06oj;

    move-result-object v2

    iget v1, p0, LX/0mdA;->A00:I

    iget-object v0, p0, LX/0mdA;->A02:Ljava/lang/Object;

    check-cast v0, LX/0W40;

    iget-object v0, v0, LX/0W40;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-interface {v3, v0, v2, v1}, LX/0rlZ;->GIp(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/06oj;I)V

    const v0, -0x188b5eb6

    :goto_0
    invoke-static {v0, v4}, LX/05Iy;->A0C(II)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x2d16a9f3

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v1, p0, LX/0mdA;->A02:Ljava/lang/Object;

    sget-object v0, LX/0Fk0;->A03:LX/0Fk0;

    iget-object v3, p0, LX/0mdA;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget-object v2, p0, LX/0mdA;->A03:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    sget-object v1, LX/0hCY;->A03:LX/0hCY;

    :goto_1
    iget v0, p0, LX/0mdA;->A00:I

    invoke-static {v2, v1, v3, v0}, LX/081P;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    const v0, 0x44719b6d

    goto :goto_0

    :cond_2
    sget-object v1, LX/0hCY;->A04:LX/0hCY;

    goto :goto_1

    :cond_3
    const v0, 0x41c38177

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v2, p0, LX/0mdA;->A02:Ljava/lang/Object;

    check-cast v2, LX/0E64;

    iget v1, p0, LX/0mdA;->A00:I

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0E64;->A01(IZ)V

    iget-object v0, p0, LX/0mdA;->A03:Ljava/lang/Object;

    check-cast v0, LX/0UL7;

    iget-object v1, v0, LX/0UL7;->A07:LX/0kfe;

    iget-object v0, p0, LX/0mdA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0vaq;

    iget-object v0, v0, LX/0vaq;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v1, v0}, LX/0kfe;->GS2(I)V

    const v0, -0x7eea6614

    goto :goto_0
.end method
