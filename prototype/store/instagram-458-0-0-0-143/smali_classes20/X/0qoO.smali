.class public final LX/0qoO;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:LX/050V;

.field public final synthetic A02:LX/0C6e;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:LX/02wS;

.field public final synthetic A05:LX/02gl;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/050V;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02wS;LX/02gl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iput-object p10, p0, LX/0qoO;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0qoO;->A01:LX/050V;

    iput-object p5, p0, LX/0qoO;->A04:LX/02wS;

    iput-object p4, p0, LX/0qoO;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0qoO;->A02:LX/0C6e;

    iput-object p6, p0, LX/0qoO;->A05:LX/02gl;

    iput-object p7, p0, LX/0qoO;->A08:Ljava/lang/String;

    iput-object p8, p0, LX/0qoO;->A06:Ljava/lang/String;

    iput-object p9, p0, LX/0qoO;->A07:Ljava/lang/String;

    iput-object p1, p0, LX/0qoO;->A00:Landroid/app/Activity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    const/4 v15, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0qoO;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/00GB;->A00()LX/00GB;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v15}, LX/00GB;->A0A(Z)Z

    iget-object v0, v1, LX/0qoO;->A01:LX/050V;

    if-eqz v0, :cond_0

    iget-object v11, v0, LX/050V;->A0N:Ljava/lang/String;

    if-eqz v11, :cond_0

    iget-object v10, v0, LX/050V;->A0O:Ljava/lang/String;

    if-eqz v10, :cond_0

    iget-object v9, v0, LX/050V;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v9, :cond_0

    iget-object v6, v1, LX/0qoO;->A04:LX/02wS;

    invoke-static {v6}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v3

    sget-object v7, LX/0DiG;->A00:LX/0DiG;

    iget-object v5, v1, LX/0qoO;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0qoO;->A02:LX/0C6e;

    const/16 v0, 0xb8

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v4, v5, v8}, LX/0DiG;->A05(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0lyh;

    move-result-object v4

    iget-object v7, v4, LX/0lyh;->A02:Landroid/os/Bundle;

    const-string v0, "DirectReplyModalFragment.reel_id"

    invoke-virtual {v7, v0, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x16

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v12, v1, LX/0qoO;->A05:LX/02gl;

    invoke-virtual {v12}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v10

    const-string v0, "DirectReplyModalFragment.viewer_user_id"

    invoke-virtual {v7, v0, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v10

    const/16 v0, 0xd

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v10}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v10, v1, LX/0qoO;->A08:Ljava/lang/String;

    const-string v0, "DirectReplyModalFragment.content_id"

    invoke-virtual {v7, v0, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v1, LX/0qoO;->A06:Ljava/lang/String;

    const/16 v0, 0xdc

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v12, LX/02gl;->A08:LX/02fj;

    iget-object v13, v0, LX/02fj;->A7U:Ljava/lang/String;

    new-instance v10, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v10, v9}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-static {v12}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    new-instance v11, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v11, v0}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    iget-object v14, v1, LX/0qoO;->A07:Ljava/lang/String;

    new-instance v9, Lcom/instagram/model/direct/DirectPendingLayeredXma;

    move/from16 v16, v15

    invoke-direct/range {v9 .. v16}, Lcom/instagram/model/direct/DirectPendingLayeredXma;-><init>(Lcom/instagram/model/mediasize/ExtendedImageUrl;Lcom/instagram/model/mediasize/ExtendedImageUrl;LX/02gl;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const/16 v0, 0xdd

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v9, v0}, LX/01cs;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    const/16 v0, 0x7e

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v9

    const/16 v0, 0x76

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v14, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x77

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v14}, LX/0lyh;->A05(Ljava/lang/String;)V

    invoke-virtual {v4, v8}, LX/0lyh;->A03(Ljava/lang/String;)V

    if-eqz v6, :cond_0

    move-object v0, v6

    check-cast v0, LX/02wT;

    iget-boolean v0, v0, LX/02wT;->A18:Z

    if-eqz v0, :cond_1

    if-eqz v3, :cond_1

    invoke-static {v5}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v6

    iput-boolean v2, v6, LX/0DJs;->A1M:Z

    iput-boolean v2, v6, LX/0DJs;->A1r:Z

    const v0, 0x3f4ccccd    # 0.8f

    iput v0, v6, LX/0DJs;->A02:F

    invoke-static {v6, v2}, LX/0252;->A1R(LX/0DJs;Z)V

    invoke-static {}, LX/0D79;->A0Q()LX/0KNe;

    move-result-object v5

    const v0, 0x7f080cdf

    iput v0, v5, LX/0KNe;->A02:I

    iget-object v2, v1, LX/0qoO;->A00:Landroid/app/Activity;

    invoke-static {v2}, LX/01mC;->A00(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/0KNe;->A08:Ljava/lang/Integer;

    const/16 v1, 0x3a

    new-instance v0, LX/0Qqw;

    invoke-direct {v0, v2, v1}, LX/0Qqw;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0KNe;->A05:Landroid/view/View$OnClickListener;

    invoke-virtual {v5}, LX/0KNe;->A00()LX/0KNf;

    move-result-object v0

    iput-object v0, v6, LX/0DJs;->A0R:LX/0KNf;

    invoke-virtual {v4}, LX/0lyh;->A01()LX/0fBw;

    move-result-object v0

    invoke-virtual {v3, v0, v6}, LX/0DJt;->A0I(Landroidx/fragment/app/Fragment;LX/0DJs;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v6, v4}, LX/0233;->A1V(LX/02wS;LX/0lyh;)V

    goto :goto_0
.end method
