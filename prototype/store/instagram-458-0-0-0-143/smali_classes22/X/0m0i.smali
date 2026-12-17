.class public final LX/0m0i;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qId;
.implements LX/0piU;


# static fields
.field public static final A0Q:LX/01nL;

.field public static final A0R:LX/01nL;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:Landroid/view/GestureDetector;

.field public A03:Landroid/view/View$OnAttachStateChangeListener;

.field public A04:Landroid/view/View$OnTouchListener;

.field public A05:LX/02uF;

.field public A06:LX/02uF;

.field public A07:LX/02uF;

.field public A08:LX/02uF;

.field public A09:LX/02uF;

.field public A0A:LX/0P5f;

.field public A0B:LX/0lzT;

.field public A0C:Lcom/instagram/honolulu/capture/ShutterButtonView;

.field public A0D:LX/0gpd;

.field public A0E:LX/0gpe;

.field public A0F:LX/0gpe;

.field public A0G:LX/0jLI;

.field public A0H:LX/0lVy;

.field public A0I:LX/0lv0;

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Ljava/lang/CharSequence;

.field public A0P:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-wide/high16 v2, 0x4054000000000000L    # 80.0

    const-wide/high16 v0, 0x401c000000000000L    # 7.0

    invoke-static {v2, v3, v0, v1}, LX/01nL;->A05(DD)LX/01nL;

    move-result-object v0

    sput-object v0, LX/0m0i;->A0Q:LX/01nL;

    const-wide/high16 v3, 0x404f000000000000L    # 62.0

    const-wide/high16 v1, 0x4030000000000000L    # 16.0

    new-instance v0, LX/01nL;

    invoke-direct {v0, v3, v4, v1, v2}, LX/01nL;-><init>(DD)V

    sput-object v0, LX/0m0i;->A0R:LX/01nL;

    return-void
.end method

.method public static A00(LX/0m0i;Z)V
    .locals 3

    iget-boolean v0, p0, LX/0m0i;->A0P:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, LX/0m0i;->A0P:Z

    iget-object v2, p0, LX/0m0i;->A0C:Lcom/instagram/honolulu/capture/ShutterButtonView;

    if-eqz p1, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p0, LX/0m0i;->A0O:Ljava/lang/CharSequence;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13008f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0m0i;->A0O:Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0m0i;->A0O:Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method public final FBz()V
    .locals 0

    return-void
.end method

.method public final FCD()V
    .locals 0

    return-void
.end method

.method public final synthetic FgK(Landroid/graphics/Bitmap;I)V
    .locals 0

    return-void
.end method

.method public final Gfb(F)V
    .locals 1

    iget-object v0, p0, LX/0m0i;->A0C:Lcom/instagram/honolulu/capture/ShutterButtonView;

    invoke-virtual {v0, p1}, Lcom/instagram/honolulu/capture/ShutterButtonView;->setWhiteLuminance(F)V

    return-void
.end method
