.class public final LX/04Wr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nfu;


# instance fields
.field public A00:I

.field public A01:Landroid/os/Bundle;

.field public A02:LX/07An;

.field public A03:LX/04np;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/04VD;

.field public A06:LX/04VM;

.field public A07:LX/0Mar;

.field public A08:LX/0PSw;

.field public A09:LX/04Ws;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public A0K:Lkotlin/jvm/functions/Function0;

.field public A0L:Lkotlin/jvm/functions/Function0;

.field public A0M:Lkotlin/jvm/functions/Function0;

.field public A0N:Lkotlin/jvm/functions/Function0;

.field public A0O:Lkotlin/jvm/functions/Function0;

.field public A0P:Lkotlin/jvm/functions/Function0;

.field public A0Q:Lkotlin/jvm/functions/Function0;

.field public A0R:Lkotlin/jvm/functions/Function0;

.field public A0S:Lkotlin/jvm/functions/Function0;

.field public A0T:Lkotlin/jvm/functions/Function0;

.field public A0U:Lkotlin/jvm/functions/Function0;

.field public A0V:Lkotlin/jvm/functions/Function0;

.field public A0W:Lkotlin/jvm/functions/Function0;

.field public A0X:Lkotlin/jvm/functions/Function0;

.field public A0Y:Lkotlin/jvm/functions/Function0;

.field public A0Z:Lkotlin/jvm/functions/Function0;

.field public A0a:Lkotlin/jvm/functions/Function0;

.field public A0b:Lkotlin/jvm/functions/Function0;

.field public A0c:Lkotlin/jvm/functions/Function0;

.field public A0d:Lkotlin/jvm/functions/Function0;

.field public A0e:Lkotlin/jvm/functions/Function0;

.field public A0f:Lkotlin/jvm/functions/Function0;

.field public A0g:Lkotlin/jvm/functions/Function0;

.field public A0h:Lkotlin/jvm/functions/Function0;

.field public A0i:Lkotlin/jvm/functions/Function0;

.field public A0j:Lkotlin/jvm/functions/Function0;

.field public A0k:Lkotlin/jvm/functions/Function0;

.field public A0l:Lkotlin/jvm/functions/Function1;

.field public A0m:Lkotlin/jvm/functions/Function1;

.field public A0n:Lkotlin/jvm/functions/Function1;

.field public A0o:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static A00(LX/04Wr;)LX/06EY;
    .locals 0

    iget-object p0, p0, LX/04Wr;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/06EY;

    return-object p0
.end method

