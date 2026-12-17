.class public final LX/0KvN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lsh;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/03YZ;

.field public A03:LX/02Qx;

.field public A04:Lcom/instagram/model/direct/DirectShareTarget;

.field public A05:LX/02wS;

.field public A06:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final F0l(LX/075q;LX/06Kf;)V
    .locals 0

    return-void
.end method

.method public final F6s(LX/075q;LX/0JsO;Ljava/lang/String;)V
    .locals 9

    move-object v4, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0KvN;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/05Gv;->A01(Lcom/instagram/common/session/UserSession;)LX/05Gv;

    move-result-object v1

    iget-object v2, p0, LX/0KvN;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0KvN;->A03:LX/02Qx;

    invoke-interface {v0}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v6

    iget-object v5, p0, LX/0KvN;->A02:LX/03YZ;

    const/4 v7, 0x0

    move-object v8, v7

    invoke-virtual/range {v1 .. v8}, LX/05Gv;->A0N(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/075q;LX/03YZ;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0KvN;->A05:LX/02wS;

    invoke-virtual {v0}, LX/02wS;->A0R()V

    iget-object v0, p0, LX/0KvN;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final synthetic FL1()V
    .locals 0

    return-void
.end method

.method public final synthetic FLA(LX/01HQ;)V
    .locals 0

    return-void
.end method

.method public final FLB(Landroid/view/View;LX/075q;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    return-void
.end method

.method public final FLD(Landroid/view/View;LX/075q;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FSB(Landroid/graphics/drawable/Drawable;Landroid/view/View;Lcom/instagram/ui/emoji/Emoji;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    return-void
.end method

.method public final FSJ(Landroid/view/View;Lcom/instagram/ui/emoji/Emoji;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FcL(Landroid/view/View;LX/0JsO;LX/0apz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0KvN;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/05Gv;->A01(Lcom/instagram/common/session/UserSession;)LX/05Gv;

    move-result-object v1

    iget-object v0, p0, LX/0KvN;->A04:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A03()LX/0PSw;

    move-result-object v4

    iget-object v5, p3, LX/0apz;->A00:Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    iget-object v3, p0, LX/0KvN;->A02:LX/03YZ;

    const/4 v6, 0x0

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    invoke-virtual/range {v1 .. v9}, LX/05Gv;->A0R(Lcom/instagram/common/session/UserSession;LX/03YZ;LX/0PSw;Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0KvN;->A05:LX/02wS;

    invoke-virtual {v0}, LX/02wS;->A0R()V

    iget-object v0, p0, LX/0KvN;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final FcW(Landroid/view/View;LX/0apz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    return-void
.end method

.method public final FkA(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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

.method public final GNF(Landroid/view/View;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    return-void
.end method

.method public final GNH(Landroid/view/View;LX/0JsO;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    move-object v4, p3

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0KvN;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05Gv;->A01(Lcom/instagram/common/session/UserSession;)LX/05Gv;

    move-result-object v1

    iget-object v0, p0, LX/0KvN;->A04:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A03()LX/0PSw;

    move-result-object v3

    iget-object v2, p0, LX/0KvN;->A02:LX/03YZ;

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-virtual/range {v1 .. v8}, LX/05Gv;->A0a(LX/03YZ;LX/0PSw;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0KvN;->A05:LX/02wS;

    invoke-virtual {v0}, LX/02wS;->A0R()V

    iget-object v0, p0, LX/0KvN;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final GWj(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic GWr()V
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

.method public final Ggw(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final HiK(Z)V
    .locals 0

    return-void
.end method
