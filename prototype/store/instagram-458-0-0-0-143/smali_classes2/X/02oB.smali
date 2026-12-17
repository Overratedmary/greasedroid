.class public final LX/02oB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A05:LX/02oB;

.field public static final A06:LX/02oC;


# instance fields
.field public A00:I

.field public A01:LX/02oF;

.field public A02:LX/02oF;

.field public A03:LX/02oF;

.field public A04:LX/02oF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/02oC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/02oB;->A06:LX/02oC;

    return-void
.end method

.method public static final A00(Landroid/content/Context;)I
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget-boolean v1, LX/01ux;->A00:Z

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    if-eqz v1, :cond_0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    return v0

    :cond_0
    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0
.end method

.method public static final A01(Landroid/content/Context;LX/02oB;I)V
    .locals 3

    iput p2, p1, LX/02oB;->A00:I

    const-string v1, "feed_comment"

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v1, p2, v0, v0}, LX/02oC;->A01(Landroid/content/Context;Ljava/lang/String;IZZ)LX/02oF;

    move-result-object v0

    iput-object v0, p1, LX/02oB;->A01:LX/02oF;

    const-string v1, "feed_comment_with_like"

    const/4 v0, 0x1

    invoke-static {p0, v1, p2, v0, v2}, LX/02oC;->A01(Landroid/content/Context;Ljava/lang/String;IZZ)LX/02oF;

    move-result-object v0

    iput-object v0, p1, LX/02oB;->A02:LX/02oF;

    const/4 v1, 0x1

    const-string v0, "feed_comment_with_indent"

    invoke-static {p0, v0, p2, v2, v1}, LX/02oC;->A01(Landroid/content/Context;Ljava/lang/String;IZZ)LX/02oF;

    move-result-object v0

    iput-object v0, p1, LX/02oB;->A04:LX/02oF;

    const-string v0, "feed_comment_with_like_and_indent"

    invoke-static {p0, v0, p2, v1, v1}, LX/02oC;->A01(Landroid/content/Context;Ljava/lang/String;IZZ)LX/02oF;

    move-result-object v0

    iput-object v0, p1, LX/02oB;->A03:LX/02oF;

    return-void
.end method
