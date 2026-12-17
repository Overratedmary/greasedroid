.class public final LX/0YfX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00gP;


# static fields
.field public static final A00:LX/0YfX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0YfX;

    invoke-direct {v0}, LX/0YfX;-><init>()V

    sput-object v0, LX/0YfX;->A00:LX/0YfX;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AEb(Landroid/content/Context;)Ljava/lang/Object;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0G3b;

    invoke-direct {v2, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const-string v0, ""

    iput-object v0, v2, LX/0G3b;->A0H:Ljava/lang/String;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v2, LX/0G3b;->A0I:Ljava/util/List;

    new-instance v0, LX/0ZkI;

    invoke-direct {v0, v2}, LX/0ZkI;-><init>(LX/0G3b;)V

    iput-object v0, v2, LX/0G3b;->A0D:LX/0cio;

    new-instance v0, LX/0WhW;

    invoke-direct {v0}, LX/0WhW;-><init>()V

    iput-object v0, v2, LX/0G3b;->A0F:LX/0WhW;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/0G3b;->A05:J

    iput-wide v0, v2, LX/0G3b;->A04:J

    const/4 v1, 0x1

    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    iput-object v0, v2, LX/0G3b;->A0A:Landroid/text/TextPaint;

    invoke-static {v1}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v1

    invoke-static {v1}, LX/021Q;->A1N(Landroid/graphics/Paint;)V

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iput-object v1, v2, LX/0G3b;->A07:Landroid/graphics/Paint;

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v2, LX/0G3b;->A08:Landroid/graphics/Rect;

    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v2, LX/0G3b;->A09:Landroid/graphics/RectF;

    const/4 v1, 0x3

    new-instance v0, LX/0YB7;

    invoke-direct {v0, v2, v1}, LX/0YB7;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0G3b;->A0B:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    new-instance v0, LX/0aJ0;

    invoke-direct {v0, v2}, LX/0aJ0;-><init>(LX/0G3b;)V

    iput-object v0, v2, LX/0G3b;->A0G:LX/0aJ0;

    invoke-virtual {v2, v3}, Landroid/view/View;->setFocusable(Z)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
