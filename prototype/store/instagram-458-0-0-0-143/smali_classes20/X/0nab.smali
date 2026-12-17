.class public final LX/0nab;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lsh;


# instance fields
.field public A00:LX/02wS;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Z


# virtual methods
.method public final F0l(LX/075q;LX/06Kf;)V
    .locals 0

    return-void
.end method

.method public final F6s(LX/075q;LX/0JsO;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge FL1()V
    .locals 0

    return-void
.end method

.method public final bridge FLA(LX/01HQ;)V
    .locals 0

    return-void
.end method

.method public final bridge FLB(Landroid/view/View;LX/075q;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    return-void
.end method

.method public final FLD(Landroid/view/View;LX/075q;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge FSB(Landroid/graphics/drawable/Drawable;Landroid/view/View;Lcom/instagram/ui/emoji/Emoji;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    return-void
.end method

.method public final bridge FSJ(Landroid/view/View;Lcom/instagram/ui/emoji/Emoji;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FcL(Landroid/view/View;LX/0JsO;LX/0apz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0nab;->A05:Z

    iget-object v0, p0, LX/0nab;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0nab;->A00:LX/02wS;

    invoke-virtual {v0}, LX/02wS;->A0R()V

    return-void
.end method

.method public final bridge FcW(Landroid/view/View;LX/0apz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    return-void
.end method

.method public final bridge FkA(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FkC(Landroid/view/View;LX/0JsO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FsG(LX/0YPJ;LX/0QPi;)V
    .locals 0

    return-void
.end method

.method public final bridge GNF(Landroid/view/View;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    return-void
.end method

.method public final GNH(Landroid/view/View;LX/0JsO;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0nab;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0nab;->A05:Z

    invoke-interface {v1, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0nab;->A00:LX/02wS;

    invoke-virtual {v0}, LX/02wS;->A0R()V

    :cond_0
    return-void
.end method

.method public final GWj(Z)V
    .locals 1

    iget-boolean v0, p0, LX/0nab;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0nab;->A01:Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, LX/0nab;->A02:Lkotlin/jvm/functions/Function0;

    goto :goto_0
.end method

.method public final bridge GWr()V
    .locals 0

    return-void
.end method

.method public final GXx(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final GXz(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge Ggw(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final HiK(Z)V
    .locals 0

    return-void
.end method
