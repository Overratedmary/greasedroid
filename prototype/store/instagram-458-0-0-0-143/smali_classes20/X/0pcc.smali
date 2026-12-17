.class public final LX/0pcc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;


# direct methods
.method public constructor <init>(Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;)V
    .locals 0

    iput-object p1, p0, LX/0pcc;->A00:Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v2, p0, LX/0pcc;->A00:Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v1, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0f:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0C:LX/0KMo;

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/0W8n;->A00:Landroid/app/Activity;

    invoke-static {v0}, LX/0222;->A0V(Landroid/app/Activity;)LX/0T94;

    move-result-object v3

    const v6, 0x7f080bc0

    const v2, 0x7fffffff

    const/4 v5, 0x1

    iput-boolean v5, v3, LX/0T94;->A06:Z

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0T94;->A00(LX/0T94;Ljava/lang/Integer;)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v1

    iget-object v0, v3, LX/0T94;->A0S:Landroid/content/Context;

    invoke-static {v0, v6}, LX/04tC;->A01(Landroid/content/Context;I)LX/02CX;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v2}, LX/0IlQ;->GyH(I)LX/0TaA;

    iput-object v0, v3, LX/0T94;->A02:LX/02CX;

    const v0, 0x7f132610

    invoke-virtual {v3, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f13260d

    invoke-virtual {v3, v0}, LX/0T94;->A09(I)V

    const v1, 0x7f13260f

    const/4 v0, 0x6

    invoke-static {v3, v4, v0, v1}, LX/0mbn;->A01(LX/0T94;Ljava/lang/Object;II)V

    const v1, 0x7f13260e

    const/4 v2, 0x7

    invoke-static {v4, v2}, LX/0mbn;->A00(Ljava/lang/Object;I)LX/0mbn;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0T94;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v3, v5}, LX/0T94;->A0o(Z)V

    const/4 v1, 0x2

    new-instance v0, LX/0mbs;

    invoke-direct {v0, v4, v1}, LX/0mbs;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/0T94;->A0c(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-static {v3, v4, v2}, LX/0maq;->A00(LX/0T94;Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0033;->A1J(LX/0T94;)V

    :cond_0
    return-void
.end method
