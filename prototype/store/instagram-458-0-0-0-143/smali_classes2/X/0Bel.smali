.class public final LX/0Bel;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04zY;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0Bel;->$t:I

    iput-object p2, p0, LX/0Bel;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0Bel;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic FW0(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final synthetic FW1(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 3

    iget v0, p0, LX/0Bel;->$t:I

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Bel;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NLU;

    iget-object v2, p0, LX/0Bel;->A01:Ljava/lang/String;

    if-eqz v2, :cond_0

    const-string v0, "LOAD_CANCELLED"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0NLU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Fp6;->A00(Lcom/instagram/common/session/UserSession;)LX/0Fp6;

    move-result-object v0

    iget-object v1, v0, LX/0Fp6;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "failed"

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final Fkx(LX/02Ud;)V
    .locals 4

    iget v0, p0, LX/0Bel;->$t:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Bel;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NLU;

    iget-object v3, p0, LX/0Bel;->A01:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v0, v0, LX/0NLU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Fp6;->A00(Lcom/instagram/common/session/UserSession;)LX/0Fp6;

    move-result-object v0

    iget-object v2, v0, LX/0Fp6;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v1, "loaded"

    :goto_0
    invoke-virtual {v2, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0Bel;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/04zI;

    if-nez v0, :cond_4

    instance-of v0, v1, LX/02rO;

    if-eqz v0, :cond_3

    check-cast v1, LX/02rO;

    iget-object v0, v1, LX/02rO;->A0K:LX/02rU;

    iget-object v1, v0, LX/02rU;->A04:LX/06Sb;

    instance-of v0, v1, LX/04zM;

    if-eqz v0, :cond_2

    check-cast v1, LX/04zM;

    iget-object v0, v1, LX/04zM;->A02:Landroid/graphics/Bitmap;

    :goto_1
    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0Bel;->A01:Ljava/lang/String;

    sget-object v2, LX/0WHj;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/02sD;

    if-eqz v0, :cond_3

    check-cast v1, LX/02sD;

    iget-object v1, v1, LX/02sD;->A02:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/04zI;

    if-nez v0, :cond_4

    instance-of v0, v1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/04zS;->A00(Lcom/instagram/common/ui/widget/imageview/IgImageView;)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_1

    :cond_4
    check-cast v1, LX/04zI;

    iget-object v0, v1, LX/04zI;->A00:Landroid/graphics/Bitmap;

    goto :goto_1
.end method
