.class public final LX/0QAR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, LX/0QAR;->$t:I

    iput-object p4, p0, LX/0QAR;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0QAR;->A02:Ljava/lang/Object;

    iput p1, p0, LX/0QAR;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget v1, p0, LX/0QAR;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const v0, 0x511620f8

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/0QAR;->A02:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/quickreactions/ui/StorySuggestedTextReplyRowView;

    iget-object v2, v0, Linstagram/features/stories/quickreactions/ui/StorySuggestedTextReplyRowView;->A00:LX/1aXn;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0QAR;->A01:Ljava/lang/Object;

    iget v0, p0, LX/0QAR;->A00:I

    invoke-static {v1, v2, v0}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    :cond_0
    const v0, 0x51f318d5

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0C(II)V

    return-void

    :cond_1
    const v0, 0x14ac7ad0

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v2, p0, LX/0QAR;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget v0, p0, LX/0QAR;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0QAR;->A02:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x1f162f72

    goto :goto_0

    :cond_2
    const v0, 0x64799c7b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v2, p0, LX/0QAR;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v1, p0, LX/0QAR;->A02:Ljava/lang/Object;

    iget v0, p0, LX/0QAR;->A00:I

    invoke-static {v1, v2, v0}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    const v0, -0x7affd3da

    goto :goto_0

    :cond_3
    const v0, 0x4ae3094a    # 7439525.0f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v2, p0, LX/0QAR;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v0, p0, LX/0QAR;->A02:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v1

    iget v0, p0, LX/0QAR;->A00:I

    invoke-static {v1, v2, v0}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    const v0, 0x3095c1f7

    goto :goto_0
.end method
