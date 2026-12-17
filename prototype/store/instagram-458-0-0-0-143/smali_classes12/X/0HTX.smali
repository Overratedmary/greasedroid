.class public final LX/0HTX;
.super LX/0PM7;
.source ""

# interfaces
.implements LX/1aAP;


# static fields
.field public static final A0W:LX/0L4v;

.field public static final A0X:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:Landroid/view/View$OnClickListener;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/View;

.field public A04:Landroid/view/ViewGroup;

.field public A05:Landroid/widget/TextView;

.field public A06:Landroid/widget/TextView;

.field public A07:Landroid/widget/TextView;

.field public A08:Landroid/widget/TextView;

.field public A09:Landroid/widget/TextView;

.field public A0A:LX/08mP;

.field public A0B:LX/0PZW;

.field public A0C:LX/07An;

.field public A0D:Lcom/instagram/common/session/UserSession;

.field public A0E:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

.field public A0F:Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;

.field public A0G:LX/0FZt;

.field public A0H:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

.field public A0I:LX/0BXg;

.field public A0J:LX/0BXg;

.field public A0K:LX/0BXg;

.field public A0L:LX/0HWS;

.field public A0M:LX/0HXT;

.field public A0N:LX/0HXh;

.field public A0O:LX/0SlJ;

.field public A0P:Ljava/lang/String;

.field public A0Q:LX/0VUU;

.field public A0R:LX/1aXn;

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "XpostRowItem"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/0HTX;->A0X:Lcom/facebook/common/callercontext/CallerContext;

    sget-object v0, LX/0J60;->A0A:LX/0J60;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0HtG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0HtG;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0HTX;->A0W:LX/0L4v;

    return-void
.end method

.method public static final A00(LX/0KM4;LX/0HTX;)Ljava/lang/String;
    .locals 2

    iget-object v1, p1, LX/0HTX;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/05S3;->A00(Lcom/instagram/common/session/UserSession;)LX/05S3;

    move-result-object v0

    invoke-virtual {v0}, LX/05S3;->A0D()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0KM4;->A04:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p1, LX/0HTX;->A0C:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    invoke-static {v1}, LX/05S3;->A00(Lcom/instagram/common/session/UserSession;)LX/05S3;

    const/4 v0, 0x0

    return-object v0
.end method

