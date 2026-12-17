.class public final LX/0HGa;
.super LX/07B9;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

.field public final synthetic A01:LX/0AyI;

.field public final synthetic A02:Ljava/lang/Long;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;LX/0AyI;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p2, p0, LX/0HGa;->A01:LX/0AyI;

    iput-object p4, p0, LX/0HGa;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/0HGa;->A03:Ljava/lang/String;

    iput-object p6, p0, LX/0HGa;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/0HGa;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0HGa;->A02:Ljava/lang/Long;

    iput-object p1, p0, LX/0HGa;->A00:Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    iput-boolean p8, p0, LX/0HGa;->A07:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A07(LX/05Pp;)V
    .locals 9

    const v0, -0x61608e7e

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, LX/0HGa;->A01:LX/0AyI;

    iget-object v4, v0, LX/0AyI;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0AyI;->A02:LX/0C6e;

    iget-object v0, p0, LX/0HGa;->A00:Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->getId()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, LX/0HGa;->A03:Ljava/lang/String;

    invoke-static {p1}, LX/0222;->A0H(LX/05Pp;)LX/0apo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0apo;->BqH()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "Failed to load post link."

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v5, "open_thread_error"

    invoke-static/range {v3 .. v8}, LX/07YK;->A0c(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x106ea0fe

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v1, p1

    const v0, 0x74bbdb4e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v17

    check-cast v1, LX/0Maq;

    const v0, 0x53d3f527

    invoke-static {v1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v16

    move-object/from16 v11, p0

    invoke-super {v11, v1}, LX/07B9;->A09(Ljava/lang/Object;)V

    sget-object v3, LX/0DiG;->A00:LX/0DiG;

    iget-object v6, v11, LX/0HGa;->A01:LX/0AyI;

    iget-object v8, v6, LX/0AyI;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v6, LX/0AyI;->A02:LX/0C6e;

    const-string v0, "private_reply_message"

    invoke-virtual {v3, v2, v8, v0}, LX/0DiG;->A05(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0lyh;

    move-result-object v9

    const/4 v7, 0x1

    invoke-virtual {v9}, LX/0lyh;->A02()V

    iget-object v15, v11, LX/0HGa;->A05:Ljava/lang/String;

    iget-object v14, v11, LX/0HGa;->A03:Ljava/lang/String;

    iget-object v13, v11, LX/0HGa;->A06:Ljava/lang/String;

    iget-object v12, v11, LX/0HGa;->A04:Ljava/lang/String;

    if-nez v12, :cond_0

    const-string v12, ""

    :cond_0
    iget-object v0, v11, LX/0HGa;->A02:Ljava/lang/Long;

    invoke-static {v0}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v4

    iget-object v0, v11, LX/0HGa;->A00:Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->getId()Ljava/lang/String;

    move-result-object v10

    iget-object v3, v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0G:Ljava/lang/String;

    iget-object v2, v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    const v0, -0x28d43213

    invoke-static {v1, v0}, LX/01J3;->A04(LX/0Maq;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x27d77aeb

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/direct/intf/DirectReplyModalPrivateReplyInfo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, Lcom/instagram/direct/intf/DirectReplyModalPrivateReplyInfo;->A04:Ljava/lang/String;

    iput-object v14, v1, Lcom/instagram/direct/intf/DirectReplyModalPrivateReplyInfo;->A02:Ljava/lang/String;

    iput-object v13, v1, Lcom/instagram/direct/intf/DirectReplyModalPrivateReplyInfo;->A05:Ljava/lang/String;

    iput-object v12, v1, Lcom/instagram/direct/intf/DirectReplyModalPrivateReplyInfo;->A03:Ljava/lang/String;

    iput-wide v4, v1, Lcom/instagram/direct/intf/DirectReplyModalPrivateReplyInfo;->A00:J

    iput-object v10, v1, Lcom/instagram/direct/intf/DirectReplyModalPrivateReplyInfo;->A07:Ljava/lang/String;

    iput-object v3, v1, Lcom/instagram/direct/intf/DirectReplyModalPrivateReplyInfo;->A08:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/direct/intf/DirectReplyModalPrivateReplyInfo;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v1, Lcom/instagram/direct/intf/DirectReplyModalPrivateReplyInfo;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v9, LX/0lyh;->A02:Landroid/os/Bundle;

    const/16 v0, 0xfc2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-boolean v1, v11, LX/0HGa;->A07:Z

    const-string v0, "DirectReplyModalFragment.is_from_activity_feed"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v9}, LX/0lyh;->A01()LX/0fBw;

    move-result-object v2

    invoke-static {v8}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v0

    iput-object v2, v0, LX/0DJs;->A0X:LX/0saZ;

    iput-boolean v7, v0, LX/0DJs;->A1M:Z

    invoke-virtual {v0}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v1

    iget-object v0, v6, LX/0AyI;->A00:Landroid/app/Activity;

    invoke-virtual {v1, v0, v2}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    const v1, -0x21269163

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    const v1, -0x348dfe0a    # -1.5860214E7f

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    return-void
.end method
