.class public final LX/0esn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qNv;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:LX/0k4C;

.field public final synthetic A03:LX/01vk;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;LX/0k4C;LX/01vk;)V
    .locals 0

    iput-object p3, p0, LX/0esn;->A02:LX/0k4C;

    iput-object p4, p0, LX/0esn;->A03:LX/01vk;

    iput-object p2, p0, LX/0esn;->A01:Landroid/view/View;

    iput-object p1, p0, LX/0esn;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final D8w(Landroid/text/TextPaint;IZ)Landroid/text/SpannableStringBuilder;
    .locals 3

    iget-object v0, p0, LX/0esn;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f137378

    iget-object v0, p0, LX/0esn;->A02:LX/0k4C;

    iget-object v0, v0, LX/0k4C;->A08:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vpb;

    iget-object v0, v0, LX/0vpb;->A04:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method public final synthetic FH0()V
    .locals 0

    return-void
.end method

.method public final FSN(Landroid/view/View;Lcom/instagram/ui/emoji/Emoji;)V
    .locals 5

    iget-object v4, p0, LX/0esn;->A02:LX/0k4C;

    iget-object v3, p2, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0esn;->A03:LX/01vk;

    const/16 v1, 0x14

    new-instance v0, LX/0FZF;

    invoke-direct {v0, v2, v1}, LX/0FZF;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v0}, LX/0k4C;->A1A(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final Fjx()V
    .locals 0

    return-void
.end method

.method public final FqE()V
    .locals 1

    iget-object v0, p0, LX/0esn;->A01:Landroid/view/View;

    invoke-static {v0}, LX/07sq;->A0b(Landroid/view/View;)V

    return-void
.end method

.method public final GGt(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iget-object v0, p0, LX/0esn;->A02:LX/0k4C;

    invoke-virtual {v0, p1, p2}, LX/0k4C;->A1A(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final GSU()V
    .locals 0

    return-void
.end method

.method public final synthetic HiA(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
