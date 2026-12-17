.class public final LX/0j4y;
.super LX/0JoH;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BaselUpsellFullscreenFragment"


# instance fields
.field public A00:LX/0ndR;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public final A03:LX/0VUU;

.field public final A04:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0JoH;-><init>()V

    const/4 v1, 0x1

    new-instance v0, LX/08Gy;

    invoke-direct {v0, p0, v1}, LX/08Gy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0j4y;->A03:LX/0VUU;

    const/4 v1, 0x4

    new-instance v0, LX/0pnu;

    invoke-direct {v0, p0, v1}, LX/0pnu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0j4y;->A04:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "basel_upsell_fullscreen_fragment"

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    const v0, -0x409990f6

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x195

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "unknown"

    :cond_0
    iput-object v0, p0, LX/0j4y;->A01:Ljava/lang/String;

    const/16 v0, 0xc5

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0j4y;->A02:Ljava/lang/String;

    const v0, 0xf210a77

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x4938114d

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e017e

    invoke-static {p1, p2, v0, v1}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, 0x3d9fcef8

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroy()V
    .locals 4

    const v0, -0x4400b386

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onDestroy()V

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v1

    const/16 v0, 0x3ae

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x1dc

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/087D;->A07:LX/087D;

    const/16 v0, 0x22d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v0, p0, LX/0j4y;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string v0, "is_bsl_available"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, p0, LX/0j4y;->A01:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "entrypoint"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v3, v0}, LX/06ua;->A1u(Ljava/lang/String;)V

    iget-object v0, p0, LX/0j4y;->A02:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_igid"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_1
    const v0, 0x2fb175d9

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0b049b

    invoke-static {p1, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0eba

    invoke-static {v1, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v6

    const v0, 0x7f0b0ef8

    invoke-static {p1, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v5

    const v0, 0x7f0b0ebb

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/igds/components/bulletcell/IgdsBulletCell;

    const v0, 0x7f0b0ebc

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/igds/components/bulletcell/IgdsBulletCell;

    const v0, 0x7f0b0ebd

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/igds/components/bulletcell/IgdsBulletCell;

    const v0, 0x7f0b1019

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    invoke-static {v7, v6, v5, v3, v2}, LX/019I;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v4, LX/0ndR;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0ndR;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v6, v4, LX/0ndR;->A00:Landroid/view/ViewGroup;

    iput-object v5, v4, LX/0ndR;->A01:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v3, v4, LX/0ndR;->A04:Lcom/instagram/igds/components/bulletcell/IgdsBulletCell;

    iput-object v2, v4, LX/0ndR;->A05:Lcom/instagram/igds/components/bulletcell/IgdsBulletCell;

    iput-object v1, v4, LX/0ndR;->A06:Lcom/instagram/igds/components/bulletcell/IgdsBulletCell;

    iput-object v0, v4, LX/0ndR;->A03:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/0j4y;->A00:LX/0ndR;

    invoke-static {p0}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8308170007038fL

    invoke-static {v2, v0, v1}, LX/021Q;->A0x(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v4, LX/0ndR;->A04:Lcom/instagram/igds/components/bulletcell/IgdsBulletCell;

    invoke-static {p0}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x83081700090391L

    invoke-static {v2, v0, v1}, LX/021Q;->A0x(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8308170006038eL

    invoke-static {v2, v0, v1}, LX/021Q;->A0x(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, Lcom/instagram/igds/components/bulletcell/IgdsBulletCell;->setText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    invoke-static {p0}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8308170003038bL

    invoke-static {v2, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v0, v5, v1}, LX/0o9I;->A00(LX/0C6e;Lcom/instagram/igds/components/bulletcell/IgdsBulletCell;Ljava/lang/String;)V

    iget-object v5, v4, LX/0ndR;->A05:Lcom/instagram/igds/components/bulletcell/IgdsBulletCell;

    invoke-static {p0}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x830817000a0392L

    invoke-static {v2, v0, v1}, LX/021Q;->A0x(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8308170005038dL

    invoke-static {v2, v0, v1}, LX/021Q;->A0x(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, Lcom/instagram/igds/components/bulletcell/IgdsBulletCell;->setText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    invoke-static {p0}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8308170002038aL

    invoke-static {v2, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v0, v5, v1}, LX/0o9I;->A00(LX/0C6e;Lcom/instagram/igds/components/bulletcell/IgdsBulletCell;Ljava/lang/String;)V

    iget-object v5, v4, LX/0ndR;->A06:Lcom/instagram/igds/components/bulletcell/IgdsBulletCell;

    invoke-static {p0}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x83081700000388L

    invoke-static {v2, v0, v1}, LX/021Q;->A0x(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8308170004038cL

    invoke-static {v2, v0, v1}, LX/021Q;->A0x(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, Lcom/instagram/igds/components/bulletcell/IgdsBulletCell;->setText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    invoke-static {p0}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x83081700010389L

    invoke-static {v2, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v0, v5, v1}, LX/0o9I;->A00(LX/0C6e;Lcom/instagram/igds/components/bulletcell/IgdsBulletCell;Ljava/lang/String;)V

    iget-object v3, v4, LX/0ndR;->A03:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    invoke-static {p0}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x83078e000a031eL

    invoke-static {v2, v0, v1}, LX/021Q;->A0x(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Huu;->setPrimaryActionText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x5

    new-instance v0, LX/0WbO;

    invoke-direct {v0, p0, v1}, LX/0WbO;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/0Huu;->setPrimaryActionOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {p0}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x83081700080390L

    invoke-static {v2, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, v4, LX/0ndR;->A00:Landroid/view/ViewGroup;

    new-instance v0, LX/0sr0;

    invoke-direct {v0, v4, p0, v2}, LX/0sr0;-><init>(LX/0ndR;LX/0j4y;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v1

    const/16 v0, 0x3af

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x1dd

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/087D;->A07:LX/087D;

    const/16 v0, 0x22d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v0, p0, LX/0j4y;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string v0, "is_bsl_available"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, p0, LX/0j4y;->A01:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "entrypoint"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v2, v0}, LX/06ua;->A1u(Ljava/lang/String;)V

    iget-object v0, p0, LX/0j4y;->A02:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_igid"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_2
    return-void

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_0
.end method