.method private final A01(LX/04KS;)V
    .locals 9

    iget-object v1, p0, LX/0HTX;->A0C:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {p1}, LX/08YS;->A07(LX/04KS;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0HTX;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8113bc00006e87L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0PF9;->A01(Landroid/content/Context;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0HTX;->A0H:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0H(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, p1, LX/04KS;->A05:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v3, p0, LX/0HTX;->A0H:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const/high16 v5, 0x40400000    # 3.0f

    const/4 v6, 0x0

    const/4 v7, 0x0

    move v8, v7

    invoke-static/range {v1 .. v8}, LX/0PF9;->A02(Landroid/content/Context;LX/0C6e;Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;Ljava/lang/String;FFZZ)V

    return-void

    :cond_2
    invoke-static {v3}, LX/0PF9;->A00(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_0
.end method

.method private final A02(LX/04KS;LX/0BPg;)V
    .locals 7

    iget-object v1, p0, LX/0HTX;->A06:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const v0, 0x2803ee3b

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    iget-object v1, p0, LX/0HTX;->A05:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    const v0, -0x284c4f65

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_1
    iget-object v3, p0, LX/0HTX;->A06:Landroid/widget/TextView;

    iget-object v0, p0, LX/0HTX;->A0C:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {p1}, LX/08YS;->A07(LX/04KS;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v1, 0x0

    if-eqz v3, :cond_2

    const v0, -0x1562793f

    invoke-static {v3, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_2
    invoke-static {p1}, LX/08YS;->A05(LX/04KS;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0BPg;->A06:LX/0BPg;

    const/4 v6, 0x1

    if-eq p2, v0, :cond_4

    :cond_3
    const/4 v6, 0x0

    :cond_4
    iget-object v5, p0, LX/0HTX;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0252;->A0a(Lcom/instagram/common/session/UserSession;)LX/0KM4;

    move-result-object v1

    invoke-static {v5}, LX/05S3;->A00(Lcom/instagram/common/session/UserSession;)LX/05S3;

    const-string v0, "XpostRowItem"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-static {v0, v5}, LX/05S3;->A01(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, LX/05S3;->A00(Lcom/instagram/common/session/UserSession;)LX/05S3;

    if-eqz v6, :cond_a

    const v0, 0x7f138293

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_5
    :goto_0
    iget v0, p2, LX/0BPg;->A01:I

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v5}, LX/0BPg;->A04(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v3, :cond_6

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f1313d8

    invoke-static {v4, v1, v2, v0}, LX/0252;->A0z(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    return-void

    :cond_7
    move-object v2, v1

    goto :goto_1

    :cond_8
    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v3, :cond_6

    goto :goto_1

    :cond_9
    if-eqz v3, :cond_6

    const v0, 0x6cd628a6

    invoke-static {v3, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :cond_a
    if-eqz v1, :cond_5

    iget-boolean v0, v1, LX/0KM4;->A05:Z

    if-nez v0, :cond_5

    const/4 v2, 0x0

    goto :goto_0
.end method

.method private final A03(LX/04KS;LX/0BPg;)V
    .locals 3

    iget-object v1, p0, LX/0HTX;->A08:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const v0, 0x782dc831

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    iget-object v1, p0, LX/0HTX;->A09:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    const v0, -0x18ca4654

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_1
    invoke-static {p1}, LX/08YS;->A07(LX/04KS;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/0HTX;->A09:Landroid/widget/TextView;

    :goto_0
    iget-object v0, p0, LX/0HTX;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p2, v0}, LX/0BPg;->A04(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, LX/08YS;->A07(LX/04KS;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v2, :cond_2

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    const v0, 0x6c6c7436

    invoke-static {v2, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_2
    return-void

    :cond_3
    iget-object v2, p0, LX/0HTX;->A08:Landroid/widget/TextView;

    if-eqz v2, :cond_2

    iget v0, p2, LX/0BPg;->A01:I

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_1

    :cond_4
    iget-object v2, p0, LX/0HTX;->A08:Landroid/widget/TextView;

    goto :goto_0
.end method

.method public static final A04(LX/0J60;LX/0HTX;)V
    .locals 2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/16 v0, 0xb

    if-eq v1, v0, :cond_1

    const/16 v0, 0x12

    if-eq v1, v0, :cond_3

    const/16 v0, 0x16

    if-eq v1, v0, :cond_2

    const/16 v0, 0x3b

    if-ne v1, v0, :cond_0

    const p0, 0x7f13831a

    const v1, 0x7f138319

    :goto_0
    iget-object v0, p1, LX/0HTX;->A0C:LX/07An;

    invoke-static {v0}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/0T94;->A0A(I)V

    invoke-static {v0, v1}, LX/0339;->A1H(LX/0T94;I)V

    :cond_0
    return-void

    :cond_1
    const p0, 0x7f138318

    const v1, 0x7f138317

    goto :goto_0

    :cond_2
    iget-object v0, p1, LX/0HTX;->A0C:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13250e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0L3u;->A00(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, p1, LX/0HTX;->A0C:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    iget-object v1, p1, LX/0HTX;->A0D:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x8b

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/0QjG;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {}, LX/0252;->A0e()LX/04Cq;

    move-result-object p0

    iget-object v0, p1, LX/0HTX;->A0C:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f137b11

    invoke-static {v1, p0, v0}, LX/020p;->A1O(Landroid/content/Context;LX/04Cq;I)V

    invoke-static {p0}, LX/0055;->A0j(LX/04Cq;)V

    return-void
.end method

.method public static final A05(LX/0J60;LX/0HTX;)V
    .locals 5

    sget-object v0, LX/0J60;->A03:LX/0J60;

    if-ne p0, v0, :cond_0

    invoke-static {}, LX/0252;->A0e()LX/04Cq;

    move-result-object v2

    iget-object v0, p1, LX/0HTX;->A0C:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f137b11

    invoke-static {v1, v2, v0}, LX/020p;->A1O(Landroid/content/Context;LX/04Cq;I)V

    invoke-static {v2}, LX/0055;->A0j(LX/04Cq;)V

    return-void

    :cond_0
    sget-object v0, LX/0J60;->A0A:LX/0J60;

    iget-object v1, p1, LX/0HTX;->A0C:LX/07An;

    if-ne p0, v0, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p1, LX/0HTX;->A0D:Lcom/instagram/common/session/UserSession;

    const-string v0, "share_post_to_threads"

    invoke-static {v2, v1, v0}, LX/0QjG;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {v1}, LX/0248;->A0T(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v2

    const v0, 0x7f138282

    invoke-virtual {v2, v0}, LX/0T94;->A0A(I)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object p1, p1, LX/0HTX;->A0D:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/16 v0, 0xa

    if-eq v3, v0, :cond_d

    const/16 v0, 0xb

    if-eq v3, v0, :cond_c

    const/16 v0, 0xd

    if-eq v3, v0, :cond_b

    const/16 v0, 0x17

    if-eq v3, v0, :cond_a

    const/16 v0, 0x18

    if-eq v3, v0, :cond_9

    const/16 v0, 0x1b

    if-eq v3, v0, :cond_8

    const/16 v0, 0x1e

    if-eq v3, v0, :cond_7

    const/16 v0, 0x29

    if-eq v3, v0, :cond_6

    const/16 v0, 0x2a

    if-eq v3, v0, :cond_5

    const/16 v0, 0x2c

    if-eq v3, v0, :cond_4

    const/16 v0, 0x3b

    if-eq v3, v0, :cond_3

    const/16 v0, 0x43

    if-eq v3, v0, :cond_2

    const v0, 0x7f138281

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/0T94;->A07()V

    invoke-static {v2}, LX/0033;->A1J(LX/0T94;)V

    return-void

    :cond_2
    const v0, 0x7f138275

    goto :goto_0

    :cond_3
    const v0, 0x7f13827f

    goto :goto_0

    :cond_4
    const v0, 0x7f13827d

    goto :goto_0

    :cond_5
    const v0, 0x7f13827c

    goto :goto_0

    :cond_6
    const v0, 0x7f13827b

    goto :goto_0

    :cond_7
    const v0, 0x7f138280

    goto :goto_0

    :cond_8
    const v0, 0x7f138279

    goto :goto_0

    :cond_9
    const p0, 0x7f138278

    invoke-static {p1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v3, 0x8204f200090bb3L

    invoke-static {v0, v3, v4}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v1, v0, p0}, LX/024Q;->A0g(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_a
    const v0, 0x7f138277

    goto :goto_0

    :cond_b
    const v0, 0x7f13827e

    goto :goto_0

    :cond_c
    const v0, 0x7f138276

    goto :goto_0

    :cond_d
    const v0, 0x7f13827a

    goto :goto_0
.end method

.method public static final A06(LX/0BPg;LX/0HTX;)V
    .locals 5

    sget-object v0, LX/0008;->A0e:Ljava/lang/Integer;

    invoke-static {v0}, LX/0MYM;->A00(Ljava/lang/Integer;)LX/02tf;

    move-result-object v3

    iget-object v2, p1, LX/0HTX;->A0C:LX/07An;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v4, p1, LX/0HTX;->A0D:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0FWW;->A00:LX/0Ql7;

    invoke-static {v4, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FWW;

    invoke-virtual {p0, v1, v0}, LX/0BPg;->A03(Landroid/content/Context;LX/0FWW;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "name"

    invoke-virtual {v3, v0, v1}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0Skm;->Gyz(LX/02tf;)V

    invoke-virtual {v2}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v3

    iget-object v2, p1, LX/0HTX;->A0P:Ljava/lang/String;

    iget-object v1, p0, LX/0BPg;->A02:Ljava/lang/String;

    const-string v0, "composer"

    invoke-static {v3, v4, v2, v0, v1}, LX/0Byu;->A09(LX/0C6e;LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0BVc;->A00(Lcom/instagram/common/session/UserSession;)LX/0Or3;

    move-result-object v1

    const-string v0, "SHARE_TO_OPTION_TOGGLE_TAPPED"

    invoke-virtual {v1, v0}, LX/0Or3;->A04(Ljava/lang/String;)V

    iget-object v1, p1, LX/0HTX;->A0E:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0HTX;->A0N:LX/0HXh;

    invoke-static {v0}, LX/0PP2;->A0K(LX/0HXh;)LX/0P6N;

    move-result-object v0

    iget-boolean v0, v0, LX/0P6N;->A04:Z

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_0
    iget-object v0, p1, LX/0HTX;->A0E:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    iget-object v0, p1, LX/0HTX;->A0O:LX/0SlJ;

    invoke-interface {v0, v1}, LX/0SlJ;->Gg2(Z)V

    if-eqz v1, :cond_2

    sget-object v1, LX/08mP;->A4R:LX/08mP;

    :goto_0
    iget-object v0, p1, LX/0HTX;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v0

    invoke-static {v1, v0}, LX/0252;->A1P(LX/08mP;LX/002J;)V

    :cond_1
    return-void

    :cond_2
    sget-object v1, LX/08mP;->A4Q:LX/08mP;

    goto :goto_0
.end method

.method public static final A07(LX/0HTX;)V
    .locals 19

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0HTX;->A0N:LX/0HXh;

    iget-object v0, v1, LX/0HXh;->A07:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0L4v;

    iget-object v0, v1, LX/0HXh;->A09:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P6i;

    iget-object v0, v0, LX/0P6i;->A01:LX/0BU6;

    const/4 v6, 0x0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    const/4 v9, 0x1

    const/4 v5, 0x0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v17

    iget-object v1, v3, LX/0HTX;->A0J:LX/0BXg;

    if-eqz v1, :cond_11

    instance-of v0, v1, LX/0IRS;

    if-eqz v0, :cond_10

    const/4 v8, 0x0

    :goto_1
    xor-int/lit8 v2, v8, 0x1

    if-nez v17, :cond_f

    iget-object v0, v3, LX/0HTX;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x8104f200051668L    # 3.029539099519991E-306

    invoke-static {v7, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_2
    iget-object v15, v3, LX/0HTX;->A0D:Lcom/instagram/common/session/UserSession;

    if-eqz v9, :cond_e

    invoke-static {v15}, LX/052o;->A00(Lcom/instagram/common/session/UserSession;)LX/052o;

    move-result-object v0

    iget-object v0, v0, LX/052o;->A04:LX/0BTf;

    iget-object v1, v0, LX/0BTf;->A00:Ljava/lang/Integer;

    iget-boolean v0, v0, LX/0BTf;->A01:Z

    if-eqz v0, :cond_a

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    :cond_0
    :goto_3
    invoke-static {v15, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-nez v1, :cond_5

    if-nez v6, :cond_5

    const/4 v14, 0x0

    :cond_1
    :goto_4
    sget-object v13, LX/0GZt;->A0C:LX/0GZt;

    if-eqz v2, :cond_4

    sget-object v11, LX/0C7h;->A05:LX/0C7h;

    :goto_5
    sget-object v12, LX/0IYL;->A02:LX/0IYL;

    const/4 v10, 0x0

    move-object/from16 v16, v10

    invoke-static/range {v11 .. v17}, LX/0C7r;->A00(LX/0C7h;LX/0IYL;LX/0GZt;LX/0G7b;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Z)V

    invoke-static {v15}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v1

    sget-object v0, LX/08mP;->A4P:LX/08mP;

    invoke-static {v0, v1}, LX/0252;->A1P(LX/08mP;LX/002J;)V

    if-eqz v9, :cond_3

    invoke-static {v15}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    new-instance v0, LX/0QFV;

    invoke-direct {v0, v5}, LX/0QFV;-><init>(Z)V

    invoke-virtual {v1, v0}, LX/04np;->A01(LX/0PSs;)V

    invoke-static {v15}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f4a000055f4L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v3, LX/0HTX;->A0C:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v1, v0, v15}, LX/0ETB;->A04(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    :cond_2
    return-void

    :cond_3
    instance-of v0, v4, LX/0HtG;

    if-eqz v0, :cond_14

    invoke-static {v4}, LX/0L4v;->A00(Ljava/lang/Object;)LX/0J60;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v3}, LX/0HTX;->A05(LX/0J60;LX/0HTX;)V

    return-void

    :cond_4
    sget-object v11, LX/0C7h;->A04:LX/0C7h;

    goto :goto_5

    :cond_5
    new-instance v14, LX/0G7b;

    invoke-direct {v14}, LX/01a1;-><init>()V

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const-string v1, "server_null_fetch_ok"

    :goto_6
    const-string v0, "opened_threads_reason"

    invoke-virtual {v14, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    if-eqz v6, :cond_1

    const-string v0, "unavailable_reason"

    invoke-virtual {v14, v0, v6}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    const-string v1, "ui_state_stale"

    goto :goto_6

    :cond_8
    const-string v1, "fetch_pending"

    goto :goto_6

    :cond_9
    const/16 v0, 0x1a

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :cond_a
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    const/4 v0, 0x3

    if-eq v1, v0, :cond_c

    if-eq v1, v5, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_b
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_c
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_d
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_e
    move-object v1, v6

    instance-of v0, v4, LX/0HtG;

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0L4v;->A00(Ljava/lang/Object;)LX/0J60;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0J60;->A00:LX/0JDa;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_3

    :cond_f
    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_10
    check-cast v1, LX/0IRT;

    iget-object v0, v1, LX/0IRT;->A03:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v8

    goto/16 :goto_1

    :cond_11
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_12
    move-object v0, v6

    goto/16 :goto_0

    :cond_13
    invoke-static {v15}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v0

    invoke-virtual {v0}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v4

    iget-object v0, v3, LX/0HTX;->A0C:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0gqC;->A03:LX/0gqC;

    new-instance v0, LX/0mVV;

    invoke-direct {v0, v1, v10, v2}, LX/0mVV;-><init>(LX/0gqC;Ljava/lang/Boolean;Ljava/lang/String;)V

    new-instance v1, LX/0ePg;

    invoke-direct {v1}, LX/0JoH;-><init>()V

    invoke-virtual {v0}, LX/0mVV;->A01()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v4, v3, v1}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    return-void

    :cond_14
    invoke-static {v15}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    new-instance v0, LX/0QFV;

    invoke-direct {v0, v2}, LX/0QFV;-><init>(Z)V

    invoke-virtual {v1, v0}, LX/04np;->A07(LX/0PSs;)Z

    if-nez v8, :cond_15

    invoke-static {v15}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8104f200011665L

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v3, LX/0HTX;->A0G:LX/0FZt;

    invoke-virtual {v0}, LX/0FZt;->A01()Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v5, v3, LX/0HTX;->A0F:Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;

    iget-object v4, v3, LX/0HTX;->A0C:LX/07An;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v1, LX/0Bm4;

    invoke-direct {v1, v0, v13, v15}, LX/0Bm4;-><init>(Landroid/app/Activity;LX/0GZt;Lcom/instagram/common/session/UserSession;)V

    iput-object v4, v1, LX/0Bm4;->A01:Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0Qd7;

    invoke-direct {v0, v3, v2}, LX/0Qd7;-><init>(LX/0HTX;Z)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    new-instance v8, LX/0Bm6;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 p0, v10

    invoke-direct/range {v8 .. v19}, LX/0Bm6;-><init>(Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    invoke-virtual {v5, v8, v1, v0}, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;->A07(LX/0Bm6;LX/0Bm4;LX/0lnu;)V

    return-void

    :cond_15
    invoke-static {v3, v2}, LX/0HTX;->A0A(LX/0HTX;Z)V

    return-void
.end method

.method public static final A08(LX/0HTX;)V
    .locals 21

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0HTX;->A0N:LX/0HXh;

    invoke-static {v0}, LX/0PP2;->A0K(LX/0HXh;)LX/0P6N;

    move-result-object v7

    iget-object v6, v0, LX/0HXh;->A06:LX/1aYm;

    invoke-interface {v6}, LX/1aYm;->getValue()Ljava/lang/Object;

    iget-object v4, v7, LX/0P6N;->A01:LX/0BPg;

    iget-object v5, v7, LX/0P6N;->A00:LX/04KS;

    if-eqz v4, :cond_36

    if-eqz v5, :cond_36

    iget-object v9, v2, LX/0HTX;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0252;->A0a(Lcom/instagram/common/session/UserSession;)LX/0KM4;

    move-result-object v1

    iget-object v3, v2, LX/0HTX;->A0D:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/06mb;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v8

    if-nez v8, :cond_10

    sget-object v0, LX/0HTX;->A0X:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0, v9}, LX/0LEp;->A02(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0HTX;->A0V:Z

    iget-object v0, v2, LX/0HTX;->A0C:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    const/16 v3, 0x1d

    new-instance v4, LX/0qcF;

    invoke-direct {v4, v2, v3}, LX/0qcF;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0HTX;->A03:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x1a703ad6

    invoke-static {v1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    :cond_0
    iget-object v0, v2, LX/0HTX;->A03:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0, v4, v3}, LX/0PY9;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_1
    iget-object v1, v2, LX/0HTX;->A08:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    const v0, -0x3446abb0    # -2.4291488E7f

    invoke-static {v1, v0}, LX/05ja;->A0L(Landroid/view/View;I)V

    :cond_2
    iget-object v1, v2, LX/0HTX;->A0E:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-eqz v1, :cond_3

    const v0, 0x7ba122b1

    invoke-static {v1, v0}, LX/05ja;->A0L(Landroid/view/View;I)V

    :cond_3
    iget-object v0, v2, LX/0HTX;->A0E:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_4
    iget-object v0, v2, LX/0HTX;->A0E:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, Landroid/view/View;->setClickable(Z)V

    :cond_5
    invoke-static {v6}, LX/0PF9;->A00(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    const/4 v1, 0x0

    if-eqz v5, :cond_6

    iget-object v0, v2, LX/0HTX;->A0H:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v5}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0H(Landroid/graphics/drawable/Drawable;)V

    :cond_6
    iget-object v0, v2, LX/0HTX;->A0H:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setBottomBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_7
    iget-object v1, v2, LX/0HTX;->A08:Landroid/widget/TextView;

    if-eqz v1, :cond_8

    const v0, 0x7f133de0

    invoke-static {v6, v1, v0}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_8
    iget-object v1, v2, LX/0HTX;->A08:Landroid/widget/TextView;

    if-eqz v1, :cond_9

    const v0, -0x4638a9e6

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_9
    iget-object v1, v2, LX/0HTX;->A09:Landroid/widget/TextView;

    if-eqz v1, :cond_a

    const v0, 0x7ac575ad

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_a
    iget-object v1, v2, LX/0HTX;->A05:Landroid/widget/TextView;

    if-eqz v1, :cond_b

    const v0, 0x4807629f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_b
    iget-object v1, v2, LX/0HTX;->A06:Landroid/widget/TextView;

    if-eqz v1, :cond_c

    const v0, -0x3e9ac0db

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_c
    iget-object v1, v2, LX/0HTX;->A07:Landroid/widget/TextView;

    if-eqz v1, :cond_d

    const v0, -0x2b20c022

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_d
    iget-object v1, v2, LX/0HTX;->A03:Landroid/view/View;

    if-eqz v1, :cond_e

    const v0, 0x7f0b0380

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0, v4}, LX/0LEp;->A00(Landroid/widget/TextView;Lkotlin/jvm/functions/Function0;)V

    :cond_e
    iget-object v1, v2, LX/0HTX;->A01:Landroid/view/View;

    if-eqz v1, :cond_f

    const v0, 0x4e0d5e2e    # 5.929399E8f

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_f
    return-void

    :cond_10
    iget-object v3, v2, LX/0HTX;->A08:Landroid/widget/TextView;

    if-eqz v3, :cond_11

    const v0, -0xcbfd074

    invoke-static {v3, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    :cond_11
    iget-object v3, v2, LX/0HTX;->A0E:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-eqz v3, :cond_12

    const v0, -0x44b347cf

    invoke-static {v3, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    :cond_12
    iget-boolean v0, v2, LX/0HTX;->A0V:Z

    if-eqz v0, :cond_14

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0HTX;->A0V:Z

    iget-object v3, v2, LX/0HTX;->A03:Landroid/view/View;

    if-eqz v3, :cond_13

    const v0, 0x7f0b0380

    invoke-static {v3, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_13
    iget-object v3, v2, LX/0HTX;->A01:Landroid/view/View;

    if-eqz v3, :cond_14

    const v0, 0x2783b64

    invoke-static {v3, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_14
    if-nez v8, :cond_1b

    iget-boolean v0, v7, LX/0P6N;->A07:Z

    if-eqz v0, :cond_1b

    if-eqz v1, :cond_1b

    invoke-direct {v2, v5}, LX/0HTX;->A01(LX/04KS;)V

    invoke-direct {v2, v5, v4}, LX/0HTX;->A03(LX/04KS;LX/0BPg;)V

    invoke-direct {v2, v5, v4}, LX/0HTX;->A02(LX/04KS;LX/0BPg;)V

    iget-object v8, v2, LX/0HTX;->A0C:LX/07An;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    const v0, 0x7f130305

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f138316

    const/16 p0, 0x1

    const/4 v13, 0x0

    invoke-static {v6, v4, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    iget-object v5, v2, LX/0HTX;->A03:Landroid/view/View;

    if-eqz v5, :cond_1a

    const v0, 0x7f0b0380

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    const v5, -0xbe1aee3

    invoke-static {v0, v13, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v7, v2, LX/0HTX;->A01:Landroid/view/View;

    if-eqz v7, :cond_15

    const v5, 0x17584e38

    invoke-static {v7, v13, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_15
    iget-object v7, v2, LX/0HTX;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    invoke-static {v7}, LX/05S3;->A00(Lcom/instagram/common/session/UserSession;)LX/05S3;

    const/4 v9, 0x0

    invoke-static {v7}, LX/0ByV;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v14

    iget-boolean v15, v1, LX/0KM4;->A06:Z

    iget-object v5, v1, LX/0KM4;->A00:LX/0BX6;

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v12

    const-string v8, "default_privacy_instruction_view_impression"

    const-string v11, "share_sheet"

    move-object v10, v9

    invoke-static/range {v7 .. v15}, LX/0L50;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    :goto_0
    iget-object v5, v2, LX/0HTX;->A0E:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-eqz v5, :cond_16

    invoke-virtual {v5, v13}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_16
    iget-object v5, v2, LX/0HTX;->A0E:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-eqz v5, :cond_17

    invoke-virtual {v5, v13}, Landroid/view/View;->setClickable(Z)V

    :cond_17
    iget-object v7, v2, LX/0HTX;->A03:Landroid/view/View;

    if-eqz v7, :cond_18

    const/16 v5, 0xa

    invoke-static {v7, v5, v1, v2}, LX/0PYW;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_18
    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_19

    invoke-static {v6}, LX/0033;->A0A(Landroid/content/Context;)I

    move-result v20

    sget-object v16, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v5, 0x10

    new-instance v15, LX/00Xi;

    invoke-direct {v15, v5, v3}, LX/00Xi;-><init>(ILjava/lang/CharSequence;)V

    new-instance v14, LX/0GUc;

    move-object/from16 v19, v3

    move-object/from16 v18, v2

    move-object/from16 v17, v1

    invoke-direct/range {v14 .. v21}, LX/0GUc;-><init>(LX/00Xi;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v14, v0, v4, v3}, LX/08KC;->A05(Landroid/text/style/ClickableSpan;Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    :goto_1
    iget-boolean v0, v2, LX/0HTX;->A0T:Z

    if-nez v0, :cond_f

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0HTX;->A0T:Z

    iget-object v4, v2, LX/0HTX;->A0D:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0GZt;->A0A:LX/0GZt;

    sget-object v0, LX/0C7h;->A08:LX/0C7h;

    sget-object v1, LX/0IYL;->A02:LX/0IYL;

    invoke-static {v13}, LX/0339;->A0c(Z)LX/0G7b;

    move-result-object v3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, LX/0C7f;->A00(LX/0C7h;LX/0IYL;LX/0GZt;LX/0G7b;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_1a
    const/4 v0, 0x0

    goto :goto_0

    :cond_1b
    invoke-direct {v2, v5}, LX/0HTX;->A01(LX/04KS;)V

    invoke-direct {v2, v5, v4}, LX/0HTX;->A03(LX/04KS;LX/0BPg;)V

    invoke-direct {v2, v5, v4}, LX/0HTX;->A02(LX/04KS;LX/0BPg;)V

    iget-object v3, v2, LX/0HTX;->A0E:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-eqz v3, :cond_1c

    const/4 v1, 0x4

    new-instance v0, LX/0QTI;

    invoke-direct {v0, v4, v2, v1}, LX/0QTI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v3, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;->A07:LX/0Wmz;

    :cond_1c
    if-eqz v8, :cond_2f

    sget-object v0, LX/0HTX;->A0W:LX/0L4v;

    :goto_2
    instance-of v1, v0, LX/0HtG;

    if-eqz v1, :cond_30

    invoke-static {v0}, LX/0L4v;->A00(Ljava/lang/Object;)LX/0J60;

    move-result-object v8

    iget-object v1, v2, LX/0HTX;->A03:Landroid/view/View;

    if-eqz v1, :cond_1d

    const/16 v0, 0xc

    invoke-static {v1, v0, v8, v2}, LX/0PYW;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_1d
    iget-object v1, v2, LX/0HTX;->A03:Landroid/view/View;

    if-eqz v1, :cond_1e

    const v0, 0x60572b7

    invoke-static {v1, v0}, LX/05ja;->A0L(Landroid/view/View;I)V

    :cond_1e
    iget-object v0, v2, LX/0HTX;->A0E:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    const/4 v7, 0x0

    if-eqz v0, :cond_1f

    invoke-virtual {v0, v7}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_1f
    iget-object v0, v2, LX/0HTX;->A0E:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-eqz v0, :cond_20

    invoke-virtual {v0, v7}, Landroid/view/View;->setClickable(Z)V

    :cond_20
    sget-object v9, LX/0J60;->A0F:LX/0J60;

    const/4 v3, 0x0

    if-ne v8, v9, :cond_2b

    iget-object v0, v2, LX/0HTX;->A0C:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0PF9;->A00(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_21

    iget-object v0, v2, LX/0HTX;->A0H:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    if-eqz v0, :cond_21

    invoke-virtual {v0, v1}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0H(Landroid/graphics/drawable/Drawable;)V

    :cond_21
    iget-object v0, v2, LX/0HTX;->A0H:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    if-eqz v0, :cond_22

    invoke-virtual {v0, v3}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setBottomBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_22
    iget-object v1, v2, LX/0HTX;->A08:Landroid/widget/TextView;

    if-eqz v1, :cond_23

    iget v0, v4, LX/0BPg;->A01:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_23
    iget-object v1, v2, LX/0HTX;->A08:Landroid/widget/TextView;

    if-eqz v1, :cond_24

    const v0, -0x7523ac7b

    invoke-static {v1, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_24
    iget-object v1, v2, LX/0HTX;->A09:Landroid/widget/TextView;

    if-eqz v1, :cond_25

    const v0, 0x21cf1208

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_25
    iget-object v1, v2, LX/0HTX;->A06:Landroid/widget/TextView;

    if-eqz v1, :cond_26

    const v0, 0x98e6109

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_26
    iget-object v1, v2, LX/0HTX;->A05:Landroid/widget/TextView;

    if-eqz v1, :cond_27

    const v0, 0x5d0d6599

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_27
    :goto_3
    iget-boolean v0, v2, LX/0HTX;->A0S:Z

    if-nez v0, :cond_f

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0HTX;->A0S:Z

    iget-object v6, v2, LX/0HTX;->A0D:Lcom/instagram/common/session/UserSession;

    sget-object v5, LX/0GZt;->A0A:LX/0GZt;

    sget-object v4, LX/0IYL;->A02:LX/0IYL;

    if-ne v8, v9, :cond_2a

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v0, v2, LX/0HTX;->A0C:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "XpostRowItem"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-static {v1, v0, v6, v3}, LX/0L4a;->A00(Landroid/content/Context;Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_29

    :cond_28
    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :cond_29
    :goto_4
    invoke-static {v4, v5, v6, v0, v7}, LX/0L6U;->A00(LX/0IYL;LX/0GZt;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    return-void

    :cond_2a
    if-nez v8, :cond_28

    const/4 v0, 0x0

    goto :goto_4

    :cond_2b
    invoke-static {v5}, LX/08YS;->A05(LX/04KS;)Z

    move-result v6

    iget-object v0, v2, LX/0HTX;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0a(Lcom/instagram/common/session/UserSession;)LX/0KM4;

    move-result-object v10

    invoke-virtual {v4, v0}, LX/0BPg;->A04(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    iget-object v5, v2, LX/0HTX;->A06:Landroid/widget/TextView;

    sget-object v0, LX/0BPg;->A06:LX/0BPg;

    if-ne v4, v0, :cond_27

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_27

    if-eqz v5, :cond_2c

    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_2c

    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    :cond_2c
    if-nez v6, :cond_27

    iget-object v6, v2, LX/0HTX;->A0C:LX/07An;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f133cc2

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v10, :cond_2d

    iget-object v3, v10, LX/0KM4;->A04:Ljava/lang/String;

    :cond_2d
    if-eqz v5, :cond_27

    if-eqz v3, :cond_2e

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2e

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1313d8

    invoke-static {v1, v4, v3, v0}, LX/0252;->A0z(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    :cond_2e
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x23fdc80f

    invoke-static {v5, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_3

    :cond_2f
    invoke-interface {v6}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L4v;

    goto/16 :goto_2

    :cond_30
    instance-of v0, v0, LX/0HtI;

    if-eqz v0, :cond_37

    iget-object v1, v2, LX/0HTX;->A0E:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-eqz v1, :cond_31

    iget-object v0, v2, LX/0HTX;->A0N:LX/0HXh;

    invoke-static {v0}, LX/0PP2;->A0K(LX/0HXh;)LX/0P6N;

    move-result-object v0

    iget-boolean v0, v0, LX/0P6N;->A04:Z

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_31
    iget-object v1, v2, LX/0HTX;->A0E:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-eqz v1, :cond_32

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    :cond_32
    iget-object v1, v2, LX/0HTX;->A03:Landroid/view/View;

    if-eqz v1, :cond_33

    const/16 v0, 0xb

    invoke-static {v1, v0, v4, v2}, LX/0PYW;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_33
    iget-object v1, v2, LX/0HTX;->A03:Landroid/view/View;

    if-eqz v1, :cond_34

    const v0, -0x79bcfc5a

    invoke-static {v1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    :cond_34
    iget-object v1, v2, LX/0HTX;->A01:Landroid/view/View;

    if-eqz v1, :cond_35

    const v0, -0x232d55ae

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_35
    iget-object v0, v2, LX/0HTX;->A0N:LX/0HXh;

    invoke-static {v0}, LX/0PP2;->A0K(LX/0HXh;)LX/0P6N;

    move-result-object v0

    iget-boolean v13, v0, LX/0P6N;->A04:Z

    goto/16 :goto_1

    :cond_36
    iget-object v1, v2, LX/0HTX;->A03:Landroid/view/View;

    if-eqz v1, :cond_f

    const v0, -0x170121e8

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :cond_37
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A09(LX/0HTX;)V
    .locals 13

    iget-object v1, p0, LX/0HTX;->A0N:LX/0HXh;

    iget-object v0, v1, LX/0HXh;->A09:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0P6i;

    iget-object v5, v1, LX/0HXh;->A07:LX/1aYm;

    invoke-interface {v5}, LX/1aYm;->getValue()Ljava/lang/Object;

    iget-boolean v0, v6, LX/0P6i;->A04:Z

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_11

    iget-object v0, p0, LX/0HTX;->A0K:LX/0BXg;

    iput-object v0, p0, LX/0HTX;->A0J:LX/0BXg;

    iget-object v1, p0, LX/0HTX;->A0I:LX/0BXg;

    if-eqz v1, :cond_0

    const v0, -0x63fc10b7

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    iget-object v0, p0, LX/0HTX;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8104f200051668L    # 3.029539099519991E-306

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iget-object v1, p0, LX/0HTX;->A0J:LX/0BXg;

    if-eqz v0, :cond_10

    if-eqz v1, :cond_1

    const v0, -0x4070ac1b

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1
    iget-object v0, p0, LX/0HTX;->A0J:LX/0BXg;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0BXg;->getShareSwitch()Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_2
    :goto_0
    iget-boolean v0, v6, LX/0P6i;->A03:Z

    if-nez v0, :cond_5

    iget-object v10, v6, LX/0P6i;->A01:LX/0BU6;

    iget-object v7, p0, LX/0HTX;->A0J:LX/0BXg;

    if-eqz v7, :cond_3

    iget-object v9, p0, LX/0HTX;->A0C:LX/07An;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v10, :cond_f

    iget-object v0, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10}, LX/0BU6;->A00()LX/0J4y;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, LX/0PHX;->A01(Landroid/content/Context;LX/0J4y;)Ljava/lang/String;

    move-result-object v0

    if-nez v8, :cond_c

    if-nez v0, :cond_c

    :goto_2
    iget-boolean v2, v6, LX/0P6i;->A05:Z

    if-eqz v10, :cond_b

    iget-object v0, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v12

    if-eqz v10, :cond_a

    iget-object v0, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v8

    :goto_4
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v10, :cond_9

    invoke-virtual {v10}, LX/0BU6;->A00()LX/0J4y;

    move-result-object v0

    :goto_5
    invoke-static {v1, v0}, LX/0PHX;->A01(Landroid/content/Context;LX/0J4y;)Ljava/lang/String;

    move-result-object v10

    instance-of v0, v7, LX/0IRS;

    if-eqz v0, :cond_8

    check-cast v7, LX/0IRS;

    iget-object v1, v7, LX/0IRS;->A00:Landroid/view/View;

    invoke-static {v2}, LX/0066;->A08(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    :goto_6
    invoke-interface {v5}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, LX/0HtI;

    iget-object v1, p0, LX/0HTX;->A0J:LX/0BXg;

    instance-of v0, v1, LX/0IRT;

    if-eqz v2, :cond_7

    if-eqz v0, :cond_4

    move-object v3, v1

    check-cast v3, LX/0IRT;

    :cond_4
    const/4 v4, 0x1

    if-eqz v3, :cond_5

    iget-object v0, v6, LX/0P6i;->A02:LX/0K0c;

    iget-object v0, v0, LX/0K0c;->A01:Ljava/lang/Boolean;

    invoke-static {v0, v4}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    invoke-virtual {v3, v0}, LX/0IRT;->setChecked(Z)V

    :cond_5
    :goto_7
    iget-object v0, p0, LX/0HTX;->A0J:LX/0BXg;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v4}, LX/0BXg;->setEnabledState(Z)V

    :cond_6
    return-void

    :cond_7
    if-eqz v0, :cond_5

    check-cast v1, LX/0IRT;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v4}, LX/0IRT;->setChecked(Z)V

    goto :goto_7

    :cond_8
    check-cast v7, LX/0IRT;

    const/4 v11, 0x3

    iget-object v1, v7, LX/0IRT;->A00:Landroid/view/View;

    invoke-static {v2}, LX/0066;->A08(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v7, LX/0IRT;->A04:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    new-instance v1, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v1, v12}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-virtual {v9}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-virtual {v2, v0, v1, v3}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0K(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/0JqQ;)V

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    const v0, 0x7f0801cd

    invoke-virtual {v9, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setBottomBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A08()V

    invoke-static {v9, v11}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    iput v0, v2, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A01:F

    iget-object v2, v7, LX/0IRT;->A01:Landroid/widget/TextView;

    const v1, 0x7f1313d8

    const v0, 0x7f139320

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v10, v1}, LX/0252;->A0z(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v7, LX/0IRT;->A02:Landroid/widget/TextView;

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_6

    :cond_9
    move-object v0, v3

    goto/16 :goto_5

    :cond_a
    move-object v8, v3

    goto/16 :goto_4

    :cond_b
    move-object v0, v3

    goto/16 :goto_3

    :cond_c
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-nez v0, :cond_d

    const v1, 0x7f133f34

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v0

    :goto_8
    invoke-static {v2, v0, v1}, LX/06Ck;->A00(Landroid/content/res/Resources;[Ljava/lang/Object;I)Landroid/text/Spanned;

    goto/16 :goto_2

    :cond_d
    if-nez v8, :cond_e

    const v1, 0x7f133f35

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_8

    :cond_e
    const v1, 0x7f133f33

    filled-new-array {v8, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_8

    :cond_f
    move-object v8, v3

    move-object v0, v3

    goto/16 :goto_1

    :cond_10
    if-eqz v1, :cond_6

    const v0, -0x6da3f38f

    goto :goto_9

    :cond_11
    iget-object v0, v6, LX/0P6i;->A01:LX/0BU6;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, p0, LX/0HTX;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8104f200001664L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, p0, LX/0HTX;->A0I:LX/0BXg;

    iput-object v0, p0, LX/0HTX;->A0J:LX/0BXg;

    iget-object v1, p0, LX/0HTX;->A0K:LX/0BXg;

    if-eqz v1, :cond_12

    const v0, -0x5e653224

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_12
    iget-object v1, p0, LX/0HTX;->A0J:LX/0BXg;

    if-eqz v1, :cond_2

    const v0, 0x983cc73

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_0

    :cond_13
    iget-object v1, p0, LX/0HTX;->A0I:LX/0BXg;

    if-eqz v1, :cond_14

    const v0, 0x46949b00    # 19021.5f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_14
    iget-object v1, p0, LX/0HTX;->A0K:LX/0BXg;

    if-eqz v1, :cond_6

    const v0, 0x3e01009d

    :goto_9
    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void
.end method

.method public static final A0A(LX/0HTX;Z)V
    .locals 15

    move-object v4, p0

    iget-object v0, p0, LX/0HTX;->A0C:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v7, p0, LX/0HTX;->A0D:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0HTX;->A0N:LX/0HXh;

    iget-object v0, v0, LX/0HXh;->A09:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P6i;

    iget-object v0, v0, LX/0P6i;->A01:LX/0BU6;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0BU6;->A00()LX/0J4y;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0J4y;->A04:LX/0J4y;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, LX/0HTX;->A0G:LX/0FZt;

    invoke-virtual {v0}, LX/0FZt;->A01()Z

    move-result v1

    const/16 v0, 0x6f

    new-instance v9, LX/0SUw;

    move/from16 v10, p1

    invoke-direct {v9, v0, p0, v10}, LX/0SUw;-><init>(ILjava/lang/Object;Z)V

    const/16 v0, 0x70

    new-instance p0, LX/0SUw;

    invoke-direct {p0, v0, v4, v10}, LX/0SUw;-><init>(ILjava/lang/Object;Z)V

    const/16 v0, 0x71

    new-instance v3, LX/0SUw;

    invoke-direct {v3, v0, v4, v10}, LX/0SUw;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-eqz p1, :cond_4

    if-eqz v1, :cond_3

    sget-object v8, LX/0GZu;->A0r:LX/0GZu;

    :goto_1
    const v5, 0x7f132ca0

    :goto_2
    const v4, 0x7f132ca2

    if-eqz v2, :cond_0

    const v4, 0x7f132ca4

    :cond_0
    const v1, 0x7f132c85

    const v0, 0x7f132ca6

    if-eqz p1, :cond_1

    const v1, 0x7f132c9c

    const v0, 0x7f132c72

    :cond_1
    invoke-static {v6}, LX/0222;->A0V(Landroid/app/Activity;)LX/0T94;

    move-result-object v2

    invoke-virtual {v2, v5}, LX/0T94;->A0A(I)V

    if-eqz p1, :cond_2

    invoke-virtual {v2, v4}, LX/0T94;->A09(I)V

    :cond_2
    const/4 v6, 0x0

    new-instance v5, LX/0PQ9;

    invoke-direct/range {v5 .. v10}, LX/0PQ9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v2, v5, v1}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const/4 v12, 0x1

    new-instance v11, LX/0PQ9;

    move-object v13, v7

    move-object v14, v8

    invoke-direct/range {v11 .. v16}, LX/0PQ9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v2, v11, v0}, LX/0T94;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    const v0, 0x7f132c83

    const/4 v6, 0x2

    new-instance v5, LX/0PQ9;

    move-object v9, v3

    invoke-direct/range {v5 .. v10}, LX/0PQ9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v2, v5, v0}, LX/0T94;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    const/4 v1, 0x6

    new-instance v0, LX/0biL;

    invoke-direct {v0, v7, v8, v1}, LX/0biL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0T94;->A0c(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-static {v2}, LX/0033;->A1J(LX/0T94;)V

    return-void

    :cond_3
    sget-object v8, LX/0GZu;->A0m:LX/0GZu;

    goto :goto_1

    :cond_4
    if-eqz v1, :cond_5

    sget-object v8, LX/0GZu;->A0u:LX/0GZu;

    :goto_3
    const v5, 0x7f132caa

    goto :goto_2

    :cond_5
    sget-object v8, LX/0GZu;->A0o:LX/0GZu;

    goto :goto_3

    :cond_6
    const/4 v1, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final A0O()V
    .locals 2

    iget-object v0, p0, LX/0HTX;->A0C:LX/07An;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0HTX;->A0B:LX/0PZW;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    :cond_0
    return-void
.end method

.method public final BTz()LX/1aXn;
    .locals 1

    iget-object v0, p0, LX/0HTX;->A0R:LX/1aXn;

    return-object v0
.end method

.method public final DMp()Z
    .locals 3

    iget-object v0, p0, LX/0HTX;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81080000292bd3L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method
