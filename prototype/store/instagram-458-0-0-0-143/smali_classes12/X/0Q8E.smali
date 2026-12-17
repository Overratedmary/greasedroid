.class public final LX/0Q8E;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Sgo;


# instance fields
.field public final synthetic A00:LX/0CFJ;


# direct methods
.method public constructor <init>(LX/0CFJ;)V
    .locals 0

    iput-object p1, p0, LX/0Q8E;->A00:LX/0CFJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FLi(Landroid/graphics/Bitmap;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0Q8E;->A00:LX/0CFJ;

    iget-object v0, v0, LX/0CFJ;->A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method
