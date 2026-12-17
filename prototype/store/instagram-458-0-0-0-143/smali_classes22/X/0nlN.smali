.class public final LX/0nlN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Linstagram/features/longformvideo/feature/previewtransition/LongformVideoPreviewSourceRestorer;


# direct methods
.method public constructor <init>(Linstagram/features/longformvideo/feature/previewtransition/LongformVideoPreviewSourceRestorer;I)V
    .locals 0

    iput-object p1, p0, LX/0nlN;->A01:Linstagram/features/longformvideo/feature/previewtransition/LongformVideoPreviewSourceRestorer;

    iput p2, p0, LX/0nlN;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0nlN;->A01:Linstagram/features/longformvideo/feature/previewtransition/LongformVideoPreviewSourceRestorer;

    iget v0, p0, LX/0nlN;->A00:I

    invoke-static {v1, v0}, Linstagram/features/longformvideo/feature/previewtransition/LongformVideoPreviewSourceRestorer;->A05(Linstagram/features/longformvideo/feature/previewtransition/LongformVideoPreviewSourceRestorer;I)V

    return-void
.end method
