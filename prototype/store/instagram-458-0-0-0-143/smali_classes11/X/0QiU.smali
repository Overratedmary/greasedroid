.class public abstract LX/0QiU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0L5d;Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/String;
    .locals 3

    if-eqz p2, :cond_0

    sget-object v0, LX/0L5d;->A04:LX/0L5d;

    if-eq p1, v0, :cond_0

    return-object p2

    :cond_0
    if-eqz p3, :cond_2

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-ne v2, v0, :cond_1

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/BrandedContentTag;

    iget-object p2, v0, Lcom/instagram/pendingmedia/model/BrandedContentTag;->A02:Ljava/lang/String;

    return-object p2

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f110320

    invoke-static {v1, p3, v0}, LX/0293;->A0b(Landroid/content/res/Resources;Ljava/util/List;I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object p2

    :cond_2
    if-eqz p4, :cond_3

    const v0, 0x7f136913

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    return-object p2

    :cond_3
    const-string p2, ""

    return-object p2
.end method

.method public static final A01(Landroid/content/Context;LX/0FUX;Ljava/util/List;Z)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v3, p1, LX/06Si;->A01:LX/08lS;

    const v0, -0xbec8972

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0L5d;->A05:LX/0L5d;

    const v0, -0x54d081ca

    invoke-interface {v3, v1, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0L5d;

    :goto_0
    invoke-static {p0, v0, v2, p2, p3}, LX/0QiU;->A00(Landroid/content/Context;LX/0L5d;Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v2, v0

    goto :goto_0
.end method

.method public static final A02(Landroid/widget/TextView;)V
    .locals 2

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMarqueeRepeatLimit(I)V

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Landroid/view/View;->setHorizontalFadingEdgeEnabled(Z)V

    const v0, -0x1ae3547f

    invoke-static {p0, v0, v1}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setHorizontallyScrolling(Z)V

    :cond_0
    return-void
.end method

.method public static final A03(LX/03nF;Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;)V
    .locals 3

    if-eqz p1, :cond_0

    :try_start_0
    const-string v2, "media_gating_info"

    invoke-static {}, LX/0222;->A0g()Ljava/io/StringWriter;

    move-result-object v1

    invoke-static {v1}, LX/0J54;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v0

    invoke-static {v0, p1}, LX/0VD0;->A01(LX/06s2;Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;)V

    invoke-static {v0, v1}, LX/000H;->A0a(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Unable to convert gating info to json"

    const-string v0, "Branded content gating edit error"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method

.method public static final A04(LX/03nF;LX/0FUW;)V
    .locals 2

    if-eqz p1, :cond_0

    :try_start_0
    const/16 v0, 0x2cd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, LX/0Bed;->A01(LX/0FUW;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    const-string v1, "Unable to convert branded content project metadata to json"

    const-string v0, "Branded Content Edit error"

    invoke-static {v0, v1, p0}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method

.method public static final A05(LX/03nF;Lcom/instagram/common/session/UserSession;Ljava/util/List;Ljava/util/List;Z)V
    .locals 2

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/00ru;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "is_paid_partnership"

    invoke-virtual {p0, v0, p4}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    :try_start_0
    const-string v1, "sponsor_tags"

    sget-object v0, LX/0Bed;->A00:LX/0Bed;

    if-nez p2, :cond_0

    sget-object p2, LX/018G;->A00:LX/018G;

    :cond_0
    if-nez p3, :cond_1

    sget-object p3, LX/018G;->A00:LX/018G;

    :cond_1
    invoke-virtual {v0, p2, p3}, LX/0Bed;->A06(Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    const-string v1, "Unable to convert branded content tags to json"

    const-string v0, "Branded Content Edit error"

    invoke-static {v0, v1, p0}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    return-void
.end method
