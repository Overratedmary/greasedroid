.class public final LX/0WLm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0WLm;->$t:I

    iput-object p2, p0, LX/0WLm;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0WLm;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget v0, p0, LX/0WLm;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0xc0bca00

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v1, p0, LX/0WLm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aaK;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0aaK;->AsV(Ljava/lang/String;)V

    iget-object v0, p0, LX/0WLm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IRb;

    iget-object v1, v0, LX/0IRb;->A00:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    sget-object v0, LX/0F9N;->A05:LX/0F9N;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0F9N;)V

    const v0, -0x7a1ff49c

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_0
    const v0, -0x4694ca83

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v1, p0, LX/0WLm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0VkH;

    iget-object v0, p0, LX/0WLm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-virtual {v0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->getSearchString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, LX/0VkH;->A01:LX/0G0q;

    invoke-virtual {v1}, LX/0G0q;->A0A()LX/0HSe;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0HSe;->A1A(Ljava/lang/String;)LX/0Rpp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/0G0q;->A0T(LX/0T0M;)V

    :cond_0
    const v0, -0x4d77248b

    goto :goto_0

    :pswitch_1
    const v0, 0x2a49fd29

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v1, p0, LX/0WLm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0VkH;

    iget-object v0, p0, LX/0WLm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-virtual {v0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->getSearchString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, LX/0VkH;->A01:LX/0G0q;

    invoke-virtual {v1}, LX/0G0q;->A0A()LX/0HSe;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0HSe;->A1A(Ljava/lang/String;)LX/0Rpp;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, LX/0G0q;->A0T(LX/0T0M;)V

    :cond_1
    const v0, 0x483feb75

    goto :goto_0

    :pswitch_2
    const v0, -0x77c84890

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v1, p0, LX/0WLm;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0WLm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0G17;

    iget-object v0, v0, LX/0G17;->A07:LX/0G0q;

    iget-object v0, v0, LX/0G0q;->A0E:Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, ""

    :cond_3
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x5dbe24d5

    goto :goto_0

    :pswitch_3
    const v0, -0x635b749d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/0WLm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Voj;

    iget-object v1, v0, LX/0Voj;->A01:LX/0G0q;

    iget-object v0, p0, LX/0WLm;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0ArC;->A1P(LX/0G0q;Ljava/lang/Object;)V

    const v0, 0x6dd59afc

    goto/16 :goto_0

    :pswitch_4
    const v0, 0x5e5b7a44

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v1, p0, LX/0WLm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0E6s;

    iget-object v0, p0, LX/0WLm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-virtual {v0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->getSearchString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0E6s;->A0N(LX/0E6s;Ljava/lang/String;)V

    const v0, 0x67857b0a

    goto/16 :goto_0

    :pswitch_5
    const v0, -0x2a3d7c5a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v1, p0, LX/0WLm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0E6s;

    iget-object v0, p0, LX/0WLm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-virtual {v0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->getSearchString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0E6s;->A0N(LX/0E6s;Ljava/lang/String;)V

    const v0, -0x723723c

    goto/16 :goto_0

    :pswitch_6
    const v0, 0x776edd58

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v1, p0, LX/0WLm;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0WLm;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const v0, 0x6006e6f7

    goto/16 :goto_0

    :pswitch_7
    const v0, 0xdc1a555

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v1, p0, LX/0WLm;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0WLm;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/024Q;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const v0, -0x5bf56fbf

    goto/16 :goto_0

    :pswitch_8
    const v0, 0x2d970137

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v1, p0, LX/0WLm;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/0WLm;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const v0, 0x6c676e48

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
