.class public final LX/0b0k;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dNl;


# instance fields
.field public final synthetic A00:LX/0axh;


# direct methods
.method public constructor <init>(LX/0axh;)V
    .locals 0

    iput-object p1, p0, LX/0b0k;->A00:LX/0axh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Exh(Lcom/instagram/direct/model/messaginguser/MessagingUser;)V
    .locals 2

    iget-object v1, p0, LX/0b0k;->A00:LX/0axh;

    iget-object v0, v1, LX/0axh;->A0C:LX/0DJt;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DJt;->A0A()V

    :cond_0
    iput-object p1, v1, LX/0axh;->A0B:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    return-void
.end method

.method public final G5n(Lcom/instagram/direct/messagethread/reactions/model/ReactionViewModel;LX/03Yl;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const/16 v0, 0x3bb

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/0b0k;->A00:LX/0axh;

    iget-object v2, v3, LX/0axh;->A0A:LX/0son;

    new-instance v1, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-direct {v1, p3, p4}, Lcom/instagram/model/direct/messageid/MessageIdentifier;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/instagram/direct/messagethread/reactions/model/ReactionViewModel;->A05:Ljava/lang/String;

    invoke-interface {v2, p2, v1, v0, v4}, LX/0son;->FqK(LX/03Yl;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0axh;->A0C:LX/0DJt;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DJt;->A0A()V

    :cond_0
    iget-object v0, v3, LX/0axh;->A02:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_1
    return-void
.end method

.method public final onError(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0b0k;->A00:LX/0axh;

    iget-object v2, v3, LX/0axh;->A01:Landroid/app/Activity;

    const v1, 0x7f1337b7

    const/16 v0, 0x63

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    const-string v0, "DirectEmojiReactionsListNavigator.openReactionBottomsheet"

    invoke-static {p1, v0}, LX/07Be;->A03(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0axh;->A0C:LX/0DJt;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DJt;->A0A()V

    :cond_0
    return-void
.end method
