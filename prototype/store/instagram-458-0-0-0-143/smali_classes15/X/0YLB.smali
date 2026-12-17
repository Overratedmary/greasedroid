.class public abstract LX/0YLB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0aG8;


# virtual methods
.method public final A00(LX/0aXV;)V
    .locals 7

    if-eqz p1, :cond_2c

    iget-object v3, p1, LX/0aXV;->A02:Landroid/view/ViewStub;

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v2, p1, LX/0aXV;->A01:I

    if-eqz v2, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-direct {v0, v1, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/ViewStub;->setLayoutInflater(Landroid/view/LayoutInflater;)V

    :cond_0
    invoke-virtual {v3}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p1, LX/0aXV;->A00:Landroid/view/View;

    invoke-virtual {p1}, LX/0aXV;->A01()V

    :cond_1
    move-object v2, p0

    instance-of v0, p0, LX/0UCZ;

    if-eqz v0, :cond_11

    check-cast v2, LX/0UCZ;

    instance-of v0, p1, LX/0UCx;

    if-eqz v0, :cond_27

    iget-object v4, v2, LX/0UCZ;->A00:LX/0UCW;

    iget-object v0, v4, LX/0aG8;->A01:LX/0YGk;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v6

    move-object v3, p1

    check-cast v3, LX/0UCx;

    iget-object v0, v3, LX/0UCx;->A03:Landroid/widget/TextView;

    if-eqz v0, :cond_26

    xor-int/lit8 v5, v6, 0x1

    invoke-virtual {v0, v5}, Landroid/view/View;->setFocusable(Z)V

    iget-object v1, v3, LX/0UCx;->A03:Landroid/widget/TextView;

    if-eqz v1, :cond_25

    const/4 v2, 0x4

    const/4 v0, 0x4

    if-nez v6, :cond_2

    const/4 v0, 0x0

    :cond_2
    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v1, v4, LX/0UCW;->A05:LX/0YGk;

    if-eqz v1, :cond_3

    if-nez v6, :cond_3

    iget-object v0, v3, LX/0UCx;->A03:Landroid/widget/TextView;

    if-eqz v0, :cond_24

    invoke-virtual {v1, v0}, LX/0YGk;->A00(Landroid/view/View;)V

    :cond_3
    iget-object v1, v4, LX/0UCW;->A04:LX/0YGk;

    if-eqz v1, :cond_4

    if-nez v6, :cond_4

    iget-object v0, v3, LX/0UCx;->A02:Landroid/widget/TextView;

    if-eqz v0, :cond_23

    invoke-virtual {v1, v0}, LX/0YGk;->A00(Landroid/view/View;)V

    :cond_4
    iget-object v0, v3, LX/0UCx;->A01:Landroid/widget/TextView;

    if-eqz v0, :cond_22

    invoke-virtual {v0, v5}, Landroid/view/View;->setFocusable(Z)V

    iget-object v1, v3, LX/0UCx;->A01:Landroid/widget/TextView;

    if-eqz v1, :cond_21

    const/4 v0, 0x4

    if-nez v6, :cond_5

    const/4 v0, 0x0

    :cond_5
    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v0, v3, LX/0UCx;->A02:Landroid/widget/TextView;

    if-eqz v0, :cond_20

    invoke-virtual {v0, v5}, Landroid/view/View;->setFocusable(Z)V

    iget-object v1, v3, LX/0UCx;->A02:Landroid/widget/TextView;

    if-eqz v1, :cond_1f

    const/4 v0, 0x4

    if-nez v6, :cond_6

    const/4 v0, 0x0

    :cond_6
    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v0, v3, LX/0UCx;->A00:Landroid/widget/TextView;

    if-eqz v0, :cond_1e

    invoke-virtual {v0, v5}, Landroid/view/View;->setFocusable(Z)V

    iget-object v0, v3, LX/0UCx;->A00:Landroid/widget/TextView;

    if-eqz v0, :cond_1d

    if-nez v6, :cond_7

    const/4 v2, 0x0

    :cond_7
    invoke-virtual {v0, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v1, v3, LX/0UCx;->A03:Landroid/widget/TextView;

    if-eqz v1, :cond_1c

    iget-object v0, v4, LX/0UCW;->A03:LX/0Ys0;

    invoke-static {v1, v0}, LX/0ZFx;->A00(Landroid/widget/TextView;LX/0Ys0;)V

    iget-object v1, v3, LX/0UCx;->A01:Landroid/widget/TextView;

    if-eqz v1, :cond_1b

    iget-object v0, v4, LX/0UCW;->A01:LX/0Ys0;

    invoke-static {v1, v0}, LX/0ZFx;->A00(Landroid/widget/TextView;LX/0Ys0;)V

    iget-object v1, v3, LX/0UCx;->A02:Landroid/widget/TextView;

    if-eqz v1, :cond_1a

    iget-object v0, v4, LX/0UCW;->A02:LX/0Ys0;

    invoke-static {v1, v0}, LX/0ZFx;->A00(Landroid/widget/TextView;LX/0Ys0;)V

    iget-object v1, v3, LX/0UCx;->A02:Landroid/widget/TextView;

    if-eqz v1, :cond_19

    iget-object v0, v4, LX/0UCW;->A00:Landroid/view/View$OnClickListener;

    invoke-static {v0, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v3, LX/0UCx;->A00:Landroid/widget/TextView;

    if-eqz v0, :cond_18

    iget-object v2, v3, LX/0UCx;->A03:Landroid/widget/TextView;

    if-eqz v2, :cond_17

    iget-object v0, v4, LX/0UCW;->A03:LX/0Ys0;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/0Ys0;->A00:LX/0llj;

    invoke-virtual {p1}, LX/0aXV;->A00()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0llj;->DYQ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_9

    :cond_8
    const/16 v1, 0x8

    :cond_9
    const v0, 0x50b13a20

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v2, v3, LX/0UCx;->A01:Landroid/widget/TextView;

    if-eqz v2, :cond_16

    iget-object v0, v4, LX/0UCW;->A01:LX/0Ys0;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/0Ys0;->A00:LX/0llj;

    invoke-virtual {p1}, LX/0aXV;->A00()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0llj;->DYQ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_b

    :cond_a
    const/16 v1, 0x8

    :cond_b
    const v0, 0x6ae6b0b6

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v2, v3, LX/0UCx;->A02:Landroid/widget/TextView;

    if-eqz v2, :cond_15

    iget-object v0, v4, LX/0UCW;->A02:LX/0Ys0;

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/0Ys0;->A00:LX/0llj;

    invoke-virtual {p1}, LX/0aXV;->A00()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0llj;->DYQ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_d

    :cond_c
    const/16 v1, 0x8

    :cond_d
    const v0, -0x6a97359e

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v3, LX/0UCx;->A00:Landroid/widget/TextView;

    if-eqz v1, :cond_14

    const v0, 0x5351279b

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :goto_0
    invoke-virtual {p1}, LX/0aXV;->A00()Landroid/view/View;

    move-result-object v1

    iget-object v3, p0, LX/0YLB;->A00:LX/0aG8;

    iget-boolean v0, v3, LX/0aG8;->A03:Z

    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p1}, LX/0aXV;->A00()Landroid/view/View;

    move-result-object v2

    iget-boolean v1, v3, LX/0aG8;->A03:Z

    const/4 v0, 0x4

    if-eqz v1, :cond_e

    const/4 v0, 0x0

    :cond_e
    invoke-virtual {v2, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v0, v3, LX/0aG8;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p1}, LX/0aXV;->A00()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    :cond_f
    iget-object v0, p0, LX/0YLB;->A00:LX/0aG8;

    iget-object v1, v0, LX/0aG8;->A01:LX/0YGk;

    if-eqz v1, :cond_10

    invoke-virtual {p1}, LX/0aXV;->A00()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0YGk;->A00(Landroid/view/View;)V

    :cond_10
    iget-object v0, p0, LX/0YLB;->A00:LX/0aG8;

    iget-object v1, v0, LX/0aG8;->A00:Landroid/view/View$OnClickListener;

    if-eqz v1, :cond_2c

    invoke-virtual {p1}, LX/0aXV;->A00()Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_11
    check-cast v2, LX/0UCX;

    instance-of v0, p1, LX/0UCu;

    if-eqz v0, :cond_2b

    move-object v3, p1

    check-cast v3, LX/0UCu;

    iget-object v1, v3, LX/0UCu;->A01:Landroid/widget/ImageView;

    if-eqz v1, :cond_2a

    iget-object v2, v2, LX/0UCX;->A00:LX/0UCT;

    iget-object v0, v2, LX/0UCT;->A01:LX/0loq;

    if-eqz v0, :cond_12

    invoke-interface {v0, v1}, LX/0loq;->EgY(Landroid/widget/ImageView;)V

    :cond_12
    iget-object v1, v3, LX/0UCu;->A01:Landroid/widget/ImageView;

    if-eqz v1, :cond_29

    iget-object v0, v2, LX/0UCT;->A00:LX/0loq;

    if-eqz v0, :cond_13

    invoke-interface {v0, v1}, LX/0loq;->HA8(Landroid/view/View;)V

    :cond_13
    iget-object v1, v3, LX/0UCu;->A00:Landroid/widget/ImageView;

    if-eqz v1, :cond_28

    const v0, -0x27a238cd

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_0

    :cond_14
    const-string v0, "quaternaryTitle"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    const-string v0, "tertiaryTitle"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_16
    const-string v0, "subtitle"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_17
    const-string v0, "title"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_18
    const-string v0, "quaternaryTitle"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_19
    const-string v0, "tertiaryTitle"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1a
    const-string v0, "tertiaryTitle"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1b
    const-string v0, "subtitle"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1c
    const-string v0, "title"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1d
    const-string v0, "quaternaryTitle"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1e
    const-string v0, "quaternaryTitle"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1f
    const-string v0, "tertiaryTitle"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_20
    const-string v0, "tertiaryTitle"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_21
    const-string v0, "subtitle"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_22
    const-string v0, "subtitle"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_23
    const-string v0, "tertiaryTitle"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_24
    const-string v0, "title"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_25
    const-string v0, "title"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_26
    const-string v0, "title"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v0, "Wrong view binded in: "

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_28
    const-string v0, "badgeImage"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_29
    const-string v0, "image"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2a
    const-string v0, "image"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v0, "Wrong view binded in: "

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2c
    return-void
.end method

.method public A01(LX/0YLB;)Z
    .locals 6

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    iget-object v4, p0, LX/0YLB;->A00:LX/0aG8;

    iget-boolean v1, v4, LX/0aG8;->A03:Z

    iget-object v3, p1, LX/0YLB;->A00:LX/0aG8;

    iget-boolean v0, v3, LX/0aG8;->A03:Z

    if-ne v1, v0, :cond_0

    iget-object v0, v4, LX/0aG8;->A00:Landroid/view/View$OnClickListener;

    const/4 v2, 0x1

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v3, LX/0aG8;->A00:Landroid/view/View$OnClickListener;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-ne v1, v0, :cond_0

    iget-object v1, v4, LX/0aG8;->A02:Ljava/lang/Integer;

    iget-object v0, v3, LX/0aG8;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    return v5
.end method
