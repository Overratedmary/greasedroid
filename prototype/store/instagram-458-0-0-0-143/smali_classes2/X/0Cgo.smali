.class public final LX/0Cgo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0QtK;

.field public final synthetic A03:LX/09fb;

.field public final synthetic A04:LX/0Xcc;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0QtK;LX/09fb;LX/0Xcc;)V
    .locals 0

    iput-object p5, p0, LX/0Cgo;->A04:LX/0Xcc;

    iput-object p1, p0, LX/0Cgo;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0Cgo;->A02:LX/0QtK;

    iput-object p2, p0, LX/0Cgo;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0Cgo;->A03:LX/09fb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v5, p0, LX/0Cgo;->A04:LX/0Xcc;

    iget-object v0, v5, LX/0Xcc;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v6

    iget-object v1, p0, LX/0Cgo;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0Cgo;->A02:LX/0QtK;

    invoke-static {v1, v0, v4, v6}, LX/0VqM;->A00(Landroid/content/Context;LX/0QtK;II)V

    iget-object v10, p0, LX/0Cgo;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Cgo;->A03:LX/09fb;

    move v13, v6

    iget-object v12, v0, LX/06Si;->A01:LX/08lS;

    const v11, -0xc96dacf

    invoke-interface {v12, v11}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/05sN;

    invoke-direct {v0, v1}, LX/05sN;-><init>(LX/08lS;)V

    const/4 v9, 0x0

    invoke-static {v10, v0, v9}, LX/05sP;->A01(Lcom/instagram/common/session/UserSession;LX/05sN;Z)F

    move-result v0

    float-to-double v2, v0

    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    sget-object v7, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x84011100700020L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v7

    cmpl-double v0, v2, v7

    if-ltz v0, :cond_0

    int-to-float v2, v6

    invoke-interface {v12, v11}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/05sN;

    invoke-direct {v0, v1}, LX/05sN;-><init>(LX/08lS;)V

    invoke-static {v10, v0, v9}, LX/05sP;->A01(Lcom/instagram/common/session/UserSession;LX/05sN;Z)F

    move-result v0

    div-float/2addr v2, v0

    float-to-int v13, v2

    :cond_0
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v6, v3, :cond_3

    iget-object v1, v5, LX/0Xcc;->A09:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string/jumbo v2, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    if-eqz v0, :cond_2

    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v5, LX/0Xcc;->A0A:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1

    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    return-void
.end method
