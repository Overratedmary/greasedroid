.class public final LX/0QSU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rmK;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0HTa;I)V
    .locals 0

    iput p3, p0, LX/0QSU;->$t:I

    iput-object p2, p0, LX/0QSU;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0QSU;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge Bhw()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final FDf()V
    .locals 13

    iget v1, p0, LX/0QSU;->$t:I

    iget-object v5, p0, LX/0QSU;->A01:Ljava/lang/Object;

    check-cast v5, LX/0HTa;

    iget-object v4, v5, LX/0HTa;->A0V:LX/0HXa;

    iget-object v0, v4, LX/0HXa;->A09:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v0

    if-eqz v1, :cond_5

    if-nez v0, :cond_b

    iget-object v0, v5, LX/0HTa;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v1

    const/4 v3, 0x0

    const-string v0, "CAPTION_MULTIPLE"

    invoke-static {v1, v0}, LX/0252;->A1Q(LX/001M;Ljava/lang/String;)V

    const/4 v12, 0x1

    iget-object v0, v4, LX/0HXa;->A05:LX/021X;

    invoke-static {v0, v12}, LX/021X;->A05(LX/021X;Z)V

    iget-object v2, v5, LX/0HTa;->A04:Landroid/widget/TextView;

    if-nez v2, :cond_0

    const-string v0, "captionFormatDropdown"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/0QSU;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f1382f4

    invoke-static {v1, v2, v0}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v0, v5, LX/0HTa;->A0P:LX/0HUd;

    iget-object v0, v0, LX/0HUd;->A02:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v4}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v0

    iget-object v7, v0, LX/0BVa;->A0j:Ljava/util/List;

    if-eqz v7, :cond_a

    if-eqz v8, :cond_a

    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BVa;

    iget-object v0, v1, LX/0BVa;->A0b:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v0

    iget-object v0, v0, LX/0BVa;->A0X:Ljava/lang/String;

    :goto_1
    invoke-static {v1, v0}, LX/0BVa;->A0b(LX/0BVa;Ljava/lang/String;)LX/0BVa;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-string v0, ""

    goto :goto_1

    :cond_2
    sget v0, LX/0P02;->A00:I

    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v1}, LX/0BVa;->A0n(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_3
    invoke-static {v2}, LX/0P02;->A00(Ljava/util/List;)I

    move-result v9

    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2, v1}, LX/0BVa;->A0n(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_4
    invoke-static {v2}, LX/0P02;->A00(Ljava/util/List;)I

    move-result v10

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v11

    sget-object v0, LX/0P02;->A02:LX/02ao;

    new-instance v7, LX/0RrN;

    invoke-direct/range {v7 .. v12}, LX/0RrN;-><init>(Ljava/lang/String;IIII)V

    invoke-interface {v0, v7}, LX/02aj;->I1W(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v0

    invoke-static {v0, v6}, LX/0BVa;->A0h(LX/0BVa;Ljava/util/List;)LX/0BVa;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0PP2;->A0V(LX/0BVa;)V

    goto/16 :goto_6

    :cond_5
    if-eqz v0, :cond_b

    iget-object v0, v5, LX/0HTa;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v1

    const/4 v3, 0x0

    const-string v0, "CAPTION_SINGLE"

    invoke-static {v1, v0}, LX/0252;->A1Q(LX/001M;Ljava/lang/String;)V

    const/4 v1, 0x0

    iget-object v0, v4, LX/0HXa;->A05:LX/021X;

    invoke-static {v0, v1}, LX/021X;->A05(LX/021X;Z)V

    iget-object v2, v5, LX/0HTa;->A04:Landroid/widget/TextView;

    if-nez v2, :cond_6

    const-string v0, "captionFormatDropdown"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v1, p0, LX/0QSU;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f1382f5

    invoke-static {v1, v2, v0}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v1, v5, LX/0HTa;->A0I:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-nez v1, :cond_7

    const-string v0, "captionBox"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v4}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v0

    iget-object v0, v0, LX/0BVa;->A0X:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v0

    iget-object v8, v0, LX/0BVa;->A0j:Ljava/util/List;

    if-eqz v8, :cond_a

    sget v0, LX/0P02;->A00:I

    invoke-static {v8}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2, v1}, LX/0BVa;->A0n(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_8
    invoke-static {v2}, LX/0P02;->A00(Ljava/util/List;)I

    move-result v7

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v6

    sget-object v2, LX/0P02;->A02:LX/02ao;

    const/4 v1, 0x3

    new-instance v0, LX/0ask;

    invoke-direct {v0, v7, v6, v1}, LX/0ask;-><init>(III)V

    invoke-interface {v2, v0}, LX/02aj;->I1W(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BVa;

    const-string v0, ""

    invoke-static {v1, v0}, LX/0BVa;->A0b(LX/0BVa;Ljava/lang/String;)LX/0BVa;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    invoke-virtual {v4}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v0

    invoke-static {v0, v6}, LX/0BVa;->A0h(LX/0BVa;Ljava/util/List;)LX/0BVa;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0PP2;->A0V(LX/0BVa;)V

    :cond_a
    :goto_6
    iget-object v0, v5, LX/0HTa;->A0D:LX/0Jna;

    iget-object v0, v0, LX/0Jna;->A00:LX/00kA;

    invoke-virtual {v0, v3}, LX/00ju;->A09(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0HTa;->A01(LX/0HTa;)V

    invoke-static {v5}, LX/0HTa;->A00(LX/0HTa;)V

    return-void

    :cond_b
    return-void
.end method
