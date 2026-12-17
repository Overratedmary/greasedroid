.class public final LX/0TFu;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/0TCK;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0TCK;Ljava/lang/String;)V
    .locals 3

    iput-object p1, p0, LX/0TFu;->A00:LX/0TCK;

    iput-object p2, p0, LX/0TFu;->A01:Ljava/lang/String;

    const/16 v2, 0x1f1

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v4, p0, LX/0TFu;->A00:LX/0TCK;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_1

    sget-object v0, LX/0TCK;->A0O:LX/02st;

    iget-object v0, v4, LX/0TCK;->A01:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    iget-object v3, v4, LX/0TCK;->A0N:LX/0VUU;

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static {v0}, LX/0bhK;->A00(Lcom/instagram/common/session/UserSession;)LX/0bhK;

    move-result-object v1

    iget-object v0, v4, LX/0TCK;->A01:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v6, v0, v2}, LX/0bhK;->A05(Landroid/content/Context;Landroid/graphics/Bitmap;[B)V

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v6, v0}, LX/0Eih;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iget-object v1, p0, LX/0TFu;->A01:Ljava/lang/String;

    if-eqz v1, :cond_1

    :try_start_0
    sget-object v0, LX/0Eie;->A00:LX/0Eif;

    invoke-virtual {v0, v2, v2, v1}, LX/0Eif;->A00(Landroid/graphics/Rect;LX/0EJy;Ljava/lang/String;)Lcom/instagram/util/jpeg/NativeImage;

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const-class v0, LX/0TCK;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, 0x30c00ecc

    invoke-virtual {v2, v1, v0}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {}, LX/01ri;->A01()LX/01ri;

    invoke-static {v6, v5}, LX/01ri;->A00(Landroid/content/Context;Z)J

    move-result-wide v1

    const/16 v0, 0x113

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1, v2}, LX/0Pt7;->AFE(Ljava/lang/String;J)V

    invoke-interface {v3, v4}, LX/0Pt7;->HCU(Ljava/lang/Throwable;)V

    invoke-interface {v3}, LX/0Pt7;->report()V

    :cond_0
    throw v4

    :catch_1
    :cond_1
    return-void
.end method
