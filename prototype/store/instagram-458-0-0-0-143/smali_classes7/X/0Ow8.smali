.class public final LX/0Ow8;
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

    iput p5, p0, LX/0Ow8;->$t:I

    iput-object p3, p0, LX/0Ow8;->A03:Ljava/lang/Object;

    iput p2, p0, LX/0Ow8;->A00:I

    iput p4, p0, LX/0Ow8;->A01:I

    iput-object p1, p0, LX/0Ow8;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget v0, p0, LX/0Ow8;->$t:I

    if-eqz v0, :cond_0

    const v0, 0x193d1ddb

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v5, p0, LX/0Ow8;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v0, p0, LX/0Ow8;->A02:Ljava/lang/Object;

    check-cast v0, LX/0PUC;

    const/4 v4, 0x6

    iget v2, p0, LX/0Ow8;->A00:I

    iget v1, p0, LX/0Ow8;->A01:I

    check-cast v0, LX/0EHj;

    iget-object v0, v0, LX/0EHj;->A00:LX/0DqK;

    invoke-virtual {v0, v5, v4, v2, v1}, LX/0DqK;->A0s(Lcom/instagram/model/direct/DirectShareTarget;III)Z

    const v0, 0x5e27d3bc

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0C(II)V

    return-void

    :cond_0
    const v0, -0x63976675

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v4, p0, LX/0Ow8;->A03:Ljava/lang/Object;

    check-cast v4, LX/0KDs;

    iget-object v5, v4, LX/0KDs;->A04:LX/0QOg;

    iget v2, p0, LX/0Ow8;->A00:I

    invoke-interface {v5, v2}, LX/0QOg;->removeItem(I)V

    iget v1, p0, LX/0Ow8;->A01:I

    const/16 v0, 0x9

    if-eq v1, v0, :cond_2

    iget-boolean v0, v4, LX/0KDs;->A07:Z

    if-nez v0, :cond_1

    invoke-virtual {v4, v2}, LX/06Og;->A0N(I)V

    invoke-virtual {v4}, LX/06Og;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {v4, v2, v0}, LX/06Og;->A0P(II)V

    :cond_1
    invoke-interface {v5}, LX/0QOg;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v4, LX/0KDs;->A02:Landroid/widget/Adapter;

    if-eqz v1, :cond_2

    instance-of v0, v1, LX/06DY;

    if-eqz v0, :cond_2

    check-cast v1, LX/06DY;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/06DY;->A03:Z

    :cond_2
    iget-object v2, v4, LX/0KDs;->A05:LX/06FM;

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/0Ow8;->A02:Ljava/lang/Object;

    check-cast v1, LX/0qmd;

    invoke-virtual {v4}, LX/06Og;->getItemCount()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/06FM;->A00(LX/0qmd;I)V

    :cond_3
    iget-object v1, v4, LX/0KDs;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A0I:LX/001M;

    invoke-virtual {v0}, LX/001M;->A0X()V

    iget-boolean v0, v4, LX/0KDs;->A06:Z

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A0I:LX/001M;

    invoke-virtual {v0}, LX/001M;->A0Z()V

    :cond_4
    const v0, -0x1b1e60b6

    goto :goto_0
.end method
