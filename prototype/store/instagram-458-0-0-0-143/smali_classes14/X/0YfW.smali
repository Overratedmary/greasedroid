.class public final LX/0YfW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00gP;


# static fields
.field public static final A00:LX/0YfW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0YfW;

    invoke-direct {v0}, LX/0YfW;-><init>()V

    sput-object v0, LX/0YfW;->A00:LX/0YfW;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AEb(Landroid/content/Context;)Ljava/lang/Object;
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0G3c;

    invoke-direct {v2, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/0WhW;

    invoke-direct {v0}, LX/0WhW;-><init>()V

    iput-object v0, v2, LX/0G3c;->A0K:LX/0WhW;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/0G3c;->A03:J

    const-string v0, ""

    iput-object v0, v2, LX/0G3c;->A0L:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v3}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v2, LX/0G3c;->A05:Landroid/graphics/Paint;

    invoke-static {v3}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v5

    invoke-static {v5}, LX/021Q;->A1N(Landroid/graphics/Paint;)V

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v4}, LX/021Q;->A01(Landroid/content/res/Resources;)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object v5, v2, LX/0G3c;->A06:Landroid/graphics/Paint;

    new-instance v1, Landroid/text/TextPaint;

    invoke-direct {v1, v3}, Landroid/text/TextPaint;-><init>(I)V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iput-object v1, v2, LX/0G3c;->A0A:Landroid/text/TextPaint;

    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v2, LX/0G3c;->A08:Landroid/graphics/RectF;

    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v2, LX/0G3c;->A09:Landroid/graphics/RectF;

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v2, LX/0G3c;->A07:Landroid/graphics/Rect;

    invoke-static {v4}, LX/021Q;->A01(Landroid/content/res/Resources;)F

    move-result v1

    const/high16 v0, 0x41900000    # 18.0f

    mul-float/2addr v1, v0

    iput v1, v2, LX/0G3c;->A01:F

    invoke-static {v4}, LX/021Q;->A01(Landroid/content/res/Resources;)F

    move-result v1

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v1, v0

    iput v1, v2, LX/0G3c;->A00:F

    const/4 v1, 0x2

    new-instance v0, LX/0YB7;

    invoke-direct {v0, v2, v1}, LX/0YB7;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0G3c;->A0B:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    new-instance v0, LX/0ZkH;

    invoke-direct {v0, v2}, LX/0ZkH;-><init>(LX/0G3c;)V

    iput-object v0, v2, LX/0G3c;->A0D:LX/0cio;

    new-instance v0, LX/0PiH;

    invoke-direct {v0, v2}, LX/0PiH;-><init>(LX/0G3c;)V

    iput-object v0, v2, LX/0G3c;->A0F:LX/0PiH;

    new-instance v0, LX/0aIz;

    invoke-direct {v0, v2}, LX/0aIz;-><init>(LX/0G3c;)V

    iput-object v0, v2, LX/0G3c;->A0G:LX/0aIz;

    invoke-virtual {v2, v3}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setFocusable(Z)V

    const/16 v1, 0x2c

    new-instance v0, LX/0XzN;

    invoke-direct {v0, v2, v1}, LX/0XzN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
