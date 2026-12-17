.class public final LX/0Hka;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/PixelCopy$OnPixelCopyFinishedListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/graphics/Bitmap;

.field public final synthetic A02:LX/0EUq;

.field public final synthetic A03:LX/0AoC;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;LX/0EUq;LX/0AoC;I)V
    .locals 0

    iput-object p3, p0, LX/0Hka;->A03:LX/0AoC;

    iput-object p1, p0, LX/0Hka;->A01:Landroid/graphics/Bitmap;

    iput-object p2, p0, LX/0Hka;->A02:LX/0EUq;

    iput p4, p0, LX/0Hka;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPixelCopyFinished(I)V
    .locals 6

    iget-object v5, p0, LX/0Hka;->A03:LX/0AoC;

    iget-boolean v0, v5, LX/0AoC;->A0G:Z

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    iget-object v0, v5, LX/0AoC;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/Executor;

    iget-object v3, p0, LX/0Hka;->A02:LX/0EUq;

    iget-object v2, p0, LX/0Hka;->A01:Landroid/graphics/Bitmap;

    iget v1, p0, LX/0Hka;->A00:I

    new-instance v0, LX/0M0q;

    invoke-direct {v0, v2, v3, v5, v1}, LX/0M0q;-><init>(Landroid/graphics/Bitmap;LX/0EUq;LX/0AoC;I)V

    invoke-interface {v4, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0Hka;->A01:Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/0225;->A0z(Landroid/graphics/Bitmap;)V

    invoke-static {v5}, LX/0AoC;->A03(LX/0AoC;)V

    return-void
.end method
