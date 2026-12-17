.class public final LX/0Ss2;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0Pr0;
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ChannelCreationFragment"


# instance fields
.field public A00:Lcom/instagram/common/ui/base/IgEditText;

.field public A01:LX/0Nbn;

.field public A02:LX/0Nbn;

.field public A03:LX/0Nbn;

.field public A04:LX/0Nbn;

.field public A05:LX/0Nbn;

.field public A06:LX/0Nbn;

.field public A07:LX/0Nbn;

.field public A08:LX/0XHu;

.field public A09:Ljava/lang/ref/WeakReference;

.field public A0A:Z

.field public final A0B:LX/0YED;

.field public final A0C:LX/0VUU;

.field public final A0D:LX/0VUU;

.field public final A0E:LX/0VUU;

.field public final A0F:LX/0VUU;

.field public final A0G:LX/0VUU;

.field public final A0H:LX/0VUU;

.field public final A0I:LX/0VUU;

.field public final A0J:Landroid/view/View$OnClickListener;

.field public final A0K:Ljava/lang/String;

.field public final A0L:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/0JoH;-><init>()V

    const/16 v1, 0x28

    new-instance v0, LX/0qgt;

    invoke-direct {v0, p0, v1}, LX/0qgt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Ss2;->A0H:LX/0VUU;

    const/16 v1, 0x29

    new-instance v0, LX/0qgt;

    invoke-direct {v0, p0, v1}, LX/0qgt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Ss2;->A0I:LX/0VUU;

    const/16 v2, 0x48

    new-instance v0, LX/0SVC;

    invoke-direct {v0, p0, v2}, LX/0SVC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Ss2;->A0C:LX/0VUU;

    const/16 v1, 0xb

    new-instance v0, LX/0pob;

    invoke-direct {v0, p0, v1}, LX/0pob;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Ss2;->A0D:LX/0VUU;

    const/16 v1, 0xc

    new-instance v0, LX/0pob;

    invoke-direct {v0, p0, v1}, LX/0pob;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Ss2;->A0F:LX/0VUU;

    invoke-static {p0, v2}, LX/0327;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Ss2;->A0G:LX/0VUU;

    const/16 v1, 0x49

    new-instance v0, LX/0SVC;

    invoke-direct {v0, p0, v1}, LX/0SVC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Ss2;->A0E:LX/0VUU;

    const/16 v0, 0x30

    new-instance v5, LX/0bAd;

    invoke-direct {v5, p0, v0}, LX/0bAd;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x4c

    new-instance v1, LX/0S88;

    invoke-direct {v1, p0, v0}, LX/0S88;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x5e4

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v4

    const-class v0, LX/0F3c;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    const/16 v0, 0x256

    invoke-static {v4, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/4 v2, 0x0

    const/16 v0, 0x20b

    invoke-static {v4, v1, v5, v3, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0Ss2;->A0L:LX/0VUU;

    new-instance v0, LX/0YED;

    invoke-direct {v0, p0}, LX/0YED;-><init>(LX/0Ss2;)V

    iput-object v0, p0, LX/0Ss2;->A0B:LX/0YED;

    const/16 v1, 0x12

    new-instance v0, LX/0aPh;

    invoke-direct {v0, p0, v1}, LX/0aPh;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Ss2;->A0J:Landroid/view/View$OnClickListener;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Ss2;->A09:Ljava/lang/ref/WeakReference;

    const-string v0, "direct_interest_based_configure"

    iput-object v0, p0, LX/0Ss2;->A0K:Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/0Ss2;)LX/0F3c;
    .locals 0

    iget-object p0, p0, LX/0Ss2;->A0L:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0F3c;

    return-object p0
.end method

.method public static final A01(LX/0Ss2;Z)V
    .locals 2

    iget-object v1, p0, LX/0Ss2;->A00:Lcom/instagram/common/ui/base/IgEditText;

    if-eqz v1, :cond_0

    const v0, 0x41625622

    invoke-static {v1, v0, p1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :cond_0
    iget-object p0, p0, LX/0Ss2;->A07:LX/0Nbn;

    if-eqz p0, :cond_1

    invoke-interface {p0}, LX/0Nbn;->ERm()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-interface {p0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x72e97148

    invoke-static {v1, v0, p1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 6

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-virtual {p1, v2}, LX/01sB;->A23(Z)V

    const-string v0, ""

    invoke-virtual {p1, v0}, LX/01sB;->A1r(Ljava/lang/String;)V

    new-instance v4, LX/0TTE;

    invoke-direct {v4}, LX/0TTE;-><init>()V

    invoke-virtual {v4}, LX/0TTE;->A00()V

    const/16 v1, 0x11

    new-instance v0, LX/0aPh;

    invoke-direct {v0, p0, v1}, LX/0aPh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4, p1}, LX/032X;->A0y(Landroid/view/View$OnClickListener;LX/0TTE;LX/01sB;)V

    invoke-static {p0}, LX/0Ss2;->A00(LX/0Ss2;)LX/0F3c;

    move-result-object v4

    instance-of v0, v4, LX/0WKE;

    if-eqz v0, :cond_4

    check-cast v4, LX/0WKE;

    invoke-static {v4}, LX/0F3c;->A01(LX/0F3c;)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    iget-boolean v0, v4, LX/0WKE;->A0D:Z

    if-nez v0, :cond_3

    iget-object v5, v4, LX/0WKE;->A06:LX/0hga;

    iget-object v0, v5, LX/0hga;->A02:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0S(LX/01AM;)LX/06ua;

    move-result-object v4

    invoke-static {v4}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, v5, LX/0hga;->A01:J

    invoke-static {v4, v0, v1}, LX/0033;->A1E(LX/06ua;J)V

    const-string v0, "direct_invite_enter"

    invoke-static {v4, v0}, LX/0BUB;->A0y(LX/06ua;Ljava/lang/String;)V

    const-string v0, "direct_invite_next_button"

    invoke-virtual {v4, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string v0, "chat_setup"

    invoke-virtual {v4, v0}, LX/06ua;->A26(Ljava/lang/String;)V

    const-string v0, "instagram"

    invoke-virtual {v4, v0}, LX/06ua;->A21(Ljava/lang/String;)V

    iget-object v0, v5, LX/0hga;->A00:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/06ua;->A24(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/06ua;->A0z()V

    :cond_0
    const v0, 0x7f1330b2

    :goto_0
    invoke-static {v0}, LX/0BUB;->A09(I)LX/03eF;

    move-result-object v0

    :goto_1
    invoke-static {p0, v0}, LX/0BUB;->A0W(Landroidx/fragment/app/Fragment;LX/0BQU;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Ss2;->A0J:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v1, v0}, LX/01sB;->A1v(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    invoke-static {p0}, LX/0Ss2;->A00(LX/0Ss2;)LX/0F3c;

    move-result-object v0

    iget-object v0, v0, LX/0F3c;->A0R:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0WJw;->A00:LX/0WJw;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/01sB;->A1G()V

    invoke-virtual {p1, v2}, LX/01sB;->A20(Z)V

    :goto_2
    invoke-virtual {p1, v3, v3}, LX/01sB;->A1W(IZ)V

    return-void

    :cond_1
    iget-boolean v0, p0, LX/0Ss2;->A0A:Z

    if-eqz v0, :cond_2

    invoke-virtual {p1, v3}, LX/01sB;->A20(Z)V

    invoke-virtual {p1, v3, v2}, LX/01sB;->A1W(IZ)V

    return-void

    :cond_2
    invoke-virtual {p1, v3}, LX/01sB;->A20(Z)V

    goto :goto_2

    :cond_3
    const v0, 0x7f1330ad

    goto :goto_0

    :cond_4
    instance-of v0, v4, LX/0WKH;

    if-eqz v0, :cond_5

    check-cast v4, LX/0WKH;

    iget-object v0, v4, LX/0WKH;->A03:LX/0BQU;

    goto :goto_1

    :cond_5
    instance-of v0, v4, LX/0WKP;

    if-eqz v0, :cond_6

    check-cast v4, LX/0WKP;

    iget-object v0, v4, LX/0WKP;->A03:LX/0BQU;

    goto :goto_1

    :cond_6
    check-cast v4, LX/0WK0;

    iget-object v0, v4, LX/0WK0;->A03:LX/0BQU;

    goto :goto_1
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Ss2;->A0K:Ljava/lang/String;

    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 6

    invoke-super {p0, p1, p2, p3}, LX/07An;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x22b1

    if-ne p1, v0, :cond_3

    const/4 v1, -0x1

    if-ne p2, v1, :cond_3

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v0, p0, LX/0Ss2;->A03:LX/0Nbn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    if-eqz v3, :cond_0

    invoke-static {v5, v1, v1}, LX/07wa;->A02(Landroid/net/Uri;II)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v2

    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0K(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/0JqQ;)V

    :cond_0
    invoke-static {p0}, LX/0Ss2;->A00(LX/0Ss2;)LX/0F3c;

    move-result-object v4

    instance-of v0, v4, LX/0WKH;

    if-eqz v0, :cond_4

    check-cast v4, LX/0WKH;

    iput-object v5, v4, LX/0F3c;->A01:Landroid/net/Uri;

    iget-boolean v0, v4, LX/0WKH;->A0A:Z

    if-nez v0, :cond_2

    iget-object v1, v4, LX/0WKH;->A06:LX/0hga;

    iget-object v0, v4, LX/0WKH;->A04:Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;

    iget-object v3, v0, Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;->A01:Ljava/lang/String;

    iget-object v0, v1, LX/0hga;->A02:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0S(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, v1, LX/0hga;->A01:J

    invoke-static {v2, v0, v1}, LX/0033;->A1E(LX/06ua;J)V

    const-string v0, "channel_image_added"

    invoke-static {v2, v0}, LX/0033;->A1F(LX/06ua;Ljava/lang/String;)V

    const-string v0, "add_button"

    invoke-virtual {v2, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string v0, "chat_setup"

    invoke-virtual {v2, v0}, LX/06ua;->A26(Ljava/lang/String;)V

    const-string v0, "gryffindor"

    invoke-virtual {v2, v0}, LX/06ua;->A21(Ljava/lang/String;)V

    const-string v0, "school_id"

    invoke-static {v2, v0, v3}, LX/0293;->A1C(LX/06ua;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0WKH;->A0A:Z

    :cond_2
    :goto_0
    invoke-static {p0}, LX/0Ss2;->A00(LX/0Ss2;)LX/0F3c;

    move-result-object v0

    iget-object v1, v0, LX/0F3c;->A0N:LX/021X;

    invoke-virtual {v0}, LX/0F3c;->A1J()Z

    move-result v0

    invoke-static {v1, v0}, LX/021X;->A05(LX/021X;Z)V

    iget-object v0, p0, LX/0Ss2;->A02:LX/0Nbn;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v1, :cond_3

    const v0, 0x7f1330f9

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    return-void

    :cond_4
    iput-object v5, v4, LX/0F3c;->A01:Landroid/net/Uri;

    goto :goto_0
.end method

.method public final onBackPressed()Z
    .locals 11

    invoke-static {p0}, LX/0Ss2;->A00(LX/0Ss2;)LX/0F3c;

    move-result-object v4

    instance-of v0, v4, LX/0WKE;

    if-eqz v0, :cond_1

    check-cast v4, LX/0WKE;

    iget-object v1, v4, LX/0WKE;->A06:LX/0hga;

    iget-object v2, v4, LX/0WKE;->A05:Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x0

    move v5, v4

    move v6, v4

    invoke-virtual/range {v1 .. v6}, LX/0hga;->A0B(Lcom/instagram/direct/channels/analytics/ChannelCreationSource;Ljava/lang/String;ZZZ)V

    :cond_0
    :goto_1
    const/4 v0, 0x0

    return v0

    :cond_1
    instance-of v0, v4, LX/0WKH;

    if-eqz v0, :cond_2

    check-cast v4, LX/0WKH;

    iget-object v1, v4, LX/0WKH;->A06:LX/0hga;

    iget-object v2, v4, LX/0WKH;->A05:Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

    iget-object v0, v4, LX/0WKH;->A04:Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;

    iget-object v3, v0, Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;->A01:Ljava/lang/String;

    goto :goto_0

    :cond_2
    instance-of v0, v4, LX/0WKP;

    if-eqz v0, :cond_7

    check-cast v4, LX/0WKP;

    iget-object v5, v4, LX/0WKP;->A06:LX/0hga;

    iget-object v6, v4, LX/0WKP;->A05:Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

    iget-object v0, v4, LX/0F3c;->A01:Landroid/net/Uri;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v8

    const/4 v2, 0x0

    iget-object v0, v4, LX/0F3c;->A0M:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    xor-int/lit8 v9, v0, 0x1

    iget-object v0, v4, LX/0F3c;->A0L:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    const/4 v2, 0x1

    :cond_6
    xor-int/lit8 v10, v2, 0x1

    const/4 v7, 0x0

    invoke-virtual/range {v5 .. v10}, LX/0hga;->A0B(Lcom/instagram/direct/channels/analytics/ChannelCreationSource;Ljava/lang/String;ZZZ)V

    goto :goto_1

    :cond_7
    iget-object v3, v4, LX/0F3c;->A08:LX/0HHO;

    iget-object v2, v4, LX/0F3c;->A0D:Ljava/lang/Integer;

    invoke-static {v3}, LX/0222;->A09(LX/0HHO;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v3}, LX/0248;->A1H(LX/06ua;LX/0HHO;)V

    const/16 v0, 0x37b

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0BUB;->A0y(LX/06ua;Ljava/lang/String;)V

    const-string v0, "back_button"

    invoke-virtual {v1, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string v0, "chat_setup"

    invoke-virtual {v1, v0}, LX/06ua;->A26(Ljava/lang/String;)V

    invoke-static {v2}, LX/0S46;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A21(Ljava/lang/String;)V

    iget-object v0, v3, LX/0HHO;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06ua;->A24(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    goto/16 :goto_1
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 11

    const v0, 0x1e5f183e

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/0Ss2;->A00(LX/0Ss2;)LX/0F3c;

    move-result-object v5

    iget-object v8, v5, LX/0F3c;->A06:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0Ryg;->A00:LX/0bzR;

    invoke-static {v8, v0}, LX/0222;->A0B(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/06Si;

    move-result-object v0

    iget-object v7, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v3, -0x689ffb95

    invoke-interface {v7, v3, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_10

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_f

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x3fe10d3d    # -2.483567f

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v1

    const v0, 0x6f8e9278

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_1
    iput v2, v5, LX/0F3c;->A00:I

    iget-object v7, v5, LX/0F3c;->A0G:LX/021X;

    iget-object v1, v5, LX/0F3c;->A09:LX/0mb8;

    sget-object v0, LX/0mb8;->A03:LX/0mb8;

    const/4 v6, 0x2

    const/4 v3, 0x0

    if-ne v1, v0, :cond_e

    iget-object v0, v5, LX/0F3c;->A0D:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v2, 0x5

    if-ne v0, v2, :cond_a

    :cond_1
    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v7, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0F3c;->A08:LX/0HHO;

    invoke-static {v7}, LX/0AqB;->A06(LX/021X;)I

    move-result v0

    if-ne v0, v6, :cond_2

    const/4 v3, 0x1

    :cond_2
    invoke-virtual {v1, v3}, LX/0HHO;->A0S(Z)V

    invoke-static {p0}, LX/0Ss2;->A00(LX/0Ss2;)LX/0F3c;

    move-result-object v7

    iget-object v1, v7, LX/0F3c;->A06:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0RzD;->A00:LX/0bzT;

    invoke-static {v1, v0}, LX/0222;->A0B(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/06Si;

    move-result-object v0

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v3, 0x46022796

    invoke-interface {v6, v3, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    move-object v1, v2

    :cond_3
    :goto_3
    check-cast v1, LX/06Si;

    iget-object v8, v7, LX/0F3c;->A0F:LX/021X;

    const/4 v7, 0x0

    if-eqz v1, :cond_4

    iget-object v10, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v6, 0x46037386

    invoke-interface {v10, v6, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x5

    if-ge v1, v0, :cond_4

    const/4 v7, 0x1

    :cond_4
    invoke-static {v8, v7}, LX/021X;->A05(LX/021X;Z)V

    invoke-static {p0}, LX/0Ss2;->A00(LX/0Ss2;)LX/0F3c;

    move-result-object v2

    instance-of v0, v2, LX/0WKP;

    if-eqz v0, :cond_5

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {v2, v1, v0}, LX/0cjy;->A01(Ljava/lang/Object;LX/1aA8;I)V

    :cond_5
    invoke-static {p0}, LX/0Ss2;->A00(LX/0Ss2;)LX/0F3c;

    move-result-object v2

    const/16 v1, 0x16

    new-instance v0, LX/0BND;

    invoke-direct {v0, p0, v1}, LX/0BND;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0XHu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0XHu;->A01:LX/0F3c;

    iput-object v0, v1, LX/0XHu;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0YIZ;

    invoke-direct {v0, v1}, LX/0YIZ;-><init>(LX/0XHu;)V

    iput-object v0, v1, LX/0XHu;->A00:LX/0YIZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Ss2;->A08:LX/0XHu;

    const v0, 0x575872b2

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void

    :cond_6
    invoke-interface {v10, v6}, LX/08lS;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3, v7}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0RUV;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    invoke-static {v10, v9, v5, v6}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_4

    :cond_8
    invoke-interface {v6, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_9

    const/4 v0, 0x0

    new-instance v2, LX/0RUZ;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_9
    move-object v1, v2

    invoke-interface {v6, v5, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_3

    :cond_a
    iget-object v0, v5, LX/0F3c;->A07:Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;

    iget-boolean v0, v0, Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;->A04:Z

    if-nez v0, :cond_b

    instance-of v0, v5, LX/0WKE;

    if-eqz v0, :cond_c

    move-object v0, v5

    check-cast v0, LX/0WKE;

    iget-boolean v0, v0, LX/0WKE;->A0B:Z

    :goto_6
    if-eqz v0, :cond_b

    iget-boolean v0, v5, LX/0F3c;->A0U:Z

    const/4 v2, 0x2

    if-nez v0, :cond_1

    :cond_b
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_c
    instance-of v0, v5, LX/0WKH;

    if-nez v0, :cond_b

    instance-of v0, v5, LX/0WKP;

    if-eqz v0, :cond_d

    move-object v0, v5

    check-cast v0, LX/0WKP;

    iget-boolean v0, v0, LX/0WKP;->A0I:Z

    goto :goto_6

    :cond_d
    move-object v0, v5

    check-cast v0, LX/0WK0;

    iget-boolean v0, v0, LX/0WK0;->A0A:Z

    goto :goto_6

    :cond_e
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v8}, LX/0DDE;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-lt v1, v0, :cond_1

    invoke-static {v8}, LX/0U3q;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x2

    goto/16 :goto_2

    :cond_f
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_10
    invoke-interface {v7, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_11

    const/4 v0, 0x0

    new-instance v2, LX/0RUU;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_11
    move-object v1, v2

    invoke-interface {v7, v6, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x1ecaa07

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e0654

    invoke-static {p1, p2, v0, v1}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, 0x4ef25c02

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 2

    const v0, 0x1335879d

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Ss2;->A03:LX/0Nbn;

    iput-object v0, p0, LX/0Ss2;->A02:LX/0Nbn;

    iput-object v0, p0, LX/0Ss2;->A06:LX/0Nbn;

    iput-object v0, p0, LX/0Ss2;->A01:LX/0Nbn;

    iput-object v0, p0, LX/0Ss2;->A07:LX/0Nbn;

    iput-object v0, p0, LX/0Ss2;->A04:LX/0Nbn;

    const v0, 0x1f32c70

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 13

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    instance-of v0, v4, Lcom/instagram/base/activity/BaseFragmentActivity;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v4, Lcom/instagram/base/activity/BaseFragmentActivity;

    const/4 v1, 0x1

    if-eqz v4, :cond_0

    invoke-virtual {v4, v3}, Lcom/instagram/base/activity/BaseFragmentActivity;->AyF(Z)LX/01sB;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/01sB;->A21(Z)V

    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Ss2;->A09:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/instagram/base/activity/BaseFragmentActivity;->A2Z()V

    :cond_1
    const v0, 0x7f0b0e21

    invoke-static {p1, v0, v3}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/0Ss2;->A03:LX/0Nbn;

    const v0, 0x7f0b0e23

    invoke-static {p1, v0, v3}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/0Ss2;->A02:LX/0Nbn;

    const v0, 0x7f0b0e18

    invoke-static {p1, v0, v3}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/0Ss2;->A06:LX/0Nbn;

    const v0, 0x7f0b0dfd

    invoke-static {p1, v0, v3}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/0Ss2;->A01:LX/0Nbn;

    const v0, 0x7f0b0e1d

    invoke-static {p1, v0, v3}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/0Ss2;->A07:LX/0Nbn;

    const v0, 0x7f0b0e00

    invoke-static {p1, v0, v3}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/0Ss2;->A04:LX/0Nbn;

    const v0, 0x7f0b0e03

    invoke-static {p1, v0, v3}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/0Ss2;->A05:LX/0Nbn;

    iget-object v0, p0, LX/0Ss2;->A03:LX/0Nbn;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    :goto_0
    invoke-static {p0}, LX/0Ss2;->A00(LX/0Ss2;)LX/0F3c;

    move-result-object v1

    instance-of v0, v1, LX/0WKE;

    if-nez v0, :cond_7

    instance-of v0, v1, LX/0WKH;

    if-eqz v0, :cond_6

    check-cast v1, LX/0WKH;

    iget-boolean v0, v1, LX/0WKH;->A09:Z

    :goto_1
    if-eqz v0, :cond_7

    invoke-static {p0}, LX/0Ss2;->A00(LX/0Ss2;)LX/0F3c;

    move-result-object v0

    instance-of v0, v0, LX/0WKH;

    if-eqz v0, :cond_7

    if-eqz v4, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0804d4

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0H(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4, v3}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    const/16 v0, 0x10

    invoke-static {v4, p0, v0}, LX/0aPh;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_2
    :goto_2
    const v0, 0x7f0b39a8

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0b0a5b

    invoke-static {p1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v6

    const v0, 0x7f0b0a5a

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/ui/base/IgEditText;

    iput-object v5, p0, LX/0Ss2;->A00:Lcom/instagram/common/ui/base/IgEditText;

    const/16 v1, 0x8

    new-instance v0, LX/0UTS;

    invoke-direct {v0, v1, v5, p1, p0}, LX/0UTS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-static {p0}, LX/0Ss2;->A00(LX/0Ss2;)LX/0F3c;

    move-result-object v4

    instance-of v0, v4, LX/0WKE;

    if-eqz v0, :cond_3

    check-cast v4, LX/0WKE;

    iget v0, v4, LX/0WKE;->A02:I

    :goto_3
    invoke-static {v6, p0, v0}, LX/0233;->A16(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;I)V

    invoke-static {v5}, LX/07sq;->A0d(Landroid/view/View;)V

    new-instance v0, LX/0aO7;

    invoke-direct {v0, p0, v3}, LX/0aO7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance v0, LX/0men;

    invoke-direct {v0, v5, p0, v3}, LX/0men;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    const/4 v0, 0x6

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setImeOptions(I)V

    invoke-static {p0}, LX/0Ss2;->A00(LX/0Ss2;)LX/0F3c;

    move-result-object v0

    invoke-virtual {v0}, LX/0F3c;->A1B()I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setHint(I)V

    invoke-static {p0}, LX/0Ss2;->A00(LX/0Ss2;)LX/0F3c;

    move-result-object v9

    iget-object v0, p0, LX/0Ss2;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

    iget-object v0, p0, LX/0Ss2;->A0E:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v8

    instance-of v0, v9, LX/0WKE;

    if-eqz v0, :cond_9

    check-cast v9, LX/0WKE;

    iget-object v4, v9, LX/0WKE;->A06:LX/0hga;

    iget-object v3, v9, LX/0WKE;->A05:Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

    const/16 v0, 0x342

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    instance-of v0, v4, LX/0WKH;

    if-eqz v0, :cond_4

    check-cast v4, LX/0WKH;

    iget v0, v4, LX/0WKH;->A02:I

    goto :goto_3

    :cond_4
    instance-of v0, v4, LX/0WKP;

    if-eqz v0, :cond_5

    check-cast v4, LX/0WKP;

    iget v0, v4, LX/0WKP;->A02:I

    goto :goto_3

    :cond_5
    check-cast v4, LX/0WK0;

    iget v0, v4, LX/0WK0;->A02:I

    goto :goto_3

    :cond_6
    instance-of v0, v1, LX/0WKP;

    if-eqz v0, :cond_7

    check-cast v1, LX/0WKP;

    iget-boolean v0, v1, LX/0WKP;->A0C:Z

    goto/16 :goto_1

    :cond_7
    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0RyX;->A00:LX/0bzQ;

    invoke-static {v1, v0}, LX/0222;->A0B(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/06Si;

    move-result-object v0

    if-eqz v4, :cond_2

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v1}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0AqB;->A0K(LX/08lS;Ljava/lang/String;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v1

    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-virtual {v4, v0, v1, v2}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0K(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/0JqQ;)V

    invoke-virtual {v4, v3}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    goto/16 :goto_2

    :cond_8
    move-object v4, v2

    goto/16 :goto_0

    :cond_9
    instance-of v0, v9, LX/0WKH;

    if-eqz v0, :cond_c

    check-cast v9, LX/0WKH;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v9, LX/0WKH;->A06:LX/0hga;

    iget-object v0, v4, LX/0hga;->A02:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0S(LX/01AM;)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-wide v4, v4, LX/0hga;->A01:J

    invoke-static {v3, v4, v5}, LX/0033;->A1E(LX/06ua;J)V

    const/16 v0, 0x14a

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0033;->A1F(LX/06ua;Ljava/lang/String;)V

    sget-object v0, Lcom/instagram/direct/channels/analytics/ChannelCreationSource;->A0I:Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

    if-ne v7, v0, :cond_b

    const-string v0, "create_channel_nux_button"

    :goto_4
    invoke-virtual {v3, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    invoke-static {v7}, LX/0hga;->A01(Lcom/instagram/direct/channels/analytics/ChannelCreationSource;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A26(Ljava/lang/String;)V

    const-string v0, "gryffindor"

    invoke-virtual {v3, v0}, LX/06ua;->A21(Ljava/lang/String;)V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v5

    const-string v4, "chat_type"

    const/16 v0, 0x61

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x18a

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-string v0, "True"

    invoke-virtual {v5, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-virtual {v3, v5}, LX/06ua;->A2O(Ljava/util/Map;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_a
    :goto_6
    invoke-static {p0}, LX/0Ss2;->A00(LX/0Ss2;)LX/0F3c;

    move-result-object v0

    iget-object v3, v0, LX/0F3c;->A0N:LX/021X;

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v3}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v3

    const/16 v0, 0x14

    invoke-static {v3, v4, p0, v0}, LX/0E37;->A00(LX/000X;LX/00ju;Ljava/lang/Object;I)V

    const/16 v3, 0xa

    new-instance v0, LX/0cjy;

    invoke-direct {v0, p0, v2, v3}, LX/0cjy;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    const/16 v3, 0x9

    new-instance v0, LX/0cjy;

    invoke-direct {v0, p0, v2, v3}, LX/0cjy;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    new-instance v0, LX/0cjy;

    invoke-direct {v0, p0, v2, v1}, LX/0cjy;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    invoke-static {p0}, LX/0Ss2;->A00(LX/0Ss2;)LX/0F3c;

    move-result-object v1

    instance-of v0, v1, LX/0WKE;

    if-nez v0, :cond_1d

    instance-of v0, v1, LX/0WKH;

    if-nez v0, :cond_1d

    instance-of v0, v1, LX/0WKP;

    if-eqz v0, :cond_1d

    check-cast v1, LX/0WKP;

    iget-boolean v0, v1, LX/0WKP;->A0H:Z

    if-eqz v0, :cond_1d

    const/4 v1, 0x7

    new-instance v0, LX/0cjy;

    invoke-direct {v0, p0, v2, v1}, LX/0cjy;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    return-void

    :cond_b
    const-string v0, "create_channel_button"

    goto/16 :goto_4

    :cond_c
    instance-of v0, v9, LX/0WKP;

    if-eqz v0, :cond_e

    check-cast v9, LX/0WKP;

    iget-object v4, v9, LX/0WKP;->A06:LX/0hga;

    iget-object v3, v9, LX/0WKP;->A05:Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

    const/16 v0, 0x342

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-virtual {v4, v3, v0, v6}, LX/0hga;->A0A(Lcom/instagram/direct/channels/analytics/ChannelCreationSource;Ljava/lang/String;Z)V

    goto :goto_6

    :cond_e
    check-cast v9, LX/0WK0;

    iget-object v5, v9, LX/0F3c;->A08:LX/0HHO;

    iget-object v4, v9, LX/0WK0;->A04:Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

    const/16 v0, 0x342

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1e

    const/16 v0, 0x5e4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v12

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0222;->A09(LX/0HHO;)LX/06ua;

    move-result-object v3

    const/16 v0, 0x96c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/4 v0, 0x2

    if-eq v7, v0, :cond_1c

    const/4 v0, 0x3

    if-eq v7, v0, :cond_1b

    const/4 v8, 0x0

    :goto_7
    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3, v5}, LX/0248;->A1H(LX/06ua;LX/0HHO;)V

    const/16 v0, 0x14a

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0033;->A1F(LX/06ua;Ljava/lang/String;)V

    sget-object v7, Lcom/instagram/direct/channels/analytics/ChannelCreationSource;->A0B:Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

    const/16 v0, 0xb6

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v10

    if-eq v4, v7, :cond_f

    sget-object v0, Lcom/instagram/direct/channels/analytics/ChannelCreationSource;->A0C:Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

    if-eq v4, v0, :cond_f

    const/16 v0, 0x333

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v9

    if-nez v6, :cond_1a

    sget-object v0, Lcom/instagram/direct/channels/analytics/ChannelCreationSource;->A0F:Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

    if-ne v4, v0, :cond_17

    const/16 v0, 0x438

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v10

    :cond_f
    :goto_8
    invoke-virtual {v3, v10}, LX/06ua;->A25(Ljava/lang/String;)V

    if-eq v4, v7, :cond_16

    sget-object v0, Lcom/instagram/direct/channels/analytics/ChannelCreationSource;->A0C:Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

    if-eq v4, v0, :cond_16

    if-eqz v6, :cond_10

    const/16 v0, 0x16

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-virtual {v3, v0}, LX/06ua;->A26(Ljava/lang/String;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0S46;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A21(Ljava/lang/String;)V

    iget-object v0, v5, LX/0HHO;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/06ua;->A24(Ljava/lang/String;)V

    const-string v0, "entrypoint"

    invoke-static {v0, v8}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    const/16 v0, 0x18a

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-string v0, "True"

    invoke-static {v4, v0, v5}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v5

    goto/16 :goto_5

    :cond_10
    sget-object v0, Lcom/instagram/direct/channels/analytics/ChannelCreationSource;->A0F:Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

    if-ne v4, v0, :cond_11

    const-string v0, "profile"

    goto :goto_9

    :cond_11
    sget-object v0, Lcom/instagram/direct/channels/analytics/ChannelCreationSource;->A08:Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

    if-ne v4, v0, :cond_12

    const/16 v0, 0x27

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :cond_12
    sget-object v0, Lcom/instagram/direct/channels/analytics/ChannelCreationSource;->A0E:Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

    if-ne v4, v0, :cond_13

    const/16 v0, 0x93

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :cond_13
    sget-object v0, Lcom/instagram/direct/channels/analytics/ChannelCreationSource;->A03:Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

    if-ne v4, v0, :cond_14

    const/16 v0, 0x6e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :cond_14
    if-eqz v11, :cond_15

    const/16 v0, 0xac

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :cond_15
    const/16 v0, 0x2ce

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :cond_16
    const/16 v0, 0x61c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :cond_17
    sget-object v0, Lcom/instagram/direct/channels/analytics/ChannelCreationSource;->A08:Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

    if-eq v4, v0, :cond_1a

    sget-object v0, Lcom/instagram/direct/channels/analytics/ChannelCreationSource;->A0E:Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

    if-ne v4, v0, :cond_18

    const-string v10, "next_steps_item"

    goto/16 :goto_8

    :cond_18
    sget-object v0, Lcom/instagram/direct/channels/analytics/ChannelCreationSource;->A03:Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

    if-ne v4, v0, :cond_19

    const/16 v0, 0x268

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_8

    :cond_19
    if-eqz v11, :cond_f

    const/16 v0, 0x13d2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_8

    :cond_1a
    move-object v10, v9

    goto/16 :goto_8

    :cond_1b
    const/16 v0, 0xbbf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_7

    :cond_1c
    const-string v8, "mimicry_upsell_top_of_thread_banner"

    goto/16 :goto_7

    :cond_1d
    return-void

    :cond_1e
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
