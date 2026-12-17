.class public abstract LX/0Puh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;LX/0KVn;LX/0cop;Ljava/lang/Double;)LX/0QUz;
    .locals 13

    const/4 v5, 0x0

    const/4 v12, 0x1

    if-eqz p3, :cond_0

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    new-instance v7, Lcom/instagram/reels/interactive/Interactive;

    invoke-direct {v7}, Lcom/instagram/reels/interactive/Interactive;-><init>()V

    iput-boolean v12, v7, Lcom/instagram/reels/interactive/Interactive;->A27:Z

    const/16 v2, 0x84

    new-instance v9, LX/0SST;

    invoke-direct {v9, v2}, LX/0SST;-><init>(I)V

    new-instance v4, LX/0aG0;

    move-object v6, p0

    move-object v8, p1

    invoke-direct/range {v4 .. v9}, LX/0aG0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LX/03pj;->A7H:LX/03pj;

    new-instance v2, LX/0Va3;

    invoke-direct {v2, v3, p1, v5}, LX/0Va3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, p2, v2, v4}, LX/0KVn;->A05(LX/0cop;LX/0cop;LX/0cop;)LX/0aG0;

    move-result-object v4

    invoke-static {p0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    new-instance v2, LX/0OdH;

    invoke-direct {v2, v3, v0, v1}, LX/0OdH;-><init>(Landroid/content/Context;D)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v4, v0, v5}, LX/0KVn;->A09(LX/0cop;Ljava/util/List;Z)LX/0TBW;

    move-result-object v9

    const/4 v10, 0x0

    move-object v11, p0

    move p0, v12

    invoke-virtual/range {v8 .. v13}, LX/0KVn;->A07(Landroid/view/View$OnTouchListener;Landroid/view/View$OnTouchListener;Landroid/view/View;ZZ)LX/0QUz;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;Ljava/lang/Double;)LX/0OdH;
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    :goto_0
    new-instance v0, LX/0OdH;

    invoke-direct {v0, p0, v1, v2}, LX/0OdH;-><init>(Landroid/content/Context;D)V

    return-object v0

    :cond_0
    const-wide v1, 0x3fc70a3d70a3d70aL    # 0.18

    goto :goto_0
.end method

.method public static final A02(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "Unsupported empty CTA text on LeadGenCardInfo"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
