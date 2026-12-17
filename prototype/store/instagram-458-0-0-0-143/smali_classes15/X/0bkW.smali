.class public final LX/0bkW;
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

    iput p2, p0, LX/0bkW;->$t:I

    iput-object p4, p0, LX/0bkW;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0bkW;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0bkW;->A02:Ljava/lang/Object;

    iput p1, p0, LX/0bkW;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget v1, p0, LX/0bkW;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const v0, -0x1d08145f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v5, p0, LX/0bkW;->A01:Ljava/lang/Object;

    check-cast v5, LX/0SkK;

    iget v4, p0, LX/0bkW;->A00:I

    iget-object v3, p0, LX/0bkW;->A03:Ljava/lang/Object;

    check-cast v3, LX/02gl;

    const-string v2, "ig4a-instagram-schema"

    const v0, 0x42dd98c0

    invoke-virtual {v3, v0, v2}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v2, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v2, LX/0dUR;

    invoke-direct {v2, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, p0, LX/0bkW;->A02:Ljava/lang/Object;

    check-cast v0, LX/0SFo;

    iget-object v0, v0, LX/0SFo;->A06:Ljava/lang/String;

    invoke-interface {v5, v2, v0, v4}, LX/0SkK;->GCm(LX/0dUR;Ljava/lang/String;I)V

    const v0, 0x70d1eb59

    :goto_0
    invoke-static {v0, v1}, LX/05Iy;->A0C(II)V

    return-void

    :cond_0
    const v0, -0x18f841e9

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v5, p0, LX/0bkW;->A01:Ljava/lang/Object;

    check-cast v5, LX/0SkK;

    iget v4, p0, LX/0bkW;->A00:I

    iget-object v3, p0, LX/0bkW;->A03:Ljava/lang/Object;

    check-cast v3, LX/02gl;

    const-string v2, "ig4a-instagram-schema"

    const v0, 0x42dd98c0

    invoke-virtual {v3, v0, v2}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v2, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v2, LX/0dUR;

    invoke-direct {v2, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, p0, LX/0bkW;->A02:Ljava/lang/Object;

    check-cast v0, LX/0SFo;

    iget-object v0, v0, LX/0SFo;->A06:Ljava/lang/String;

    invoke-interface {v5, v2, v0, v4}, LX/0SkK;->GCm(LX/0dUR;Ljava/lang/String;I)V

    const v0, 0x5056f492

    goto :goto_0

    :cond_1
    const v0, 0x308a5a1a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v4, p0, LX/0bkW;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Sjg;

    iget-object v3, p0, LX/0bkW;->A03:Ljava/lang/Object;

    check-cast v3, LX/02gl;

    iget v2, p0, LX/0bkW;->A00:I

    iget-object v0, p0, LX/0bkW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C6e;

    invoke-interface {v4, v0, v3, v2}, LX/0Sjg;->GaB(LX/0C6e;LX/02gl;I)V

    const v0, 0x1fdbb868

    goto :goto_0

    :cond_2
    const v0, -0x790f23ca

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v4, p0, LX/0bkW;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Sjg;

    iget-object v3, p0, LX/0bkW;->A03:Ljava/lang/Object;

    check-cast v3, LX/02gl;

    iget v2, p0, LX/0bkW;->A00:I

    iget-object v0, p0, LX/0bkW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C6e;

    invoke-interface {v4, v0, v3, v2}, LX/0Sjg;->GaB(LX/0C6e;LX/02gl;I)V

    const v0, 0xf1cf67f

    goto :goto_0

    :cond_3
    const v0, 0x75e0814f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v5, p0, LX/0bkW;->A02:Ljava/lang/Object;

    check-cast v5, LX/0G53;

    iget-object v4, v5, LX/0G53;->A03:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getMaxLines()I

    move-result v0

    iget-object v3, p0, LX/0bkW;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ezp;

    const/4 v2, 0x2

    if-ne v0, v2, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0ezp;->A0A:Z

    const v0, 0x7fffffff

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget-object v2, v5, LX/0G53;->A08:Lcom/instagram/igds/components/checkbox/IgdsCheckBox;

    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2}, Landroid/widget/CompoundButton;->toggle()V

    :cond_4
    iget-object v0, p0, LX/0bkW;->A03:Ljava/lang/Object;

    check-cast v0, LX/0F9e;

    iget-object v0, v0, LX/0F9e;->A04:LX/0VuZ;

    iget-object v2, v0, LX/0VuZ;->A05:LX/0asx;

    iget v0, p0, LX/0bkW;->A00:I

    iget-object v3, v2, LX/0asx;->A00:LX/0C4E;

    iget-object v5, v2, LX/0asx;->A01:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v2}, LX/0asx;->A00(LX/0asx;)Landroid/os/Bundle;

    move-result-object v4

    const-string v6, "lead_gen_thank_you_screen_with_multi_submit"

    const-string v7, "multi_submit_ad_media_caption_expand"

    invoke-virtual/range {v3 .. v8}, LX/0C4E;->A07(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    const v0, 0x1f00f554

    goto/16 :goto_0

    :cond_5
    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0ezp;->A0A:Z

    invoke-static {v4, v2}, LX/0BSC;->A1N(Landroid/widget/TextView;I)V

    iget-object v2, v5, LX/0G53;->A08:Lcom/instagram/igds/components/checkbox/IgdsCheckBox;

    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Landroid/widget/CompoundButton;->toggle()V

    :cond_6
    iget-object v0, p0, LX/0bkW;->A03:Ljava/lang/Object;

    check-cast v0, LX/0F9e;

    iget-object v0, v0, LX/0F9e;->A04:LX/0VuZ;

    iget-object v2, v0, LX/0VuZ;->A05:LX/0asx;

    iget v0, p0, LX/0bkW;->A00:I

    iget-object v3, v2, LX/0asx;->A00:LX/0C4E;

    iget-object v5, v2, LX/0asx;->A01:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v2}, LX/0asx;->A00(LX/0asx;)Landroid/os/Bundle;

    move-result-object v4

    const-string v6, "lead_gen_thank_you_screen_with_multi_submit"

    const-string v7, "multi_submit_ad_media_caption_shrink"

    invoke-virtual/range {v3 .. v8}, LX/0C4E;->A07(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    const v0, 0x4d0dad50    # 1.485591E8f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v6, p0, LX/0bkW;->A03:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/Fragment;

    iget-object v5, p0, LX/0bkW;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/widget/TextView;

    iget-object v4, p0, LX/0bkW;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/ui/base/IgLinearLayout;

    iget v3, p0, LX/0bkW;->A00:I

    const-string v0, ""

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v3, v2}, LX/0GQV;->A02(Landroid/content/Context;IZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    invoke-static {v4, v3, v2}, LX/0GQV;->A04(Lcom/instagram/common/ui/base/IgLinearLayout;IZ)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4, v2, v2}, LX/0P6s;->A01(Landroid/content/Context;Lcom/instagram/common/ui/base/IgLinearLayout;ZZ)V

    const v0, -0x6794e1d9

    goto/16 :goto_0
.end method
