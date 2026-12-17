.class public abstract LX/0XhY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/02rI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/02rI;->A04:LX/02rI;

    sput-object v0, LX/0XhY;->A00:LX/02rI;

    return-void
.end method

.method public static final A00(LX/00r0;I)Landroid/graphics/drawable/Drawable;
    .locals 3

    const/4 v1, 0x0

    const v0, -0xdecea51

    invoke-virtual {p0, v0, v1}, LX/00r0;->A0C(II)V

    :try_start_0
    new-array v2, v1, [Ljava/lang/Object;

    const/16 v1, 0x13

    new-instance v0, LX/0T5H;

    invoke-direct {v0, p0, p1, v1}, LX/0T5H;-><init>(LX/00r0;II)V

    invoke-static {p0, v0, v2}, LX/0E0c;->A01(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/00r0;->A09()V

    throw v0
.end method

.method public static final A01(Landroid/graphics/drawable/Drawable;Ljava/lang/String;I)LX/0BmF;
    .locals 14

    const/4 v13, 0x0

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    :goto_0
    invoke-static {v0, v3}, LX/0IbD;->A00(Landroid/net/Uri;Ljava/util/Map;)LX/0pSi;

    move-result-object v9

    sget-object v6, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    sget-object v8, LX/0XhY;->A00:LX/02rI;

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    move/from16 v0, p2

    int-to-double v0, v0

    invoke-static {v2, v0, v1}, LX/0BRE;->A0c(LX/00iC;D)LX/00iC;

    move-result-object v11

    const-string v12, "ZarProfileAvatar"

    const/4 p1, 0x1

    new-instance v2, LX/0BmF;

    move-object v4, p0

    move-object v5, v3

    move-object v7, v3

    move-object v10, v3

    move p0, v13

    invoke-direct/range {v2 .. v15}, LX/0BmF;-><init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/059k;LX/02rI;LX/0pSi;LX/0qDg;LX/00iC;Ljava/lang/String;IZZ)V

    return-object v2

    :cond_0
    move-object v0, v3

    goto :goto_0
.end method
