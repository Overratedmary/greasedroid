.class public final LX/0ekm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lsj;


# instance fields
.field public final synthetic A00:LX/0ayf;


# direct methods
.method public constructor <init>(LX/0ayf;)V
    .locals 0

    iput-object p1, p0, LX/0ekm;->A00:LX/0ayf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BbE()LX/05Mn;
    .locals 1

    iget-object v0, p0, LX/0ekm;->A00:LX/0ayf;

    iget-object v0, v0, LX/0ayf;->A0A:LX/05Mn;

    return-object v0
.end method

.method public final Eoh(LX/0XMD;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final F0m()V
    .locals 0

    return-void
.end method

.method public final F3E()V
    .locals 0

    return-void
.end method

.method public final F3G(LX/075q;LX/06Kf;)V
    .locals 1

    iget-object v0, p0, LX/0ekm;->A00:LX/0ayf;

    iget-object v0, v0, LX/0ayf;->A07:LX/0a3b;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0a3b;->A00:LX/0Uxb;

    invoke-static {v0}, LX/0BTa;->A0M(LX/0Uxb;)LX/0ast;

    move-result-object v0

    iget-object v0, v0, LX/0ast;->A01:LX/0D98;

    iget-object v0, v0, LX/0D98;->A04:LX/0lsh;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0lsh;->F0l(LX/075q;LX/06Kf;)V

    :cond_0
    const/16 v0, 0x2d0

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final synthetic F6l()V
    .locals 0

    return-void
.end method

.method public final synthetic F6o(LX/0eaR;)V
    .locals 0

    return-void
.end method

.method public final synthetic F6p(LX/0eaR;)V
    .locals 0

    return-void
.end method

.method public final synthetic F6q()V
    .locals 0

    return-void
.end method

.method public final FL9()V
    .locals 0

    return-void
.end method

.method public final FLC(Landroid/view/View;LX/075q;Ljava/lang/Integer;)V
    .locals 9

    iget-object v0, p0, LX/0ekm;->A00:LX/0ayf;

    iget-object v1, v0, LX/0ayf;->A07:LX/0a3b;

    if-eqz v1, :cond_1

    const/16 v0, 0x32f

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v8

    const-string v5, "expression_tray"

    iget-object v0, v1, LX/0a3b;->A00:LX/0Uxb;

    invoke-static {v0}, LX/0Uxb;->A00(LX/0Uxb;)LX/0ast;

    move-result-object v1

    iget-object v0, v1, LX/0ast;->A01:LX/0D98;

    iget-object v2, v0, LX/0D98;->A04:LX/0lsh;

    if-eqz v2, :cond_1

    invoke-static {v1}, LX/0ast;->A00(LX/0ast;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, LX/0D98;->A0B:Ljava/lang/String;

    if-nez v7, :cond_0

    invoke-static {}, LX/0BSC;->A1C()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    move-object v3, p1

    move-object v4, p2

    invoke-interface/range {v2 .. v8}, LX/0lsh;->FLB(Landroid/view/View;LX/075q;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method

.method public final FLE(Landroid/view/View;LX/075q;)V
    .locals 2

    iget-object v0, p0, LX/0ekm;->A00:LX/0ayf;

    iget-object v0, v0, LX/0ayf;->A07:LX/0a3b;

    if-eqz v0, :cond_0

    const-string v1, "expression_tray"

    iget-object v0, v0, LX/0a3b;->A00:LX/0Uxb;

    invoke-static {v0}, LX/0Uxb;->A00(LX/0Uxb;)LX/0ast;

    move-result-object v0

    invoke-virtual {v0, p1, p2, v1}, LX/0ast;->A01(Landroid/view/View;LX/075q;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final FLG(LX/075q;)V
    .locals 0

    return-void
.end method

.method public final FLH()V
    .locals 0

    return-void
.end method

.method public final FSK(Landroid/view/View;Lcom/instagram/ui/emoji/Emoji;)V
    .locals 2

    iget-object v0, p0, LX/0ekm;->A00:LX/0ayf;

    iget-object v0, v0, LX/0ayf;->A07:LX/0a3b;

    if-eqz v0, :cond_0

    const-string v1, "expression_tray"

    iget-object v0, v0, LX/0a3b;->A00:LX/0Uxb;

    invoke-static {v0}, LX/0BTa;->A0M(LX/0Uxb;)LX/0ast;

    move-result-object v0

    invoke-virtual {v0, p1, p2, v1}, LX/0ast;->A04(Landroid/view/View;Lcom/instagram/ui/emoji/Emoji;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final FWx()V
    .locals 0

    return-void
.end method

.method public final FcX(Landroid/view/View;LX/0apz;)V
    .locals 9

    iget-object v0, p0, LX/0ekm;->A00:LX/0ayf;

    iget-object v1, v0, LX/0ayf;->A07:LX/0a3b;

    if-eqz v1, :cond_1

    const/16 v0, 0x330

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v8

    const-string v5, "expression_tray"

    iget-object v0, v1, LX/0a3b;->A00:LX/0Uxb;

    invoke-static {v0}, LX/0Uxb;->A00(LX/0Uxb;)LX/0ast;

    move-result-object v1

    iget-object v0, v1, LX/0ast;->A01:LX/0D98;

    iget-object v2, v0, LX/0D98;->A04:LX/0lsh;

    if-eqz v2, :cond_1

    invoke-static {v1}, LX/0ast;->A00(LX/0ast;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, LX/0D98;->A0B:Ljava/lang/String;

    if-nez v7, :cond_0

    invoke-static {}, LX/0BSC;->A1C()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    move-object v3, p1

    move-object v4, p2

    invoke-interface/range {v2 .. v8}, LX/0lsh;->FcW(Landroid/view/View;LX/0apz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method

.method public final FcY(Landroid/view/View;LX/0JsO;LX/0apz;)V
    .locals 2

    iget-object v0, p0, LX/0ekm;->A00:LX/0ayf;

    iget-object v0, v0, LX/0ayf;->A07:LX/0a3b;

    if-eqz v0, :cond_0

    const-string v1, "expression_tray"

    iget-object v0, v0, LX/0a3b;->A00:LX/0Uxb;

    invoke-static {v0}, LX/0BTa;->A0M(LX/0Uxb;)LX/0ast;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, v1}, LX/0ast;->A02(Landroid/view/View;LX/0JsO;LX/0apz;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final FcZ()V
    .locals 0

    return-void
.end method

.method public final Fk9(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final FkD(Landroid/view/View;LX/0JsO;)V
    .locals 0

    return-void
.end method

.method public final Frq()V
    .locals 0

    return-void
.end method

.method public final FvL()V
    .locals 0

    return-void
.end method

.method public final G6B()V
    .locals 0

    return-void
.end method

.method public final GIf()V
    .locals 0

    return-void
.end method

.method public final GMi()V
    .locals 0

    return-void
.end method

.method public final GNG(Landroid/view/View;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;)V
    .locals 9

    iget-object v0, p0, LX/0ekm;->A00:LX/0ayf;

    iget-object v1, v0, LX/0ayf;->A07:LX/0a3b;

    if-eqz v1, :cond_1

    const/16 v0, 0x331

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v8

    const-string v5, "expression_tray"

    iget-object v0, v1, LX/0a3b;->A00:LX/0Uxb;

    invoke-static {v0}, LX/0Uxb;->A00(LX/0Uxb;)LX/0ast;

    move-result-object v1

    iget-object v0, v1, LX/0ast;->A01:LX/0D98;

    iget-object v2, v0, LX/0D98;->A04:LX/0lsh;

    if-eqz v2, :cond_1

    invoke-static {v1}, LX/0ast;->A00(LX/0ast;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, LX/0D98;->A0B:Ljava/lang/String;

    if-nez v7, :cond_0

    invoke-static {}, LX/0BSC;->A1C()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    move-object v3, p1

    move-object v4, p2

    invoke-interface/range {v2 .. v8}, LX/0lsh;->GNF(Landroid/view/View;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method

.method public final GNI(Landroid/view/View;LX/0JsO;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;)V
    .locals 2

    iget-object v0, p0, LX/0ekm;->A00:LX/0ayf;

    iget-object v0, v0, LX/0ayf;->A07:LX/0a3b;

    if-eqz v0, :cond_0

    const-string v1, "expression_tray"

    iget-object v0, v0, LX/0a3b;->A00:LX/0Uxb;

    invoke-static {v0}, LX/0Uxb;->A00(LX/0Uxb;)LX/0ast;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, v1}, LX/0ast;->A03(Landroid/view/View;LX/0JsO;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final GXQ(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final GXx(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final GXy()V
    .locals 0

    return-void
.end method
