.class public final LX/0kBM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pRj;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0kBM;->$t:I

    iput-object p2, p0, LX/0kBM;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0kBM;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic HqM(LX/0jEV;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0kBM;->$t:I

    if-eqz v0, :cond_4

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0kBM;->A01:Ljava/lang/Object;

    check-cast v4, LX/0cGc;

    iget-object v1, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    iget-object v0, p0, LX/0kBM;->A00:Ljava/lang/Object;

    const/4 v3, 0x0

    if-ne v1, v0, :cond_1

    invoke-virtual {p1}, LX/0jEV;->A06()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, LX/0jEV;->A05()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, LX/0jEV;->A04()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/0jEV;->A04()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iput-object v0, v4, LX/0cGc;->A05:Ljava/util/List;

    iget-object v1, v4, LX/0cGc;->A03:Landroid/widget/ProgressBar;

    if-eqz v1, :cond_0

    const v0, 0x3368ecf1

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    iget-object v1, v4, LX/0cGc;->A04:Landroidx/viewpager/widget/ViewPager;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x795bf128

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v4, LX/0cGc;->A02:Landroid/widget/LinearLayout;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, -0x3892205

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v4, LX/0cGc;->A05:Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v2, LX/0ZT9;

    invoke-direct {v2}, LX/00gs;-><init>()V

    iput-object v0, v2, LX/0ZT9;->A00:Ljava/util/List;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/0cGc;->A04:Landroidx/viewpager/widget/ViewPager;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroidx/viewpager/widget/ViewPager;->setAdapter(LX/00gs;)V

    iget-object v1, v4, LX/0cGc;->A04:Landroidx/viewpager/widget/ViewPager;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v0, LX/0IT7;

    invoke-direct {v0, v4, v5}, LX/0IT7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->A0K(LX/00wa;)V

    iget-object v1, v4, LX/0cGc;->A00:Landroid/widget/Button;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/16 v0, 0x9

    invoke-static {v1, v0, v4, v2}, LX/0jMr;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v4, LX/0cGc;->A01:Landroid/widget/ImageView;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/16 v0, 0x25

    invoke-static {v1, v4, v0}, LX/0jMh;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_1
    return-object v3

    :cond_2
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    instance-of v0, v2, LX/0pOC;

    if-eqz v0, :cond_3

    move-object v0, v2

    check-cast v0, LX/0pOC;

    check-cast v0, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;

    invoke-virtual {v0}, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->A1v()Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;

    move-result-object v0

    iget v1, v0, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A00:I

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-direct {v0, v2, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    move-object v2, v0

    :cond_3
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1301db

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const v0, 0x7f1301da

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    move-result-object v5

    const v2, 0x7f1301e4

    const/4 v1, 0x4

    new-instance v0, LX/0jIP;

    invoke-direct {v0, v4, v1}, LX/0jIP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v2, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v5

    const v2, 0x7f1301c4

    const/4 v1, 0x5

    new-instance v0, LX/0jIP;

    invoke-direct {v0, v4, v1}, LX/0jIP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v2, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-object v3

    :cond_4
    invoke-virtual {p1}, LX/0jEV;->A06()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, LX/0jEV;->A03()Ljava/lang/Exception;

    move-result-object v1

    new-instance v0, LX/0i1k;

    invoke-direct {v0}, LX/0i1k;-><init>()V

    invoke-virtual {v0, v1}, LX/0i1k;->A01(Ljava/lang/Exception;)V

    iget-object v3, v0, LX/0i1k;->A00:LX/0jEV;

    return-object v3

    :cond_5
    invoke-virtual {p1}, LX/0jEV;->A05()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v3, LX/0jEV;->A06:LX/0jEV;

    return-object v3

    :cond_6
    iget-object v1, p0, LX/0kBM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0pRj;

    sget-object v0, LX/0jEV;->A0A:Ljava/util/concurrent/Executor;

    invoke-virtual {p1, v1, v0}, LX/0jEV;->A02(LX/0pRj;Ljava/util/concurrent/Executor;)LX/0jEV;

    move-result-object v3

    return-object v3
.end method
