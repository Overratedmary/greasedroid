.class public final LX/0ebs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ltf;
.implements LX/0QBG;


# instance fields
.field public final A00:LX/07An;

.field public final synthetic A01:LX/0UYa;


# direct methods
.method public constructor <init>(LX/0UYa;)V
    .locals 0

    iput-object p1, p0, LX/0ebs;->A01:LX/0UYa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ebs;->A00:LX/07An;

    return-void
.end method

.method private final A00(Lcom/instagram/ui/emoji/Emoji;)V
    .locals 2

    iget-object v1, p0, LX/0ebs;->A01:LX/0UYa;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0UYa;->A02:LX/0VYa;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0Yy1;->A05(Lcom/instagram/ui/emoji/Emoji;)V

    :cond_0
    iget-object v0, v1, LX/0UYa;->A03:LX/0boM;

    if-nez v0, :cond_1

    const-string v0, "emojiSearchBarController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/0boM;->A00:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    invoke-virtual {v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A04()V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/02wS;->A01(Landroid/content/Context;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/02wS;->A0R()V

    :cond_2
    iget-object v1, v1, LX/0UYa;->A01:LX/0lok;

    if-eqz v1, :cond_4

    iget-object v0, p1, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0lok;->FSO(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    return-void
.end method


# virtual methods
.method public final Bia()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final ESv()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EUD()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EUq()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EXb()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Ea1()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Eat()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final F53(LX/0QHi;)V
    .locals 0

    return-void
.end method

.method public final F54(Landroid/graphics/drawable/Drawable;Landroid/view/View;LX/0QHi;)V
    .locals 2

    invoke-interface {p3}, LX/0QHi;->Doq()LX/0Wo2;

    move-result-object v1

    sget-object v0, LX/0Wo2;->A04:LX/0Wo2;

    if-ne v1, v0, :cond_0

    invoke-interface {p3}, LX/0QHi;->Bml()Lcom/instagram/ui/emoji/Emoji;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-direct {p0, v0}, LX/0ebs;->A00(Lcom/instagram/ui/emoji/Emoji;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge FSC(Landroid/graphics/drawable/Drawable;Landroid/view/View;Lcom/instagram/ui/emoji/Emoji;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    return-void
.end method

.method public final FSH(Landroid/graphics/drawable/Drawable;Landroid/view/View;Lcom/instagram/ui/emoji/Emoji;)V
    .locals 0

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0, p3}, LX/0ebs;->A00(Lcom/instagram/ui/emoji/Emoji;)V

    return-void
.end method
