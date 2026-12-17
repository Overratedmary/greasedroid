.class public abstract LX/02Gw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/os/Bundle;LX/02GG;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;
    .locals 11

    const/4 v3, 0x0

    move/from16 v4, p7

    add-int/lit8 v5, p7, 0x1

    move-object/from16 v7, p6

    array-length v6, v7

    const/16 v2, 0x3f

    if-ge v5, v6, :cond_4

    aget-char v1, p6, p7

    const/16 v0, 0x2f

    if-ne v1, v0, :cond_4

    aget-char v0, p6, v5

    if-ne v0, v2, :cond_4

    add-int/lit8 v5, p7, 0x2

    :goto_0
    const/4 v10, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    if-ltz v5, :cond_7

    const/4 v1, 0x0

    :cond_0
    :goto_1
    if-ge v5, v6, :cond_6

    move v9, v5

    :goto_2
    if-ge v9, v6, :cond_1

    aget-char v2, p6, v9

    const/16 v0, 0x3d

    if-eq v2, v0, :cond_1

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_1
    if-eq v9, v6, :cond_7

    sub-int v0, v9, v5

    new-instance v8, Ljava/lang/String;

    invoke-direct {v8, v7, v5, v0}, Ljava/lang/String;-><init>([CII)V

    add-int/lit8 v3, v9, 0x1

    move v5, v3

    :goto_3
    if-ge v5, v6, :cond_2

    aget-char v2, p6, v5

    const/16 v0, 0x26

    if-eq v2, v0, :cond_2

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_2
    invoke-static {v8}, LX/02Gw;->A0P(Ljava/lang/String;)Z

    move-result v2

    const/4 v0, 0x1

    if-eqz v2, :cond_3

    sub-int v2, v5, v9

    sub-int/2addr v2, v0

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v7, v3, v2}, Ljava/lang/String;-><init>([CII)V

    invoke-static {v8, v0, v1}, LX/02Gw;->A0E(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v1

    :goto_4
    if-ge v5, v6, :cond_0

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    const/4 v10, 0x1

    goto :goto_4

    :cond_4
    if-ge v4, v6, :cond_5

    aget-char v0, p6, p7

    if-ne v0, v2, :cond_5

    goto :goto_0

    :cond_5
    const/4 v5, -0x1

    goto :goto_0

    :cond_6
    if-eqz v10, :cond_8

    invoke-static {p3}, LX/02Gw;->A0N(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    move-object v1, v4

    :cond_8
    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    return-object v0

    :cond_9
    move-object/from16 v0, p5

    invoke-static {p0, p1, p2, p4, v0}, LX/02Gw;->A01(Landroid/content/Context;Landroid/os/Bundle;LX/02GG;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;Landroid/os/Bundle;LX/02GG;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .locals 5

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v0, p0, p3}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    invoke-virtual {v1, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_0
    const-string v0, "key_uri"

    invoke-virtual {v1, v0, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    new-instance v0, LX/01vz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p4}, LX/01vz;->H59(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "key_sanitized_uri"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    if-eqz v4, :cond_2

    if-eqz p2, :cond_2

    iget-object v3, p2, LX/02GG;->A01:LX/0Gpl;

    invoke-interface {v3}, LX/0Gpl;->get()Ljava/lang/Object;

    const-string v2, "com.meta.foa.blokslab.deeplink.BloksLabDeeplinkHandler"

    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v2}, LX/04kd;->A0J(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v0, "component_helper_name"

    invoke-virtual {v4, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    return-object v2

    :cond_1
    invoke-interface {v3}, LX/0Gpl;->get()Ljava/lang/Object;

    if-eqz v1, :cond_2

    iget-object v0, p2, LX/02GG;->A00:LX/0Gpl;

    invoke-interface {v0}, LX/0Gpl;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XXn;

    if-eqz v1, :cond_2

    check-cast v1, Lcom/meta/foa/deeplink/FoaDeeplinkHandler;

    const-class v0, Lcom/meta/foa/deeplink/IgCommonDeeplinkActivity;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v0, 0x10000

    invoke-virtual {v2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v2, v4}, Landroid/content/Intent;->putExtras(Landroid/content/Intent;)Landroid/content/Intent;

    const-string v0, "foa_deeplink_handler"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "foa_deeplink_handler_class_name"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v2

    :cond_2
    return-object v4
.end method

.method public static final A02(Landroid/content/Context;LX/02GG;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[C)Landroid/content/Intent;
    .locals 8

    const/4 v1, 0x0

    const/16 v7, 0x18

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-static/range {v0 .. v7}, LX/02Gw;->A00(Landroid/content/Context;Landroid/os/Bundle;LX/02GG;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Landroid/content/Context;LX/02GG;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[C)Landroid/content/Intent;
    .locals 8

    const/4 v1, 0x0

    const/16 v7, 0x1b

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-static/range {v0 .. v7}, LX/02Gw;->A00(Landroid/content/Context;Landroid/os/Bundle;LX/02GG;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(Landroid/content/Context;LX/02GG;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[C)Landroid/content/Intent;
    .locals 8

    const/4 v1, 0x0

    const/16 v7, 0x11

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-static/range {v0 .. v7}, LX/02Gw;->A00(Landroid/content/Context;Landroid/os/Bundle;LX/02GG;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(Landroid/content/Context;LX/02GG;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[C)Landroid/content/Intent;
    .locals 8

    const/4 v1, 0x0

    const/16 v7, 0x23

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-static/range {v0 .. v7}, LX/02Gw;->A00(Landroid/content/Context;Landroid/os/Bundle;LX/02GG;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public static final A06(Landroid/content/Context;LX/02GG;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[C)Landroid/content/Intent;
    .locals 8

    const/4 v1, 0x0

    const/16 v7, 0x1c

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-static/range {v0 .. v7}, LX/02Gw;->A00(Landroid/content/Context;Landroid/os/Bundle;LX/02GG;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public static final A07(Landroid/content/Context;LX/02GG;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[C)Landroid/content/Intent;
    .locals 8

    const/4 v1, 0x0

    const/16 v7, 0x1f

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-static/range {v0 .. v7}, LX/02Gw;->A00(Landroid/content/Context;Landroid/os/Bundle;LX/02GG;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public static final A08(Landroid/content/Context;LX/02GG;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[C)Landroid/content/Intent;
    .locals 8

    const/4 v1, 0x0

    const/16 v7, 0x22

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-static/range {v0 .. v7}, LX/02Gw;->A00(Landroid/content/Context;Landroid/os/Bundle;LX/02GG;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public static final A09(Landroid/content/Context;LX/02GG;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[C)Landroid/content/Intent;
    .locals 8

    const/4 v1, 0x0

    const/16 v7, 0x21

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-static/range {v0 .. v7}, LX/02Gw;->A00(Landroid/content/Context;Landroid/os/Bundle;LX/02GG;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public static final A0A(Landroid/content/Context;LX/02GG;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[C)Landroid/content/Intent;
    .locals 8

    const/4 v1, 0x0

    const/16 v7, 0xd

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-static/range {v0 .. v7}, LX/02Gw;->A00(Landroid/content/Context;Landroid/os/Bundle;LX/02GG;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public static final A0B(Landroid/content/Context;LX/02GG;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[C)Landroid/content/Intent;
    .locals 8

    const/4 v1, 0x0

    const/16 v7, 0x10

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-static/range {v0 .. v7}, LX/02Gw;->A00(Landroid/content/Context;Landroid/os/Bundle;LX/02GG;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public static final A0C(Landroid/content/Context;LX/02GG;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[C)Landroid/content/Intent;
    .locals 8

    const/4 v1, 0x0

    const/16 v7, 0xf

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-static/range {v0 .. v7}, LX/02Gw;->A00(Landroid/content/Context;Landroid/os/Bundle;LX/02GG;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public static final A0D(Landroid/content/Context;LX/02GG;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;
    .locals 2

    const/4 v1, 0x0

    move-object v0, p0

    move-object p0, p1

    move-object p1, p2

    move-object p2, p3

    move-object p3, p4

    move-object p4, p5

    move p5, p6

    invoke-static/range {v0 .. v7}, LX/02Gw;->A00(Landroid/content/Context;Landroid/os/Bundle;LX/02GG;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public static final A0E(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 1

    invoke-static {p0}, LX/02Gw;->A0P(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p2, 0x0

    return-object p2

    :cond_0
    if-nez p2, :cond_1

    const/4 v0, 0x2

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2, v0}, Landroid/os/Bundle;-><init>(I)V

    :cond_1
    invoke-virtual {p2, p0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2
.end method

.method public static final A0F(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_2

    const-string/jumbo v0, "true"

    const/4 v1, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "1"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "false"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "0"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v1, 0x0

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_2
    return-object v2
.end method

.method public static final A0G(Ljava/lang/String;)Ljava/lang/Long;
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    return-object v3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "UriMapHelper"

    const-string v0, "Failed to parse template string to number"

    invoke-static {v1, v0, v2}, LX/01lA;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_0
    return-object v3
.end method

.method public static final A0H(Landroid/os/Bundle;Ljava/lang/String;[CII)V
    .locals 1

    sub-int/2addr p4, p3

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p2, p3, p4}, Ljava/lang/String;-><init>([CII)V

    invoke-virtual {p0, p1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A0I(IZLjava/lang/Integer;)Z
    .locals 1

    const/16 v0, 0xf

    invoke-static {p2, p0, v0, v0, p1}, LX/02Gw;->A0O(Ljava/lang/Integer;IIIZ)Z

    move-result v0

    return v0
.end method

.method public static final A0J(IZLjava/lang/Integer;)Z
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-static {p2, p0, v1, v0, p1}, LX/02Gw;->A0O(Ljava/lang/Integer;IIIZ)Z

    move-result v0

    return v0
.end method

.method public static final A0K(IZLjava/lang/Integer;)Z
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {p2, p0, v1, v0, p1}, LX/02Gw;->A0O(Ljava/lang/Integer;IIIZ)Z

    move-result v0

    return v0
.end method

.method public static final A0L(IZLjava/lang/Integer;)Z
    .locals 1

    const/4 v0, 0x3

    invoke-static {p2, p0, v0, v0, p1}, LX/02Gw;->A0O(Ljava/lang/Integer;IIIZ)Z

    move-result v0

    return v0
.end method

.method public static final A0M(IZLjava/lang/Integer;)Z
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0xf

    invoke-static {p2, p0, v1, v0, p1}, LX/02Gw;->A0O(Ljava/lang/Integer;IIIZ)Z

    move-result v0

    return v0
.end method

.method public static final A0N(Ljava/lang/Integer;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 v1, 0x1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public static final A0O(Ljava/lang/Integer;IIIZ)Z
    .locals 1

    or-int/2addr p2, p1

    if-ne p2, p1, :cond_2

    invoke-static {p0}, LX/02Gw;->A0N(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_0

    and-int/2addr p3, p1

    if-ne p3, p1, :cond_2

    :cond_0
    invoke-static {p0}, LX/02Gw;->A0N(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p4, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0P(Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x58728046

    if-eq v1, v0, :cond_4

    const v0, -0x3aa6392e

    if-eq v1, v0, :cond_3

    const v0, 0x2cbc92

    if-eq v1, v0, :cond_1

    const v0, 0x30166d

    if-ne v1, v0, :cond_0

    const-string v0, "fref"

    :goto_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const-string v0, "_ft_"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    const-string v0, "pn_ref"

    goto :goto_0

    :cond_4
    const-string v0, "__tn__"

    goto :goto_0
.end method

.method public static final A0Q(Ljava/lang/String;[C)Z
    .locals 1

    const/16 v0, 0x18

    invoke-static {p0, p1, v0}, LX/02Gw;->A0R(Ljava/lang/String;[CI)Z

    move-result v0

    return v0
.end method

.method public static final A0R(Ljava/lang/String;[CI)Z
    .locals 6

    const/4 v5, 0x0

    array-length v4, p1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-le v4, p2, :cond_1

    const/4 v2, 0x0

    :goto_0
    if-ge p2, v4, :cond_0

    if-ge v2, v3, :cond_0

    aget-char v1, p1, p2

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v1, v0, :cond_1

    add-int/lit8 p2, p2, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    if-gt v3, v2, :cond_1

    const/4 v5, 0x1

    :cond_1
    return v5
.end method

.method public static final A0S(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;[CI)[I
    .locals 9

    array-length v6, p3

    const/4 v8, 0x0

    if-eqz p1, :cond_0

    const/4 v8, 0x1

    :cond_0
    const-wide/16 v0, 0x0

    move v5, p4

    :goto_0
    const/4 v7, -0x1

    if-ge v5, v6, :cond_3

    aget-char v3, p3, v5

    const/16 v2, 0x2f

    if-eq v3, v2, :cond_3

    const/16 v2, 0x3f

    if-eq v3, v2, :cond_3

    if-eqz v8, :cond_1

    invoke-static {v3}, LX/019r;->A02(C)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eq v4, v7, :cond_2

    const-wide/16 v2, 0xa

    mul-long/2addr v0, v2

    int-to-long v2, v4

    add-long/2addr v0, v2

    :cond_1
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    const/4 v8, 0x0

    goto :goto_1

    :cond_3
    sub-int v3, v5, p4

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, p3, p4, v3}, Ljava/lang/String;-><init>([CII)V

    if-eqz v8, :cond_4

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const/4 v0, 0x2

    :goto_2
    filled-new-array {v5, v0}, [I

    move-result-object v0

    return-object v0

    :cond_4
    if-eqz p2, :cond_5

    invoke-virtual {p0, p2, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    return-object v0
.end method
