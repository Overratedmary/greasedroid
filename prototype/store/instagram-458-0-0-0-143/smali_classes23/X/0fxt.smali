.class public final LX/0fxt;
.super LX/0Qoz;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0fxt;->$t:I

    iput-object p2, p0, LX/0fxt;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0fxt;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 11

    iget v0, p0, LX/0fxt;->$t:I

    if-eqz v0, :cond_b

    iget-object v4, p0, LX/0fxt;->A01:Ljava/lang/Object;

    check-cast v4, LX/0psU;

    invoke-static {v4}, LX/0psU;->A08(LX/0psU;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0fxt;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/widget/EditText;

    invoke-static {v2}, LX/0248;->A0k(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v1, v4, LX/0psU;->A04:Landroid/graphics/drawable/Drawable;

    :goto_0
    const v0, -0x41a63fed

    invoke-static {v1, v2, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_0
    iget-object v0, v4, LX/0psU;->A09:Landroid/view/ViewGroup;

    const-string v10, "optionsContainer"

    if-nez v0, :cond_2

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, v4, LX/0psU;->A05:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v3, 0x3

    if-lt v0, v3, :cond_d

    iget-object v0, v4, LX/0psU;->A09:Landroid/view/ViewGroup;

    if-nez v0, :cond_3

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v5, 0x2

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x21f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v7}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/EditText;

    invoke-static {v1}, LX/0248;->A0k(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v9, 0x1

    const/4 v8, 0x0

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v6

    iget-object v0, v4, LX/0psU;->A09:Landroid/view/ViewGroup;

    if-nez v0, :cond_4

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v2, 0x4

    if-ge v0, v2, :cond_6

    if-nez v6, :cond_6

    invoke-static {v4, v8}, LX/0psU;->A00(LX/0psU;Z)Landroid/widget/EditText;

    move-result-object v1

    iget-object v0, v4, LX/0psU;->A09:Landroid/view/ViewGroup;

    if-nez v0, :cond_5

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v0, v1}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-static {v4}, LX/0psU;->A08(LX/0psU;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1, v4, v8, v9}, LX/0psU;->A02(Landroid/widget/EditText;LX/0psU;ZZ)V

    :cond_6
    iget-object v0, v4, LX/0psU;->A09:Landroid/view/ViewGroup;

    if-nez v0, :cond_7

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ne v0, v2, :cond_d

    if-eqz v6, :cond_d

    iget-object v0, v4, LX/0psU;->A09:Landroid/view/ViewGroup;

    if-nez v0, :cond_8

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v7}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/EditText;

    invoke-static {v0}, LX/0248;->A0k(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v4, LX/0psU;->A09:Landroid/view/ViewGroup;

    if-nez v0, :cond_9

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v0, v4, LX/0psU;->A09:Landroid/view/ViewGroup;

    if-nez v0, :cond_a

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->removeViewAt(I)V

    return-void

    :cond_b
    iget-object v3, p0, LX/0fxt;->A01:Ljava/lang/Object;

    check-cast v3, LX/0mWB;

    iget-object v2, v3, LX/0mWB;->A08:Landroid/view/View;

    iget-object v1, p0, LX/0fxt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nCc;

    new-instance v0, LX/0qNT;

    invoke-direct {v0, v1}, LX/0qNT;-><init>(LX/0nCc;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v3}, LX/0mWB;->A04()Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0mWB;->A0F:Z

    iget-object v1, v3, LX/0mWB;->A09:Landroid/widget/EditText;

    iget-object v0, v3, LX/0mWB;->A0E:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    invoke-static {v3}, LX/0mWB;->A00(LX/0mWB;)V

    return-void

    :cond_c
    iget-boolean v0, v3, LX/0mWB;->A0F:Z

    if-nez v0, :cond_d

    invoke-virtual {v2}, Landroid/view/View;->isSelected()Z

    move-result v0

    invoke-static {v3, v0}, LX/0mWB;->A01(LX/0mWB;Z)V

    return-void

    :cond_d
    return-void
.end method
