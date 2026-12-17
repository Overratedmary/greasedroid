.class public final LX/0bkN;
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

    iput p2, p0, LX/0bkN;->$t:I

    iput-object p3, p0, LX/0bkN;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0bkN;->A01:Ljava/lang/Object;

    iput p1, p0, LX/0bkN;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    iget v1, p0, LX/0bkN;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const v0, -0x2e9bc03f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v2, p0, LX/0bkN;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget v0, p0, LX/0bkN;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0bkN;->A02:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x661d8452

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0C(II)V

    return-void

    :cond_0
    const v0, 0x769682a0

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/0bkN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0G53;

    iget-object v0, v0, LX/0G53;->A08:Lcom/instagram/igds/components/checkbox/IgdsCheckBox;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->toggle()V

    iget-object v0, p0, LX/0bkN;->A02:Ljava/lang/Object;

    check-cast v0, LX/0F9e;

    iget-object v0, v0, LX/0F9e;->A04:LX/0VuZ;

    iget-object v1, v0, LX/0VuZ;->A05:LX/0asx;

    iget v0, p0, LX/0bkN;->A00:I

    iget-object v4, v1, LX/0asx;->A00:LX/0C4E;

    iget-object v6, v1, LX/0asx;->A01:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v1}, LX/0asx;->A00(LX/0asx;)Landroid/os/Bundle;

    move-result-object v5

    const-string v7, "lead_gen_thank_you_screen_with_multi_submit"

    const-string v8, "multi_submit_ad_media_click"

    invoke-virtual/range {v4 .. v9}, LX/0C4E;->A07(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x322026c8

    goto :goto_0

    :cond_1
    const v0, -0x6f6ca60e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/0bkN;->A02:Ljava/lang/Object;

    check-cast v0, LX/0F9e;

    iget-object v2, v0, LX/0F9e;->A03:LX/0Vn9;

    iget-object v1, p0, LX/0bkN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ezp;

    iget v0, p0, LX/0bkN;->A00:I

    invoke-virtual {v2, v1, v0}, LX/0Vn9;->A0h(LX/0ezp;I)V

    const v0, 0x79704fba

    goto :goto_0

    :cond_2
    const v0, -0x3461ef15    # -2.0718038E7f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/0bkN;->A02:Ljava/lang/Object;

    check-cast v0, LX/0F9e;

    iget-object v2, v0, LX/0F9e;->A03:LX/0Vn9;

    iget-object v1, p0, LX/0bkN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ezp;

    iget v0, p0, LX/0bkN;->A00:I

    invoke-virtual {v2, v1, v0}, LX/0Vn9;->A0h(LX/0ezp;I)V

    const v0, 0x32c37469

    goto :goto_0

    :cond_3
    const v0, 0x2aacbda5

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/0bkN;->A02:Ljava/lang/Object;

    check-cast v0, LX/0F99;

    iget-object v2, v0, LX/0F99;->A03:LX/0Vn9;

    iget-object v1, p0, LX/0bkN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ezp;

    iget v0, p0, LX/0bkN;->A00:I

    invoke-virtual {v2, v1, v0}, LX/0Vn9;->A0h(LX/0ezp;I)V

    const v0, 0x5aef90b8

    goto/16 :goto_0

    :cond_4
    const v0, 0x2b69dc1f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v2, p0, LX/0bkN;->A02:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget v0, p0, LX/0bkN;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0bkN;->A01:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x22d45c86

    goto/16 :goto_0

    :cond_5
    const v0, -0x657ac72c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v2, p0, LX/0bkN;->A02:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget v0, p0, LX/0bkN;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0bkN;->A01:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x4972953e    # 993619.9f

    goto/16 :goto_0
.end method
