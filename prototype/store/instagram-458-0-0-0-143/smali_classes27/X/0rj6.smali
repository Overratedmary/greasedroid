.class public final synthetic LX/0rj6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pgH;


# instance fields
.field public final synthetic A00:Landroid/net/Uri;

.field public final synthetic A01:LX/0f3U;


# direct methods
.method public synthetic constructor <init>(Landroid/net/Uri;LX/0f3U;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0rj6;->A00:Landroid/net/Uri;

    iput-object p2, p0, LX/0rj6;->A01:LX/0f3U;

    return-void
.end method


# virtual methods
.method public final F8P(Landroid/graphics/Bitmap;)V
    .locals 3

    iget-object v2, p0, LX/0rj6;->A00:Landroid/net/Uri;

    iget-object v1, p0, LX/0rj6;->A01:LX/0f3U;

    iget-object v0, v1, LX/0f3U;->A00:Landroid/net/Uri;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0f3U;->A02:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method
