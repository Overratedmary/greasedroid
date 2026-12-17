.class public final LX/0ZVf;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/0T2G;

.field public final synthetic A01:Ljava/lang/Object;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(LX/0T2G;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/ref/WeakReference;)V
    .locals 3

    iput-object p1, p0, LX/0ZVf;->A00:LX/0T2G;

    iput-object p4, p0, LX/0ZVf;->A03:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, LX/0ZVf;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0ZVf;->A02:Ljava/lang/String;

    const v2, 0x71dc1018

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v4, p0, LX/0ZVf;->A00:LX/0T2G;

    iget-object v9, p0, LX/0ZVf;->A03:Ljava/lang/ref/WeakReference;

    iget-object v8, p0, LX/0ZVf;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0ZVf;->A02:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wAE;

    if-eqz v0, :cond_2

    invoke-interface {v0, v8}, LX/0wAE;->ET9(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-virtual {v4, v8}, LX/0T2G;->A03(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    sget-object v10, LX/0T2G;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v10, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-nez v0, :cond_1

    iget-object v0, v4, LX/0T2G;->A02:Landroid/graphics/BitmapFactory$Options;

    invoke-static {v7, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v6, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v5, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iget v3, v4, LX/0T2G;->A01:I

    iget v2, v4, LX/0T2G;->A00:I

    const/4 v1, 0x1

    :goto_0
    div-int v0, v6, v1

    if-le v0, v3, :cond_0

    div-int v0, v5, v1

    if-le v0, v2, :cond_0

    mul-int/lit8 v1, v1, 0x2

    goto :goto_0

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v11, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    new-instance v1, LX/0dMK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0dMK;->A00:Ljava/lang/Object;

    iput-object v9, v1, LX/0dMK;->A01:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v7}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/06qf;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/06qi;

    move-result-object v2

    sget-object v0, LX/06rA;->A0a:LX/06rc;

    invoke-virtual {v2, v0, v1}, LX/06qi;->A08(LX/06rc;Ljava/lang/Object;)V

    sget-object v1, LX/06rA;->A0M:LX/06rc;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06qi;->A08(LX/06rc;Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/0T2G;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v0}, LX/06rg;->A02(LX/06qi;LX/05QF;Ljava/lang/String;)LX/06st;

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v4, v8, v7}, LX/0T2G;->A01(Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    goto :goto_1
.end method
