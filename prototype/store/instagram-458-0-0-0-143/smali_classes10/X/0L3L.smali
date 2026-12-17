.class public final LX/0L3L;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/ViewStub;

.field public final synthetic A01:LX/0DEE;


# direct methods
.method public constructor <init>(Landroid/view/ViewStub;LX/0DEE;)V
    .locals 0

    iput-object p2, p0, LX/0L3L;->A01:LX/0DEE;

    iput-object p1, p0, LX/0L3L;->A00:Landroid/view/ViewStub;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v3, "SimpleWebViewFragment"

    iget-object v2, p0, LX/0L3L;->A01:LX/0DEE;

    const/4 v1, 0x0

    sget-object v0, LX/0DEE;->A09:LX/0Lsh;

    iput-object v1, v2, LX/0DEE;->A05:Ljava/lang/Runnable;

    const v4, 0x30c03a11

    :try_start_0
    iget-object v1, p0, LX/0L3L;->A00:Landroid/view/ViewStub;

    const v0, 0x7f0e15a9

    invoke-static {v1, v0}, LX/021Q;->A0X(Landroid/view/ViewStub;I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/FrameLayout;

    invoke-static {v1, v2}, LX/0DEE;->A00(Landroid/widget/FrameLayout;LX/0DEE;)V

    iget-object v0, v2, LX/0DEE;->A03:LX/01za;

    if-eqz v0, :cond_1

    sget-object v0, LX/02gx;->A01:LX/02gx;

    invoke-virtual {v0, v3, v4}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "Inflate SimpleWebViewFragment\'s Layout succeeded after retry"

    invoke-interface {v1, v3, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0Pt7;->report()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, v2, LX/0DEE;->A03:LX/01za;

    if-eqz v0, :cond_0

    sget-object v0, LX/02gx;->A01:LX/02gx;

    invoke-virtual {v0, v3, v4}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "Unable to inflate SimpleWebViewFragment\'s Layout"

    invoke-interface {v1, v3, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0Pt7;->report()V

    :cond_0
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const v1, 0x7f1369a6

    const/16 v0, 0xc0d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_1
    return-void
.end method
