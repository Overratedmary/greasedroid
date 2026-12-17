.class public final LX/0Ytm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0TmB;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0TmB;)V
    .locals 0

    iput-object p2, p0, LX/0Ytm;->A01:LX/0TmB;

    iput-object p1, p0, LX/0Ytm;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Ytm;->A01:LX/0TmB;

    iget-object v0, v2, LX/0TmB;->A09:Ljava/lang/Long;

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0Ytm;->A00:Landroid/view/View;

    const v0, -0xcf00094

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, -0x46eda6f4

    invoke-static {v1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    iget-object v0, v2, LX/0TmB;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0H()V

    :cond_0
    iget-object v0, v2, LX/0TmB;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0H()V

    :cond_1
    return-void
.end method
