.class public final LX/0PM3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public A06:Lcom/instagram/common/ui/base/IgTextView;

.field public A07:Lcom/instagram/common/ui/base/IgTextView;

.field public A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A09:LX/0qUh;

.field public A0A:LX/05iG;

.field public A0B:LX/0OD5;

.field public A0C:LX/02tW;

.field public A0D:LX/0Eeg;

.field public A0E:LX/0QIe;

.field public A0F:LX/0K4u;

.field public A0G:Ljava/lang/Boolean;

.field public A0H:Ljava/lang/Integer;

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Ljava/lang/Boolean;

.field public A0O:Z

.field public A0P:Z


# direct methods
.method private final A00()V
    .locals 3

    iget-object v0, p0, LX/0PM3;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0PM3;->A02:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x7f0b20ba

    invoke-static {v1, v0}, LX/0339;->A0V(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    const/4 v0, 0x5

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v2, p0, LX/0PM3;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v2, :cond_0

    const v1, 0x7f06008c

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v1, v0}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_0
    iget-object v1, p0, LX/0PM3;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_1

    const v0, 0x50efacd5

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_1
    return-void
.end method

.method public static final A01(LX/0PM3;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    iget-object v1, p0, LX/0PM3;->A00:Landroid/content/Context;

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Landroid/app/Activity;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    invoke-static {v1}, LX/0252;->A0y(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x6ff

    invoke-static {v1, v0}, LX/0355;->A0Y(Ljava/lang/String;I)LX/0lb9;

    move-result-object v4

    const/16 v0, 0x700

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v7

    invoke-static {}, LX/0248;->A0v()LX/0C2d;

    move-result-object p0

    move-object v5, p1

    move-object v6, p2

    invoke-static/range {v2 .. v8}, LX/0dXb;->A06(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0lb9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/0PM3;Z)V
    .locals 7

    iget-object v6, p0, LX/0PM3;->A01:Landroid/view/View;

    if-eqz v6, :cond_0

    if-eqz p1, :cond_4

    iget-boolean v0, p0, LX/0PM3;->A0K:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0PM3;->A0B:LX/0OD5;

    iget-object v3, v0, LX/0OD5;->A00:LX/0tym;

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81110500026190L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x2caa74d7

    :goto_0
    invoke-static {v6, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    return-void

    :cond_1
    sget-object v5, LX/0P9t;->A00:LX/0P9t;

    iget-object v4, p0, LX/0PM3;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4, v5}, LX/0P9t;->A00(Lcom/instagram/common/session/UserSession;LX/0P9t;)LX/0Nbz;

    move-result-object v1

    const-string v0, "feed_product_tag_nux_row_clicked"

    invoke-interface {v1, v0, v3}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3d11e677

    goto :goto_0

    :cond_2
    invoke-static {v4, v5}, LX/0P9t;->A00(Lcom/instagram/common/session/UserSession;LX/0P9t;)LX/0Nbz;

    move-result-object v0

    const-string v2, "feed_product_tag_nux_impression_count"

    invoke-interface {v0, v2, v3}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/0PM3;->A0P:Z

    if-nez v0, :cond_3

    const/4 v0, 0x3

    if-lt v1, v0, :cond_3

    const v0, 0x5af6c230

    goto :goto_0

    :cond_3
    const v0, -0x49f0971

    invoke-static {v6, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-boolean v0, p0, LX/0PM3;->A0P:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0PM3;->A0P:Z

    invoke-static {v4, v5}, LX/0P9t;->A00(Lcom/instagram/common/session/UserSession;LX/0P9t;)LX/0Nbz;

    move-result-object v0

    invoke-static {v4, v0, v5, v2}, LX/0355;->A1E(Lcom/instagram/common/session/UserSession;LX/0Nbz;LX/0P9t;Ljava/lang/String;)V

    return-void

    :cond_4
    const v0, 0x3ec192e1

    goto :goto_0
.end method

.method private final A03(Ljava/lang/Integer;)V
    .locals 4

    iget-object v3, p0, LX/0PM3;->A07:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v3, :cond_0

    iput-object p1, p0, LX/0PM3;->A0H:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v2, 0x0

    if-eq v0, v2, :cond_1

    iget-object v0, p0, LX/0PM3;->A0B:LX/0OD5;

    invoke-virtual {v0, v2}, LX/0OD5;->A01(Z)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p0, LX/0PM3;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v3, v0}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    const v0, 0x6e58917b

    :goto_0
    invoke-static {v3, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_0
    return-void

    :cond_1
    const/16 v2, 0x8

    const v0, 0x1baaa9dc

    goto :goto_0
.end method


# virtual methods
.method public final A04()V
    .locals 6

    iget-object v0, p0, LX/0PM3;->A02:Landroid/view/View;

    if-eqz v0, :cond_d

    const-string v5, "Required value was null."

    iget-object v0, p0, LX/0PM3;->A06:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0PM3;->A07:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0PM3;->A01:Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-virtual {p0}, LX/0PM3;->A06()Z

    move-result v0

    const/4 v2, 0x0

    iget-object v1, p0, LX/0PM3;->A02:Landroid/view/View;

    if-nez v0, :cond_4

    if-eqz v1, :cond_0

    const v0, -0x7a94f528

    invoke-static {v1, v0}, LX/05ja;->A0L(Landroid/view/View;I)V

    :cond_0
    iget-object v1, p0, LX/0PM3;->A02:Landroid/view/View;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object v1, p0, LX/0PM3;->A06:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_2

    const v0, 0xfcc14bc

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_2
    invoke-static {p0, v2}, LX/0PM3;->A02(LX/0PM3;Z)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-direct {p0, v0}, LX/0PM3;->A03(Ljava/lang/Integer;)V

    :goto_0
    iget-object v1, p0, LX/0PM3;->A0D:LX/0Eeg;

    invoke-virtual {v1}, LX/0Eeg;->A07()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, LX/0PM3;->A00()V

    iget-object v0, v1, LX/0Eeg;->A01:LX/0OEu;

    if-eqz v0, :cond_7

    iget-object v4, v0, LX/0OEu;->A01:Ljava/lang/String;

    iget-object v3, v0, LX/0OEu;->A00:Ljava/lang/String;

    :goto_1
    iget-object v2, p0, LX/0PM3;->A02:Landroid/view/View;

    if-eqz v2, :cond_6

    const/4 v1, 0x1

    new-instance v0, LX/0bkM;

    invoke-direct {v0, v4, v3, v1, p0}, LX/0bkM;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0PM3;->A0A:LX/05iG;

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/0PM3;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0FWY;->A00:LX/0QlX;

    invoke-static {v1, v0}, LX/0222;->A0B(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/06Si;

    move-result-object v3

    iget-object v0, p0, LX/0PM3;->A0A:LX/05iG;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/05iG;->E8r()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_9

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    const v0, 0x532517fd

    invoke-static {v1, v2, v0}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-direct {p0}, LX/0PM3;->A00()V

    iget-object v0, p0, LX/0PM3;->A0A:LX/05iG;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/05iG;->A0A()Lcom/instagram/pendingmedia/model/BrandedContentTag;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v3, v0, Lcom/instagram/pendingmedia/model/BrandedContentTag;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0PM3;->A00:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f136e52

    invoke-static {v1, v3, v0}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f136e51

    invoke-static {v1, v3, v0}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_4
    if-eqz v1, :cond_5

    const v0, 0x54e1ec34

    invoke-static {v1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    iget-object v1, p0, LX/0PM3;->A02:Landroid/view/View;

    if-eqz v1, :cond_5

    const/16 v0, 0x3f

    invoke-static {v1, p0, v0}, LX/0PYO;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_5
    invoke-virtual {p0, v2}, LX/0PM3;->A05(Z)V

    goto/16 :goto_0

    :cond_6
    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v0, p0, LX/0PM3;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v0}, LX/07sq;->A0c(Landroid/view/View;)V

    return-void

    :cond_a
    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    return-void
.end method

.method public final A05(Z)V
    .locals 10

    iput-boolean p1, p0, LX/0PM3;->A0M:Z

    iget-object v4, p0, LX/0PM3;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0PM3;->A09:LX/0qUh;

    invoke-static {v4, v1}, LX/0ma0;->A01(Lcom/instagram/common/session/UserSession;LX/0qUh;)I

    move-result v7

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_b

    sget-object v0, LX/0J1O;->A06:LX/0J1O;

    invoke-static {v4, v1, v0}, LX/0PP4;->A01(Lcom/instagram/common/session/UserSession;LX/0qUh;LX/0J1O;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    sget-object v0, LX/0J1O;->A04:LX/0J1O;

    invoke-static {v4, v1, v0}, LX/0PP4;->A01(Lcom/instagram/common/session/UserSession;LX/0qUh;LX/0J1O;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    add-int v0, v5, v6

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v1

    if-eqz v6, :cond_0

    const/4 v5, 0x0

    :cond_0
    :goto_0
    iget-boolean v0, p0, LX/0PM3;->A0J:Z

    if-eqz v0, :cond_8

    if-nez v7, :cond_8

    if-eqz v1, :cond_7

    iget-object v7, p0, LX/0PM3;->A0C:LX/02tW;

    iget-object v6, v7, LX/02tW;->A00:LX/0tym;

    const-wide v0, 0x8112dc0012694aL

    invoke-static {v6, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v6, v7, LX/02tW;->A00:LX/0tym;

    const-wide v0, 0x8112dc0013694bL

    invoke-static {v6, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_1
    :goto_1
    if-lez v5, :cond_5

    iget-object v0, p0, LX/0PM3;->A02:Landroid/view/View;

    if-eqz v0, :cond_2

    iget-object v7, p0, LX/0PM3;->A06:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v7, :cond_2

    iget-object v0, p0, LX/0PM3;->A07:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_2

    iget-object v6, p0, LX/0PM3;->A00:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f11024c

    invoke-virtual {v1, v0, v5}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f060030

    invoke-static {v6, v7, v0}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    const v0, -0x5c1443bd

    const/4 v1, 0x0

    invoke-static {v7, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-direct {p0, v0}, LX/0PM3;->A03(Ljava/lang/Integer;)V

    invoke-static {p0, v1}, LX/0PM3;->A02(LX/0PM3;Z)V

    :cond_2
    :goto_2
    if-eqz v3, :cond_3

    iget-object v0, p0, LX/0PM3;->A02:Landroid/view/View;

    if-eqz v0, :cond_3

    iget-object v6, p0, LX/0PM3;->A06:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v6, :cond_3

    iget-object v5, p0, LX/0PM3;->A00:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v1, 0x7f11024c

    const/4 v0, 0x2

    invoke-virtual {v3, v1, v0}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v5}, LX/01mC;->A0N(Landroid/content/Context;)I

    move-result v0

    invoke-static {v5, v6, v0}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    const v0, 0x435175dd

    const/4 v1, 0x0

    invoke-static {v6, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-direct {p0, v0}, LX/0PM3;->A03(Ljava/lang/Integer;)V

    invoke-static {p0, v1}, LX/0PM3;->A02(LX/0PM3;Z)V

    :cond_3
    :goto_3
    iget-object v1, p0, LX/0PM3;->A0H:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    iget-boolean v0, p0, LX/0PM3;->A0O:Z

    if-nez v0, :cond_4

    iput-boolean v2, p0, LX/0PM3;->A0O:Z

    sget-object v0, LX/0P9t;->A00:LX/0P9t;

    invoke-virtual {v0, v4}, LX/0P9t;->A01(Lcom/instagram/common/session/UserSession;)V

    :cond_4
    return-void

    :cond_5
    xor-int/lit8 v5, v3, 0x1

    iget-object v0, p0, LX/0PM3;->A02:Landroid/view/View;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0PM3;->A06:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0PM3;->A07:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_2

    const v0, -0x6f8939f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-direct {p0, v0}, LX/0PM3;->A03(Ljava/lang/Integer;)V

    invoke-static {p0, v2}, LX/0PM3;->A02(LX/0PM3;Z)V

    if-eqz v5, :cond_2

    iget-object v1, p0, LX/0PM3;->A0B:LX/0OD5;

    sget-object v0, LX/0gst;->A04:LX/0gst;

    invoke-virtual {v1, v0}, LX/0OD5;->A04(LX/0gst;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0PM3;->A0G:Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_4
    if-eqz v1, :cond_2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-direct {p0, v0}, LX/0PM3;->A03(Ljava/lang/Integer;)V

    goto :goto_2

    :cond_6
    iget-object v6, p0, LX/0PM3;->A0B:LX/0OD5;

    sget-object v1, LX/0P9t;->A00:LX/0P9t;

    iget-object v0, p0, LX/0PM3;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/0P9t;->A00(Lcom/instagram/common/session/UserSession;LX/0P9t;)LX/0Nbz;

    move-result-object v1

    const/16 v0, 0x2ef

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v5}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v6, v0}, LX/0OD5;->A02(I)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0PM3;->A0G:Ljava/lang/Boolean;

    goto :goto_4

    :cond_7
    const/4 v3, 0x1

    goto/16 :goto_1

    :cond_8
    if-lez v7, :cond_1

    iget-object v0, p0, LX/0PM3;->A02:Landroid/view/View;

    if-eqz v0, :cond_3

    iget-object v8, p0, LX/0PM3;->A06:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v8, :cond_3

    iget-object v0, p0, LX/0PM3;->A07:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_3

    iget-object v6, p0, LX/0PM3;->A00:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f110217

    invoke-static {v1, v7, v0}, LX/024Q;->A0h(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0PM3;->A0I:Z

    if-eqz v0, :cond_a

    const v0, 0x7f0801fb

    invoke-virtual {v6, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    if-eqz v9, :cond_9

    :goto_5
    iget-object v0, p0, LX/0PM3;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v1

    const/high16 v0, 0x40c00000    # 6.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v9, v3, v3, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const-string v0, "\u00a0 "

    invoke-static {v0, v7}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v7, Landroid/text/SpannableString;

    invoke-direct {v7, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, LX/01Nm;

    invoke-direct {v1, v9}, LX/01Nm;-><init>(Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0x21

    invoke-virtual {v7, v1, v3, v2, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_9
    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v6}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v0

    invoke-static {v6, v8, v0}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    const v0, -0x7a42ee25

    invoke-static {v8, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-direct {p0, v0}, LX/0PM3;->A03(Ljava/lang/Integer;)V

    invoke-static {p0, v3}, LX/0PM3;->A02(LX/0PM3;Z)V

    goto/16 :goto_3

    :cond_a
    iget-boolean v0, p0, LX/0PM3;->A0K:Z

    if-nez v0, :cond_9

    iget-object v0, p0, LX/0PM3;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    sget-object v5, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x811101000c6164L

    invoke-static {v5, v9, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    const/high16 v1, 0x3f800000    # 1.0f

    iget-object v5, p0, LX/0PM3;->A00:Landroid/content/Context;

    invoke-static {v5}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v1, v1

    new-instance v9, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v9}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v9, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const v0, 0x7f06036c

    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/4 v0, -0x1

    invoke-virtual {v9, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    goto :goto_5

    :cond_b
    invoke-static {v1}, LX/0339;->A0u(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :cond_c
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v6}, LX/0252;->A0T(Ljava/util/Iterator;)Lcom/instagram/creation/base/session/MediaSession;

    move-result-object v0

    invoke-static {v4}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v1

    invoke-interface {v0}, Lcom/instagram/creation/base/session/MediaSession;->Cpz()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A05(Ljava/lang/String;)LX/05iG;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/05iG;->A5Q:Ljava/util/ArrayList;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    :goto_7
    add-int/2addr v5, v0

    goto :goto_6

    :cond_d
    const/4 v0, 0x0

    goto :goto_7

    :cond_e
    invoke-static {v5}, LX/0033;->A1Q(I)Z

    move-result v1

    goto/16 :goto_0
.end method

.method public final A06()Z
    .locals 6

    iget-object v5, p0, LX/0PM3;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0FWY;->A00:LX/0QlX;

    invoke-static {v5, v0}, LX/0222;->A0B(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/06Si;

    move-result-object v4

    iget-object v0, p0, LX/0PM3;->A0A:LX/05iG;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/05iG;->E8r()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v1, v4, LX/06Si;->A01:LX/08lS;

    const v0, 0x532517fd

    invoke-static {v1, v2, v0}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    iget-object v0, p0, LX/0PM3;->A0D:LX/0Eeg;

    invoke-virtual {v0}, LX/0Eeg;->A08()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v5}, LX/0Ef3;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    const/4 v3, 0x1

    return v3
.end method

.method public final A07()Z
    .locals 7

    iget-object v0, p0, LX/0PM3;->A0N:Ljava/lang/Boolean;

    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v6

    :cond_0
    iget-object v2, p0, LX/0PM3;->A0A:LX/05iG;

    const/4 v0, 0x0

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0PM3;->A03:Lcom/instagram/common/session/UserSession;

    const v0, 0x2c00f

    invoke-static {v1, v6, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0K3Y;

    iget-object v3, v2, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    iget-object v2, v2, LX/05iG;->A5N:Ljava/util/ArrayList;

    iget-object v1, p0, LX/0PM3;->A09:LX/0qUh;

    const-string v0, "ProductTagRowControllerImpl"

    invoke-virtual {v4, v1, v3, v0, v2}, LX/0K3Y;->A00(LX/0qUh;Lcom/instagram/model/mediatype/MediaType;Ljava/lang/String;Ljava/util/ArrayList;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0PM3;->A0L:Z

    if-nez v0, :cond_1

    const/4 v6, 0x0

    :cond_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0PM3;->A0N:Ljava/lang/Boolean;

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    :cond_2
    return v0
.end method
