.class public final LX/0r4i;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0llx;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0r4i;->$t:I

    iput-object p1, p0, LX/0r4i;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 10

    iget v1, p0, LX/0r4i;->$t:I

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/01sB;->A1K()V

    invoke-static {}, LX/0248;->A09()LX/0TTE;

    move-result-object v0

    invoke-static {v0, p1}, LX/0233;->A1I(LX/0TTE;LX/01sB;)V

    iget-object v3, p0, LX/0r4i;->A00:Ljava/lang/Object;

    check-cast v3, LX/0YVg;

    iget-object v0, v3, LX/0YVg;->A0D:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, LX/0TTE;

    invoke-direct {v2}, LX/0TTE;-><init>()V

    const v0, 0x7f08119a    # 1.808664E38f

    iput v0, v2, LX/0TTE;->A07:I

    const v0, 0x7f135d64

    iput v0, v2, LX/0TTE;->A06:I

    const/16 v1, 0x12

    new-instance v0, LX/0gn6;

    invoke-direct {v0, v3, v1}, LX/0gn6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, p1}, LX/0248;->A14(Landroid/view/View$OnClickListener;LX/0TTE;LX/01sB;)V

    :cond_0
    new-instance v2, LX/0TTE;

    invoke-direct {v2}, LX/0TTE;-><init>()V

    const v0, 0x7f080f0f

    iput v0, v2, LX/0TTE;->A07:I

    const v0, 0x7f1334d0

    iput v0, v2, LX/0TTE;->A06:I

    const/16 v1, 0x13

    new-instance v0, LX/0gn6;

    invoke-direct {v0, v3, v1}, LX/0gn6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, p1}, LX/0248;->A14(Landroid/view/View$OnClickListener;LX/0TTE;LX/01sB;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0r4i;->A00:Ljava/lang/Object;

    check-cast v5, LX/0YH9;

    iget-boolean v0, v5, LX/0YH9;->A0X:Z

    if-nez v0, :cond_2

    invoke-static {v5}, LX/0YH9;->A0F(LX/0YH9;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1, v1}, LX/01sB;->A21(Z)V

    return-void

    :cond_2
    const/4 v4, 0x1

    invoke-virtual {p1, v4}, LX/01sB;->A21(Z)V

    const/16 v9, 0x2c5

    invoke-static {v9}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {p1, v4}, LX/01sB;->A23(Z)V

    invoke-static {v9}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, v5, LX/0YH9;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    if-nez v0, :cond_3

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-boolean v2, v5, LX/0YH9;->A0V:Z

    const v0, 0x7f0e1337

    if-eqz v2, :cond_4

    const v0, 0x7f0e1333

    :cond_4
    invoke-virtual {p1, v0, v1, v1, v4}, LX/01sB;->A10(IIIZ)Landroid/view/View;

    move-result-object v8

    const v0, 0x7f0b00ea

    invoke-static {v8, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    const v0, 0x7f0b00de

    invoke-static {v8, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v5}, LX/0YH9;->A0F(LX/0YH9;)Z

    move-result v6

    if-nez v6, :cond_5

    const v6, 0x7f0b2a1e

    invoke-virtual {v8, v6}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/instagram/common/ui/base/IgEditText;

    iput-object v7, v5, LX/0YH9;->A07:Lcom/instagram/common/ui/base/IgEditText;

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v6, v5, LX/0YH9;->A01:Landroid/text/TextWatcher;

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    const v6, 0x7f0b2a1d

    invoke-static {v8, v6}, LX/0T43;->A0a(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v7

    iput-object v7, v5, LX/0YH9;->A09:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v7, :cond_5

    const/16 v6, 0x3e

    invoke-static {v7, v5, v6}, LX/0gn5;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_5
    iget-boolean v6, v5, LX/0YH9;->A0V:Z

    if-eqz v6, :cond_7

    iget v6, v5, LX/0YH9;->A00:I

    if-lez v6, :cond_6

    if-eqz v0, :cond_6

    const v6, 0xe815b3d

    invoke-static {v0, v1, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/Context;

    const v7, 0x7f13326a

    iget v1, v5, LX/0YH9;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v1, 0x4b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v8, v6, v1, v7}, LX/0252;->A0z(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    :goto_1
    invoke-static {v2, v4}, LX/00UA;->A0N(Landroid/view/View;Z)V

    iput-object v3, v5, LX/0YH9;->A0N:Ljava/lang/String;

    invoke-static {v9}, LX/01qi;->A01(I)Ljava/lang/Object;

    return-void

    :cond_7
    iget-boolean v0, v5, LX/0YH9;->A0T:Z

    if-eqz v0, :cond_9

    invoke-static {v5}, LX/0YH9;->A0F(LX/0YH9;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    const v0, 0x7f1333a0

    :goto_2
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_1

    :cond_9
    iget-object v0, v5, LX/0YH9;->A0H:LX/0bGH;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0bGH;->A0Y()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v4, :cond_a

    iget-boolean v0, v5, LX/0YH9;->A0T:Z

    if-nez v0, :cond_b

    iget-boolean v0, v5, LX/0YH9;->A0V:Z

    if-nez v0, :cond_b

    :cond_a
    invoke-static {v9}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {p1, v4}, LX/01sB;->A23(Z)V

    const v0, 0x7f1333a3

    goto :goto_2

    :cond_b
    invoke-static {v5}, LX/0YH9;->A0F(LX/0YH9;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v5, LX/0YH9;->A0C:LX/02Qx;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0Ncn;->EV0()Z

    move-result v0

    if-ne v0, v4, :cond_c

    iget-object v0, v5, LX/0YH9;->A0C:LX/02Qx;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0Ncn;->DhM()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_c
    iget-object v0, v5, LX/0YH9;->A0C:LX/02Qx;

    if-eqz v0, :cond_d

    const v1, 0x7f1333a3

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v2, v1}, LX/0033;->A15(Landroid/content/Context;Landroid/view/View;I)V

    goto :goto_1

    :cond_d
    const v0, -0x6d1a3a9e

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, v5, LX/0YH9;->A07:Lcom/instagram/common/ui/base/IgEditText;

    if-eqz v0, :cond_6

    invoke-static {v0, v1}, LX/01yH;->A03(Landroid/view/View;I)V

    iget-object v1, v5, LX/0YH9;->A0N:Ljava/lang/String;

    goto/16 :goto_0

    :cond_e
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p1, LX/01sB;->A0l:Landroid/widget/FrameLayout;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    instance-of v0, v5, Landroid/app/Activity;

    if-eqz v0, :cond_f

    const v0, 0x7f0600a9

    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    move-result v2

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/08mM;->A00(Ljava/lang/Integer;)LX/0D4D;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/0D4D;->A01(I)V

    iget-object v0, p0, LX/0r4i;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qT0;

    iget-object v0, v0, LX/0qT0;->A0B:Landroid/graphics/drawable/Drawable;

    iput-object v0, v1, LX/0D4D;->A08:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, LX/0D4D;->A00()LX/08mM;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/01sB;->A1i(LX/08mM;)V

    move-object v0, v5

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0, v2}, LX/03tX;->A03(Landroid/app/Activity;I)V

    :cond_f
    new-instance v2, LX/0TTE;

    invoke-direct {v2}, LX/0TTE;-><init>()V

    iget-object v3, p0, LX/0r4i;->A00:Ljava/lang/Object;

    check-cast v3, LX/0qT0;

    iget-object v0, v3, LX/0qT0;->A0B:Landroid/graphics/drawable/Drawable;

    iput-object v0, v2, LX/0TTE;->A0F:Landroid/graphics/drawable/Drawable;

    iget-object v0, v3, LX/0qT0;->A0S:LX/0iww;

    invoke-virtual {v0}, LX/0iww;->A00()I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v2, LX/0TTE;->A03:I

    const v0, 0x7f1399ae

    iput v0, v2, LX/0TTE;->A06:I

    const/16 v1, 0x20

    new-instance v0, LX/0aQ4;

    invoke-direct {v0, v3, v1}, LX/0aQ4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, p1}, LX/032X;->A0y(Landroid/view/View$OnClickListener;LX/0TTE;LX/01sB;)V

    iget-object v0, v3, LX/0qT0;->A0O:LX/01sB;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/01sB;->A15()Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v3, LX/0qT0;->A0G:Landroid/view/View;

    :cond_10
    iget-object v5, v3, LX/0qT0;->A0Q:LX/0o0u;

    iget-object v0, v5, LX/0o0u;->A02:LX/0SO1;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0SO1;->A03:Ljava/lang/String;

    if-eqz v0, :cond_11

    new-instance v2, LX/0TTE;

    invoke-direct {v2}, LX/0TTE;-><init>()V

    iget-object v0, v3, LX/0qT0;->A0D:Landroid/graphics/drawable/Drawable;

    iput-object v0, v2, LX/0TTE;->A0F:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f1399b1

    iput v0, v2, LX/0TTE;->A06:I

    const/16 v1, 0x1d

    new-instance v0, LX/0aQ4;

    invoke-direct {v0, v3, v1}, LX/0aQ4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, p1}, LX/0248;->A14(Landroid/view/View$OnClickListener;LX/0TTE;LX/01sB;)V

    :cond_11
    iget-object v0, v5, LX/0o0u;->A02:LX/0SO1;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/0SO1;->A01:Lcom/instagram/infocenter/model/ShareInfo;

    if-eqz v0, :cond_12

    iget-boolean v0, v0, Lcom/instagram/infocenter/model/ShareInfo;->A0D:Z

    if-eqz v0, :cond_12

    new-instance v2, LX/0TTE;

    invoke-direct {v2}, LX/0TTE;-><init>()V

    iget-object v0, v3, LX/0qT0;->A0E:Landroid/graphics/drawable/Drawable;

    iput-object v0, v2, LX/0TTE;->A0F:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f1399b2

    iput v0, v2, LX/0TTE;->A06:I

    const/16 v1, 0x1e

    new-instance v0, LX/0aQ4;

    invoke-direct {v0, v3, v1}, LX/0aQ4;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0TTE;->A0G:Landroid/view/View$OnClickListener;

    new-instance v0, LX/0TTS;

    invoke-direct {v0, v2}, LX/0TTS;-><init>(LX/0TTE;)V

    invoke-virtual {p1, v0}, LX/01sB;->A12(LX/0TTS;)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/0qT0;->A0I:Landroid/view/View;

    :cond_12
    iget-object v0, v5, LX/0o0u;->A02:LX/0SO1;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/0SO1;->A00:LX/0X8m;

    if-eqz v0, :cond_13

    new-instance v2, LX/0TTE;

    invoke-direct {v2}, LX/0TTE;-><init>()V

    iget-object v0, v3, LX/0qT0;->A0C:Landroid/graphics/drawable/Drawable;

    iput-object v0, v2, LX/0TTE;->A0F:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f1399b0

    iput v0, v2, LX/0TTE;->A06:I

    const/16 v1, 0x1f

    new-instance v0, LX/0aQ4;

    invoke-direct {v0, v3, v1}, LX/0aQ4;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0TTE;->A0G:Landroid/view/View$OnClickListener;

    new-instance v0, LX/0TTS;

    invoke-direct {v0, v2}, LX/0TTS;-><init>(LX/0TTE;)V

    invoke-virtual {p1, v0}, LX/01sB;->A12(LX/0TTS;)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/0qT0;->A0H:Landroid/view/View;

    :cond_13
    iget-object v1, v3, LX/0qT0;->A09:Landroid/graphics/drawable/ColorDrawable;

    const v0, -0x73a19a0d

    invoke-static {v1, v4, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v0, p1, LX/01sB;->A0a:Landroid/view/View;

    iput-object v0, v3, LX/0qT0;->A0F:Landroid/view/View;

    invoke-static {v3}, LX/0qT0;->A01(LX/0qT0;)V

    return-void
.end method
