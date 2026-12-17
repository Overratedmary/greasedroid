.class public final LX/0MKw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ee;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0MKw;->$t:I

    iput-object p1, p0, LX/0MKw;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 3

    iget v1, p0, LX/0MKw;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    check-cast p1, LX/0OBs;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0JkD;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0MKw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ho9;

    iget-object v0, v0, LX/0Ho9;->A1N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Hts;

    if-eqz v1, :cond_0

    check-cast p1, LX/0JkD;

    iget v0, p1, LX/0JkD;->A00:I

    invoke-virtual {v1, v0}, LX/0Hts;->A01(I)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0JkI;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0MKw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ho9;

    iget-object v0, v0, LX/0Ho9;->A1N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Hts;

    if-eqz v1, :cond_0

    check-cast p1, LX/0JkI;

    iget v0, p1, LX/0JkI;->A00:I

    invoke-virtual {v1, v0}, LX/0Hts;->A02(I)V

    return-void

    :cond_2
    instance-of v0, p1, LX/0Jl7;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0MKw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ho9;

    iget-object v2, v0, LX/0Ho9;->A0g:LX/0Grs;

    iget-object v0, v0, LX/0Ho9;->A0q:LX/0Ge9;

    iget-object v1, v0, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    check-cast p1, LX/0Jl7;

    iget-object v0, p1, LX/0Jl7;->A00:Ljava/util/Set;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0i(Ljava/util/Set;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Grs;->GNj(Ljava/util/List;)V

    return-void

    :cond_3
    instance-of v0, p1, LX/0Jl8;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0MKw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ho9;

    invoke-static {v0}, LX/0Ho9;->A0e(LX/0Ho9;)LX/0KEN;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0aro;->Cba()Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, ""

    invoke-virtual {v1, v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0H(Ljava/lang/String;)V

    return-void

    :cond_4
    check-cast p1, Ljava/util/List;

    iget-object v0, p0, LX/0MKw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GDp;

    iget-object v0, v0, LX/0GDp;->A07:LX/0B97;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iput-object p1, v0, LX/0B97;->A01:Ljava/util/List;

    invoke-virtual {v0}, LX/06Og;->notifyDataSetChanged()V

    return-void

    :cond_5
    check-cast p1, LX/0hHu;

    iget-object v0, p0, LX/0MKw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PlL;

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, LX/0PlL;->Gdx(LX/0hHu;)V

    return-void
.end method
