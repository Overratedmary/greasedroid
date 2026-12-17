.class public final synthetic LX/0lXG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pgH;


# instance fields
.field public final synthetic A00:LX/0e10;

.field public final synthetic A01:LX/0pZN;


# direct methods
.method public synthetic constructor <init>(LX/0e10;LX/0pZN;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0lXG;->A01:LX/0pZN;

    iput-object p1, p0, LX/0lXG;->A00:LX/0e10;

    return-void
.end method


# virtual methods
.method public final F8P(Landroid/graphics/Bitmap;)V
    .locals 2

    iget-object v0, p0, LX/0lXG;->A01:LX/0pZN;

    iget-object v1, p0, LX/0lXG;->A00:LX/0e10;

    iget-object v0, v0, LX/0pZN;->A08:LX/0e10;

    if-ne v0, v1, :cond_0

    iget-object v0, v1, LX/0e10;->A00:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0e10;->A01:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method
