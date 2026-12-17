.class public final LX/0TyX;
.super LX/01rr;
.source ""


# instance fields
.field public final A00:LX/0XLX;

.field public final A01:Ljava/lang/String;

.field public final synthetic A02:LX/0bhK;


# direct methods
.method public constructor <init>(LX/0bhK;LX/0XLX;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x2

    iput-object p1, p0, LX/0TyX;->A02:LX/0bhK;

    const/4 v1, 0x0

    const/16 v0, 0x4b

    invoke-direct {p0, v0, v2, v1}, LX/01rr;-><init>(IIZ)V

    iput-object p3, p0, LX/0TyX;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/0TyX;->A00:LX/0XLX;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v1, p0, LX/0TyX;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0TyX;->A02:LX/0bhK;

    iget-object v2, v3, LX/0bhK;->A01:LX/0S5b;

    iget-object v1, p0, LX/0TyX;->A00:LX/0XLX;

    iget v0, v1, LX/0XLX;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, LX/0XLX;->A00()LX/0jyq;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0bhK;->A00:Landroid/os/Handler;

    new-instance v0, LX/0glq;

    invoke-direct {v0, v4, p0}, LX/0glq;-><init>(Landroid/graphics/Bitmap;LX/0TyX;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
