.class public final LX/0Xiu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Xiu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Xiu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Xiu;->A00:LX/0Xiu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/0dAN;Ljava/lang/String;)V
    .locals 6

    invoke-static {p0, p1, p2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/4 v5, 0x0

    :try_start_0
    invoke-static {p2}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v2, 0x0

    if-eqz v5, :cond_0

    invoke-static {v5}, LX/0Fsz;->A00(Landroid/net/Uri;)Ljava/lang/Integer;

    move-result-object v3

    :cond_0
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v4, 0x0

    if-ne v3, v0, :cond_6

    invoke-virtual {v5}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "https"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "http"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_1
    const/4 v1, 0x1

    :cond_2
    :goto_0
    const/4 v4, 0x1

    :cond_3
    sget-object v3, Lcom/meta/foa/linklauncher/FoaLinkLauncher;->A00:LX/0ojk;

    if-eqz v1, :cond_4

    invoke-virtual {v5}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "fb_response_card_source"

    const-string v0, "true"

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    :cond_4
    invoke-static {p2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    if-eqz v4, :cond_5

    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v3, p0, p1, v0, p2}, LX/0ojk;->A00(Landroid/content/Context;LX/0dAN;Ljava/lang/Integer;Ljava/lang/String;)Z

    return-void

    :cond_5
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    if-nez v3, :cond_2

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    :cond_7
    const/16 v0, 0x19d7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v2, :cond_3

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0
.end method


# virtual methods
.method public final A01(Landroid/content/Context;LX/0dAN;Ljava/lang/String;LX/0wA1;)V
    .locals 3

    invoke-static {p1, p2, p3, p4}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v2, LX/0djm;

    invoke-static {v2, p4}, LX/0BRb;->A18(Ljava/lang/Class;LX/0wA1;)Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/0BRb;->A1Z(Ljava/lang/Class;Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-static {p1, p2, p3}, LX/0Xiu;->A00(Landroid/content/Context;LX/0dAN;Ljava/lang/String;)V

    return-void
.end method
