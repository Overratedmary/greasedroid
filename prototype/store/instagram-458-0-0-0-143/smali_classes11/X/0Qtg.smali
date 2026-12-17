.class public final LX/0Qtg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0Qtg;->$t:I

    iput-object p1, p0, LX/0Qtg;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/widget/TextView;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0Qtg;

    invoke-direct {v0, p1, p2}, LX/0Qtg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 3

    iget v0, p0, LX/0Qtg;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0Qtg;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/ui/widget/typeaheadpill/TypeaheadPill;

    iget-object v1, v2, Lcom/instagram/ui/widget/typeaheadpill/TypeaheadPill;->A02:Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    iget-object v0, v2, Lcom/instagram/ui/widget/typeaheadpill/TypeaheadPill;->A00:LX/0pq4;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0pq4;->GPz(Ljava/lang/String;)V

    :cond_0
    :goto_0
    const/4 v2, 0x1

    :cond_1
    return v2

    :pswitch_0
    const/4 v0, 0x6

    if-ne p2, v0, :cond_b

    iget-object v0, p0, LX/0Qtg;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    goto/16 :goto_1

    :pswitch_1
    const/4 v0, 0x6

    if-eq p2, v0, :cond_2

    if-eqz p3, :cond_b

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/16 v0, 0x42

    if-ne v1, v0, :cond_b

    :cond_2
    iget-object v1, p0, LX/0Qtg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GTZ;

    iget-object v0, v1, LX/0GTZ;->A00:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_b

    invoke-static {v1}, LX/0GTZ;->A00(LX/0GTZ;)V

    return v2

    :pswitch_2
    const/4 v0, 0x6

    if-eq p2, v0, :cond_3

    if-eqz p3, :cond_b

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/16 v0, 0x42

    if-ne v1, v0, :cond_b

    :cond_3
    iget-object v1, p0, LX/0Qtg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GE9;

    invoke-static {v1}, LX/0GE9;->A00(LX/0GE9;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    iget-object v0, v1, LX/0GE9;->A03:Landroid/widget/EditText;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0233;->A0l(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    iget-boolean v0, v1, LX/0GE9;->A0H:Z

    if-nez v0, :cond_b

    const/4 v2, 0x1

    invoke-static {v1, v2}, LX/0GE9;->A03(LX/0GE9;Z)V

    return v2

    :pswitch_3
    const/4 v0, 0x2

    if-eq p2, v0, :cond_4

    const/4 v0, 0x6

    if-eq p2, v0, :cond_4

    const/4 v0, 0x5

    if-ne p2, v0, :cond_b

    :cond_4
    iget-object v1, p0, LX/0Qtg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0KT5;

    iget-object v0, v1, LX/0KT5;->A05:LX/0Xhg;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0Xhg;->EXg()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_b

    goto/16 :goto_2

    :pswitch_4
    const/4 v0, 0x6

    const/4 v2, 0x1

    if-ne p2, v0, :cond_1

    iget-object v1, p0, LX/0Qtg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G8L;

    iget-object v0, v1, LX/0G8L;->A08:LX/0N5T;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0N5T;->A00()Z

    move-result v0

    if-ne v0, v2, :cond_b

    invoke-static {v1}, LX/0G8L;->A01(LX/0G8L;)V

    goto/16 :goto_1

    :pswitch_5
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    if-eq p2, v0, :cond_5

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/16 v0, 0x42

    if-ne v1, v0, :cond_1

    :cond_5
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Qtg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G0B;

    invoke-static {v0}, LX/0G0B;->A00(LX/0G0B;)V

    goto/16 :goto_0

    :pswitch_6
    const/4 v0, 0x2

    if-ne p2, v0, :cond_b

    iget-object v1, p0, LX/0Qtg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GHR;

    iget-object v0, v1, LX/0GHR;->A04:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-ne v0, v2, :cond_1

    invoke-virtual {v1}, LX/0GHR;->A00()V

    return v2

    :pswitch_7
    const/4 v0, 0x5

    if-ne p2, v0, :cond_0

    iget-object v1, p0, LX/0Qtg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G8O;

    iget-object v0, v1, LX/0G8O;->A0E:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-nez v0, :cond_6

    const-string v0, "progressButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v1}, LX/0G8O;->A07()V

    goto/16 :goto_1

    :pswitch_8
    const/4 v0, 0x2

    if-ne p2, v0, :cond_b

    iget-object v1, p0, LX/0Qtg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G0p;

    iget-object v0, v1, LX/0G0p;->A04:Lcom/instagram/actionbar/ActionButton;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-ne v0, v2, :cond_1

    invoke-static {v1}, LX/0G0p;->A01(LX/0G0p;)V

    return v2

    :pswitch_9
    iget-object v2, p0, LX/0Qtg;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GQS;

    iget-object v0, v2, LX/0GQS;->A02:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-nez v0, :cond_7

    const-string v0, "nextButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x6

    if-eq p2, v0, :cond_8

    if-eqz p3, :cond_b

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/16 v0, 0x42

    if-ne v1, v0, :cond_b

    :cond_8
    invoke-static {v2}, LX/0GQS;->A00(LX/0GQS;)V

    goto/16 :goto_0

    :pswitch_a
    const/4 v0, 0x5

    if-ne p2, v0, :cond_b

    iget-object v1, p0, LX/0Qtg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GTr;

    iget-boolean v0, v1, LX/0GTr;->A00:Z

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/0GTr;->A02(LX/0GTr;)V

    goto/16 :goto_0

    :cond_9
    invoke-static {v1}, LX/0GTr;->A01(LX/0GTr;)V

    goto/16 :goto_0

    :pswitch_b
    const/4 v0, 0x6

    if-eq p2, v0, :cond_a

    if-eqz p3, :cond_b

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/16 v0, 0x42

    if-ne v1, v0, :cond_b

    :cond_a
    iget-object v0, p0, LX/0Qtg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G6L;

    invoke-static {v0}, LX/0G6L;->A00(LX/0G6L;)V

    goto/16 :goto_0

    :pswitch_c
    const/4 v0, 0x5

    if-ne v0, p2, :cond_b

    iget-object v0, p0, LX/0Qtg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GF7;

    iget-object v0, v0, LX/0GF7;->A0D:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    goto/16 :goto_0

    :pswitch_d
    const/4 v0, 0x2

    if-eq p2, v0, :cond_c

    const/4 v0, 0x5

    if-eq p2, v0, :cond_c

    const/4 v0, 0x6

    if-eq p2, v0, :cond_c

    :cond_b
    :goto_1
    const/4 v2, 0x0

    return v2

    :cond_c
    iget-object v1, p0, LX/0Qtg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GF7;

    invoke-virtual {v1}, LX/0GF7;->EXg()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_d

    iget-object v1, v1, LX/0GF7;->A08:LX/0KT5;

    if-eqz v1, :cond_1

    :goto_2
    invoke-virtual {v1, v2}, LX/0KT5;->A03(Z)V

    return v2

    :pswitch_e
    iget-object v0, p0, LX/0Qtg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xfc;

    invoke-interface {v0, p2}, LX/0Xfc;->FRZ(I)Z

    move-result v2

    return v2

    :cond_d
    invoke-static {v1}, LX/0GF7;->A04(LX/0GF7;)Z

    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_4
        :pswitch_8
        :pswitch_9
        :pswitch_5
        :pswitch_a
        :pswitch_b
        :pswitch_2
        :pswitch_c
        :pswitch_d
        :pswitch_3
        :pswitch_e
    .end packed-switch
.end method
