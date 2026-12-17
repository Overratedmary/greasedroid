.class public final synthetic LX/0KJ6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0EUs;


# direct methods
.method public synthetic constructor <init>(LX/0EUs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0KJ6;->A00:LX/0EUs;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0KJ6;->A00:LX/0EUs;

    iget-object v1, v3, LX/0EUs;->A03:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v0, "Failed to load icon"

    new-instance v2, Ljava/lang/NullPointerException;

    invoke-direct {v2, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    :goto_0
    iget-object v1, v3, LX/0EUs;->A01:Landroid/os/Handler;

    new-instance v0, LX/0L0O;

    invoke-direct {v0, v3, v2}, LX/0L0O;-><init>(LX/0EUs;Ljava/lang/Throwable;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    :try_start_0
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v1

    const v0, -0x295b59c3

    invoke-static {v1, v0}, LX/02d7;->A02(Ljava/net/URLConnection;I)V

    const v0, 0x38c76d90

    invoke-static {v1, v0}, LX/02d7;->A00(Ljava/net/URLConnection;I)LX/03Mr;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v1

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, v1, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iput-object v0, v3, LX/0EUs;->A00:Landroid/graphics/drawable/Drawable;

    const/4 v2, 0x0

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    goto :goto_0
.end method
