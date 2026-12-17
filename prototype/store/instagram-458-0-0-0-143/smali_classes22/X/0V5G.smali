.class public final LX/0V5G;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/media/ImageReader$OnImageAvailableListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/0V5G;->$t:I

    iput-object p1, p0, LX/0V5G;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onImageAvailable(Landroid/media/ImageReader;)V
    .locals 1

    iget v0, p0, LX/0V5G;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0V5G;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ICZ;

    invoke-static {v0}, LX/0ICZ;->A01(LX/0ICZ;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0V5G;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Axj;

    invoke-static {p1, v0}, LX/0Axj;->A00(Landroid/media/ImageReader;LX/0Axj;)V

    return-void
.end method
