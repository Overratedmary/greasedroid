.class public abstract LX/01O9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;ZZZZZZZZZZ)LX/0IbE;
    .locals 8

    if-nez p5, :cond_0

    if-nez p6, :cond_0

    move v4, p4

    if-nez p4, :cond_3

    if-nez p1, :cond_2

    if-nez p2, :cond_2

    if-eqz p7, :cond_1

    if-eqz p8, :cond_1

    :cond_0
    :goto_0
    const/4 v2, 0x0

    return-object v2

    :cond_1
    move v0, p3

    goto :goto_1

    :cond_2
    move/from16 v0, p10

    :goto_1
    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object v0, LX/07Dy;->A02:LX/07Dy;

    sget-object v0, LX/07Ea;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x7f040815

    invoke-static {p0, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    :goto_2
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v3

    move v6, v3

    const/4 v7, 0x0

    if-nez p3, :cond_4

    if-eqz p10, :cond_8

    if-nez p1, :cond_4

    if-eqz p2, :cond_8

    :cond_4
    const/4 v5, 0x1

    :goto_3
    if-eqz p4, :cond_7

    if-eqz v5, :cond_7

    :goto_4
    if-eqz p10, :cond_6

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000e

    :goto_5
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v7

    :cond_5
    new-instance v2, LX/0IbE;

    invoke-direct/range {v2 .. v7}, LX/0IbE;-><init>(IZZII)V

    return-object v2

    :cond_6
    if-nez p9, :cond_5

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070011

    goto :goto_5

    :cond_7
    const v3, 0x7f0408b0

    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v2, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v0, v2, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v3

    goto :goto_4

    :cond_8
    const/4 v5, 0x0

    goto :goto_3

    :cond_9
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/07Ea;->A00:Ljava/lang/Boolean;

    :cond_a
    invoke-static {}, LX/03pz;->A05()LX/03qc;

    move-result-object v0

    invoke-static {p0, v0}, LX/03pz;->A01(Landroid/content/Context;LX/03qc;)I

    move-result v0

    goto :goto_2
.end method
