.class public final LX/0NXv;
.super LX/0mzw;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0NXv;->$t:I

    iput-object p2, p0, LX/0NXv;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0NXv;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fm7(Landroid/view/View;)V
    .locals 2

    iget v1, p0, LX/0NXv;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NXv;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final GRx(Landroid/view/View;)Z
    .locals 9

    iget v1, p0, LX/0NXv;->$t:I

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0NXv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Lzt;

    iget-object v0, p0, LX/0NXv;->A01:Ljava/lang/Object;

    check-cast v0, LX/07tC;

    iget-object v0, v0, LX/07tC;->A02:LX/04nw;

    invoke-interface {v1, v0}, LX/0Lzt;->FB7(LX/04nw;)V

    :cond_0
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    iget-object v5, p0, LX/0NXv;->A00:Ljava/lang/Object;

    check-cast v5, LX/0LRW;

    iget-object v0, p0, LX/0NXv;->A01:Ljava/lang/Object;

    check-cast v0, LX/0N0z;

    iget-object v6, v0, LX/0N0z;->A01:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    invoke-virtual {v0}, LX/06Ox;->A0A()I

    move-result v4

    iget-object v0, v5, LX/0LRW;->A0E:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    const-string v8, "Required value was null."

    const-string v7, ""

    if-eqz v0, :cond_7

    iget-object v0, v5, LX/0LRW;->A0E:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_6

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-interface {v2, v1, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_1
    if-eqz v6, :cond_b

    invoke-interface {v6}, Lcom/instagram/api/schemas/MediaFollowHashtagInfo;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v7, v0

    :cond_4
    if-eqz v2, :cond_5

    invoke-virtual {v2, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v5, LX/0LRW;->A0D:LX/0QMl;

    new-instance v0, LX/0Ioe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    :goto_2
    iget-object v1, v5, LX/0LRW;->A0J:LX/0LRu;

    invoke-interface {v6}, Lcom/instagram/api/schemas/MediaFollowHashtagInfo;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v4}, LX/0LRu;->A00(Ljava/lang/String;Ljava/lang/String;I)V

    :goto_3
    iget-object v1, v5, LX/0LRW;->A0K:LX/0Hoq;

    if-eqz v1, :cond_0

    sget-object v0, LX/0FO0;->A0l:LX/0FO0;

    iget-object v0, v0, LX/0FO0;->A0X:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Hoq;->A00(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v5, v7}, LX/0LRW;->A0J(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_6
    move-object v2, v7

    goto :goto_1

    :cond_7
    iget-object v0, v5, LX/0LRW;->A0L:LX/0KHb;

    if-eqz v6, :cond_e

    invoke-interface {v6}, Lcom/instagram/api/schemas/MediaFollowHashtagInfo;->getName()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_d

    const/16 v2, 0x23

    sget-object v1, LX/0DyU;->A00:LX/0DyU;

    iget-object v0, v0, LX/0KHb;->A1Q:Lcom/instagram/ui/text/ConstrainedEditText;

    invoke-virtual {v1, v0, v6, v3, v2}, LX/0DyU;->A07(Landroid/widget/EditText;Ljava/lang/Object;Ljava/lang/String;C)V

    iget-object v1, v5, LX/0LRW;->A0J:LX/0LRu;

    invoke-interface {v6}, Lcom/instagram/api/schemas/MediaFollowHashtagInfo;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v7, v4}, LX/0LRu;->A00(Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_3

    :cond_8
    iget-object v2, p0, LX/0NXv;->A01:Ljava/lang/Object;

    check-cast v2, LX/0IMO;

    iget-object v1, p0, LX/0NXv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0INy;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0IMO;->A06(LX/0INy;LX/0IMO;Z)V

    goto/16 :goto_0

    :cond_9
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NXv;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_a
    iget-object v1, p0, LX/0NXv;->A01:Ljava/lang/Object;

    check-cast v1, LX/0V2p;

    iget-object v0, v1, LX/0V2p;->A04:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, LX/0FE1;

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0V2p;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0NXv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PrQ;

    invoke-interface {v0, v1}, LX/0PrQ;->Fi9(Lcom/instagram/common/gallery/Medium;)V

    goto/16 :goto_0

    :cond_b
    invoke-static {v8}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v8}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v8}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v8}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
