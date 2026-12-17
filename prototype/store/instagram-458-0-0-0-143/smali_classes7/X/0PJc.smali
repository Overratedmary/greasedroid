.class public final LX/0PJc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QB7;


# static fields
.field public static final A00:LX/0PJc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0PJc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0PJc;->A00:LX/0PJc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ac4(LX/0FI0;)Landroid/graphics/drawable/Drawable;
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0FI0;->A00:Landroid/content/Context;

    iget-object v4, p1, LX/0FI0;->A05:LX/0QJh;

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.reels.slider.model.SliderStickerModel"

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0bNn;

    const/4 v3, 0x0

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0700c0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0Fo3;

    move-object v5, v3

    invoke-direct/range {v1 .. v6}, LX/0Fo3;-><init>(Landroid/content/Context;LX/0R3T;LX/0bNn;LX/0rU0;I)V

    iput-boolean v0, v1, LX/0Fo3;->A04:Z

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-object v1
.end method

.method public final Ac8(LX/0OJe;)LX/0JTO;
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p1, LX/0OJe;->A00:Landroid/content/Context;

    iget-object v4, p1, LX/0OJe;->A01:LX/0SUt;

    iget-object v3, p1, LX/0OJe;->A04:LX/0Oj4;

    iget-object v1, p1, LX/0OJe;->A02:LX/0QJh;

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.reels.slider.model.SliderStickerModel"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0bNn;

    invoke-virtual {v1}, LX/0bNn;->A04()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const v1, 0x7f1384d8

    invoke-static {}, LX/050E;->A02()LX/050E;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/050E;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    instance-of v1, v4, LX/0ZYd;

    if-eqz v1, :cond_0

    const v0, 0x3f4ccccd    # 0.8f

    iput v0, v3, LX/0Oj4;->A03:F

    :cond_0
    iput-object v2, v3, LX/0Oj4;->A0E:Ljava/lang/String;

    xor-int/lit8 v0, v1, 0x1

    iput-boolean v0, v3, LX/0Oj4;->A0M:Z

    const/4 v0, 0x6

    iput v0, v3, LX/0Oj4;->A04:I

    new-instance v0, LX/0JTO;

    invoke-direct {v0, v3}, LX/0JTO;-><init>(LX/0Oj4;)V

    return-object v0

    :cond_1
    const v0, 0x7f1384d3

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0
.end method
