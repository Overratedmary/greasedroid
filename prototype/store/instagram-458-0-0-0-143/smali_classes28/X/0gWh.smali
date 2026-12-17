.class public final LX/0gWh;
.super LX/00gq;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/02su;

.field public A02:LX/0lmk;

.field public A03:Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;

.field public A04:Ljava/util/List;

.field public A05:LX/021X;

.field public A06:LX/1aYm;


# virtual methods
.method public final A1A(Lcom/instagram/ui/emoji/Emoji;)V
    .locals 6

    iget-object v5, p0, LX/0gWh;->A05:LX/021X;

    :cond_0
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0ya4;

    iget-object v3, v0, LX/0ya4;->A04:Ljava/util/List;

    iget-object v2, v0, LX/0ya4;->A03:Ljava/util/List;

    iget-object v1, v0, LX/0ya4;->A02:Ljava/util/List;

    iget-object v0, v0, LX/0ya4;->A01:Ljava/lang/String;

    invoke-static {p1, v0, v3, v2, v1}, LX/0ya4;->A00(Lcom/instagram/ui/emoji/Emoji;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)LX/0ya4;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A1B(Ljava/lang/String;)V
    .locals 6

    iget-object v5, p0, LX/0gWh;->A05:LX/021X;

    :cond_0
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0ya4;

    iget-object v3, v0, LX/0ya4;->A04:Ljava/util/List;

    iget-object v2, v0, LX/0ya4;->A03:Ljava/util/List;

    iget-object v1, v0, LX/0ya4;->A02:Ljava/util/List;

    iget-object v0, v0, LX/0ya4;->A00:Lcom/instagram/ui/emoji/Emoji;

    invoke-static {v0, p1, v3, v2, v1}, LX/0ya4;->A00(Lcom/instagram/ui/emoji/Emoji;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)LX/0ya4;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0gWh;->A01:LX/02su;

    invoke-virtual {v0, p1}, LX/02su;->A01(Ljava/lang/Object;)Z

    return-void
.end method
