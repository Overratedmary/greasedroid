.class public final synthetic LX/0jLW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/PixelCopy$OnPixelCopyFinishedListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/graphics/Bitmap;

.field public final synthetic A02:LX/0pvV;

.field public final synthetic A03:LX/0jGa;

.field public final synthetic A04:Z


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/Bitmap;LX/0pvV;LX/0jGa;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0jLW;->A03:LX/0jGa;

    iput p4, p0, LX/0jLW;->A00:I

    iput-object p2, p0, LX/0jLW;->A02:LX/0pvV;

    iput-object p1, p0, LX/0jLW;->A01:Landroid/graphics/Bitmap;

    iput-boolean p5, p0, LX/0jLW;->A04:Z

    return-void
.end method


# virtual methods
.method public final onPixelCopyFinished(I)V
    .locals 6

    iget-object v0, p0, LX/0jLW;->A03:LX/0jGa;

    iget v3, p0, LX/0jLW;->A00:I

    iget-object v2, p0, LX/0jLW;->A02:LX/0pvV;

    iget-object v1, p0, LX/0jLW;->A01:Landroid/graphics/Bitmap;

    iget-boolean v5, p0, LX/0jLW;->A04:Z

    move v4, p1

    invoke-virtual/range {v0 .. v5}, LX/0jGa;->A0E(Landroid/graphics/Bitmap;LX/0pvV;IIZ)V

    return-void
.end method
