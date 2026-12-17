.class public final LX/0eul;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lqo;


# instance fields
.field public final synthetic A00:LX/0UyK;


# direct methods
.method public constructor <init>(LX/0UyK;)V
    .locals 0

    iput-object p1, p0, LX/0eul;->A00:LX/0UyK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FSC(Landroid/graphics/drawable/Drawable;Landroid/view/View;Lcom/instagram/ui/emoji/Emoji;Lkotlin/jvm/functions/Function0;)V
    .locals 10

    iget-object v0, p0, LX/0eul;->A00:LX/0UyK;

    iget-object v0, v0, LX/0UyK;->A00:LX/0a3a;

    if-nez v0, :cond_0

    invoke-static {}, LX/0222;->A0y()V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string v6, "expression_tray_emoji"

    iget-object v0, v0, LX/0a3a;->A00:LX/0Uxb;

    invoke-static {v0}, LX/0BTa;->A0M(LX/0Uxb;)LX/0ast;

    move-result-object v1

    iget-object v0, v1, LX/0ast;->A01:LX/0D98;

    iget-object v2, v0, LX/0D98;->A04:LX/0lsh;

    if-eqz v2, :cond_2

    invoke-static {v1}, LX/0ast;->A00(LX/0ast;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v0, LX/0D98;->A0B:Ljava/lang/String;

    if-nez v8, :cond_1

    invoke-static {}, LX/0BSC;->A1C()V

    goto :goto_0

    :cond_1
    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v9, p4

    invoke-interface/range {v2 .. v9}, LX/0lsh;->FSB(Landroid/graphics/drawable/Drawable;Landroid/view/View;Lcom/instagram/ui/emoji/Emoji;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void
.end method

.method public final FSK(Landroid/view/View;Lcom/instagram/ui/emoji/Emoji;)V
    .locals 2

    iget-object v0, p0, LX/0eul;->A00:LX/0UyK;

    iget-object v0, v0, LX/0UyK;->A00:LX/0a3a;

    if-nez v0, :cond_0

    invoke-static {}, LX/0222;->A0y()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string v1, "expression_tray_emoji"

    iget-object v0, v0, LX/0a3a;->A00:LX/0Uxb;

    invoke-static {v0}, LX/0BTa;->A0M(LX/0Uxb;)LX/0ast;

    move-result-object v0

    invoke-virtual {v0, p1, p2, v1}, LX/0ast;->A04(Landroid/view/View;Lcom/instagram/ui/emoji/Emoji;Ljava/lang/String;)V

    return-void
.end method

.method public final FT3()V
    .locals 1

    iget-object v0, p0, LX/0eul;->A00:LX/0UyK;

    iget-object v0, v0, LX/0UyK;->A00:LX/0a3a;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0a3a;->A00:LX/0Uxb;

    invoke-static {v0}, LX/0BTa;->A0M(LX/0Uxb;)LX/0ast;

    move-result-object v0

    iget-object v0, v0, LX/0ast;->A01:LX/0D98;

    iget-object v0, v0, LX/0D98;->A04:LX/0lsh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0lsh;->FL1()V

    :cond_0
    return-void
.end method
