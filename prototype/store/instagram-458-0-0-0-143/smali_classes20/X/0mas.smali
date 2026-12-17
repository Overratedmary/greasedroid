.class public final LX/0mas;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0mas;->$t:I

    iput-object p2, p0, LX/0mas;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0mas;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 7

    iget v1, p0, LX/0mas;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0mas;->A01:Ljava/lang/Object;

    check-cast v0, LX/076h;

    iget-object v1, v0, LX/076h;->A07:LX/0sab;

    iget-object v0, p0, LX/0mas;->A00:Ljava/lang/Object;

    check-cast v0, LX/037a;

    invoke-interface {v1, v0}, LX/0sab;->FM1(LX/037a;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0mas;->A00:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/String;

    aget-object v3, v0, p2

    iget-object v0, p0, LX/0mas;->A01:Ljava/lang/Object;

    check-cast v0, LX/08bJ;

    iget-object v0, v0, LX/08bJ;->A0H:LX/0Ia2;

    iget-object v0, v0, LX/0Ia2;->A00:LX/03Pd;

    iget-object v1, v0, LX/03Pd;->A08:LX/03Re;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/03Re;->A0A:LX/03Rf;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "setCustomQuality: %s"

    invoke-static {v2, v0, v1}, LX/03Rf;->A0A(LX/03Rf;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v2, LX/03Rf;->A0F:Landroid/os/Handler;

    const/16 v0, 0xd

    invoke-virtual {v1, v0, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-static {v0, v2}, LX/03Rf;->A0C(Landroid/os/Message;LX/03Rf;)Z

    return-void

    :cond_2
    const/4 v3, 0x0

    iget-object v5, p0, LX/0mas;->A01:Ljava/lang/Object;

    check-cast v5, LX/0mwF;

    invoke-static {v5}, LX/0mwF;->A0s(LX/0mwF;)[Ljava/lang/CharSequence;

    move-result-object v0

    aget-object v2, v0, p2

    iget-object v0, v5, LX/0mwF;->A0O:Ljava/lang/CharSequence;

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0mas;->A00:Ljava/lang/Object;

    check-cast v0, LX/0sah;

    invoke-interface {v0}, LX/0sah;->Fde()V

    invoke-static {v5}, LX/0mwF;->A0U(LX/0mwF;)V

    :cond_3
    :goto_0
    iput-object v6, v5, LX/0mwF;->A02:Landroid/content/DialogInterface$OnDismissListener;

    return-void

    :cond_4
    iget-object v1, v5, LX/0mwF;->A03:Landroid/content/res/Resources;

    const v0, 0x7f1343c9

    invoke-static {v1, v2, v0}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v5, LX/0mwF;->A0C:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A1e()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A0K()LX/05CL;

    move-result-object v0

    iget-object v4, v0, LX/05CL;->A00:Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStoryIntf;

    invoke-interface {v4}, Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStoryIntf;->CUW()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_6

    const-string v2, "itas-android"

    const v1, -0x286adc04

    invoke-static {v0, v2, v1}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v0, v1, v2}, LX/0222;->A1Y(Ljava/util/List;ILjava/lang/String;)V

    const/4 v1, 0x1

    :goto_1
    invoke-interface {v4}, Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStoryIntf;->BQm()Lcom/instagram/api/schemas/CommentStickerDataIntf;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/instagram/api/schemas/CommentStickerDataIntf;->Cli()Ljava/lang/String;

    move-result-object v2

    :goto_2
    if-eqz v1, :cond_3

    if-eqz v2, :cond_3

    iget-object v1, v5, LX/0mwF;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0mwF;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v3, v1, v2}, LX/0mKd;->A01(Landroidx/fragment/app/FragmentActivity;LX/08lS;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    const/4 v2, 0x0

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    goto :goto_1

    :cond_7
    iget-object v2, p0, LX/0mas;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FlJ;

    iget-object v0, p0, LX/0mas;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mwF;

    iget-object v1, v0, LX/0mwF;->A0D:LX/05nx;

    iget-object v0, v0, LX/0mwF;->A0C:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v2, v0, v1}, LX/0FlJ;->A00(Lcom/instagram/model/reels/ReelItem;LX/05nx;)V

    return-void

    :cond_8
    iget-object v4, p0, LX/0mas;->A01:Ljava/lang/Object;

    check-cast v4, LX/0jIj;

    iget-object v3, p0, LX/0mas;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    const/4 v2, -0x1

    const/4 v0, 0x0

    new-instance v1, LX/0Jpy;

    invoke-direct {v1, v2, v0}, LX/0Jpy;-><init>(ILjava/lang/String;)V

    iget-boolean v0, v4, LX/0jIj;->A1o:Z

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    :goto_3
    invoke-static {v1, v4, v3, v0}, LX/0jIj;->A0D(LX/0Jpy;LX/0jIj;Ljava/util/List;I)V

    return-void

    :cond_9
    invoke-static {v4, v3}, LX/0jIj;->A00(LX/0jIj;Ljava/util/List;)I

    move-result v0

    goto :goto_3

    :cond_a
    iget-object v0, p0, LX/0mas;->A01:Ljava/lang/Object;

    check-cast v0, LX/09p4;

    iget-object v1, v0, LX/09p4;->A09:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/099c;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0mas;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v1, v0}, LX/099c;->A02(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    return-void
.end method
