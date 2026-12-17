.class public final LX/0JM3;
.super LX/0GI7;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ManageDataSheetFragment"


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/widget/Button;

.field public A02:Landroid/widget/LinearLayout;

.field public A03:Landroid/widget/LinearLayout;

.field public A04:Landroid/widget/TextView;

.field public A05:Landroid/widget/TextView;

.field public A06:Landroid/widget/TextView;

.field public A07:LX/0ps9;

.field public A08:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

.field public A09:Z

.field public A0A:Landroid/view/View;

.field public A0B:Landroid/widget/Button;

.field public A0C:Landroid/widget/ImageView;

.field public A0D:Landroid/widget/TextView;

.field public A0E:Lcom/instagram/common/session/UserSession;

.field public A0F:LX/0ps9;

.field public final A0G:Landroid/view/View$OnClickListener;

.field public final A0H:Landroid/widget/CompoundButton$OnCheckedChangeListener;

.field public final A0I:Landroid/view/View$OnClickListener;

.field public final A0J:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/07An;-><init>()V

    const/16 v0, 0x30

    invoke-static {p0, v0}, LX/0Qqu;->A01(Ljava/lang/Object;I)LX/0Qqu;

    move-result-object v0

    iput-object v0, p0, LX/0JM3;->A0I:Landroid/view/View$OnClickListener;

    const/16 v0, 0x31

    invoke-static {p0, v0}, LX/0Qqu;->A01(Ljava/lang/Object;I)LX/0Qqu;

    move-result-object v0

    iput-object v0, p0, LX/0JM3;->A0J:Landroid/view/View$OnClickListener;

    const/4 v1, 0x3

    new-instance v0, LX/0Qrq;

    invoke-direct {v0, p0, v1}, LX/0Qrq;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0JM3;->A0H:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    const/16 v0, 0x32

    invoke-static {p0, v0}, LX/0Qqu;->A01(Ljava/lang/Object;I)LX/0Qqu;

    move-result-object v0

    iput-object v0, p0, LX/0JM3;->A0G:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public static final A00(LX/0JM3;)V
    .locals 8

    iget-boolean v7, p0, LX/0JM3;->A09:Z

    iget-object v1, p0, LX/0JM3;->A06:Landroid/widget/TextView;

    const-string v6, "detailTextView"

    const-string v2, "switchDetail"

    const-string v0, "switchTitle"

    const-string v5, "optionalTextView"

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v7, :cond_4

    if-nez v1, :cond_0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f13576e

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p0, LX/0JM3;->A05:Landroid/widget/TextView;

    if-nez v1, :cond_1

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const v0, 0x7f13576f

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p0, LX/0JM3;->A04:Landroid/widget/TextView;

    if-nez v1, :cond_2

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0JM3;->A07:LX/0ps9;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, LX/0ps9;->A00(I)Ljava/lang/String;

    move-result-object v4

    :cond_3
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0JM3;->A0D:Landroid/widget/TextView;

    if-nez v1, :cond_b

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    if-nez v1, :cond_5

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    const v0, 0x7f135771

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p0, LX/0JM3;->A05:Landroid/widget/TextView;

    if-nez v1, :cond_6

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    const v0, 0x7f135770

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p0, LX/0JM3;->A04:Landroid/widget/TextView;

    if-nez v1, :cond_7

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    iget-object v0, p0, LX/0JM3;->A07:LX/0ps9;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v3}, LX/0ps9;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, LX/0JM3;->A0D:Landroid/widget/TextView;

    if-nez v2, :cond_9

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    move-object v0, v4

    goto :goto_1

    :cond_9
    iget-object v1, p0, LX/0JM3;->A07:LX/0ps9;

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0ps9;->A00(I)Ljava/lang/String;

    move-result-object v4

    :cond_a
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0JM3;->A0D:Landroid/widget/TextView;

    if-nez v1, :cond_c

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_b
    const v0, 0x6eea86db

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :cond_c
    const v0, -0x3c12e5e6

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void
.end method


# virtual methods
.method public final EsR(LX/07Dc;)F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "manage_data_settings"

    return-object v0
.end method

