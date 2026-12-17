.class public final LX/0L2N;
.super LX/0ogn;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;


# direct methods
.method public constructor <init>(Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;I)V
    .locals 0

    iput p2, p0, LX/0L2N;->A00:I

    iput-object p1, p0, LX/0L2N;->A01:Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FQi()V
    .locals 3

    iget v1, p0, LX/0L2N;->A00:I

    iget-object v2, p0, LX/0L2N;->A01:Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;

    iget v0, v2, Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v0, v2, Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;->A05:Z

    if-nez v0, :cond_0

    iget-object v1, v2, Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;->A0F:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x66d39d76

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    iget-boolean v0, v2, Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;->A04:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;->A04:Z

    iget-object v1, v2, Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput-object v0, v2, Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final Gc0(LX/011G;Ljava/lang/String;)V
    .locals 3

    iget v2, p0, LX/0L2N;->A00:I

    iget-object v1, p0, LX/0L2N;->A01:Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;

    iget v0, v1, Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;->A00:I

    if-ne v2, v0, :cond_0

    iget-boolean v0, v1, Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;->A05:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;->A05:Z

    new-instance v0, LX/0OYY;

    invoke-direct {v0, v1, v2}, LX/0OYY;-><init>(Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
