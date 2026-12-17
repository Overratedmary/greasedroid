.class public final LX/0ppf;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0ppf;->$t:I

    iput-object p2, p0, LX/0ppf;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0ppf;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0ppf;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/0ppf;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    const/4 v0, 0x6

    if-eq v1, v0, :cond_2

    check-cast p1, LX/00XU;

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p1, LX/00XU;->A00:Ljava/lang/Object;

    instance-of v0, v4, Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0ppf;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RQs;

    iget-object v3, v0, LX/0RQs;->A02:LX/0Xri;

    if-eqz v3, :cond_1

    const/4 v0, 0x6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/view/View;

    iget-object v2, p0, LX/0ppf;->A01:Ljava/lang/Object;

    check-cast v2, LX/06Si;

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, -0x21f4c61f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x5d190e87

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_0

    const-string v6, ""

    :cond_0
    iget-object v0, p0, LX/0ppf;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v7

    const/4 v8, 0x1

    invoke-virtual/range {v3 .. v9}, LX/0Xri;->A0L(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;IZZ)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    check-cast p1, LX/0ddc;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0ppf;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Y3p;

    invoke-static {v5}, LX/0Y3p;->A08(LX/0Y3p;)V

    iget-object v0, v5, LX/0Y3p;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0gJy;->A01(Lcom/instagram/common/session/UserSession;)LX/0gJy;

    move-result-object v4

    iget-object v3, p0, LX/0ppf;->A01:Ljava/lang/Object;

    check-cast v3, LX/0GBN;

    sget-object v2, LX/0exC;->A04:LX/0exC;

    iget-object v1, p0, LX/0ppf;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    iget-object v0, v5, LX/0Y3p;->A01:Ljava/lang/String;

    invoke-virtual {v4, v2, v3, v1, v0}, LX/0gJy;->A0B(LX/0exC;LX/0GBN;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {p1, v5}, LX/0Y3p;->A07(LX/0ddc;LX/0Y3p;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v3, v5, LX/0Y3p;->A01:Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-boolean v0, v5, LX/0Y3p;->A05:Z

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0Y3p;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-wide v0, p1, LX/0ddc;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0ArF;->A0L(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f133b79

    invoke-static {v4, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    goto :goto_0

    :cond_3
    check-cast p1, LX/0ddc;

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/0ppf;->A02:Ljava/lang/Object;

    check-cast v7, LX/0Y3p;

    invoke-static {v7}, LX/0Y3p;->A08(LX/0Y3p;)V

    iget-object v0, v7, LX/0Y3p;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0gJy;->A01(Lcom/instagram/common/session/UserSession;)LX/0gJy;

    move-result-object v4

    iget-object v3, p0, LX/0ppf;->A01:Ljava/lang/Object;

    check-cast v3, LX/0GBN;

    sget-object v2, LX/0exC;->A02:LX/0exC;

    iget-object v1, p0, LX/0ppf;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    iget-object v0, v7, LX/0Y3p;->A01:Ljava/lang/String;

    invoke-virtual {v4, v2, v3, v1, v0}, LX/0gJy;->A0B(LX/0exC;LX/0GBN;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {p1, v7}, LX/0Y3p;->A07(LX/0ddc;LX/0Y3p;)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v4, v7, LX/0Y3p;->A01:Ljava/lang/String;

    if-eqz v4, :cond_1

    iget-boolean v0, v7, LX/0Y3p;->A05:Z

    if-eqz v0, :cond_1

    sget-object v3, LX/0gc9;->A00:LX/0gc9;

    iget-object v0, v7, LX/0Y3p;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-wide v0, p1, LX/0ddc;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1, v4, v0}, LX/0gc9;->A03(Lcom/instagram/common/session/UserSession;LX/0ump;Ljava/lang/String;Ljava/util/List;)V

    const v0, 0x7f133b78

    invoke-static {v5, v1, v0, v6}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    goto/16 :goto_0

    :cond_4
    check-cast p1, LX/0ddc;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0ppf;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Y3p;

    iget-object v0, v4, LX/0Y3p;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0gJy;->A01(Lcom/instagram/common/session/UserSession;)LX/0gJy;

    move-result-object v5

    iget-object v3, p0, LX/0ppf;->A01:Ljava/lang/Object;

    check-cast v3, LX/0GBN;

    sget-object v2, LX/0exC;->A03:LX/0exC;

    iget-object v1, p0, LX/0ppf;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    iget-object v0, v4, LX/0Y3p;->A01:Ljava/lang/String;

    invoke-virtual {v5, v2, v3, v1, v0}, LX/0gJy;->A0B(LX/0exC;LX/0GBN;Ljava/lang/Long;Ljava/lang/String;)V

    iget-wide v0, p1, LX/0ddc;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/0Y3p;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v2}, LX/0E6d;->A1a(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, v4, LX/0Y3p;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v2}, LX/03kY;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/03kY;

    move-result-object v0

    new-instance v1, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    if-eqz v0, :cond_6

    invoke-direct {v1, v0}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(LX/03kY;)V

    :cond_5
    :goto_1
    iget-object v0, v4, LX/0Y3p;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const-string v0, "direct_thread_event_chat"

    invoke-static {v3, v4, v2, v0}, LX/08KD;->A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/08KF;

    move-result-object v2

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/062k;

    invoke-direct {v0, v1}, LX/062k;-><init>(Ljava/util/List;)V

    iput-object v0, v2, LX/08KF;->A0I:LX/0PSw;

    invoke-virtual {v2}, LX/08KD;->A0B()V

    goto/16 :goto_0

    :cond_6
    invoke-direct {v1, v2}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, LX/0ddc;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0G:Ljava/lang/String;

    iget-object v0, p1, LX/0ddc;->A02:Ljava/lang/String;

    if-nez v0, :cond_7

    const-string v0, ""

    :cond_7
    iput-object v0, v1, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/0ddc;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_5

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    goto :goto_1

    :cond_8
    iget-object v0, p0, LX/0ppf;->A01:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v6, p0, LX/0ppf;->A02:Ljava/lang/Object;

    check-cast v6, LX/0SgS;

    iget-object v4, p0, LX/0ppf;->A00:Ljava/lang/Object;

    check-cast v4, LX/00r0;

    const-string v0, "android_purge_26_q2_ClipsSuggestedUsersCardComponent_openInlineMessageComposer"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    new-instance v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-direct {v0, v5}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/062k;

    invoke-direct {v0, v1}, LX/062k;-><init>(Ljava/util/List;)V

    const/4 v3, 0x0

    iget-object v1, v6, LX/0SgS;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/0SgS;->A04:LX/0C6e;

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "direct_message_button_tap"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const-string v0, "clips_viewer_suggested_users_card"

    invoke-static {v2, v0}, LX/0222;->A1P(LX/01AY;Ljava/lang/String;)V

    iget v0, v6, LX/0SgS;->A00:I

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "position"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "open_thread_id"

    invoke-interface {v2, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "thread_id"

    invoke-interface {v2, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    iget-object v0, v4, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0Hew;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    instance-of v0, v4, Landroidx/fragment/app/FragmentActivity;

    if-nez v0, :cond_9

    const-string v1, "ClipsSuggestedUsersCardComponent"

    const-string v0, "openInlineMessageComposer: host activity is not a FragmentActivity"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    sget-object v3, LX/0DiG;->A00:LX/0DiG;

    iget-object v2, v6, LX/0SgS;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, v6, LX/0SgS;->A04:LX/0C6e;

    const/16 v0, 0x1b

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/0DiG;->A05(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0lyh;

    move-result-object v1

    invoke-virtual {v1, v5}, LX/0lyh;->A04(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v1}, LX/0lyh;->A02()V

    invoke-virtual {v1, v0}, LX/0lyh;->A07(Z)V

    invoke-virtual {v1}, LX/0lyh;->A01()LX/0fBw;

    move-result-object v1

    invoke-static {v4}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/02wS;->A0X(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_0

    :cond_a
    check-cast p1, LX/06Si;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ppf;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/04mM;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    iget-object v5, p0, LX/0ppf;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0ppf;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    instance-of v0, v4, LX/0C6e;

    if-eqz v0, :cond_b

    check-cast v4, LX/0C6e;

    :goto_2
    invoke-static {p1}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0fke;->A00:LX/02ao;

    if-eqz v4, :cond_1

    invoke-static {v1}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v1, LX/0DiG;->A00:LX/0DiG;

    const-string v0, "quick_snap_archive_preview"

    invoke-virtual {v1, v4, v5, v0}, LX/0DiG;->A05(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0lyh;

    move-result-object v0

    invoke-virtual {v0}, LX/0lyh;->A02()V

    invoke-virtual {v0, v3}, LX/0lyh;->A04(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0lyh;->A01()LX/0fBw;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/02wS;->A0X(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_0

    :cond_b
    const/4 v4, 0x0

    goto :goto_2
.end method
