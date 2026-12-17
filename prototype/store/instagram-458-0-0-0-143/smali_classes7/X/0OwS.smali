.class public final LX/0OwS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0OwS;->$t:I

    iput-object p6, p0, LX/0OwS;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0OwS;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0OwS;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0OwS;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0OwS;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 15

    iget v0, p0, LX/0OwS;->$t:I

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0OwS;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LX/0OwS;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-object v2, p0, LX/0OwS;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr v1, v0

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v1, v0

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr v1, v0

    invoke-static {v1}, LX/0AqB;->A01(I)I

    move-result v2

    iget-object v1, p0, LX/0OwS;->A03:Ljava/lang/Object;

    check-cast v1, LX/03cA;

    iget v0, v1, LX/03cA;->A00:I

    if-eq v2, v0, :cond_9

    iput v2, v1, LX/03cA;->A00:I

    iget-object v0, p0, LX/0OwS;->A04:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->A0s()V

    return-void

    :cond_0
    move-object/from16 v0, p1

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v1, p0, LX/0OwS;->A04:Ljava/lang/Object;

    check-cast v1, LX/0PEi;

    invoke-static {v1}, LX/0PEi;->A0N(LX/0PEi;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v7, v1, LX/0PEi;->A04:Landroid/content/Context;

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v8, v1, LX/0PEi;->A0D:Lcom/instagram/common/ui/base/IgEditText;

    const-string/jumbo v6, "stickerEditText"

    if-nez v8, :cond_1

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v8}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v14

    iget-object v11, p0, LX/0OwS;->A02:Ljava/lang/Object;

    check-cast v11, LX/0MUO;

    iget-object v0, p0, LX/0OwS;->A03:Ljava/lang/Object;

    check-cast v0, LX/0JHx;

    iget-object v12, v0, LX/0JHx;->A03:LX/0MKW;

    iget-object v9, v1, LX/0PEi;->A0P:LX/0JHy;

    iget-object v10, p0, LX/0OwS;->A00:Ljava/lang/Object;

    check-cast v10, LX/0JIp;

    const/4 v13, 0x0

    invoke-static/range {v7 .. v14}, LX/0KIv;->A01(Landroid/content/Context;Landroid/widget/EditText;LX/0JHy;LX/0JIp;LX/0MUO;LX/0MKW;II)V

    iget-object v5, p0, LX/0OwS;->A01:Ljava/lang/Object;

    check-cast v5, LX/0KIt;

    if-eqz v5, :cond_8

    invoke-interface {v5}, LX/0KIt;->CxI()I

    move-result v0

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v3

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v2

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    invoke-static {v3, v2, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    invoke-interface {v5}, LX/0KIt;->DGL()I

    move-result v3

    iget-object v0, v1, LX/0PEi;->A0D:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_2

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-class v0, LX/0KIt;

    invoke-static {v2, v0}, LX/01Sk;->A07(Landroid/text/Spanned;Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    array-length v0, v2

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_0
    check-cast v0, LX/0KIt;

    if-eqz v0, :cond_3

    invoke-interface {v0, v4, v3}, LX/0KIt;->HCz(II)V

    :cond_3
    sget-object v0, LX/0JIp;->A06:LX/0JIp;

    if-eq v10, v0, :cond_4

    sget-object v0, LX/0JIp;->A07:LX/0JIp;

    if-ne v10, v0, :cond_5

    :cond_4
    invoke-static {v4}, LX/05MF;->A04(I)I

    move-result v4

    :cond_5
    iget-object v0, v1, LX/0PEi;->A0D:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_7

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    add-int/lit8 v0, v0, -0x1

    aget-object v0, v2, v0

    goto :goto_0

    :cond_7
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_8
    invoke-static {v1}, LX/0PEi;->A0H(LX/0PEi;)V

    invoke-static {v1}, LX/0PEi;->A0I(LX/0PEi;)V

    return-void

    :cond_9
    return-void
.end method
