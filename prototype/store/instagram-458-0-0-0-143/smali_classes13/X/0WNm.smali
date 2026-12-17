.class public final LX/0WNm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;ILjava/lang/Object;II)V
    .locals 0

    iput p5, p0, LX/0WNm;->$t:I

    iput-object p1, p0, LX/0WNm;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0WNm;->A02:Ljava/lang/Object;

    iput p2, p0, LX/0WNm;->A01:I

    iput p4, p0, LX/0WNm;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget v0, p0, LX/0WNm;->$t:I

    if-eqz v0, :cond_0

    const v0, -0x37b75129

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v3, p0, LX/0WNm;->A03:Ljava/lang/Object;

    check-cast v3, LX/0QwT;

    iget-object v2, p0, LX/0WNm;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/save/model/SavedCollection;

    iget v1, p0, LX/0WNm;->A01:I

    iget v0, p0, LX/0WNm;->A00:I

    invoke-virtual {v3, v2, v1, v0}, LX/0QwT;->A0S(Lcom/instagram/save/model/SavedCollection;II)V

    const v0, -0x563f15a6

    :goto_0
    invoke-static {v0, v4}, LX/05Iy;->A0C(II)V

    return-void

    :cond_0
    const v0, 0xd352545

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v3, p0, LX/0WNm;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Vcz;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/0WNm;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/save/model/SavedCollection;

    iget v1, p0, LX/0WNm;->A01:I

    iget v0, p0, LX/0WNm;->A00:I

    invoke-virtual {v3, v2, v1, v0}, LX/0Vcz;->A01(Lcom/instagram/save/model/SavedCollection;II)V

    :cond_1
    const v0, 0x50dd7d0f

    goto :goto_0
.end method
