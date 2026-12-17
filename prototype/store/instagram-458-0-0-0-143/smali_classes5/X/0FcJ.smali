.class public final LX/0FcJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# instance fields
.field public final A00:Landroid/util/LruCache;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:Landroid/util/LruCache;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0FcJ;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x32

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, p0, LX/0FcJ;->A02:Landroid/util/LruCache;

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, p0, LX/0FcJ;->A00:Landroid/util/LruCache;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/0FcK;)LX/0Dyz;
    .locals 6

    iget-object v3, p0, LX/0FcJ;->A02:Landroid/util/LruCache;

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const v2, -0x26474748

    invoke-virtual {v3, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-boolean v0, LX/0Hqo;->A00:Z

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v3, v2}, LX/0Hqo;->A00(Landroid/util/LruCache;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    check-cast v1, LX/0Dyz;

    if-nez v1, :cond_2

    invoke-static {p1, p2}, LX/04x2;->A00(Landroid/content/Context;LX/0FcK;)I

    move-result v0

    invoke-static {p1, p2, v0}, LX/04x2;->A01(Landroid/content/Context;LX/0FcK;I)LX/0Dyz;

    move-result-object v4

    iget-object v5, p2, LX/0FcK;->A03:Landroid/text/Spannable;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const-class v1, Landroid/text/style/ClickableSpan;

    const/4 v0, 0x0

    invoke-interface {v5, v0, v2, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    array-length v0, v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0FcJ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811424008c7117L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v4

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :cond_2
    return-object v1
.end method

.method public final onSessionWillEnd()V
    .locals 1

    iget-object v0, p0, LX/0FcJ;->A02:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, LX/0FcJ;->A00:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    return-void
.end method
