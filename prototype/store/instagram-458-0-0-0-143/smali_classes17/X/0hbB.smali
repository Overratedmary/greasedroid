.class public final LX/0hbB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/graphics/Bitmap;

.field public final synthetic A01:Landroid/net/Uri;

.field public final synthetic A02:LX/0Ho9;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Landroid/net/Uri;LX/0Ho9;)V
    .locals 0

    iput-object p1, p0, LX/0hbB;->A00:Landroid/graphics/Bitmap;

    iput-object p2, p0, LX/0hbB;->A01:Landroid/net/Uri;

    iput-object p3, p0, LX/0hbB;->A02:LX/0Ho9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0hbB;->A00:Landroid/graphics/Bitmap;

    iget-object v1, p0, LX/0hbB;->A01:Landroid/net/Uri;

    const/4 v4, 0x0

    if-eqz v5, :cond_0

    const-string v0, "keyboard_content__"

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0IEn;->A0v:LX/0IEn;

    const-string v1, "keyboard_content_id"

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v5, v2, v1, v3, v0}, LX/0FO0;->A02(Landroid/graphics/Bitmap;LX/0IEn;Ljava/lang/String;Ljava/lang/String;F)LX/0FO0;

    move-result-object v3

    iget-object v2, p0, LX/0hbB;->A02:LX/0Ho9;

    invoke-static {v2}, LX/0Ho9;->A05(LX/0Ho9;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v2}, LX/0Ho9;->A0E(LX/0Ho9;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0KIw;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0FO0;)LX/0KIw;

    move-result-object v0

    invoke-static {v0, v3, v2, v4}, LX/0Ho9;->A2E(Landroid/graphics/drawable/Drawable;LX/0FO0;LX/0Ho9;Ljava/lang/Long;)V

    return-void

    :cond_0
    const-string v0, "failed to import image "

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x120

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v4}, LX/0CbX;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0hbB;->A02:LX/0Ho9;

    invoke-static {v0}, LX/0Ho9;->A05(LX/0Ho9;)Landroid/content/Context;

    move-result-object v1

    const-string v0, "failed_to_import_image"

    invoke-static {v1, v0}, LX/0Eg6;->A0E(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