.method public static final A01(LX/04Wr;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    iget-object v0, p0, LX/04Wr;->A0k:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06EY;

    iget-object v0, v0, LX/06EY;->A1d:LX/06FB;

    iget-object v0, v0, LX/06FB;->A00:LX/0Ak6;

    if-eqz v0, :cond_2

    iget-object v4, v0, LX/0Ak6;->A02:LX/0Ak7;

    if-eqz v4, :cond_2

    iget-object v6, p0, LX/04Wr;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/04Wr;->A07:LX/0Mar;

    iget-object v2, v4, LX/0Ak7;->A01:Ljava/lang/String;

    iget-object v1, v4, LX/0Ak7;->A02:Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const-string/jumbo v0, "thread_save_tap"

    invoke-static {v3, v0, v2, v1}, LX/07YK;->A00(LX/0C6e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/02tf;

    move-result-object v1

    invoke-static {v6}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0Skm;->Gyz(LX/02tf;)V

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v4, v5}, LX/0Ak7;->A01(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    const-string v0, "DirectEditQuickReplyFragment.quick_reply_message"

    invoke-virtual {v5, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p2, :cond_1

    const-string v0, "DirectEditQuickReplyFragment.prepopulated_media_url"

    invoke-virtual {v5, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-class v7, Lcom/instagram/modal/ModalActivity;

    iget-object v0, p0, LX/04Wr;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/Activity;

    const/16 v0, 0xd7

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v8

    new-instance v3, LX/08KJ;

    invoke-direct/range {v3 .. v8}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v0, p0, LX/04Wr;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v3, v0}, LX/08KJ;->A0G(Landroid/content/Context;)V

    return-void

    :cond_2
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final AEx()V
    .locals 5

    iget-object v0, p0, LX/04Wr;->A0k:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06EY;

    iget-object v0, v0, LX/06EY;->A2G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Nv;

    iget-object v0, v4, LX/06Nv;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, v4, LX/06Nv;->A02:Z

    sget-object v0, LX/04HJ;->A0b:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/04HJ;->A00(Landroid/view/View;Ljava/lang/Integer;)LX/04HJ;

    move-result-object v2

    invoke-virtual {v2}, LX/04HJ;->A0H()V

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/04HJ;->A0U(FF)V

    invoke-virtual {v2}, LX/04HJ;->A0B()LX/04HJ;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0MVp;

    invoke-direct {v0, v3, v4, v1}, LX/0MVp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/04HJ;->A0A:LX/0Mvu;

    invoke-virtual {v2}, LX/04HJ;->A0I()V

    :cond_1
    return-void
.end method

.method public final AEy()V
    .locals 7

    iget-object v0, p0, LX/04Wr;->A0k:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06EY;

    iget-object v0, v0, LX/06EY;->A2G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06Nv;

    iget-object v0, v6, LX/06Nv;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    if-eqz v5, :cond_0

    const v0, -0x4b0edde5

    const/4 v4, 0x0

    invoke-static {v5, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v6, LX/06Nv;->A08:LX/021X;

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v0, LX/04HJ;->A0b:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/04HJ;->A00(Landroid/view/View;Ljava/lang/Integer;)LX/04HJ;

    move-result-object v2

    invoke-virtual {v2}, LX/04HJ;->A0H()V

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/04HJ;->A0U(FF)V

    invoke-virtual {v2, v3}, LX/04HJ;->A0G(Z)LX/04HJ;

    move-result-object v0

    invoke-virtual {v0}, LX/04HJ;->A0I()V

    iput-boolean v4, v6, LX/06Nv;->A02:Z

    :cond_0
    return-void
.end method

.method public final ED8()V
    .locals 1

    iget-object v0, p0, LX/04Wr;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06EY;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06EY;->A09(LX/06EY;)LX/0Nco;

    move-result-object v0

    invoke-interface {v0}, LX/0Nco;->ED8()V

    :cond_0
    return-void
.end method

.method public final ESZ()Z
    .locals 1

    iget-object v0, p0, LX/04Wr;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06EY;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06EY;->A1y:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06UH;

    iget-boolean v0, v0, LX/06UH;->A02:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final GYo(LX/02Qx;)V
    .locals 32

    move-object/from16 v0, p0

    iget-object v1, v0, LX/04Wr;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06DE;

    iget-boolean v1, v4, LX/06DE;->A09:Z

    move-object/from16 v8, p1

    if-eqz v1, :cond_3

    if-eqz p1, :cond_3

    iget-object v6, v4, LX/06DE;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v8}, LX/06Bj;->A0B(Lcom/instagram/common/session/UserSession;LX/02Qx;)LX/017L;

    move-result-object v5

    invoke-interface {v8}, LX/0NdA;->CmL()LX/02gl;

    move-result-object v1

    if-eqz v1, :cond_1b

    iget-object v1, v1, LX/02gl;->A08:LX/02fj;

    iget-object v1, v1, LX/02fj;->A7D:Ljava/lang/String;

    :goto_0
    iput-object v1, v4, LX/06DE;->A03:Ljava/lang/String;

    iget-object v7, v4, LX/06DE;->A01:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v7, :cond_1

    iget-object v1, v4, LX/06DE;->A06:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f135038

    iget-object v1, v4, LX/06DE;->A03:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, v2}, LX/06Ck;->A01(Landroid/content/res/Resources;[Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v2

    sget-object v1, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    invoke-virtual {v7, v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    :cond_1
    iget-object v2, v4, LX/06DE;->A01:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_2

    iget-object v1, v4, LX/06DE;->A07:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    iget-object v5, v5, LX/017L;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v5, v4, LX/06DE;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v4, v4, LX/06DE;->A02:Lcom/instagram/ui/widget/stackedavatar/StackedAvatarView;

    if-eqz v4, :cond_3

    sget-object v1, LX/0Cr1;->A00:LX/0LiU;

    invoke-static {v6, v1}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x50798a94

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v1, LX/03lV;

    invoke-direct {v1, v2}, LX/03lV;-><init>(LX/08lS;)V

    invoke-static {v1}, LX/03lY;->A00(LX/03lV;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v3

    const-string v2, "direct_thread_toggle"

    new-instance v1, LX/03lx;

    invoke-direct {v1, v2}, LX/03lx;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5, v3, v1}, Lcom/instagram/ui/widget/stackedavatar/StackedAvatarView;->setUrls(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0C6e;)V

    :cond_3
    iget-object v1, v0, LX/04Wr;->A0k:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06EY;

    iget-object v1, v1, LX/06EY;->A22:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06OC;

    iget-object v1, v2, LX/06OC;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v2, LX/06OC;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Nu;

    if-eqz v3, :cond_6

    iget-object v12, v2, LX/06OC;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/06OC;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/05Mn;

    iget-object v1, v2, LX/06OC;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0NdA;

    iget-object v1, v2, LX/06OC;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v1, 0x0

    if-nez v2, :cond_5

    :cond_4
    const/4 v1, 0x1

    :cond_5
    xor-int/lit8 v24, v1, 0x1

    const/4 v2, 0x0

    invoke-static {v12, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/06Nu;->A00:Ljava/lang/Integer;

    if-nez v1, :cond_6

    if-eqz v14, :cond_1a

    if-eqz v15, :cond_1a

    sget-object v16, LX/07IY;->A00:LX/07IY;

    iget-object v10, v3, LX/06Nu;->A07:Landroid/view/View;

    iget-object v13, v3, LX/06Nu;->A0B:LX/0NaT;

    iget-object v9, v3, LX/06Nu;->A04:Landroid/app/Activity;

    iget-object v11, v3, LX/06Nu;->A09:LX/0C6e;

    invoke-static/range {v9 .. v16}, LX/07IY;->A05(Landroid/app/Activity;Landroid/view/View;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0NaT;LX/05Mn;LX/0NdA;LX/07IY;)Z

    move-result v1

    if-eqz v1, :cond_18

    sget-object v1, LX/0008;->A0R:Ljava/lang/Integer;

    :goto_1
    iput-object v1, v3, LX/06Nu;->A00:Ljava/lang/Integer;

    :cond_6
    iget-object v14, v0, LX/04Wr;->A02:LX/07An;

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "DirectThreadFragment.DIRECT_THREAD_FRAGMENT_ARGUMENT_SOURCE_MEDIA_ID"

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "DirectThreadFragment.ARGUMENT_IS_BOTTOM_SHEET"

    const/4 v6, 0x0

    invoke-virtual {v2, v1, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v21

    iget-object v5, v0, LX/04Wr;->A01:Landroid/os/Bundle;

    const-string v1, "bundle_extra_is_navigating_from_ctd_ad"

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v22

    iget-object v1, v0, LX/04Wr;->A0S:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Mwq;

    if-eqz p1, :cond_17

    invoke-interface {v8}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v2

    :goto_2
    iget-object v1, v0, LX/04Wr;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Qx;

    invoke-interface {v4, v1, v2, v6}, LX/0Mwq;->Dh9(LX/02Qx;Ljava/lang/String;Z)LX/04WL;

    move-result-object v1

    iget-boolean v1, v1, LX/04WL;->A0u:Z

    if-eqz v1, :cond_a

    iget-object v1, v0, LX/04Wr;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v1, 0x81038400400e57L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, v0, LX/04Wr;->A0b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05Aq;

    iget-object v1, v0, LX/04Wr;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v2, v1, v8}, LX/05Aq;->A0V(Landroid/app/Activity;LX/02Qx;)V

    :goto_3
    iget-object v1, v0, LX/04Wr;->A0c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04WL;

    iget-boolean v1, v1, LX/04WL;->A18:Z

    if-eqz v1, :cond_8

    if-nez v21, :cond_8

    iget-object v1, v0, LX/04Wr;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v0, LX/04Wr;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/04Wr;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_7

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v1

    :cond_7
    invoke-static {v1, v3, v2}, LX/0Jcz;->A00(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    :cond_8
    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v0, v0, LX/04Wr;->A0f:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_9
    return-void

    :cond_a
    const-string v4, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_CTD_AD_DEFERRED_THREAD_LANDING"

    invoke-virtual {v5, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v24

    if-eqz v24, :cond_b

    iget-object v1, v0, LX/04Wr;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v1}, LX/04XH;->A06(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/16 v25, 0x1

    if-nez v1, :cond_d

    :cond_b
    const/16 v25, 0x0

    iget-object v2, v0, LX/04Wr;->A09:LX/04Ws;

    const/4 v1, 0x3

    new-instance v12, LX/09UJ;

    invoke-direct {v12, v0, v1}, LX/09UJ;-><init>(Ljava/lang/Object;I)V

    const/4 v11, 0x5

    new-instance v10, LX/09Ux;

    invoke-direct {v10, v8, v0, v11}, LX/09Ux;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p1, :cond_16

    invoke-interface {v8}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-static {v8}, LX/07Iq;->A00(LX/0Ncn;)Z

    move-result v7

    if-eqz v7, :cond_16

    invoke-static {v2, v1}, LX/04Ws;->A00(LX/04Ws;Ljava/lang/String;)Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_16

    iget-object v7, v2, LX/04Ws;->A04:Ljava/util/List;

    invoke-virtual {v9, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_c

    iput-object v9, v2, LX/04Ws;->A04:Ljava/util/List;

    iput-object v3, v2, LX/04Ws;->A02:Ljava/lang/Boolean;

    new-instance v13, LX/0Ry4;

    move-object/from16 v26, v13

    move/from16 v27, v11

    move-object/from16 v28, v2

    move-object/from16 v29, v12

    move-object/from16 v30, v9

    move-object/from16 v31, v10

    invoke-direct/range {v26 .. v31}, LX/0Ry4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v31, 0x1

    iget-object v9, v0, LX/04Wr;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/01Nt;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

    move-result-object v26

    sget-object v28, LX/05PZ;->A0a:LX/05PZ;

    new-instance v7, LX/0LbO;

    invoke-direct {v7, v13}, LX/0LbO;-><init>(Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v27, v9

    move-object/from16 v29, v7

    move-object/from16 v30, v1

    invoke-virtual/range {v26 .. v31}, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A05(Lcom/instagram/common/session/UserSession;LX/05PZ;LX/0qmJ;Ljava/lang/String;Z)V

    :cond_c
    iget-object v2, v2, LX/04Ws;->A02:Ljava/lang/Boolean;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    const/16 v26, 0x1

    if-nez v1, :cond_e

    :cond_d
    :goto_4
    const/16 v26, 0x0

    :cond_e
    iget-object v9, v0, LX/04Wr;->A09:LX/04Ws;

    iget-object v1, v0, LX/04Wr;->A0c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04WL;

    if-nez v25, :cond_f

    if-eqz v26, :cond_10

    :cond_f
    const/4 v6, 0x1

    :cond_10
    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v9, LX/04Ws;->A00:Landroid/os/Bundle;

    invoke-virtual {v1, v4, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_15

    if-nez v6, :cond_15

    invoke-static {v2, v9}, LX/04Ws;->A01(LX/04WL;LX/04Ws;)V

    :cond_11
    :goto_5
    if-eqz v24, :cond_12

    iget-object v1, v0, LX/04Wr;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05Aq;

    invoke-virtual {v1}, LX/05Aq;->A0Q()V

    :cond_12
    const-string v6, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_CTD_AD_WELCOME_MESSAGE"

    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const-string v1, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_CTD_AD_ICEBREAKERS"

    invoke-virtual {v5, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    :cond_13
    iget-object v1, v0, LX/04Wr;->A0k:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06EY;

    iget-object v1, v0, LX/04Wr;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, LX/04Wr;->A01:Landroid/os/Bundle;

    const/16 v23, 0x0

    invoke-virtual {v1, v4, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_14

    const/16 v23, 0x1

    :cond_14
    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v15, v5, LX/06EY;->A1Y:LX/06Eu;

    move-object/from16 v18, v8

    move-object/from16 v17, v3

    move-object/from16 v16, v2

    invoke-virtual/range {v15 .. v26}, LX/06Eu;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/google/common/collect/ImmutableList;LX/02Qx;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    goto/16 :goto_3

    :cond_15
    iget-object v1, v9, LX/04Ws;->A03:Ljava/lang/String;

    if-eqz v1, :cond_11

    invoke-static {v9}, LX/04Ws;->A02(LX/04Ws;)V

    goto :goto_5

    :cond_16
    iput-object v3, v2, LX/04Ws;->A04:Ljava/util/List;

    goto/16 :goto_4

    :cond_17
    move-object v2, v3

    goto/16 :goto_2

    :cond_18
    sget-object v16, LX/07Ii;->A00:LX/07Ii;

    iget-object v4, v3, LX/06Nu;->A05:Landroid/content/Context;

    move-object/from16 v17, v9

    move-object/from16 v19, v10

    move-object/from16 v20, v12

    move-object/from16 v21, v13

    move-object/from16 v22, v14

    move-object/from16 v23, v15

    move-object/from16 v18, v4

    invoke-virtual/range {v16 .. v23}, LX/07Ii;->A01(Landroid/app/Activity;Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0NaT;LX/05Mn;LX/0NdA;)Z

    move-result v1

    if-eqz v1, :cond_19

    sget-object v1, LX/0008;->A0P:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_19
    sget-object v16, LX/07In;->A00:LX/07In;

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    move-object/from16 v17, v4

    invoke-virtual/range {v16 .. v23}, LX/07In;->A01(Landroid/content/Context;Landroid/view/View;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0NaT;LX/05Mn;LX/0NdA;)Z

    move-result v1

    if-eqz v1, :cond_1a

    sget-object v1, LX/0008;->A0Q:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_1a
    invoke-static {v12, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v1, 0x810953000235bfL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v14, :cond_6

    if-eqz v15, :cond_6

    if-eqz v1, :cond_6

    iget-object v2, v3, LX/06Nu;->A05:Landroid/content/Context;

    iget-object v1, v3, LX/06Nu;->A07:Landroid/view/View;

    move-object/from16 v21, v12

    move-object/from16 v22, v14

    move-object/from16 v23, v15

    move-object/from16 v20, v1

    move-object/from16 v19, v2

    invoke-static/range {v19 .. v24}, LX/07Io;->A00(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/05Mn;LX/0NdA;Z)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, LX/0008;->A0J:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_1b
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final GgW()V
    .locals 12

    iget-object v0, p0, LX/04Wr;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06EY;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06EY;->A2C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Kn;

    iget-object v0, v1, LX/06Kn;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NdA;

    if-eqz v2, :cond_1

    sget-object v0, LX/04CE;->A00:LX/04CE;

    invoke-virtual {v0, v2}, LX/04CE;->A00(LX/0NdA;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, LX/06Kn;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Ko;

    new-instance v0, LX/06Kr;

    invoke-direct {v0, v2}, LX/06Kr;-><init>(LX/06Ko;)V

    iget-object v0, v0, LX/06Kr;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/06Kn;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/06UJ;->A02(Landroid/content/Context;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v8, LX/0KuZ;

    invoke-direct {v8, v1}, LX/0KuZ;-><init>(LX/06Kn;)V

    sget-object v5, LX/0DiG;->A00:LX/0DiG;

    iget-object v6, v1, LX/06Kn;->A02:Lcom/instagram/common/session/UserSession;

    const v4, 0xc00a

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v7, Lcom/instagram/direct/avatar/stickers/intf/DirectAvatarTrayFragmentConfig$StandaloneTray;->A00:Lcom/instagram/direct/avatar/stickers/intf/DirectAvatarTrayFragmentConfig$StandaloneTray;

    sget-object v9, LX/06Kf;->A03:LX/06Kf;

    iget-object v0, v1, LX/06Kn;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/model/direct/DirectThreadKey;

    const/4 v11, 0x0

    invoke-virtual/range {v5 .. v11}, LX/0DiG;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/avatar/stickers/intf/DirectAvatarTrayFragmentConfig;LX/0lpf;LX/06Kf;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/0UML;

    move-result-object v3

    iget-object v0, v1, LX/06Kn;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v1, LX/06Kn;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Mn;

    if-eqz v0, :cond_2

    invoke-interface {v3, v0}, LX/0Muk;->AMw(LX/05Mn;)V

    :cond_2
    const-class v0, Landroid/app/Activity;

    invoke-static {v2, v0}, LX/02j2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v1, LX/06Kn;->A0K:LX/1aXn;

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/02wU;->A03:LX/02wU;

    invoke-interface {v1, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LbF;

    invoke-static {v3, v0}, LX/06UJ;->A04(LX/07An;LX/0Mzl;)V

    return-void
.end method

.method public final Ghh(LX/06Kf;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/04Wr;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06EY;

    if-eqz v2, :cond_0

    const-string/jumbo v1, "stickers"

    const-string v0, ""

    invoke-virtual {v2, p1, v1, v0}, LX/06EY;->A0o(LX/06Kf;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final H87(Ljava/lang/String;)V
    .locals 24

    const/16 v23, 0x0

    move-object/from16 v3, p0

    iget v0, v3, LX/04Wr;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04Bq;->A0J(Ljava/lang/Integer;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-static {}, LX/01aU;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v16

    iget-object v0, v3, LX/04Wr;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06UE;->A00(Lcom/instagram/common/session/UserSession;)LX/06UE;

    move-result-object v10

    iget-object v0, v3, LX/04Wr;->A08:LX/0PSw;

    invoke-static {v0}, LX/05GM;->A00(LX/0PSw;)LX/03ZE;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/03ZE;->A00:Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    const/16 v22, 0x1

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {}, LX/01aU;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v19

    sget-object v11, LX/0Fyk;->A08:LX/0Fyk;

    const-string v20, "META_AI_CANONICAL"

    move-object v13, v4

    move-object v14, v12

    move-object v15, v4

    move-object/from16 v17, v2

    move-object/from16 v18, v4

    move-object/from16 v21, v4

    invoke-virtual/range {v10 .. v23}, LX/06UE;->A01(LX/0Fyk;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :goto_0
    iget-object v0, v3, LX/04Wr;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ncf;

    move-object/from16 v14, p1

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v15, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    invoke-interface/range {v3 .. v18}, LX/0Ncf;->Etu(LX/0Ndw;LX/0AOY;LX/0JkN;LX/0HbL;LX/0fLp;LX/0AXc;Lcom/instagram/direct/model/mentions/SendMentionData$MentionData;LX/0NdA;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Z

    return-void

    :cond_2
    move-object/from16 v16, v4

    goto :goto_0
.end method

.method public final HB8(IZ)V
    .locals 1

    iget-object v0, p0, LX/04Wr;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06EY;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/06EY;->HB8(IZ)V

    :cond_0
    return-void
.end method

.method public final Hir()V
    .locals 1

    iget-object v0, p0, LX/04Wr;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06EY;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06EY;->A0l()V

    :cond_0
    return-void
.end method

.method public final Hv7()V
    .locals 1

    iget-object v0, p0, LX/04Wr;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06EY;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06EY;->Hv7()V

    :cond_0
    return-void
.end method

.method public final Hvc()V
    .locals 1

    iget-object v0, p0, LX/04Wr;->A0b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Aq;

    invoke-virtual {v0}, LX/05Aq;->A0S()V

    return-void
.end method