.method public final getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0JM3;->A0E:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    const v0, -0x6a513fd7

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/0248;->A0N(Landroidx/fragment/app/Fragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iput-object v0, p0, LX/0JM3;->A0E:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0JM3;->A09:Z

    sget-object v1, LX/0QRb;->A0A:LX/0Q0x;

    invoke-virtual {v1}, LX/0Q0x;->A00()LX/0QRb;

    move-result-object v0

    iget-object v0, v0, LX/0QRb;->A00:LX/0pWy;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0pWy;->A06:LX/0ps9;

    :goto_0
    iput-object v0, p0, LX/0JM3;->A0F:LX/0ps9;

    invoke-virtual {v1}, LX/0Q0x;->A00()LX/0QRb;

    move-result-object v0

    iget-object v0, v0, LX/0QRb;->A00:LX/0pWy;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0pWy;->A04:LX/0ps9;

    :goto_1
    iput-object v0, p0, LX/0JM3;->A07:LX/0ps9;

    const v0, 0x72b100f8

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 11

    const v0, -0x48171643

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e0f7a

    invoke-static {p1, p2, v0, v3}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/0JM3;->A0A:Landroid/view/View;

    const-string v10, "rootLayout"

    const v0, 0x7f0b21e8

    invoke-static {v1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/0JM3;->A03:Landroid/widget/LinearLayout;

    iget-object v1, p0, LX/0JM3;->A0A:Landroid/view/View;

    if-nez v1, :cond_0

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f0b25a0

    invoke-static {v1, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, p0, LX/0JM3;->A0C:Landroid/widget/ImageView;

    iget-object v1, p0, LX/0JM3;->A0A:Landroid/view/View;

    if-nez v1, :cond_1

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const v0, 0x7f0b259f

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/0JM3;->A02:Landroid/widget/LinearLayout;

    iget-object v1, p0, LX/0JM3;->A0A:Landroid/view/View;

    if-nez v1, :cond_2

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const v0, 0x7f0b25a2

    invoke-static {v1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, LX/0JM3;->A0B:Landroid/widget/Button;

    iget-object v1, p0, LX/0JM3;->A0A:Landroid/view/View;

    if-nez v1, :cond_3

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const v0, 0x7f0b0aa1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    iget-object v1, p0, LX/0JM3;->A0A:Landroid/view/View;

    if-nez v1, :cond_4

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    const v0, 0x7f0b0939

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    iget-object v1, p0, LX/0JM3;->A0A:Landroid/view/View;

    if-nez v1, :cond_5

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    const v0, 0x7f0b18bd

    invoke-static {v1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/0JM3;->A00:Landroid/view/View;

    const-string v4, "followUpScreen"

    const v0, 0x7f0b25a1

    invoke-static {v1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, LX/0JM3;->A01:Landroid/widget/Button;

    iget-object v1, p0, LX/0JM3;->A00:Landroid/view/View;

    if-nez v1, :cond_6

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    const v0, 0x7f0b25a5

    invoke-static {v1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/0JM3;->A04:Landroid/widget/TextView;

    iget-object v1, p0, LX/0JM3;->A00:Landroid/view/View;

    if-nez v1, :cond_7

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    const v0, 0x7f0b25a6

    invoke-static {v1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/0JM3;->A0D:Landroid/widget/TextView;

    iget-object v8, p0, LX/0JM3;->A0F:LX/0ps9;

    if-eqz v8, :cond_d

    iget-object v1, p0, LX/0JM3;->A0A:Landroid/view/View;

    if-nez v1, :cond_8

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    const v0, 0x7f0b25a8

    invoke-static {v1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v8, v3}, LX/0ps9;->A01(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0804f6

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const-string v6, "Required value was null."

    if-eqz v3, :cond_b

    const/4 v0, 0x1

    invoke-virtual {v8, v0}, LX/0ps9;->A01(I)Ljava/lang/String;

    move-result-object v1

    const v5, 0x7f0b204c

    invoke-static {v9, v5}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v4, 0x7f0b2ca4

    invoke-static {v9, v4}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f080504

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_a

    const/4 v0, 0x2

    invoke-virtual {v8, v0}, LX/0ps9;->A01(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v5}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v7, v4}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0JM3;->A0C:Landroid/widget/ImageView;

    if-nez v1, :cond_9

    const-string v0, "closeButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v0, p0, LX/0JM3;->A0I:Landroid/view/View$OnClickListener;

    invoke-static {v0, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, p0, LX/0JM3;->A0B:Landroid/widget/Button;

    if-nez v1, :cond_c

    const-string v0, "nextButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v6}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x1aec7228

    goto :goto_0

    :cond_b
    invoke-static {v6}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x155282a9

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    throw v1

    :cond_c
    iget-object v0, p0, LX/0JM3;->A0J:Landroid/view/View$OnClickListener;

    invoke-static {v0, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_d
    iget-object v1, p0, LX/0JM3;->A0A:Landroid/view/View;

    if-nez v1, :cond_e

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    const v0, -0x8fa3a17

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method
