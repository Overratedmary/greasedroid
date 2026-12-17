.class public final Landroidx/compose/ui/platform/AndroidComposeView;
.super Landroid/view/ViewGroup;
.source ""

# interfaces
.implements LX/0Flm;
.implements LX/0FAz;
.implements LX/00aH;
.implements LX/0Ell;
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
.implements LX/0Hdw;
.implements LX/0Dhn;
.implements LX/0Mqi;
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;
.implements Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;
.implements Landroidx/compose/ui/platform/ViewRootForTest;


# static fields
.field public static A1P:Ljava/lang/Class;

.field public static A1Q:Ljava/lang/Runnable;

.field public static A1R:Ljava/lang/reflect/Method;

.field public static A1S:Ljava/lang/reflect/Method;

.field public static A1T:Ljava/lang/reflect/Method;

.field public static A1U:Ljava/lang/reflect/Method;

.field public static final A1V:LX/00Cc;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:Landroid/view/MotionEvent;

.field public A04:Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;

.field public A05:LX/04JT;

.field public A06:LX/02k5;

.field public A07:LX/0Djl;

.field public A08:LX/04kF;

.field public A09:LX/0NaO;

.field public A0A:LX/1aXn;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:F

.field public A0J:F

.field public A0K:F

.field public A0L:F

.field public A0M:I

.field public A0N:J

.field public A0O:J

.field public A0P:Landroid/view/View;

.field public A0Q:Landroid/view/View;

.field public A0R:LX/00Cc;

.field public A0S:LX/0DAI;

.field public A0T:LX/04sF;

.field public A0U:LX/0fdU;

.field public A0V:LX/0DAY;

.field public A0W:LX/0gnU;

.field public A0X:LX/0Qdm;

.field public A0Y:LX/090P;

.field public A0Z:LX/03m6;

.field public A0a:Landroidx/compose/ui/unit/Constraints;

.field public A0b:Lkotlin/jvm/functions/Function1;

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z

.field public final A0h:Landroid/graphics/Matrix;

.field public final A0i:LX/00Bc;

.field public final A0j:Landroidx/compose/runtime/MutableState;

.field public final A0k:Landroidx/compose/runtime/MutableState;

.field public final A0l:Landroidx/compose/runtime/MutableState;

.field public final A0m:Landroidx/compose/runtime/MutableState;

.field public final A0n:LX/0RU1;

.field public final A0o:Landroidx/compose/ui/autofill/AndroidAutofill;

.field public final A0p:LX/04hF;

.field public final A0q:LX/04gU;

.field public final A0r:LX/04dL;

.field public final A0s:LX/0Fll;

.field public final A0t:LX/1aAY;

.field public final A0u:LX/0DAN;

.field public final A0v:LX/04dR;

.field public final A0w:Landroidx/compose/ui/node/LayoutNode;

.field public final A0x:LX/04hG;

.field public final A0y:LX/04hT;

.field public final A0z:Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;

.field public final A10:LX/04hV;

.field public final A11:LX/04gH;

.field public final A12:LX/04gC;

.field public final A13:LX/02xy;

.field public final A14:Lkotlin/jvm/functions/Function0;

.field public final A15:[F

.field public final A16:[F

.field public final A17:[I

.field public final A18:LX/00Cc;

.field public final A19:LX/00Cc;

.field public final A1A:Landroidx/compose/runtime/MutableState;

.field public final A1B:Landroidx/compose/runtime/MutableState;

.field public final A1C:LX/0RU1;

.field public final A1D:LX/04gV;

.field public final A1E:LX/04gW;

.field public final A1F:LX/04hR;

.field public final A1G:LX/04hJ;

.field public final A1H:LX/04hS;

.field public final A1I:LX/06DA;

.field public final A1J:Ljava/lang/Runnable;

.field public final A1K:Ljava/lang/Runnable;

.field public final A1L:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A1M:LX/0VUU;

.field public final A1N:Lkotlin/jvm/functions/Function0;

.field public final A1O:[F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00Cc;

    invoke-direct {v0}, LX/00Cb;-><init>()V

    sput-object v0, Landroidx/compose/ui/platform/AndroidComposeView;->A1V:LX/00Cc;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/04bQ;)V
    .locals 9

    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x0

    sget-object v6, LX/03fQ;->A00:LX/03fQ;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v6, p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0j:Landroidx/compose/runtime/MutableState;

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0O:J

    const/4 v5, 0x1

    iput-boolean v5, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0g:Z

    sget-object v0, LX/04dB;->A00:LX/04dB;

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0S:LX/0DAI;

    new-instance v0, LX/02xy;

    invoke-direct {v0}, LX/02xy;-><init>()V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A13:LX/02xy;

    new-instance v0, LX/0CAC;

    invoke-direct {v0, p0}, LX/0CAC;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A1J:Ljava/lang/Runnable;

    invoke-static {p1}, LX/04dC;->A00(Landroid/content/Context;)LX/04dF;

    move-result-object v2

    sget-object v1, LX/04cH;->A00:LX/04cH;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0k:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/04dG;

    invoke-direct {v0, p0, p0}, LX/04dG;-><init>(LX/0FAz;LX/0Flm;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0s:LX/0Fll;

    invoke-static {p2}, LX/04bQ;->A00(LX/04bQ;)V

    iget-object v0, p2, LX/04bQ;->A00:LX/04ak;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/04ak;->A0Q()LX/0NaO;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A09:LX/0NaO;

    const/4 v3, 0x0

    new-instance v1, LX/0S91;

    invoke-direct {v1, p0, v3}, LX/0S91;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/04dL;

    invoke-direct {v0, v1}, LX/04dL;-><init>(Lkotlin/jvm/functions/Function3;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0r:LX/04dL;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v6, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0l:Landroidx/compose/runtime/MutableState;

    const/16 v0, 0x15

    new-instance v1, LX/0T2V;

    invoke-direct {v1, p0, v0}, LX/0T2V;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/04dP;

    invoke-direct {v0, v4, v1}, LX/04dP;-><init>(LX/0Dgm;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0n:LX/0RU1;

    new-instance v0, LX/04dR;

    invoke-direct {v0, p0}, LX/04dR;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0v:LX/04dR;

    sget-object v0, LX/04eD;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v0

    new-instance v2, Landroidx/compose/ui/node/LayoutNode;

    invoke-direct {v2, v3, v0}, Landroidx/compose/ui/node/LayoutNode;-><init>(ZI)V

    sget-object v0, LX/04fy;->A00:LX/04fy;

    invoke-virtual {v2, v0}, Landroidx/compose/ui/node/LayoutNode;->HO1(LX/0FaH;)V

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0k:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0d4D;

    invoke-virtual {v2, v0}, Landroidx/compose/ui/node/LayoutNode;->A0a(LX/0d4D;)V

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getViewConfiguration()LX/0qXa;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/compose/ui/node/LayoutNode;->A0Z(LX/0qXa;)V

    new-instance v1, LX/04gA;

    invoke-direct {v1, p0}, LX/04gA;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;)V

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0s:LX/0Fll;

    check-cast v0, LX/04dG;

    iget-object v0, v0, LX/04dG;->A04:LX/067b;

    invoke-virtual {v1, v0}, LX/06Ky;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0r:LX/04dL;

    iget-object v0, v0, LX/04dL;->A01:LX/067b;

    invoke-interface {v1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/compose/ui/node/LayoutNode;->HPH(LX/067b;)V

    iput-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0w:Landroidx/compose/ui/node/LayoutNode;

    invoke-static {}, LX/00AR;->A01()LX/00Bc;

    move-result-object v1

    iput-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0i:LX/00Bc;

    new-instance v0, LX/04gC;

    invoke-direct {v0, v1, p0}, LX/04gC;-><init>(LX/00AQ;LX/0Ell;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A12:LX/04gC;

    iget-object v7, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0w:Landroidx/compose/ui/node/LayoutNode;

    new-instance v2, LX/04gG;

    invoke-direct {v2}, LX/06Ka;-><init>()V

    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0i:LX/00Bc;

    new-instance v0, LX/04gH;

    invoke-direct {v0, v1, v7, v2}, LX/04gH;-><init>(LX/00AQ;Landroidx/compose/ui/node/LayoutNode;LX/04gG;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A11:LX/04gH;

    new-instance v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;

    invoke-direct {v2, p0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;)V

    iput-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0z:Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;

    new-instance v1, LX/08hI;

    invoke-direct {v1, p0, v5}, LX/08hI;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;

    invoke-direct {v0, p0, v1}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A04:Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;

    new-instance v0, LX/04gS;

    invoke-direct {v0, p0}, LX/04gS;-><init>(Landroid/view/ViewGroup;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0t:LX/1aAY;

    new-instance v0, LX/04gU;

    invoke-direct {v0}, LX/04gU;-><init>()V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0q:LX/04gU;

    new-instance v0, LX/00Cc;

    invoke-direct {v0}, LX/00Cb;-><init>()V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A18:LX/00Cc;

    new-instance v0, LX/04gV;

    invoke-direct {v0}, LX/04gV;-><init>()V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A1D:LX/04gV;

    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0w:Landroidx/compose/ui/node/LayoutNode;

    new-instance v0, LX/04gW;

    invoke-direct {v0, v1}, LX/04gW;-><init>(Landroidx/compose/ui/node/LayoutNode;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A1E:LX/04gW;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    new-instance v1, Landroid/content/res/Configuration;

    invoke-direct {v1, v0}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v6, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A1A:Landroidx/compose/runtime/MutableState;

    const/16 v0, 0x1a

    new-instance v1, LX/0Rqf;

    invoke-direct {v1, p0, v0}, LX/0Rqf;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/04dP;

    invoke-direct {v0, v4, v1}, LX/04dP;-><init>(LX/0Dgm;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A1C:LX/0RU1;

    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0q:LX/04gU;

    new-instance v0, Landroidx/compose/ui/autofill/AndroidAutofill;

    invoke-direct {v0, p0, v1}, Landroidx/compose/ui/autofill/AndroidAutofill;-><init>(Landroid/view/View;LX/04gU;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0o:Landroidx/compose/ui/autofill/AndroidAutofill;

    new-instance v8, LX/04hD;

    invoke-direct {v8, p1}, LX/04hD;-><init>(Landroid/content/Context;)V

    iget-object v7, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A11:LX/04gH;

    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A12:LX/04gC;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    new-instance v0, LX/04hF;

    invoke-direct {v0, p0, v8, v7, v1}, LX/04hF;-><init>(Landroid/view/View;LX/0Dhm;LX/04gH;LX/04gC;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0p:LX/04hF;

    new-instance v1, LX/0284;

    invoke-direct {v1, p0, v3}, LX/0284;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/04hG;

    invoke-direct {v0, v1}, LX/04hG;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0x:LX/04hG;

    const/16 v0, 0xb

    new-instance v1, LX/0HH2;

    invoke-direct {v1, v0}, LX/0HH2;-><init>(I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v4, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A1M:LX/0VUU;

    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0w:Landroidx/compose/ui/node/LayoutNode;

    new-instance v0, LX/04hJ;

    invoke-direct {v0, v1}, LX/04hJ;-><init>(Landroidx/compose/ui/node/LayoutNode;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A1G:LX/04hJ;

    const-wide/32 v0, 0x7fffffff

    const/16 v7, 0x20

    shl-long v7, v0, v7

    or-long/2addr v0, v7

    iput-wide v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0N:J

    filled-new-array {v3, v3}, [I

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A17:[I

    invoke-static {}, LX/04hQ;->A07()[F

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A15:[F

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0h:Landroid/graphics/Matrix;

    invoke-static {}, LX/04hQ;->A07()[F

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A16:[F

    invoke-static {}, LX/04hQ;->A07()[F

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A1O:[F

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A00:J

    const-wide v0, 0x7f8000007f800000L    # 1.404448428688076E306

    iput-wide v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A02:J

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A1L:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, p2, LX/04bQ;->A09:Landroidx/compose/runtime/MutableState;

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A1B:Landroidx/compose/runtime/MutableState;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v1

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    sget-object v0, LX/04cO;->A02:LX/04cO;

    :goto_0
    new-instance v1, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v1, v6, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0m:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/04hR;

    invoke-direct {v0, p0}, LX/04hR;-><init>(LX/0Flm;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A1F:LX/04hR;

    new-instance v0, LX/04hS;

    invoke-direct {v0}, LX/04hS;-><init>()V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A1H:LX/04hS;

    new-instance v0, LX/00Cc;

    invoke-direct {v0}, LX/00Cb;-><init>()V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A19:LX/00Cc;

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0I:F

    iput v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0J:F

    iput v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0K:F

    iput v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0L:F

    new-instance v0, LX/04hT;

    invoke-direct {v0, p0}, LX/04hT;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0y:LX/04hT;

    new-instance v0, LX/0CAD;

    invoke-direct {v0, p0}, LX/0CAD;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A1K:Ljava/lang/Runnable;

    new-instance v0, LX/04hU;

    invoke-direct {v0, p0}, LX/04hU;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0A:LX/1aXn;

    const/16 v0, 0x1c

    new-instance v1, LX/08lF;

    invoke-direct {v1, p0, v0}, LX/08lF;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/04hV;

    invoke-direct {v0, p1, v1}, LX/04hV;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A10:LX/04hV;

    const/16 v1, 0x18

    new-instance v0, LX/0T2V;

    invoke-direct {v0, p0, v1}, LX/0T2V;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A1N:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x16

    new-instance v0, LX/0T2V;

    invoke-direct {v0, p0, v1}, LX/0T2V;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A14:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A04:Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {p0, v5}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p0, v5}, Landroid/view/View;->setFocusable(I)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setDefaultFocusHighlightEnabled(Z)V

    invoke-virtual {p0, v5}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-static {p0, v2}, LX/00UA;->A0G(Landroid/view/View;LX/00Pv;)V

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0r:LX/04dL;

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v3, v0, :cond_0

    invoke-static {p0}, LX/04hX;->A00(Landroid/view/View;)V

    :cond_0
    invoke-static {}, Landroidx/compose/ui/platform/AndroidComposeView;->A0I()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, Landroid/view/View;

    invoke-direct {v2, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v5, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v1, 0x7f0b1cb9

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iput-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0Q:Landroid/view/View;

    const/4 v0, -0x1

    invoke-virtual {p0, v2, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->addView(Landroid/view/View;I)V

    :cond_1
    const/16 v0, 0x1f

    if-lt v3, v0, :cond_2

    new-instance v4, LX/06DA;

    invoke-direct {v4}, LX/06DA;-><init>()V

    :cond_2
    iput-object v4, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A1I:LX/06DA;

    new-instance v0, LX/04hY;

    invoke-direct {v0, p0}, LX/04hY;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0u:LX/0DAN;

    return-void

    :cond_3
    sget-object v0, LX/04cO;->A03:LX/04cO;

    goto/16 :goto_0

    :cond_4
    sget-object v0, LX/04cO;->A02:LX/04cO;

    goto/16 :goto_0
.end method

.method private final A00(Landroid/view/MotionEvent;)I
    .locals 21

    move-object/from16 v13, p0

    iget-object v0, v13, Landroidx/compose/ui/platform/AndroidComposeView;->A0y:LX/04hT;

    invoke-virtual {v13, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v1, 0x0

    :try_start_0
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v2

    iput-wide v2, v13, Landroidx/compose/ui/platform/AndroidComposeView;->A00:J

    invoke-direct {v13}, Landroidx/compose/ui/platform/AndroidComposeView;->A06()V

    iget-object v7, v13, Landroidx/compose/ui/platform/AndroidComposeView;->A16:[F

    move-object/from16 v2, p1

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    const/16 v11, 0x20

    shl-long/2addr v5, v11

    const-wide v9, 0xffffffffL

    and-long/2addr v3, v9

    or-long/2addr v3, v5

    invoke-static {v7, v3, v4}, LX/04hQ;->A00([FJ)J

    move-result-wide v4

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v8

    shr-long v6, v4, v11

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v8, v0

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    and-long/2addr v4, v9

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v3, v0

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    shl-long/2addr v5, v11

    and-long/2addr v3, v9

    or-long/2addr v5, v3

    iput-wide v5, v13, Landroidx/compose/ui/platform/AndroidComposeView;->A02:J

    const/4 v6, 0x1

    iput-boolean v6, v13, Landroidx/compose/ui/platform/AndroidComposeView;->A0c:Z

    invoke-virtual {v13, v1}, Landroidx/compose/ui/platform/AndroidComposeView;->Euy(Z)V

    const/4 v11, 0x0

    const-string v3, "AndroidOwner:onTouch"

    const v0, -0x702c62a7

    invoke-static {v3, v0}, LX/06oD;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v5

    iget-object v12, v13, Landroidx/compose/ui/platform/AndroidComposeView;->A03:Landroid/view/MotionEvent;

    const/4 v4, 0x3

    if-eqz v12, :cond_0

    invoke-virtual {v12, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v0

    const/4 v7, 0x1

    if-eq v0, v4, :cond_1

    :cond_0
    const/4 v7, 0x0

    :cond_1
    const/16 v14, 0xa

    if-eqz v12, :cond_3

    invoke-virtual {v12}, Landroid/view/MotionEvent;->getSource()I

    move-result v3

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getSource()I

    move-result v0

    if-ne v3, v0, :cond_2

    invoke-virtual {v12, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v3

    invoke-virtual {v2, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v0

    if-eq v3, v0, :cond_3

    :cond_2
    invoke-static {v12}, Landroidx/compose/ui/platform/AndroidComposeView;->A0N(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v13, Landroidx/compose/ui/platform/AndroidComposeView;->A1E:LX/04gW;

    invoke-virtual {v0}, LX/04gW;->A01()V

    :cond_3
    :goto_0
    invoke-virtual {v2, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v3

    const/4 v0, 0x0

    if-ne v3, v4, :cond_5

    goto :goto_1

    :cond_4
    invoke-virtual {v12}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v14, :cond_3

    if-eqz v7, :cond_3

    invoke-virtual {v12}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v15

    move/from16 v17, v6

    invoke-static/range {v12 .. v17}, Landroidx/compose/ui/platform/AndroidComposeView;->A09(Landroid/view/MotionEvent;Landroidx/compose/ui/platform/AndroidComposeView;IJZ)V

    goto :goto_0

    :goto_1
    const/4 v0, 0x1

    :cond_5
    const/16 v3, 0x9

    if-nez v7, :cond_6

    if-eqz v0, :cond_6

    if-eq v5, v4, :cond_6

    if-eq v5, v3, :cond_6

    invoke-direct {v13, v2}, Landroidx/compose/ui/platform/AndroidComposeView;->A0K(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v18

    move-object v15, v2

    move-object/from16 v16, v13

    move/from16 v17, v3

    move/from16 v20, v6

    invoke-static/range {v15 .. v20}, Landroidx/compose/ui/platform/AndroidComposeView;->A09(Landroid/view/MotionEvent;Landroidx/compose/ui/platform/AndroidComposeView;IJZ)V

    :cond_6
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    const/4 v4, 0x1

    :cond_7
    const/16 v0, 0x8

    if-ne v5, v0, :cond_8

    if-nez v4, :cond_8

    if-eqz v12, :cond_a

    const/16 v0, 0x1002

    invoke-virtual {v12, v0}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v11, 0x1

    goto :goto_2

    :cond_8
    if-eqz v12, :cond_a

    :cond_9
    :goto_2
    invoke-virtual {v12}, Landroid/view/MotionEvent;->recycle()V

    :cond_a
    iget-object v0, v13, Landroidx/compose/ui/platform/AndroidComposeView;->A03:Landroid/view/MotionEvent;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v14, :cond_15

    iget-object v0, v13, Landroidx/compose/ui/platform/AndroidComposeView;->A03:Landroid/view/MotionEvent;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v9

    :goto_3
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v3, :cond_c

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v0

    if-nez v0, :cond_c

    goto :goto_4

    :cond_b
    const/4 v9, -0x1

    goto :goto_3

    :goto_4
    if-ltz v9, :cond_15

    goto :goto_9

    :cond_c
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, v13, Landroidx/compose/ui/platform/AndroidComposeView;->A03:Landroid/view/MotionEvent;

    const/high16 v7, 0x7fc00000    # Float.NaN

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    :goto_5
    iget-object v0, v13, Landroidx/compose/ui/platform/AndroidComposeView;->A03:Landroid/view/MotionEvent;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getY()F

    move-result v7

    :cond_d
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    cmpg-float v0, v5, v0

    if-nez v0, :cond_f

    goto :goto_6

    :cond_e
    const/high16 v5, 0x7fc00000    # Float.NaN

    goto :goto_5

    :goto_6
    cmpg-float v0, v7, v4

    const/4 v10, 0x0

    if-eqz v0, :cond_10

    :cond_f
    const/4 v10, 0x1

    :cond_10
    iget-object v0, v13, Landroidx/compose/ui/platform/AndroidComposeView;->A03:Landroid/view/MotionEvent;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v7

    :goto_7
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v4

    cmp-long v0, v7, v4

    if-nez v0, :cond_12

    goto :goto_8

    :cond_11
    const-wide/16 v7, -0x1

    goto :goto_7

    :goto_8
    const/4 v6, 0x0

    :cond_12
    if-nez v10, :cond_13

    if-eqz v6, :cond_15

    :cond_13
    if-ltz v9, :cond_14

    iget-object v4, v13, Landroidx/compose/ui/platform/AndroidComposeView;->A1D:LX/04gV;

    iget-object v0, v4, LX/04gV;->A06:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, v9}, Landroid/util/SparseBooleanArray;->delete(I)V

    iget-object v0, v4, LX/04gV;->A07:Landroid/util/SparseLongArray;

    invoke-virtual {v0, v9}, Landroid/util/SparseLongArray;->delete(I)V

    :cond_14
    iget-object v0, v13, Landroidx/compose/ui/platform/AndroidComposeView;->A1E:LX/04gW;

    iget-object v0, v0, LX/04gW;->A01:LX/04gX;

    invoke-virtual {v0}, LX/04gX;->A01()V

    goto :goto_a

    :goto_9
    iget-object v4, v13, Landroidx/compose/ui/platform/AndroidComposeView;->A1D:LX/04gV;

    iget-object v0, v4, LX/04gV;->A06:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, v9}, Landroid/util/SparseBooleanArray;->delete(I)V

    iget-object v0, v4, LX/04gV;->A07:Landroid/util/SparseLongArray;

    invoke-virtual {v0, v9}, Landroid/util/SparseLongArray;->delete(I)V

    :cond_15
    :goto_a
    invoke-static {v2}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, v13, Landroidx/compose/ui/platform/AndroidComposeView;->A03:Landroid/view/MotionEvent;

    if-eqz v11, :cond_16

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v7

    const/4 v9, 0x1

    move-object v4, v2

    move-object v5, v13

    move v6, v14

    invoke-static/range {v4 .. v9}, Landroidx/compose/ui/platform/AndroidComposeView;->A09(Landroid/view/MotionEvent;Landroidx/compose/ui/platform/AndroidComposeView;IJZ)V

    :cond_16
    invoke-static {v2, v13}, Landroidx/compose/ui/platform/AndroidComposeView;->A01(Landroid/view/MotionEvent;Landroidx/compose/ui/platform/AndroidComposeView;)I

    move-result v4

    const v0, -0x3d56d5e5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v0}, LX/06oD;->A00(I)V

    and-int/lit8 v0, v4, 0x4

    if-nez v0, :cond_17

    if-eqz v11, :cond_17

    iget-object v0, v13, Landroidx/compose/ui/platform/AndroidComposeView;->A1E:LX/04gW;

    iget-object v0, v0, LX/04gW;->A01:LX/04gX;

    invoke-virtual {v0}, LX/04gX;->A01()V

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v8

    const/4 v10, 0x1

    move-object v5, v2

    move-object v6, v13

    move v7, v3

    invoke-static/range {v5 .. v10}, Landroidx/compose/ui/platform/AndroidComposeView;->A09(Landroid/view/MotionEvent;Landroidx/compose/ui/platform/AndroidComposeView;IJZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_17
    iput-boolean v1, v13, Landroidx/compose/ui/platform/AndroidComposeView;->A0c:Z

    return v4

    :catchall_0
    move-exception v2

    const v0, 0x4e963d97

    :try_start_3
    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    iput-boolean v1, v13, Landroidx/compose/ui/platform/AndroidComposeView;->A0c:Z

    throw v0
.end method

.method public static final A01(Landroid/view/MotionEvent;Landroidx/compose/ui/platform/AndroidComposeView;)I
    .locals 9

    iget-boolean v0, p1, Landroidx/compose/ui/platform/AndroidComposeView;->A0f:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p1, Landroidx/compose/ui/platform/AndroidComposeView;->A0f:Z

    invoke-direct {p1}, Landroidx/compose/ui/platform/AndroidComposeView;->get_composeViewContext()LX/04bQ;

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v0

    invoke-static {v0}, LX/04cU;->A00(I)V

    :cond_0
    iget-object v3, p1, Landroidx/compose/ui/platform/AndroidComposeView;->A1D:LX/04gV;

    invoke-virtual {v3, p0, p1}, LX/04gV;->A04(Landroid/view/MotionEvent;LX/0Ekn;)LX/0JZj;

    move-result-object v6

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v5

    if-eqz v6, :cond_9

    iget-object v7, v6, LX/0JZj;->A01:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v4, 0x0

    if-ltz v0, :cond_2

    :goto_0
    add-int/lit8 v2, v0, -0x1

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0JZi;

    iget-boolean v0, v0, LX/0JZi;->A0C:Z

    if-eqz v0, :cond_1

    if-eqz v5, :cond_3

    const/4 v0, 0x5

    if-eq v5, v0, :cond_3

    :cond_1
    if-ltz v2, :cond_2

    move v0, v2

    goto :goto_0

    :cond_2
    move-object v1, v4

    :cond_3
    check-cast v1, LX/0JZi;

    if-eqz v1, :cond_4

    iget-wide v0, v1, LX/0JZi;->A06:J

    iput-wide v0, p1, Landroidx/compose/ui/platform/AndroidComposeView;->A0O:J

    :cond_4
    iget-object v2, p1, Landroidx/compose/ui/platform/AndroidComposeView;->A1E:LX/04gW;

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getX()F

    move-result v8

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getY()F

    move-result v7

    const/4 v1, 0x0

    cmpg-float v0, v1, v8

    if-gtz v0, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v8, v0

    if-gtz v0, :cond_5

    cmpg-float v0, v1, v7

    if-gtz v0, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v1, v7, v0

    const/4 v0, 0x1

    if-lez v1, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    invoke-virtual {v2, v6, p1, v0}, LX/04gW;->A00(LX/0JZj;LX/0Ekn;Z)I

    move-result v2

    iput-object v4, v6, LX/0JZj;->A00:Landroid/view/MotionEvent;

    if-eqz v5, :cond_8

    const/4 v0, 0x5

    if-eq v5, v0, :cond_8

    :cond_7
    return v2

    :cond_8
    and-int/lit8 v0, v2, 0x1

    if-nez v0, :cond_7

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iget-object v0, v3, LX/04gV;->A06:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseBooleanArray;->delete(I)V

    iget-object v0, v3, LX/04gV;->A07:Landroid/util/SparseLongArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseLongArray;->delete(I)V

    return v2

    :cond_9
    iget-object v0, p1, Landroidx/compose/ui/platform/AndroidComposeView;->A1E:LX/04gW;

    invoke-virtual {v0}, LX/04gW;->A01()V

    return v1
.end method

.method private final A02(I)J
    .locals 5

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    const/high16 v0, -0x80000000

    if-eq v1, v0, :cond_2

    if-eqz v1, :cond_1

    const/high16 v0, 0x40000000    # 2.0f

    if-eq v1, v0, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_0
    int-to-long v3, v3

    const/16 v0, 0x20

    shl-long v0, v3, v0

    or-long/2addr v3, v0

    return-wide v3

    :cond_1
    const v3, 0x7fffffff

    :cond_2
    const-wide/16 v1, 0x0

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    int-to-long v3, v3

    or-long/2addr v3, v1

    return-wide v3
.end method

.method public static final synthetic A03(Landroidx/compose/ui/platform/AndroidComposeView;)Landroid/os/Handler;
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getMainThreadHandler()Landroid/os/Handler;

    move-result-object p0

    return-object p0
.end method

.method public static final A04(Landroid/view/View;I)Landroid/view/View;
    .locals 4

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    const/4 v3, 0x0

    if-ge v1, v0, :cond_3

    sget-object v1, Landroidx/compose/ui/platform/AndroidComposeView;->A1T:Ljava/lang/reflect/Method;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v0, "android.view.View"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v0, "getAccessibilityViewId"

    invoke-virtual {v1, v0, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    sput-object v1, Landroidx/compose/ui/platform/AndroidComposeView;->A1T:Ljava/lang/reflect/Method;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    :cond_0
    invoke-virtual {v1, p0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    :goto_0
    if-ge v2, v1, :cond_3

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->A04(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-object v3
.end method

.method private final A05()V
    .locals 7

    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0c:Z

    if-nez v0, :cond_1

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v3

    iget-wide v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iput-wide v3, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A00:J

    invoke-direct {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->A06()V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    move-object v6, p0

    :goto_0
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    move-object v6, v1

    check-cast v6, Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_0

    :cond_0
    iget-object v5, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A17:[I

    invoke-virtual {v6, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v1, 0x0

    aget v0, v5, v1

    int-to-float v4, v0

    const/4 v3, 0x1

    aget v0, v5, v3

    int-to-float v2, v0

    invoke-virtual {v6, v5}, Landroid/view/View;->getLocationInWindow([I)V

    aget v0, v5, v1

    int-to-float v1, v0

    aget v0, v5, v3

    int-to-float v0, v0

    sub-float/2addr v4, v1

    sub-float/2addr v2, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v4, v2

    iput-wide v4, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A02:J

    :cond_1
    return-void
.end method

.method private final A06()V
    .locals 4

    iget-object v3, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A16:[F

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0h:Landroid/graphics/Matrix;

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A17:[I

    invoke-static {v1, p0, v3, v0}, LX/04xQ;->A00(Landroid/graphics/Matrix;Landroid/view/View;[F[I)V

    :goto_0
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A1O:[F

    invoke-static {v3, v0}, LX/04xS;->A00([F[F)Z

    return-void

    :cond_0
    sget-object v2, LX/08nR;->A00:LX/08nR;

    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A15:[F

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A17:[I

    invoke-static {v3}, LX/04hQ;->A03([F)V

    invoke-static {p0, v2, v3, v1, v0}, LX/08nR;->A00(Landroid/view/View;LX/08nR;[F[F[I)V

    goto :goto_0
.end method

.method private final A07()V
    .locals 19

    move-object/from16 v11, p0

    iget-object v8, v11, Landroidx/compose/ui/platform/AndroidComposeView;->A17:[I

    invoke-virtual {v11, v8}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-wide v0, v11, Landroidx/compose/ui/platform/AndroidComposeView;->A0N:J

    const/16 v18, 0x20

    shr-long v2, v0, v18

    long-to-int v6, v2

    const-wide v12, 0xffffffffL

    and-long/2addr v0, v12

    long-to-int v5, v0

    const/4 v10, 0x0

    aget v7, v8, v10

    const/16 v17, 0x1

    if-ne v6, v7, :cond_0

    aget v0, v8, v17

    if-ne v5, v0, :cond_0

    iget-wide v3, v11, Landroidx/compose/ui/platform/AndroidComposeView;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_3

    :cond_0
    aget v0, v8, v17

    int-to-long v2, v7

    shl-long v2, v2, v18

    int-to-long v0, v0

    and-long/2addr v0, v12

    or-long/2addr v2, v0

    iput-wide v2, v11, Landroidx/compose/ui/platform/AndroidComposeView;->A0N:J

    const v0, 0x7fffffff

    if-eq v6, v0, :cond_3

    if-eq v5, v0, :cond_3

    iget-object v1, v11, Landroidx/compose/ui/platform/AndroidComposeView;->A0w:Landroidx/compose/ui/node/LayoutNode;

    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->A0T()V

    iget v0, v1, Landroidx/compose/ui/node/LayoutNode;->A04:I

    if-nez v0, :cond_1

    iget-object v0, v1, Landroidx/compose/ui/node/LayoutNode;->A0h:LX/04eG;

    iget-object v0, v0, LX/04eG;->A00:LX/04bG;

    :goto_0
    iget-object v2, v0, LX/04bG;->A01:[Ljava/lang/Object;

    iget v1, v0, LX/04bG;->A00:I

    :goto_1
    if-ge v10, v1, :cond_2

    aget-object v0, v2, v10

    check-cast v0, Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-object v0, v0, LX/04fV;->A0G:LX/04fW;

    invoke-virtual {v0}, LX/04fW;->A0S()V

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_1
    iget-object v0, v1, Landroidx/compose/ui/node/LayoutNode;->A07:LX/04bG;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    const/4 v10, 0x1

    :cond_3
    invoke-direct {v11}, Landroidx/compose/ui/platform/AndroidComposeView;->A05()V

    iget-object v2, v11, Landroidx/compose/ui/platform/AndroidComposeView;->A0P:Landroid/view/View;

    if-nez v2, :cond_4

    invoke-virtual {v11}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    iput-object v2, v11, Landroidx/compose/ui/platform/AndroidComposeView;->A0P:Landroid/view/View;

    :cond_4
    iget-object v9, v11, Landroidx/compose/ui/platform/AndroidComposeView;->A12:LX/04gC;

    iget-wide v3, v11, Landroidx/compose/ui/platform/AndroidComposeView;->A0N:J

    iget-wide v5, v11, Landroidx/compose/ui/platform/AndroidComposeView;->A02:J

    shr-long v0, v5, v18

    long-to-int v7, v0

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v1

    and-long/2addr v5, v12

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v5

    int-to-long v0, v1

    shl-long v0, v0, v18

    int-to-long v5, v5

    and-long/2addr v5, v12

    or-long/2addr v5, v0

    iget-object v8, v11, Landroidx/compose/ui/platform/AndroidComposeView;->A16:[F

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v7

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    array-length v1, v8

    const/16 v0, 0x10

    const/16 v16, 0x0

    if-ge v1, v0, :cond_c

    const/4 v12, 0x0

    :goto_2
    iget-object v13, v9, LX/04gC;->A09:LX/04gE;

    and-int/lit8 v0, v12, 0x2

    if-eqz v0, :cond_5

    const/4 v8, 0x0

    :cond_5
    iget-wide v0, v13, LX/04gE;->A02:J

    cmp-long v12, v5, v0

    if-nez v12, :cond_b

    const/4 v6, 0x0

    :goto_3
    iget-wide v0, v13, LX/04gE;->A01:J

    cmp-long v5, v3, v0

    if-eqz v5, :cond_6

    iput-wide v3, v13, LX/04gE;->A01:J

    const/4 v6, 0x1

    :cond_6
    if-eqz v8, :cond_7

    iput-object v8, v13, LX/04gE;->A05:[F

    const/4 v6, 0x1

    :cond_7
    int-to-long v0, v7

    shl-long v0, v0, v18

    int-to-long v2, v2

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    iget-wide v2, v13, LX/04gE;->A03:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_a

    iput-wide v0, v13, LX/04gE;->A03:J

    :cond_8
    :goto_4
    const/4 v1, 0x1

    :cond_9
    iput-boolean v1, v9, LX/04gC;->A02:Z

    iget-object v0, v11, Landroidx/compose/ui/platform/AndroidComposeView;->A1G:LX/04hJ;

    invoke-virtual {v0, v10}, LX/04hJ;->A0H(Z)V

    invoke-virtual {v9}, LX/04gC;->A04()V

    return-void

    :cond_a
    if-nez v6, :cond_8

    iget-boolean v0, v9, LX/04gC;->A02:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    goto :goto_4

    :cond_b
    iput-wide v5, v13, LX/04gE;->A02:J

    const/4 v6, 0x1

    goto :goto_3

    :cond_c
    aget v0, v8, v16

    const/high16 v15, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v15

    const/4 v14, 0x0

    if-nez v0, :cond_d

    const/4 v14, 0x1

    :cond_d
    aget v0, v8, v17

    const/4 v13, 0x0

    cmpg-float v1, v0, v13

    const/4 v0, 0x0

    if-nez v1, :cond_e

    const/4 v0, 0x1

    :cond_e
    and-int/2addr v14, v0

    const/4 v0, 0x2

    aget v0, v8, v0

    cmpg-float v1, v0, v13

    const/4 v0, 0x0

    if-nez v1, :cond_f

    const/4 v0, 0x1

    :cond_f
    and-int/2addr v14, v0

    const/4 v0, 0x4

    aget v0, v8, v0

    cmpg-float v1, v0, v13

    const/4 v0, 0x0

    if-nez v1, :cond_10

    const/4 v0, 0x1

    :cond_10
    and-int/2addr v14, v0

    const/4 v0, 0x5

    aget v0, v8, v0

    cmpg-float v1, v0, v15

    const/4 v0, 0x0

    if-nez v1, :cond_11

    const/4 v0, 0x1

    :cond_11
    and-int/2addr v14, v0

    const/4 v0, 0x6

    aget v0, v8, v0

    cmpg-float v1, v0, v13

    const/4 v0, 0x0

    if-nez v1, :cond_12

    const/4 v0, 0x1

    :cond_12
    and-int/2addr v14, v0

    const/16 v0, 0x8

    aget v0, v8, v0

    cmpg-float v1, v0, v13

    const/4 v0, 0x0

    if-nez v1, :cond_13

    const/4 v0, 0x1

    :cond_13
    and-int/2addr v14, v0

    const/16 v0, 0x9

    aget v0, v8, v0

    cmpg-float v1, v0, v13

    const/4 v0, 0x0

    if-nez v1, :cond_14

    const/4 v0, 0x1

    :cond_14
    and-int/2addr v14, v0

    const/16 v0, 0xa

    aget v0, v8, v0

    cmpg-float v1, v0, v15

    const/4 v0, 0x0

    if-nez v1, :cond_15

    const/4 v0, 0x1

    :cond_15
    and-int/2addr v14, v0

    const/16 v0, 0xc

    aget v0, v8, v0

    cmpg-float v0, v0, v13

    const/4 v12, 0x0

    if-nez v0, :cond_16

    const/4 v12, 0x1

    :cond_16
    const/16 v0, 0xd

    aget v0, v8, v0

    cmpg-float v1, v0, v13

    const/4 v0, 0x0

    if-nez v1, :cond_17

    const/4 v0, 0x1

    :cond_17
    and-int/2addr v12, v0

    const/16 v0, 0xe

    aget v0, v8, v0

    cmpg-float v1, v0, v13

    const/4 v0, 0x0

    if-nez v1, :cond_18

    const/4 v0, 0x1

    :cond_18
    and-int/2addr v12, v0

    const/16 v0, 0xf

    aget v0, v8, v0

    cmpg-float v0, v0, v15

    if-nez v0, :cond_19

    const/16 v16, 0x1

    :cond_19
    and-int v12, v12, v16

    shl-int v14, v14, v17

    or-int/2addr v12, v14

    goto/16 :goto_2
.end method

.method private final A08(Landroid/content/res/Configuration;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    invoke-static {v2, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Landroid/content/res/Configuration;

    invoke-direct {v0, p1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    invoke-virtual {p0, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->setConfiguration(Landroid/content/res/Configuration;)V

    iget v1, v2, Landroid/content/res/Configuration;->fontScale:F

    iget v0, p1, Landroid/content/res/Configuration;->fontScale:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget v1, v2, Landroid/content/res/Configuration;->densityDpi:I

    iget v0, p1, Landroid/content/res/Configuration;->densityDpi:I

    if-eq v1, v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04dC;->A00(Landroid/content/Context;)LX/04dF;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->setDensity(LX/0d4D;)V

    :cond_1
    return-void
.end method

.method public static final A09(Landroid/view/MotionEvent;Landroidx/compose/ui/platform/AndroidComposeView;IJZ)V
    .locals 23

    move-object/from16 v11, p0

    invoke-virtual {v11}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v10, -0x1

    const/4 v0, 0x1

    move/from16 v12, p2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-ne v1, v0, :cond_0

    invoke-virtual {v11}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v10

    :cond_0
    :goto_0
    invoke-virtual {v11}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v3

    const/4 v0, 0x0

    if-ltz v10, :cond_1

    const/4 v0, 0x1

    :cond_1
    sub-int/2addr v3, v0

    if-eqz v3, :cond_a

    new-array v7, v3, [Landroid/view/MotionEvent$PointerProperties;

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v3, :cond_3

    new-instance v0, Landroid/view/MotionEvent$PointerProperties;

    invoke-direct {v0}, Landroid/view/MotionEvent$PointerProperties;-><init>()V

    aput-object v0, v7, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    const/16 v0, 0x9

    if-eq v12, v0, :cond_0

    const/16 v0, 0xa

    if-eq v12, v0, :cond_0

    const/4 v10, 0x0

    goto :goto_0

    :cond_3
    new-array v2, v3, [Landroid/view/MotionEvent$PointerCoords;

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v3, :cond_4

    new-instance v0, Landroid/view/MotionEvent$PointerCoords;

    invoke-direct {v0}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    const/4 v9, 0x0

    :goto_3
    move-object/from16 v4, p1

    if-ge v9, v3, :cond_7

    if-ltz v10, :cond_5

    const/4 v1, 0x1

    if-le v10, v9, :cond_6

    :cond_5
    const/4 v1, 0x0

    :cond_6
    add-int/2addr v1, v9

    aget-object v0, v7, v9

    invoke-virtual {v11, v1, v0}, Landroid/view/MotionEvent;->getPointerProperties(ILandroid/view/MotionEvent$PointerProperties;)V

    aget-object v8, v2, v9

    invoke-virtual {v11, v1, v8}, Landroid/view/MotionEvent;->getPointerCoords(ILandroid/view/MotionEvent$PointerCoords;)V

    iget v0, v8, Landroid/view/MotionEvent$PointerCoords;->x:F

    iget v1, v8, Landroid/view/MotionEvent$PointerCoords;->y:F

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    const/16 v15, 0x20

    shl-long/2addr v5, v15

    const-wide v13, 0xffffffffL

    and-long/2addr v0, v13

    or-long/2addr v0, v5

    invoke-virtual {v4, v0, v1}, Landroidx/compose/ui/platform/AndroidComposeView;->Eh6(J)J

    move-result-wide v4

    shr-long v0, v4, v15

    long-to-int v6, v0

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iput v0, v8, Landroid/view/MotionEvent$PointerCoords;->x:F

    and-long/2addr v4, v13

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iput v0, v8, Landroid/view/MotionEvent$PointerCoords;->y:F

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_7
    if-eqz p5, :cond_9

    const/16 v22, 0x0

    :goto_4
    invoke-virtual {v11}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v8

    invoke-virtual {v11}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v5

    cmp-long v0, v8, v5

    move-wide/from16 v15, p3

    if-nez v0, :cond_8

    move-wide v13, v15

    :goto_5
    invoke-virtual {v11}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v21

    invoke-virtual {v11}, Landroid/view/MotionEvent;->getXPrecision()F

    move-result p0

    invoke-virtual {v11}, Landroid/view/MotionEvent;->getYPrecision()F

    move-result p1

    invoke-virtual {v11}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result p2

    invoke-virtual {v11}, Landroid/view/MotionEvent;->getEdgeFlags()I

    move-result p3

    invoke-virtual {v11}, Landroid/view/MotionEvent;->getSource()I

    move-result p4

    invoke-virtual {v11}, Landroid/view/MotionEvent;->getFlags()I

    move-result p5

    move-object/from16 v20, v2

    move-object/from16 v19, v7

    move/from16 v18, v3

    move/from16 v17, v12

    invoke-static/range {v13 .. v28}, Landroid/view/MotionEvent;->obtain(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIII)Landroid/view/MotionEvent;

    move-result-object v3

    iget-object v0, v4, Landroidx/compose/ui/platform/AndroidComposeView;->A1D:LX/04gV;

    invoke-virtual {v0, v3, v4}, LX/04gV;->A04(Landroid/view/MotionEvent;LX/0Ekn;)LX/0JZj;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v4, Landroidx/compose/ui/platform/AndroidComposeView;->A1E:LX/04gW;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v4, v0}, LX/04gW;->A00(LX/0JZj;LX/0Ekn;Z)I

    invoke-virtual {v3}, Landroid/view/MotionEvent;->recycle()V

    return-void

    :cond_8
    invoke-virtual {v11}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v13

    goto :goto_5

    :cond_9
    invoke-virtual {v11}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v22

    goto :goto_4

    :cond_a
    return-void
.end method

.method private final A0A(Landroid/view/ViewGroup;)V
    .locals 4

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroidx/compose/ui/platform/AndroidComposeView;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v1}, Landroidx/compose/ui/platform/AndroidComposeView;->FSg()V

    :cond_0
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    invoke-direct {p0, v1}, Landroidx/compose/ui/platform/AndroidComposeView;->A0A(Landroid/view/ViewGroup;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method private final A0B(Landroid/view/ViewStructure;)V
    .locals 11

    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0p:LX/04hF;

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/04hF;->A06:LX/04gH;

    iget-object v1, v0, LX/04gH;->A02:Landroidx/compose/ui/node/LayoutNode;

    iget-object v10, v2, LX/04hF;->A01:Landroid/view/autofill/AutofillId;

    iget-object v9, v2, LX/04hF;->A08:Ljava/lang/String;

    iget-object v8, v2, LX/04hF;->A07:LX/04gC;

    invoke-static {p1, v10, v1, v8, v9}, LX/0LSR;->A00(Landroid/view/ViewStructure;Landroid/view/autofill/AutofillId;LX/0Fln;LX/04gC;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-instance v7, LX/00Cc;

    invoke-direct {v7, v0}, LX/00Cc;-><init>(I)V

    invoke-virtual {v7, v1}, LX/00Cc;->A0A(Ljava/lang/Object;)Z

    invoke-virtual {v7, p1}, LX/00Cc;->A0A(Ljava/lang/Object;)Z

    :cond_0
    iget v0, v7, LX/00Cb;->A00:I

    if-eqz v0, :cond_3

    const/4 v6, 0x1

    sub-int/2addr v0, v6

    invoke-virtual {v7, v0}, LX/00Cc;->A03(I)Ljava/lang/Object;

    move-result-object v5

    const-string/jumbo v0, "null cannot be cast to non-null type android.view.ViewStructure"

    invoke-static {v5, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/view/ViewStructure;

    iget v0, v7, LX/00Cb;->A00:I

    sub-int/2addr v0, v6

    invoke-virtual {v7, v0}, LX/00Cc;->A03(I)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type androidx.compose.ui.semantics.SemanticsInfo"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0Fln;

    check-cast v1, Landroidx/compose/ui/node/LayoutNode;

    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->A0C()LX/04bG;

    move-result-object v0

    invoke-virtual {v0}, LX/04bG;->A01()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Fln;

    move-object v0, v1

    check-cast v0, Landroidx/compose/ui/node/LayoutNode;

    iget-boolean v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0V:Z

    if-nez v0, :cond_1

    move-object v0, v1

    check-cast v0, Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0G:LX/0Flm;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-object v0, v0, LX/04fV;->A0G:LX/04fW;

    iget-boolean v0, v0, LX/04fW;->A0G:Z

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0Fln;->DIx()LX/04gK;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/08mK;->A01(LX/04gK;)Z

    move-result v0

    if-ne v0, v6, :cond_2

    invoke-virtual {v5, v6}, Landroid/view/ViewStructure;->addChildCount(I)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/view/ViewStructure;->newChild(I)Landroid/view/ViewStructure;

    move-result-object v0

    invoke-static {v0, v10, v1, v8, v9}, LX/0LSR;->A00(Landroid/view/ViewStructure;Landroid/view/autofill/AutofillId;LX/0Fln;LX/04gC;Ljava/lang/String;)V

    invoke-virtual {v7, v1}, LX/00Cc;->A0A(Ljava/lang/Object;)Z

    invoke-virtual {v7, v0}, LX/00Cc;->A0A(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v7, v1}, LX/00Cc;->A0A(Ljava/lang/Object;)Z

    invoke-virtual {v7, v5}, LX/00Cc;->A0A(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v4, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0o:Landroidx/compose/ui/autofill/AndroidAutofill;

    if-eqz v4, :cond_4

    iget-object v0, v4, Landroidx/compose/ui/autofill/AndroidAutofill;->A02:LX/04gU;

    iget-object v1, v0, LX/04gU;->A00:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/ViewStructure;->addChildCount(I)I

    move-result v2

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    invoke-virtual {p1, v2}, Landroid/view/ViewStructure;->newChild(I)Landroid/view/ViewStructure;

    move-result-object v2

    iget-object v0, v4, Landroidx/compose/ui/autofill/AndroidAutofill;->A00:Landroid/view/autofill/AutofillId;

    invoke-virtual {v2, v0, v3}, Landroid/view/ViewStructure;->setAutofillId(Landroid/view/autofill/AutofillId;I)V

    iget-object v0, v4, Landroidx/compose/ui/autofill/AndroidAutofill;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v1, v0, v0}, Landroid/view/ViewStructure;->setId(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/03HY;->A01:LX/0Ncq;

    check-cast v0, LX/03HZ;

    iget v0, v0, LX/03HZ;->A00:I

    invoke-virtual {v2, v0}, Landroid/view/ViewStructure;->setAutofillType(I)V

    const-string v1, "getAutofillTypes"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    return-void
.end method

.method public static final A0C(Landroid/view/accessibility/AccessibilityNodeInfo;Landroidx/compose/ui/platform/AndroidComposeView;Ljava/lang/String;I)V
    .locals 3

    iget-object v1, p1, Landroidx/compose/ui/platform/AndroidComposeView;->A0z:Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;

    iget-object v0, v1, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0V:Ljava/lang/String;

    invoke-static {p2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_1

    iget-object v0, v1, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A06:LX/00BA;

    :goto_0
    invoke-virtual {v0, p3}, LX/00AK;->A04(I)I

    move-result v1

    if-eq v1, v2, :cond_0

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, p2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0U:Ljava/lang/String;

    invoke-static {p2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A05:LX/00BA;

    goto :goto_0
.end method

.method private final A0D(Landroidx/compose/ui/node/LayoutNode;)V
    .locals 4

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A1G:LX/04hJ;

    const/4 v3, 0x0

    invoke-virtual {v0, p1, v3}, LX/04hJ;->A0M(Landroidx/compose/ui/node/LayoutNode;Z)Z

    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->A0T()V

    iget v0, p1, Landroidx/compose/ui/node/LayoutNode;->A04:I

    if-nez v0, :cond_0

    iget-object v0, p1, Landroidx/compose/ui/node/LayoutNode;->A0h:LX/04eG;

    iget-object v0, v0, LX/04eG;->A00:LX/04bG;

    :goto_0
    iget-object v2, v0, LX/04bG;->A01:[Ljava/lang/Object;

    iget v1, v0, LX/04bG;->A00:I

    :goto_1
    if-ge v3, v1, :cond_1

    aget-object v0, v2, v3

    check-cast v0, Landroidx/compose/ui/node/LayoutNode;

    invoke-direct {p0, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->A0D(Landroidx/compose/ui/node/LayoutNode;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_0
    iget-object v0, p1, Landroidx/compose/ui/node/LayoutNode;->A07:LX/04bG;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final A0E(Landroidx/compose/ui/node/LayoutNode;)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_4

    :goto_0
    iget-object v0, p1, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-object v0, v0, LX/04fV;->A0G:LX/04fW;

    iget-object v1, v0, LX/04fW;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0H:Z

    if-nez v0, :cond_3

    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->A0D()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v0, v0, LX/04eK;->A07:LX/04eM;

    iget-wide v1, v0, LX/06Kj;->A04:J

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A0I(J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A0H(J)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0w:Landroidx/compose/ui/node/LayoutNode;

    if-ne p1, v0, :cond_4

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->A0D()Landroidx/compose/ui/node/LayoutNode;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static final A0F(Landroidx/compose/ui/node/LayoutNode;Landroidx/compose/ui/platform/AndroidComposeView;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->A0J()V

    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->A0T()V

    iget v0, p0, Landroidx/compose/ui/node/LayoutNode;->A04:I

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->A0h:LX/04eG;

    iget-object v0, v0, LX/04eG;->A00:LX/04bG;

    :goto_0
    iget-object p0, v0, LX/04bG;->A01:[Ljava/lang/Object;

    iget v2, v0, LX/04bG;->A00:I

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_1

    aget-object v0, p0, v1

    check-cast v0, Landroidx/compose/ui/node/LayoutNode;

    invoke-static {v0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->A0F(Landroidx/compose/ui/node/LayoutNode;Landroidx/compose/ui/platform/AndroidComposeView;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->A07:LX/04bG;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A0G(Landroidx/compose/ui/platform/AndroidComposeView;)V
    .locals 6

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-le v1, v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Landroidx/compose/ui/platform/AndroidComposeView;->A1Q:Ljava/lang/Runnable;

    if-nez v0, :cond_4

    sget-object v5, LX/0oMY;->A00:LX/0oMY;

    sput-object v5, Landroidx/compose/ui/platform/AndroidComposeView;->A1Q:Ljava/lang/Runnable;

    invoke-static {}, Landroid/os/StrictMode;->getVmPolicy()Landroid/os/StrictMode$VmPolicy;

    move-result-object v4

    :try_start_0
    sget-object v0, Landroidx/compose/ui/platform/AndroidComposeView;->A1P:Ljava/lang/Class;

    if-nez v0, :cond_0

    const-string v0, "android.os.SystemProperties"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    sput-object v0, Landroidx/compose/ui/platform/AndroidComposeView;->A1P:Ljava/lang/Class;

    :cond_0
    sget-object v1, Landroidx/compose/ui/platform/AndroidComposeView;->A1R:Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    if-nez v1, :cond_2

    sget-object v0, Landroid/os/StrictMode$VmPolicy;->LAX:Landroid/os/StrictMode$VmPolicy;

    invoke-static {v0}, Landroid/os/StrictMode;->setVmPolicy(Landroid/os/StrictMode$VmPolicy;)V

    sget-object v2, Landroidx/compose/ui/platform/AndroidComposeView;->A1P:Ljava/lang/Class;

    if-eqz v2, :cond_1

    const-string v1, "addChangeCallback"

    const-class v0, Ljava/lang/Runnable;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    :goto_0
    sput-object v1, Landroidx/compose/ui/platform/AndroidComposeView;->A1R:Ljava/lang/reflect/Method;

    goto :goto_1

    :cond_1
    move-object v1, v3

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz v1, :cond_3

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    invoke-static {v4}, Landroid/os/StrictMode;->setVmPolicy(Landroid/os/StrictMode$VmPolicy;)V

    :cond_4
    sget-object v1, Landroidx/compose/ui/platform/AndroidComposeView;->A1V:LX/00Cc;

    monitor-enter v1

    :try_start_1
    invoke-virtual {v1, p0}, LX/00Cc;->A0A(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_5
    return-void
.end method

.method public static final A0H()Z
    .locals 7

    const/4 v6, 0x0

    :try_start_0
    sget-object v5, Landroidx/compose/ui/platform/AndroidComposeView;->A1P:Ljava/lang/Class;

    if-nez v5, :cond_0

    const-string v0, "android.os.SystemProperties"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    sput-object v5, Landroidx/compose/ui/platform/AndroidComposeView;->A1P:Ljava/lang/Class;

    :cond_0
    sget-object v2, Landroidx/compose/ui/platform/AndroidComposeView;->A1U:Ljava/lang/reflect/Method;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-nez v2, :cond_2

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v3

    goto :goto_1

    :goto_0
    const-string v2, "getBoolean"

    const-class v1, Ljava/lang/String;

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v1, v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    :goto_1
    sput-object v2, Landroidx/compose/ui/platform/AndroidComposeView;->A1U:Ljava/lang/reflect/Method;

    :cond_2
    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    move-object v1, v3

    goto :goto_3

    :goto_2
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "debug.layout"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_3
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    move-object v3, v1

    check-cast v3, Ljava/lang/Boolean;

    :cond_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return v6
.end method

.method public static final A0I()Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final synthetic A0J(Landroid/view/KeyEvent;Landroidx/compose/ui/platform/AndroidComposeView;)Z
    .locals 0

    invoke-super {p1, p0}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method private final A0K(Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    const/4 v1, 0x0

    cmpg-float v0, v1, v3

    if-gtz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v3, v0

    if-gtz v0, :cond_0

    cmpg-float v0, v1, v2

    if-gtz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final A0L(Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A03:Landroid/view/MotionEvent;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    return v3
.end method

.method public static final A0M(Landroid/view/MotionEvent;)Z
    .locals 7

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    const v6, 0x7fffffff

    and-int/2addr v0, v6

    const/high16 v5, 0x7f800000    # Float.POSITIVE_INFINITY

    if-ge v0, v5, :cond_0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    and-int/2addr v0, v6

    if-ge v0, v5, :cond_0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    and-int/2addr v0, v6

    if-ge v0, v5, :cond_0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    and-int/2addr v0, v6

    if-ge v0, v5, :cond_0

    const/4 v4, 0x0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v3

    const/4 v2, 0x1

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-virtual {p0, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    and-int/2addr v0, v6

    if-ge v0, v5, :cond_0

    invoke-virtual {p0, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    and-int/2addr v0, v6

    if-ge v0, v5, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_2

    invoke-static {p0, v2}, LX/0AA3;->A00(Landroid/view/MotionEvent;I)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    const/4 v4, 0x1

    :cond_1
    return v4

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public static final A0N(Landroid/view/MotionEvent;)Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    return v2
.end method

.method private final getCanvasHolder()LX/04cV;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0j:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04bQ;

    iget-object v0, v0, LX/04bQ;->A0A:LX/04cV;

    return-object v0
.end method

.method private final getDerivedIsAttached()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0n:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static synthetic getFontLoader$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getLastMatrixRecalculationAnimationTime$fbandroid_libraries_meta_compose_third_party_androidx_compose_ui_ui_ui$annotations()V
    .locals 0

    return-void
.end method

.method private final getLegacyTextInputServiceAndroid()LX/03m6;
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0Z:LX/03m6;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    new-instance v2, LX/0McU;

    invoke-direct {v2, p0, v0}, LX/0McU;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/03m7;

    invoke-direct {v1, p0}, LX/03m7;-><init>(Landroid/view/View;)V

    new-instance v0, LX/03m6;

    invoke-direct {v0, p0, p0, v1, v2}, LX/03m6;-><init>(Landroid/view/View;LX/0Hdw;LX/0Lgu;Ljava/util/concurrent/Executor;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0Z:LX/03m6;

    :cond_0
    return-object v0
.end method

.method private final getMainThreadHandler()Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A1M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    return-object v0
.end method

.method public static synthetic getPlayNavigationSoundEffect$fbandroid_libraries_meta_compose_third_party_androidx_compose_ui_ui_ui$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPrimaryDirectionalMotionAxisOverride-dqNNBbU$fbandroid_libraries_meta_compose_third_party_androidx_compose_ui_ui_ui$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getRoot$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTextInputService$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getWindowInfo$annotations()V
    .locals 0

    return-void
.end method

.method private final get_composeViewContext()LX/04bQ;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0j:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04bQ;

    return-object v0
.end method

.method private final setAttached(Z)V
    .locals 2

    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0l:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method private setDensity(LX/0d4D;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0k:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method private setLayoutDirection(LX/04cO;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0m:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method private final set_composeViewContext(LX/04bQ;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0j:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A0O()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0B:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->get_composeViewContext()LX/04bQ;

    move-result-object v0

    invoke-virtual {v0}, LX/04bQ;->A02()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0B:Z

    :cond_0
    return-void
.end method

.method public final A0P(LX/04xD;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v3, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A1H:LX/04hS;

    :goto_0
    iget-object v2, v3, LX/04hS;->A01:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v2}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/04hS;->A00:LX/04bG;

    invoke-virtual {v0, v1}, LX/04bG;->A0C(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v1, v3, LX/04hS;->A00:LX/04bG;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    invoke-virtual {v1, v0}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A18:LX/00Cc;

    invoke-virtual {v0, p1}, LX/00Cc;->A0B(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A0Q(LX/04xD;Z)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0e:Z

    if-nez p2, :cond_1

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A18:LX/00Cc;

    invoke-virtual {v0, p1}, LX/00Cc;->A0B(Ljava/lang/Object;)Z

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0R:LX/00Cc;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/00Cc;->A0B(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    if-nez v0, :cond_3

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A18:LX/00Cc;

    :cond_2
    :goto_0
    invoke-virtual {v0, p1}, LX/00Cc;->A0A(Ljava/lang/Object;)Z

    return-void

    :cond_3
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0R:LX/00Cc;

    if-nez v0, :cond_2

    new-instance v0, LX/00Cc;

    invoke-direct {v0}, LX/00Cb;-><init>()V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0R:LX/00Cc;

    goto :goto_0
.end method

.method public final AEE(LX/04xD;)Z
    .locals 4

    sget-boolean v0, LX/00HJ;->A02:Z

    if-eqz v0, :cond_3

    instance-of v0, p1, LX/04xJ;

    if-eqz v0, :cond_3

    check-cast p1, LX/04xJ;

    iget-boolean v0, p1, LX/04xJ;->A05:Z

    const/4 v3, 0x0

    if-nez v0, :cond_3

    iget-object v1, p1, LX/04xJ;->A02:Landroidx/compose/ui/platform/AndroidComposeView;

    const/4 v2, 0x1

    if-eq v1, p0, :cond_2

    iget-boolean v0, p1, LX/04xJ;->A06:Z

    if-eqz v0, :cond_1

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1, v3}, Landroidx/compose/ui/platform/AndroidComposeView;->A0Q(LX/04xD;Z)V

    :cond_0
    invoke-virtual {p0, p1, v2}, Landroidx/compose/ui/platform/AndroidComposeView;->A0Q(LX/04xD;Z)V

    :cond_1
    iput-object p0, p1, LX/04xJ;->A02:Landroidx/compose/ui/platform/AndroidComposeView;

    :cond_2
    return v2

    :cond_3
    const/4 v2, 0x0

    return v2
.end method

.method public final AOw(J)J
    .locals 2

    invoke-direct {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->A05()V

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A1O:[F

    invoke-static {v0, p1, p2}, LX/04hQ;->A00([FJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final AP2(J)J
    .locals 2

    invoke-direct {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->A05()V

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A16:[F

    invoke-static {v0, p1, p2}, LX/04hQ;->A00([FJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final ATi()V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->hasFocus()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->findFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->clearFocus()V

    return-void

    :cond_1
    return-void

    :cond_2
    invoke-super {p0}, Landroid/view/ViewGroup;->clearFocus()V

    return-void
.end method

.method public final Ad5(Landroidx/compose/ui/graphics/layer/GraphicsLayer;Lkotlin/jvm/functions/Function0;LX/1aXn;)LX/04xD;
    .locals 9

    move-object v6, p0

    move-object v5, p1

    move-object v7, p2

    move-object v8, p3

    if-eqz p1, :cond_0

    const/4 v4, 0x0

    :goto_0
    new-instance v3, LX/04xJ;

    invoke-direct/range {v3 .. v8}, LX/04xJ;-><init>(LX/1aAY;Landroidx/compose/ui/graphics/layer/GraphicsLayer;Landroidx/compose/ui/platform/AndroidComposeView;Lkotlin/jvm/functions/Function0;LX/1aXn;)V

    return-object v3

    :cond_0
    iget-object v5, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A1H:LX/04hS;

    :goto_1
    iget-object v0, v5, LX/04hS;->A01:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v0}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v5, LX/04hS;->A00:LX/04bG;

    invoke-virtual {v0, v1}, LX/04bG;->A0C(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v4, v5, LX/04hS;->A00:LX/04bG;

    iget v0, v4, LX/04bG;->A00:I

    if-eqz v0, :cond_2

    add-int/lit8 v3, v0, -0x1

    iget-object v2, v4, LX/04bG;->A01:[Ljava/lang/Object;

    aget-object v1, v2, v3

    iput v3, v4, LX/04bG;->A00:I

    const/4 v0, 0x0

    aput-object v0, v2, v3

    check-cast v1, Ljava/lang/ref/Reference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    :goto_2
    check-cast v3, LX/04xD;

    if-eqz v3, :cond_3

    invoke-interface {v3, p2, p3}, LX/04xD;->H4B(Lkotlin/jvm/functions/Function0;LX/1aXn;)V

    return-object v3

    :cond_2
    const/4 v3, 0x0

    goto :goto_2

    :cond_3
    iget-object v4, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0t:LX/1aAY;

    invoke-interface {v4}, LX/1aAY;->Ach()Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    move-result-object v5

    goto :goto_0
.end method

.method public final AgN()V
    .locals 2

    iget v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0M:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0M:I

    const/4 v0, 0x0

    if-lez v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setKeepScreenOn(Z)V

    return-void
.end method

.method public final Aj5()V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    :try_start_0
    sget-object v1, Landroidx/compose/ui/platform/AndroidComposeView;->A1S:Ljava/lang/reflect/Method;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v0, "dispatchOnScrollChanged"

    invoke-virtual {v1, v0, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    sput-object v1, Landroidx/compose/ui/platform/AndroidComposeView;->A1S:Ljava/lang/reflect/Method;

    :cond_0
    invoke-virtual {v1, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final ApP(JLkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 1

    new-instance v0, LX/0OTB;

    invoke-direct {v0, p3}, LX/0OTB;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, v0, p1, p2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-object v0
.end method

.method public final Av9(Landroidx/compose/ui/node/LayoutNode;Z)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A1G:LX/04hJ;

    invoke-virtual {v0, p1, p2}, LX/04hJ;->A0G(Landroidx/compose/ui/node/LayoutNode;Z)V

    return-void
.end method

.method public final EEN()V
    .locals 2

    iget v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0M:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0M:I

    if-gtz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {p0, v1}, Landroid/view/View;->setKeepScreenOn(Z)V

    return-void
.end method

.method public final EGe()V
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final Eh5([F)V
    .locals 5

    invoke-direct {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->A05()V

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A16:[F

    invoke-static {p1, v0}, LX/04hQ;->A06([F[F)V

    iget-wide v3, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A02:J

    const/16 v0, 0x20

    shr-long v1, v3, v0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const-wide v0, 0xffffffffL

    and-long/2addr v3, v0

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A15:[F

    invoke-static {v0}, LX/04hQ;->A03([F)V

    invoke-static {v0, v2, v1}, LX/04hQ;->A05([FFF)V

    invoke-static {p1, v0}, LX/04gR;->A01([F[F)V

    return-void
.end method

.method public final Eh6(J)J
    .locals 10

    invoke-direct {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->A05()V

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A16:[F

    invoke-static {v0, p1, p2}, LX/04hQ;->A00([FJ)J

    move-result-wide v6

    const/16 v9, 0x20

    shr-long v1, v6, v9

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    iget-wide v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A02:J

    shr-long v4, v2, v9

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float/2addr v8, v0

    const-wide v4, 0xffffffffL

    and-long/2addr v6, v4

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long/2addr v2, v4

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float/2addr v1, v0

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v9

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public final Euy(Z)V
    .locals 3

    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A1G:LX/04hJ;

    iget-object v1, v2, LX/04hJ;->A04:LX/04hK;

    iget-object v0, v1, LX/04hK;->A01:LX/04hL;

    iget-object v0, v0, LX/04hL;->A00:LX/04hN;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/04hK;->A00:LX/04hL;

    iget-object v0, v0, LX/04hL;->A00:LX/04hN;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/04hK;->A02:LX/04hL;

    iget-object v0, v0, LX/04hL;->A00:LX/04hN;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/04hJ;->A06:LX/04hO;

    iget-object v0, v0, LX/04hO;->A01:LX/04bG;

    iget v0, v0, LX/04bG;->A00:I

    if-eqz v0, :cond_4

    :cond_0
    const-string v1, "AndroidOwner:measureAndLayout"

    const v0, 0x2dbd944f

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    :try_start_0
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A14:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :goto_0
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A1N:Lkotlin/jvm/functions/Function0;

    :goto_1
    invoke-virtual {v2, v0}, LX/04hJ;->A0N(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_2
    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/04hJ;->A0H(Z)V

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A12:LX/04gC;

    invoke-virtual {v0}, LX/04gC;->A04()V

    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0D:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnGlobalLayout()V

    iput-boolean v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0D:Z

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const v0, 0x5b89a1f5

    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1

    :cond_3
    :goto_2
    const v0, -0x39c6484c

    invoke-static {v0}, LX/06oD;->A00(I)V

    :cond_4
    return-void
.end method

.method public final Euz(Landroidx/compose/ui/node/LayoutNode;J)V
    .locals 3

    const-string v1, "AndroidOwner:measureAndLayout"

    const v0, 0x6078cb28

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A1G:LX/04hJ;

    invoke-virtual {v2, p1, p2, p3}, LX/04hJ;->A0F(Landroidx/compose/ui/node/LayoutNode;J)V

    invoke-virtual {v2}, LX/04hJ;->A0I()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/04hJ;->A0H(Z)V

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A12:LX/04gC;

    invoke-virtual {v0}, LX/04gC;->A04()V

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A14:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0D:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnGlobalLayout()V

    iput-boolean v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0D:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    const v0, 0x26503819

    invoke-static {v0}, LX/06oD;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x59678c7f

    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1
.end method

.method public final EwG(I)Z
    .locals 8

    const/4 v1, 0x7

    const/4 v0, 0x0

    if-ne p1, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const/4 v7, 0x0

    if-nez v0, :cond_5

    const/16 v0, 0x8

    if-eq p1, v0, :cond_5

    invoke-static {p1}, LX/0Idt;->A02(I)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_4

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0s:LX/0Fll;

    invoke-interface {v0}, LX/0Fll;->Ayp()LX/04dI;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v0}, LX/04jr;->A02(LX/0pMu;)Landroidx/compose/ui/node/LayoutNode;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0L:LX/0T25;

    if-eqz v0, :cond_2

    iget-object v4, v0, LX/0T25;->A03:Landroid/view/View;

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->findFocus()Landroid/view/View;

    move-result-object v3

    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v2, v1, v3, v5}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    if-eqz v4, :cond_5

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_5

    if-ne v0, v4, :cond_1

    const/4 v0, 0x0

    invoke-static {v0, v1, v6}, LX/0Idt;->A03(Landroid/graphics/Rect;Landroid/view/View;Ljava/lang/Integer;)Z

    move-result v0

    return v0

    :cond_1
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    goto :goto_0

    :cond_3
    const-string v0, "findNextViewInEmbeddedView called when owner does not have anything focused."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    const-string v0, "Invalid focus direction"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_5
    return v7
.end method

.method public final FND(Landroidx/compose/ui/node/LayoutNode;)V
    .locals 4

    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0i:LX/00Bc;

    iget v0, p1, Landroidx/compose/ui/node/LayoutNode;->A03:I

    invoke-virtual {v1, v0}, LX/00Bc;->A05(I)Ljava/lang/Object;

    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A1G:LX/04hJ;

    iget-object v1, v2, LX/04hJ;->A04:LX/04hK;

    iget-object v0, v1, LX/04hK;->A01:LX/04hL;

    invoke-virtual {v0, p1}, LX/04hL;->A00(Landroidx/compose/ui/node/LayoutNode;)V

    iget-object v0, v1, LX/04hK;->A02:LX/04hL;

    invoke-virtual {v0, p1}, LX/04hL;->A00(Landroidx/compose/ui/node/LayoutNode;)V

    iget-object v0, v1, LX/04hK;->A00:LX/04hL;

    invoke-virtual {v0, p1}, LX/04hL;->A00(Landroidx/compose/ui/node/LayoutNode;)V

    iget-object v0, v2, LX/04hJ;->A06:LX/04hO;

    iget-object v0, v0, LX/04hO;->A01:LX/04bG;

    invoke-virtual {v0, p1}, LX/04bG;->A0C(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0F:Z

    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0p:LX/04hF;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/04hF;->A02:LX/00Bd;

    iget v3, p1, Landroidx/compose/ui/node/LayoutNode;->A03:I

    invoke-virtual {v0, v3}, LX/00Bd;->A08(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/04hF;->A03:LX/0Dhm;

    iget-object v1, v1, LX/04hF;->A05:Landroid/view/View;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v3, v0}, LX/0Dhm;->Ezs(Landroid/view/View;IZ)V

    :cond_0
    return-void
.end method

.method public final FSg()V
    .locals 37

    move-object/from16 v11, p0

    iget-boolean v0, v11, Landroidx/compose/ui/platform/AndroidComposeView;->A0F:Z

    const/4 v10, 0x0

    if-eqz v0, :cond_c

    iget-object v0, v11, Landroidx/compose/ui/platform/AndroidComposeView;->A0x:LX/04hG;

    iget-object v1, v0, LX/04hG;->A01:LX/04hH;

    iget-object v0, v1, LX/04hH;->A06:Ljava/lang/Object;

    move-object/from16 v35, v0

    monitor-enter v35

    :try_start_0
    iget-object v9, v1, LX/04hH;->A05:LX/04bG;

    iget v0, v9, LX/04bG;->A00:I

    move/from16 v34, v0

    const/4 v8, 0x0

    const/16 v33, 0x0

    :goto_0
    move/from16 v0, v34

    if-ge v8, v0, :cond_a

    iget-object v0, v9, LX/04bG;->A01:[Ljava/lang/Object;

    aget-object v7, v0, v8

    check-cast v7, LX/04hI;

    iget-object v0, v7, LX/04hI;->A06:LX/00Ck;

    move-object/from16 v36, v0

    iget-object v0, v0, LX/00Cj;->A02:[J

    move-object/from16 v32, v0

    array-length v0, v0

    add-int/lit8 v31, v0, -0x2

    if-ltz v31, :cond_7

    const/4 v6, 0x0

    :goto_1
    aget-wide v4, v32, v6

    not-long v0, v4

    const/4 v2, 0x7

    shl-long/2addr v0, v2

    and-long/2addr v0, v4

    const-wide v29, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v0, v0, v29

    cmp-long v2, v0, v29

    if-eqz v2, :cond_6

    sub-int v0, v6, v31

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v28, v0, 0x8

    const/4 v13, 0x0

    :goto_2
    move/from16 v0, v28

    if-ge v13, v0, :cond_5

    const-wide/16 v14, 0xff

    and-long v1, v4, v14

    const-wide/16 v26, 0x80

    cmp-long v0, v1, v26

    if-gez v0, :cond_4

    shl-int/lit8 v12, v6, 0x3

    add-int/2addr v12, v13

    const/16 v25, 0x7

    move-object/from16 v0, v36

    iget-object v0, v0, LX/00Cj;->A03:[Ljava/lang/Object;

    aget-object v24, v0, v12

    move-object/from16 v0, v36

    iget-object v0, v0, LX/00Cj;->A04:[Ljava/lang/Object;

    aget-object v1, v0, v12

    check-cast v1, LX/00Bx;

    const-string/jumbo v2, "null cannot be cast to non-null type androidx.compose.ui.node.OwnerScope"

    move-object/from16 v0, v24

    invoke-static {v0, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v24

    check-cast v0, LX/0Dio;

    invoke-interface {v0}, LX/0Dio;->EdQ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    const-wide/16 v22, 0xff

    iget-object v0, v1, LX/00Bw;->A04:[Ljava/lang/Object;

    move-object/from16 v21, v0

    iget-object v0, v1, LX/00Bw;->A03:[J

    move-object/from16 v20, v0

    const/16 v19, 0x8

    array-length v0, v0

    add-int/lit8 v18, v0, -0x2

    if-ltz v18, :cond_3

    const/4 v14, 0x0

    :goto_3
    aget-wide v2, v20, v14

    not-long v0, v2

    shl-long v0, v0, v25

    and-long/2addr v0, v2

    and-long v0, v0, v29

    cmp-long v15, v0, v29

    if-eqz v15, :cond_2

    sub-int v0, v14, v18

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v17, v0, 0x8

    const/4 v1, 0x0

    :goto_4
    move/from16 v0, v17

    if-ge v1, v0, :cond_1

    and-long v15, v2, v22

    cmp-long v0, v15, v26

    if-gez v0, :cond_0

    shl-int/lit8 v0, v14, 0x3

    add-int/2addr v0, v1

    aget-object v0, v21, v0

    move-object/from16 v15, v24

    invoke-static {v7, v15, v0}, LX/04hI;->A01(LX/04hI;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    shr-long v2, v2, v19

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_1
    move/from16 v1, v19

    if-ne v0, v1, :cond_3

    :cond_2
    move/from16 v0, v18

    if-eq v14, v0, :cond_3

    add-int/lit8 v14, v14, 0x1

    goto :goto_3

    :cond_3
    move-object/from16 v0, v36

    invoke-virtual {v0, v12}, LX/00Ck;->A0C(I)V

    :cond_4
    const/16 v0, 0x8

    shr-long/2addr v4, v0

    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_2

    :cond_5
    const/16 v1, 0x8

    if-ne v0, v1, :cond_7

    :cond_6
    move/from16 v0, v31

    if-eq v6, v0, :cond_7

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_1

    :cond_7
    iget-object v0, v7, LX/04hI;->A06:LX/00Ck;

    iget v0, v0, LX/00Cj;->A01:I

    if-eqz v0, :cond_8

    if-lez v33, :cond_9

    iget-object v2, v9, LX/04bG;->A01:[Ljava/lang/Object;

    sub-int v1, v8, v33

    aget-object v0, v2, v8

    aput-object v0, v2, v1

    goto :goto_5

    :cond_8
    add-int/lit8 v33, v33, 0x1

    :cond_9
    :goto_5
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_0

    :cond_a
    iget-object v3, v9, LX/04bG;->A01:[Ljava/lang/Object;

    sub-int v2, v34, v33

    const/4 v1, 0x0

    if-nez v3, :cond_b

    invoke-static {v10}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_b
    invoke-static {v3, v2, v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iput v2, v9, LX/04bG;->A00:I

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v35

    throw v0

    :goto_6
    monitor-exit v35

    iput-boolean v10, v11, Landroidx/compose/ui/platform/AndroidComposeView;->A0F:Z

    :cond_c
    iget-object v0, v11, Landroidx/compose/ui/platform/AndroidComposeView;->A05:LX/04JT;

    if-eqz v0, :cond_d

    invoke-direct {v11, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->A0A(Landroid/view/ViewGroup;)V

    :cond_d
    iget-object v0, v11, Landroidx/compose/ui/platform/AndroidComposeView;->A0p:LX/04hF;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/04hF;->A00()V

    :cond_e
    :goto_7
    iget-object v4, v11, Landroidx/compose/ui/platform/AndroidComposeView;->A19:LX/00Cc;

    iget v3, v4, LX/00Cb;->A00:I

    if-eqz v3, :cond_12

    if-ge v10, v3, :cond_11

    iget-object v0, v4, LX/00Cb;->A01:[Ljava/lang/Object;

    aget-object v0, v0, v10

    if-eqz v0, :cond_12

    const/4 v2, 0x0

    :cond_f
    invoke-virtual {v4, v2}, LX/00Cb;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v0}, LX/00Cc;->A04(ILjava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_10

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_10
    add-int/lit8 v2, v2, 0x1

    if-lt v2, v3, :cond_f

    invoke-virtual {v4, v10, v3}, LX/00Cc;->A06(II)V

    goto :goto_7

    :cond_11
    invoke-virtual {v4, v10}, LX/00Cb;->A02(I)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    return-void
.end method

.method public final FZM(LX/0Fmn;LX/0Fmn;)V
    .locals 14

    if-eqz p1, :cond_1c

    const/high16 v13, 0x200000

    move-object v0, p1

    check-cast v0, LX/06Ka;

    iget-object v7, v0, LX/06Ka;->A03:LX/06Ka;

    iget-boolean v0, v7, LX/06Ka;->A09:Z

    const-string/jumbo v12, "visitAncestors called on an unattached node"

    if-eqz v0, :cond_1b

    invoke-static {p1}, LX/04jr;->A02(LX/0pMu;)Landroidx/compose/ui/node/LayoutNode;

    move-result-object v4

    const/4 v6, 0x0

    move-object v5, v6

    :goto_0
    const/16 v10, 0x10

    const/4 v9, 0x0

    const/4 v8, 0x1

    if-eqz v4, :cond_b

    iget-object v0, v4, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v0, v0, LX/04eK;->A01:LX/06Ka;

    iget v0, v0, LX/06Ka;->A00:I

    and-int/2addr v0, v13

    if-eqz v0, :cond_9

    :goto_1
    if-eqz v7, :cond_9

    iget v0, v7, LX/06Ka;->A01:I

    and-int/2addr v0, v13

    if-eqz v0, :cond_8

    move-object v3, v7

    move-object v11, v6

    :goto_2
    instance-of v0, v3, LX/04jY;

    if-eqz v0, :cond_2

    if-nez v5, :cond_0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v11}, LX/04jr;->A00(LX/04bG;)LX/06Ka;

    move-result-object v3

    :goto_3
    if-eqz v3, :cond_8

    goto :goto_2

    :cond_2
    iget v0, v3, LX/06Ka;->A01:I

    and-int/2addr v0, v13

    if-eqz v0, :cond_1

    instance-of v0, v3, LX/04jO;

    if-eqz v0, :cond_1

    move-object v0, v3

    check-cast v0, LX/04jO;

    iget-object v2, v0, LX/04jO;->A00:LX/06Ka;

    const/4 v1, 0x0

    :goto_4
    if-eqz v2, :cond_7

    iget v0, v2, LX/06Ka;->A01:I

    and-int/2addr v0, v13

    if-eqz v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v8, :cond_4

    move-object v3, v2

    :cond_3
    :goto_5
    iget-object v2, v2, LX/06Ka;->A02:LX/06Ka;

    goto :goto_4

    :cond_4
    if-nez v11, :cond_5

    new-array v0, v10, [LX/06Ka;

    new-instance v11, LX/04bG;

    invoke-direct {v11, v0, v9}, LX/04bG;-><init>([Ljava/lang/Object;I)V

    :cond_5
    if-eqz v3, :cond_6

    invoke-virtual {v11, v3}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    move-object v3, v6

    :cond_6
    invoke-virtual {v11, v2}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    if-ne v1, v8, :cond_1

    goto :goto_3

    :cond_8
    iget-object v7, v7, LX/06Ka;->A04:LX/06Ka;

    goto :goto_1

    :cond_9
    invoke-virtual {v4}, Landroidx/compose/ui/node/LayoutNode;->A0D()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v4

    if-eqz v4, :cond_a

    iget-object v0, v4, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    if-eqz v0, :cond_a

    iget-object v7, v0, LX/04eK;->A06:LX/06Ka;

    goto :goto_0

    :cond_a
    move-object v7, v6

    goto :goto_0

    :cond_b
    if-eqz v5, :cond_1c

    if-eqz p2, :cond_18

    move-object/from16 v0, p2

    check-cast v0, LX/06Ka;

    iget-object v11, v0, LX/06Ka;->A03:LX/06Ka;

    iget-boolean v0, v11, LX/06Ka;->A09:Z

    if-eqz v0, :cond_1b

    invoke-static/range {p2 .. p2}, LX/04jr;->A02(LX/0pMu;)Landroidx/compose/ui/node/LayoutNode;

    move-result-object v7

    move-object v4, v6

    if-eqz v7, :cond_17

    :goto_6
    iget-object v0, v7, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v0, v0, LX/04eK;->A01:LX/06Ka;

    iget v0, v0, LX/06Ka;->A00:I

    and-int/2addr v0, v13

    if-eqz v0, :cond_15

    :goto_7
    if-eqz v11, :cond_15

    iget v0, v11, LX/06Ka;->A01:I

    and-int/2addr v0, v13

    if-eqz v0, :cond_14

    move-object v3, v11

    move-object v12, v6

    :goto_8
    instance-of v0, v3, LX/04jY;

    if-eqz v0, :cond_e

    if-nez v4, :cond_c

    invoke-static {}, LX/00De;->A01()LX/00Cm;

    move-result-object v4

    :cond_c
    invoke-virtual {v4, v3}, LX/00Cm;->A0C(Ljava/lang/Object;)Z

    :cond_d
    invoke-static {v12}, LX/04jr;->A00(LX/04bG;)LX/06Ka;

    move-result-object v3

    :goto_9
    if-eqz v3, :cond_14

    goto :goto_8

    :cond_e
    iget v0, v3, LX/06Ka;->A01:I

    and-int/2addr v0, v13

    if-eqz v0, :cond_d

    instance-of v0, v3, LX/04jO;

    if-eqz v0, :cond_d

    move-object v0, v3

    check-cast v0, LX/04jO;

    iget-object v2, v0, LX/04jO;->A00:LX/06Ka;

    const/4 v1, 0x0

    :goto_a
    if-eqz v2, :cond_13

    iget v0, v2, LX/06Ka;->A01:I

    and-int/2addr v0, v13

    if-eqz v0, :cond_f

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v8, :cond_10

    move-object v3, v2

    :cond_f
    :goto_b
    iget-object v2, v2, LX/06Ka;->A02:LX/06Ka;

    goto :goto_a

    :cond_10
    if-nez v12, :cond_11

    new-array v0, v10, [LX/06Ka;

    new-instance v12, LX/04bG;

    invoke-direct {v12, v0, v9}, LX/04bG;-><init>([Ljava/lang/Object;I)V

    :cond_11
    if-eqz v3, :cond_12

    invoke-virtual {v12, v3}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    move-object v3, v6

    :cond_12
    invoke-virtual {v12, v2}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_13
    if-ne v1, v8, :cond_d

    goto :goto_9

    :cond_14
    iget-object v11, v11, LX/06Ka;->A04:LX/06Ka;

    goto :goto_7

    :cond_15
    invoke-virtual {v7}, Landroidx/compose/ui/node/LayoutNode;->A0D()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v7

    if-eqz v7, :cond_17

    iget-object v0, v7, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    if-eqz v0, :cond_16

    iget-object v11, v0, LX/04eK;->A06:LX/06Ka;

    goto :goto_6

    :cond_16
    move-object v11, v6

    goto :goto_6

    :cond_17
    move-object v6, v4

    :cond_18
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_c
    if-ge v2, v3, :cond_1c

    invoke-virtual {v5, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04jY;

    if-eqz v6, :cond_19

    invoke-virtual {v6, v1}, LX/00Cl;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    :cond_19
    invoke-interface {v1}, LX/04jY;->FBL()V

    :cond_1a
    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_1b
    invoke-static {v12}, LX/0A9p;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1c
    return-void
.end method

.method public final Fgw()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0D:Z

    return-void
.end method

.method public final FjK(Landroidx/compose/ui/node/LayoutNode;)V
    .locals 3

    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0z:Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;

    const/4 v2, 0x1

    iput-boolean v2, v1, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0I:Z

    invoke-virtual {v1}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0V()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0I(Landroidx/compose/ui/node/LayoutNode;Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)V

    :cond_0
    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A04:Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;

    iput-boolean v2, v1, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A06:Z

    iget-object v0, v1, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A02:LX/03GE;

    if-eqz v0, :cond_1

    iget-object v1, v1, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A0C:LX/01BV;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final FjO(Landroidx/compose/ui/node/LayoutNode;)V
    .locals 4

    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0p:LX/04hF;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/04hF;->A02:LX/00Bd;

    iget v3, p1, Landroidx/compose/ui/node/LayoutNode;->A03:I

    invoke-virtual {v0, v3}, LX/00Bd;->A08(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/04hF;->A03:LX/0Dhm;

    iget-object v1, v1, LX/04hF;->A05:Landroid/view/View;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v3, v0}, LX/0Dhm;->Ezs(Landroid/view/View;IZ)V

    :cond_0
    return-void
.end method

.method public final G1L(Landroidx/compose/ui/node/LayoutNode;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0p:LX/04hF;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/04hF;->A01(LX/0Fln;)V

    :cond_0
    return-void
.end method

.method public final G1X(Landroidx/compose/ui/node/LayoutNode;I)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0p:LX/04hF;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/04hF;->A02(LX/0Fln;I)V

    :cond_0
    return-void
.end method

.method public final G1j(Landroidx/compose/ui/node/LayoutNode;)V
    .locals 4

    iget-object v3, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0i:LX/00Bc;

    iget v2, p1, Landroidx/compose/ui/node/LayoutNode;->A03:I

    invoke-virtual {v3, v2}, LX/00Bc;->A04(I)I

    move-result v1

    if-gez v1, :cond_0

    not-int v1, v1

    :cond_0
    iget-object v0, v3, LX/00AQ;->A02:[I

    aput v2, v0, v1

    iget-object v0, v3, LX/00AQ;->A04:[Ljava/lang/Object;

    aput-object p1, v0, v1

    return-void
.end method

.method public final G1r(Landroidx/compose/ui/node/LayoutNode;I)V
    .locals 4

    iget-object v3, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0i:LX/00Bc;

    invoke-virtual {v3, p2}, LX/00Bc;->A05(I)Ljava/lang/Object;

    iget v2, p1, Landroidx/compose/ui/node/LayoutNode;->A03:I

    invoke-virtual {v3, v2}, LX/00Bc;->A04(I)I

    move-result v1

    if-gez v1, :cond_0

    not-int v1, v1

    :cond_0
    iget-object v0, v3, LX/00AQ;->A02:[I

    aput v2, v0, v1

    iget-object v0, v3, LX/00AQ;->A04:[Ljava/lang/Object;

    aput-object p1, v0, v1

    return-void
.end method

.method public final GAB(Landroidx/compose/ui/node/LayoutNode;ZZZ)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A1G:LX/04hJ;

    if-eqz p2, :cond_1

    invoke-virtual {v0, p1, p3}, LX/04hJ;->A0K(Landroidx/compose/ui/node/LayoutNode;Z)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_0

    if-eqz p4, :cond_0

    invoke-direct {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->A0E(Landroidx/compose/ui/node/LayoutNode;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0, p1, p3}, LX/04hJ;->A0M(Landroidx/compose/ui/node/LayoutNode;Z)Z

    move-result v0

    goto :goto_0
.end method

.method public final GAF(Landroidx/compose/ui/node/LayoutNode;ZZ)V
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A1G:LX/04hJ;

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {v0, p1, p3}, LX/04hJ;->A0J(Landroidx/compose/ui/node/LayoutNode;Z)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_0

    invoke-direct {p0, v1}, Landroidx/compose/ui/platform/AndroidComposeView;->A0E(Landroidx/compose/ui/node/LayoutNode;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0, p1, p3}, LX/04hJ;->A0L(Landroidx/compose/ui/node/LayoutNode;Z)Z

    move-result v0

    goto :goto_0
.end method

.method public final GGp()V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0z:Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0U()V

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A04:Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;

    invoke-virtual {v0}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A08()V

    return-void
.end method

.method public final Gsm(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A19:LX/00Cc;

    invoke-virtual {v1, p1}, LX/00Cb;->A00(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    invoke-virtual {v1, p1}, LX/00Cc;->A0A(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final GvZ(Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p1, Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Runnable;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final H0i(Landroidx/compose/ui/node/LayoutNode;)V
    .locals 10

    iget-object v7, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0p:LX/04hF;

    if-eqz v7, :cond_0

    iget-object v3, v7, LX/04hF;->A07:LX/04gC;

    iget v1, p1, Landroidx/compose/ui/node/LayoutNode;->A03:I

    iget-object v0, v3, LX/04gC;->A05:LX/00AQ;

    invoke-virtual {v0, v1}, LX/00AQ;->A02(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/node/LayoutNode;

    if-eqz v2, :cond_0

    iget v1, v2, Landroidx/compose/ui/node/LayoutNode;->A02:I

    const/4 v0, -0x4

    if-eq v1, v0, :cond_0

    iget-object v1, v3, LX/04gC;->A08:LX/04gD;

    invoke-static {v2, v3}, LX/04gC;->A00(Landroidx/compose/ui/node/LayoutNode;LX/04gC;)I

    move-result v0

    iget-object v1, v1, LX/04gD;->A01:[J

    aget-wide v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    aget-wide v4, v1, v0

    const/16 v9, 0x20

    shr-long v0, v2, v9

    long-to-int v8, v0

    long-to-int v6, v2

    shr-long v2, v4, v9

    long-to-int v1, v2

    long-to-int v0, v4

    iget-object v3, v7, LX/04hF;->A00:Landroid/graphics/Rect;

    invoke-virtual {v3, v8, v6, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, v7, LX/04hF;->A03:LX/0Dhm;

    iget-object v2, v7, LX/04hF;->A05:Landroid/view/View;

    iget v1, p1, Landroidx/compose/ui/node/LayoutNode;->A03:I

    check-cast v0, LX/04hD;

    invoke-virtual {v0}, LX/04hD;->A00()Landroid/view/autofill/AutofillManager;

    move-result-object v0

    invoke-virtual {v0, v2, v1, v3}, Landroid/view/autofill/AutofillManager;->requestAutofill(Landroid/view/View;ILandroid/graphics/Rect;)V

    :cond_0
    return-void
.end method

.method public final H18(Landroidx/compose/ui/node/LayoutNode;)V
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A1G:LX/04hJ;

    iget-object v1, v0, LX/04hJ;->A06:LX/04hO;

    iget v0, p1, Landroidx/compose/ui/node/LayoutNode;->A01:I

    if-lez v0, :cond_0

    iget-object v0, v1, LX/04hO;->A01:LX/04bG;

    invoke-virtual {v0, p1}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    iput-boolean v0, p1, Landroidx/compose/ui/node/LayoutNode;->A0Y:Z

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->A0E(Landroidx/compose/ui/node/LayoutNode;)V

    return-void
.end method

.method public final H1A()Z
    .locals 2

    const/4 v1, 0x1

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v1, 0x82

    const/4 v0, 0x0

    invoke-super {p0, v1, v0}, Landroid/view/ViewGroup;->requestFocus(ILandroid/graphics/Rect;)Z

    move-result v1

    :cond_0
    return v1
.end method

.method public final H5p(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A13:LX/02xy;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    invoke-virtual {v1, p1}, LX/02xy;->addLast(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A1J:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    const-string/jumbo v1, "schedule is called when outOfFrameExecutor is not available (view is detached)"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final H6F(J)J
    .locals 9

    invoke-direct {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->A05()V

    const/16 v8, 0x20

    shr-long v1, p1, v8

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    iget-wide v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A02:J

    shr-long v4, v2, v8

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v7, v0

    const-wide v5, 0xffffffffL

    and-long/2addr p1, v5

    long-to-int v0, p1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long/2addr v2, v5

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v1, v0

    iget-object v4, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A1O:[F

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v8

    and-long/2addr v5, v0

    or-long/2addr v2, v5

    invoke-static {v4, v2, v3}, LX/04hQ;->A00([FJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final HqJ(LX/0NAF;LX/1aXn;)Ljava/lang/Object;
    .locals 7

    const/4 v6, 0x1

    instance-of v0, p1, LX/0468;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0468;

    iget v0, v5, LX/0468;->$t:I

    if-ne v0, v6, :cond_0

    iget v2, v5, LX/0468;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0468;->A00:I

    :goto_0
    iget-object v2, v5, LX/0468;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0468;->A00:I

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v5, LX/0468;

    invoke-direct {v5, p0, p1, v6}, LX/0468;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A1L:Ljava/util/concurrent/atomic/AtomicReference;

    const/16 v0, 0x1d

    new-instance v2, LX/08lF;

    invoke-direct {v2, p0, v0}, LX/08lF;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    iput v6, v5, LX/0468;->A00:I

    new-instance v0, LX/0G83;

    invoke-direct {v0, v3, v1, v2, p2}, LX/0G83;-><init>(Ljava/util/concurrent/atomic/AtomicReference;LX/0NAF;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    invoke-static {v5, v0}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final I1R(F)V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt v1, v0, :cond_1

    const/4 v1, 0x0

    cmpl-float v0, p1, v1

    if-lez v0, :cond_2

    iget v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0I:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    cmpl-float v0, p1, v1

    if-lez v0, :cond_1

    :cond_0
    iput p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0I:F

    :cond_1
    return-void

    :cond_2
    cmpg-float v0, p1, v1

    if-gez v0, :cond_1

    iget v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0J:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_3

    cmpg-float v0, p1, v1

    if-gez v0, :cond_1

    :cond_3
    iput p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0J:F

    return-void
.end method

.method public final addFocusables(Ljava/util/ArrayList;II)V
    .locals 14

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0s:LX/0Fll;

    check-cast v0, LX/04dG;

    iget-object v11, v0, LX/04dG;->A02:LX/04dI;

    iget-boolean v0, v11, LX/06Ka;->A09:Z

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    const/16 v13, 0x400

    iget-object v9, v11, LX/06Ka;->A03:LX/06Ka;

    iget-boolean v0, v9, LX/06Ka;->A09:Z

    if-eqz v0, :cond_14

    const/16 v8, 0x10

    new-array v0, v8, [LX/06Ka;

    new-instance v7, LX/04bG;

    invoke-direct {v7, v0, v10}, LX/04bG;-><init>([Ljava/lang/Object;I)V

    iget-object v0, v9, LX/06Ka;->A02:LX/06Ka;

    if-eqz v0, :cond_13

    invoke-virtual {v7, v0}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    :goto_0
    iget v0, v7, LX/04bG;->A00:I

    if-eqz v0, :cond_0

    const/4 v6, 0x1

    sub-int/2addr v0, v6

    invoke-virtual {v7, v0}, LX/04bG;->A00(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06Ka;

    iget v0, v9, LX/06Ka;->A00:I

    and-int/2addr v0, v13

    if-eqz v0, :cond_13

    move-object v0, v9

    :goto_1
    iget-boolean v1, v0, LX/06Ka;->A09:Z

    if-eqz v1, :cond_13

    iget v1, v0, LX/06Ka;->A01:I

    and-int/2addr v1, v13

    if-eqz v1, :cond_12

    const/4 v12, 0x0

    move-object v5, v0

    move-object v4, v12

    :goto_2
    instance-of v1, v5, LX/04dI;

    if-eqz v1, :cond_b

    check-cast v5, LX/04dI;

    iget-boolean v1, v5, LX/06Ka;->A09:Z

    if-eqz v1, :cond_10

    invoke-virtual {v5}, LX/04dI;->A0S()LX/056a;

    move-result-object v1

    iget-boolean v1, v1, LX/056a;->A0B:Z

    if-eqz v1, :cond_10

    move/from16 v1, p2

    move/from16 v0, p3

    invoke-super {p0, p1, v1, v0}, Landroid/view/ViewGroup;->addFocusables(Ljava/util/ArrayList;II)V

    iget-boolean v0, v11, LX/06Ka;->A09:Z

    if-eqz v0, :cond_a

    iget-object v9, v11, LX/06Ka;->A03:LX/06Ka;

    iget-boolean v0, v9, LX/06Ka;->A09:Z

    if-eqz v0, :cond_14

    new-array v0, v8, [LX/06Ka;

    new-instance v7, LX/04bG;

    invoke-direct {v7, v0, v10}, LX/04bG;-><init>([Ljava/lang/Object;I)V

    iget-object v0, v9, LX/06Ka;->A02:LX/06Ka;

    if-eqz v0, :cond_9

    invoke-virtual {v7, v0}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    :goto_3
    iget v0, v7, LX/04bG;->A00:I

    if-eqz v0, :cond_a

    sub-int/2addr v0, v6

    invoke-virtual {v7, v0}, LX/04bG;->A00(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06Ka;

    iget v0, v9, LX/06Ka;->A00:I

    and-int/2addr v0, v13

    if-eqz v0, :cond_9

    move-object v0, v9

    :goto_4
    iget-boolean v1, v0, LX/06Ka;->A09:Z

    if-eqz v1, :cond_9

    iget v1, v0, LX/06Ka;->A01:I

    and-int/2addr v1, v13

    if-eqz v1, :cond_8

    const/4 v11, 0x0

    move-object v5, v0

    move-object v4, v11

    :goto_5
    instance-of v1, v5, LX/04dI;

    if-eqz v1, :cond_1

    check-cast v5, LX/04dI;

    iget-boolean v1, v5, LX/06Ka;->A09:Z

    if-eqz v1, :cond_7

    invoke-virtual {v5}, LX/04dI;->A0S()LX/056a;

    move-result-object v2

    iget-boolean v1, v5, LX/06Ka;->A09:Z

    if-eqz v1, :cond_7

    iget-boolean v1, v5, LX/04dI;->A03:Z

    if-nez v1, :cond_7

    iget-boolean v1, v2, LX/056a;->A0B:Z

    if-eqz v1, :cond_7

    :cond_0
    return-void

    :cond_1
    iget v1, v5, LX/06Ka;->A01:I

    and-int/2addr v1, v13

    if-eqz v1, :cond_7

    instance-of v1, v5, LX/04jO;

    if-eqz v1, :cond_7

    move-object v1, v5

    check-cast v1, LX/04jO;

    iget-object v3, v1, LX/04jO;->A00:LX/06Ka;

    const/4 v2, 0x0

    :goto_6
    if-eqz v3, :cond_6

    iget v1, v3, LX/06Ka;->A01:I

    and-int/2addr v1, v13

    if-eqz v1, :cond_2

    add-int/lit8 v2, v2, 0x1

    if-ne v2, v6, :cond_3

    move-object v5, v3

    :cond_2
    :goto_7
    iget-object v3, v3, LX/06Ka;->A02:LX/06Ka;

    goto :goto_6

    :cond_3
    if-nez v4, :cond_4

    new-array v1, v8, [LX/06Ka;

    new-instance v4, LX/04bG;

    invoke-direct {v4, v1, v10}, LX/04bG;-><init>([Ljava/lang/Object;I)V

    :cond_4
    if-eqz v5, :cond_5

    invoke-virtual {v4, v5}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    move-object v5, v11

    :cond_5
    invoke-virtual {v4, v3}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_6
    if-ne v2, v6, :cond_7

    goto :goto_8

    :cond_7
    invoke-static {v4}, LX/04jr;->A00(LX/04bG;)LX/06Ka;

    move-result-object v5

    :goto_8
    if-eqz v5, :cond_8

    goto :goto_5

    :cond_8
    iget-object v0, v0, LX/06Ka;->A02:LX/06Ka;

    if-eqz v0, :cond_9

    goto :goto_4

    :cond_9
    invoke-static {v7, v9}, LX/04jr;->A08(LX/04bG;LX/06Ka;)V

    goto :goto_3

    :cond_a
    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_b
    iget v1, v5, LX/06Ka;->A01:I

    and-int/2addr v1, v13

    if-eqz v1, :cond_10

    instance-of v1, v5, LX/04jO;

    if-eqz v1, :cond_10

    move-object v1, v5

    check-cast v1, LX/04jO;

    iget-object v3, v1, LX/04jO;->A00:LX/06Ka;

    const/4 v2, 0x0

    :goto_9
    if-eqz v3, :cond_11

    iget v1, v3, LX/06Ka;->A01:I

    and-int/2addr v1, v13

    if-eqz v1, :cond_c

    add-int/lit8 v2, v2, 0x1

    if-ne v2, v6, :cond_d

    move-object v5, v3

    :cond_c
    :goto_a
    iget-object v3, v3, LX/06Ka;->A02:LX/06Ka;

    goto :goto_9

    :cond_d
    if-nez v4, :cond_e

    new-array v1, v8, [LX/06Ka;

    new-instance v4, LX/04bG;

    invoke-direct {v4, v1, v10}, LX/04bG;-><init>([Ljava/lang/Object;I)V

    :cond_e
    if-eqz v5, :cond_f

    invoke-virtual {v4, v5}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    move-object v5, v12

    :cond_f
    invoke-virtual {v4, v3}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_10
    invoke-static {v4}, LX/04jr;->A00(LX/04bG;)LX/06Ka;

    move-result-object v5

    goto :goto_b

    :cond_11
    if-ne v2, v6, :cond_10

    :goto_b
    if-eqz v5, :cond_12

    goto/16 :goto_2

    :cond_12
    iget-object v0, v0, LX/06Ka;->A02:LX/06Ka;

    if-eqz v0, :cond_13

    goto/16 :goto_1

    :cond_13
    invoke-static {v7, v9}, LX/04jr;->A08(LX/04bG;LX/06Ka;)V

    goto/16 :goto_0

    :cond_14
    const-string/jumbo v0, "visitSubtreeIf called on an unattached node"

    invoke-static {v0}, LX/0A9p;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final addView(Landroid/view/View;)V
    .locals 1

    const/4 v0, -0x1

    invoke-virtual {p0, p1, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public final addView(Landroid/view/View;I)V
    .locals 1

    .line 1073741824
    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 1073741825
    .line 1073741826
    .line 1073741827
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1073741828
    .line 1073741829
    .line 1073741830
    move-result-object v0

    .line 1073741831
    if-nez v0, :cond_0

    .line 1073741832
    .line 1073741833
    invoke-virtual {p0}, Landroid/view/ViewGroup;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1073741834
    .line 1073741835
    .line 1073741836
    move-result-object v0

    .line 1073741837
    :cond_0
    invoke-virtual {p0, p1, p2, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 1073741838
    .line 1073741839
    .line 1073741840
    return-void
.end method

.method public final addView(Landroid/view/View;II)V
    .locals 2

    .line 268435456
    invoke-virtual {p0}, Landroid/view/ViewGroup;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v1

    .line 268435460
    iput p2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 268435461
    .line 268435462
    iput p3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 268435463
    .line 268435464
    const/4 v0, -0x1

    .line 268435465
    invoke-virtual {p0, p1, v0, v1}, Landroidx/compose/ui/platform/AndroidComposeView;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x1

    .line 536870913
    invoke-virtual {p0, p1, p2, p3, v0}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    .line 536870914
    .line 536870915
    .line 536870916
    return-void
.end method

.method public final addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    .line 805306368
    const/4 v0, -0x1

    .line 805306369
    invoke-virtual {p0, p1, v0, p2}, Landroidx/compose/ui/platform/AndroidComposeView;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 805306370
    .line 805306371
    .line 805306372
    return-void
.end method

.method public final autofill(Landroid/util/SparseArray;)V
    .locals 9

    iget-object v6, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0p:LX/04hF;

    if-eqz v6, :cond_2

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_2

    invoke-virtual {p1, v4}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/autofill/AutofillValue;

    iget-object v0, v6, LX/04hF;->A06:LX/04gH;

    iget-object v0, v0, LX/04gH;->A00:LX/00AQ;

    invoke-virtual {v0, v1}, LX/00AQ;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fln;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Fln;->DIx()LX/04gK;

    move-result-object v8

    if-eqz v8, :cond_1

    sget-object v0, LX/04rY;->A0A:LX/04gP;

    invoke-static {v8, v0}, LX/04KO;->A00(LX/04gK;LX/04gP;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04rb;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/04rb;->A01:LX/1WAD;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_0

    invoke-virtual {v7}, Landroid/view/autofill/AutofillValue;->getTextValue()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/00IE;

    invoke-direct {v0, v2, v1}, LX/00IE;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, LX/04rY;->A0C:LX/04gP;

    invoke-static {v8, v0}, LX/04KO;->A00(LX/04gK;LX/04gP;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04rb;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/04rb;->A01:LX/1WAD;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_1

    new-instance v1, LX/098F;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/098F;->A00:Landroid/view/autofill/AutofillValue;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0o:Landroidx/compose/ui/autofill/AndroidAutofill;

    if-eqz v0, :cond_7

    iget-object v0, v0, Landroidx/compose/ui/autofill/AndroidAutofill;->A02:LX/04gU;

    iget-object v5, v0, LX/04gU;->A00:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_7

    invoke-virtual {p1, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/autofill/AutofillValue;

    invoke-virtual {v1}, Landroid/view/autofill/AutofillValue;->isText()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Landroid/view/autofill/AutofillValue;->getTextValue()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Landroid/view/autofill/AutofillValue;->isDate()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1}, Landroid/view/autofill/AutofillValue;->isList()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, Landroid/view/autofill/AutofillValue;->isToggle()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "An operation is not implemented: b/138604541:  Add onFill() callback for toggle"

    new-instance v0, LX/08OK;

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    const-string v1, "An operation is not implemented: b/138604541: Add onFill() callback for list"

    new-instance v0, LX/08OK;

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    const-string v1, "An operation is not implemented: b/138604541: Add onFill() callback for date"

    new-instance v0, LX/08OK;

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    return-void
.end method

.method public final canScrollHorizontally(I)Z
    .locals 4

    iget-object v3, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0z:Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;

    const/4 v2, 0x0

    iget-wide v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0O:J

    invoke-virtual {v3, v0, v1, p1, v2}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0W(JIZ)Z

    move-result v0

    return v0
.end method

.method public final canScrollVertically(I)Z
    .locals 4

    iget-object v3, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0z:Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;

    const/4 v2, 0x1

    iget-wide v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0O:J

    invoke-virtual {v3, v0, v1, p1, v2}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0W(JIZ)Z

    move-result v0

    return v0
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0w:Landroidx/compose/ui/node/LayoutNode;

    invoke-static {v0, p0}, Landroidx/compose/ui/platform/AndroidComposeView;->A0F(Landroidx/compose/ui/node/LayoutNode;Landroidx/compose/ui/platform/AndroidComposeView;)V

    :cond_0
    const/4 v4, 0x0

    const/4 v1, 0x1

    const/4 v5, 0x0

    invoke-virtual {p0, v1}, Landroidx/compose/ui/platform/AndroidComposeView;->Euy(Z)V

    sget-object v0, LX/03ej;->A05:LX/03el;

    invoke-virtual {v0}, LX/03el;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/snapshots/Snapshot;

    if-nez v0, :cond_1

    sget-object v0, LX/03ej;->A06:LX/03fG;

    :cond_1
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/Snapshot;->A0J()V

    iput-boolean v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0e:Z

    :try_start_0
    const-string v1, "AndroidOwner:draw"

    const v0, 0x4ba77173    # 2.194711E7f

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0j:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04bQ;

    iget-object v0, v0, LX/04bQ;->A0A:LX/04cV;

    iget-object v3, v0, LX/04cV;->A00:LX/04cW;

    iget-object v2, v3, LX/04cW;->A00:Landroid/graphics/Canvas;

    iput-object p1, v3, LX/04cW;->A00:Landroid/graphics/Canvas;

    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0w:Landroidx/compose/ui/node/LayoutNode;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v1, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v0, v0, LX/04eK;->A03:LX/06La;

    invoke-virtual {v0, v3, v5}, LX/06La;->A0s(LX/0Fhn;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iput-object v2, v3, LX/04cW;->A00:Landroid/graphics/Canvas;

    iget-object v3, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A18:LX/00Cc;

    iget v2, v3, LX/00Cb;->A00:I

    if-eqz v2, :cond_2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    if-ltz v1, :cond_8

    iget v0, v3, LX/00Cb;->A00:I

    if-ge v1, v0, :cond_8

    iget-object v0, v3, LX/00Cb;->A01:[Ljava/lang/Object;

    aget-object v0, v0, v1

    check-cast v0, LX/04xD;

    invoke-interface {v0}, LX/04xD;->Hvz()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    sget-object v0, LX/04yI;->A00:Landroid/view/ViewOutlineProvider;

    invoke-virtual {v3}, LX/00Cc;->A05()V

    iput-boolean v4, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0e:Z

    const v0, 0x6c957e90
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {v0}, LX/06oD;->A00(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0R:LX/00Cc;

    if-eqz v0, :cond_3

    invoke-virtual {v3, v0}, LX/00Cc;->A09(LX/00Cb;)V

    invoke-virtual {v0}, LX/00Cc;->A05()V

    :cond_3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt v1, v0, :cond_7

    iget v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0I:F

    iget v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0K:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_4

    iput v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0K:F

    invoke-static {p0, v1}, LX/07zG;->A00(Landroid/view/View;F)V

    :cond_4
    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0Q:Landroid/view/View;

    if-eqz v2, :cond_6

    iget v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0J:F

    iget v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0L:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_5

    iput v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0L:F

    invoke-static {v2, v1}, LX/07zG;->A00(Landroid/view/View;F)V

    :cond_5
    iget v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0J:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Landroid/view/View;->getDrawingTime()J

    move-result-wide v0

    invoke-virtual {p0, p1, v2, v0, v1}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    :cond_6
    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0I:F

    iput v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0J:F

    :cond_7
    return-void

    :catchall_0
    :try_start_5
    move-exception v0

    invoke-virtual {v1, v0}, Landroidx/compose/ui/node/LayoutNode;->A0b(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_8
    invoke-virtual {v3, v1}, LX/00Cb;->A02(I)V

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    :try_start_6
    move-exception v1

    const v0, 0x119c9ab0

    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    throw v0
.end method

.method public final dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 31

    move-object/from16 v10, p0

    iget-boolean v0, v10, Landroidx/compose/ui/platform/AndroidComposeView;->A0C:Z

    const/4 v8, 0x0

    const/16 v2, 0x8

    move-object/from16 v9, p1

    if-eqz v0, :cond_0

    iget-object v1, v10, Landroidx/compose/ui/platform/AndroidComposeView;->A1K:Ljava/lang/Runnable;

    invoke-virtual {v10, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v9}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v2, :cond_2b

    iput-boolean v8, v10, Landroidx/compose/ui/platform/AndroidComposeView;->A0C:Z

    :cond_0
    :goto_0
    invoke-static {v9}, Landroidx/compose/ui/platform/AndroidComposeView;->A0M(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_7c

    invoke-virtual {v10}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_7c

    invoke-virtual {v9}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v7, 0x1

    if-ne v0, v2, :cond_2c

    const/high16 v0, 0x400000

    invoke-virtual {v9, v0}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v1

    const/16 v0, 0x1a

    invoke-virtual {v9, v0}, Landroid/view/MotionEvent;->getAxisValue(I)F

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledVerticalScrollFactor()F

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledHorizontalScrollFactor()F

    invoke-virtual {v9}, Landroid/view/MotionEvent;->getEventTime()J

    invoke-virtual {v9}, Landroid/view/MotionEvent;->getDeviceId()I

    iget-object v1, v10, Landroidx/compose/ui/platform/AndroidComposeView;->A0s:LX/0Fll;

    check-cast v1, LX/04dG;

    iget-object v0, v1, LX/04dG;->A05:LX/04dJ;

    iget-boolean v0, v0, LX/04dJ;->A00:Z

    if-eqz v0, :cond_2

    const-string v1, "FocusRelatedWarning: Dispatching rotary event while the focus system is invalidated."

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_1
    return v8

    :cond_2
    iget-object v0, v1, LX/04dG;->A02:LX/04dI;

    invoke-static {v0}, LX/0Idv;->A00(LX/04dI;)LX/04dI;

    move-result-object v1

    const-string/jumbo v16, "visitAncestors called on an unattached node"

    const/16 v15, 0x4000

    const/16 v6, 0x10

    const/4 v14, 0x0

    if-eqz v1, :cond_1

    iget-object v11, v1, LX/06Ka;->A03:LX/06Ka;

    iget-boolean v0, v11, LX/06Ka;->A09:Z

    if-eqz v0, :cond_78

    invoke-static {v1}, LX/04jr;->A02(LX/0pMu;)Landroidx/compose/ui/node/LayoutNode;

    move-result-object v5

    if-eqz v5, :cond_c

    :goto_1
    iget-object v0, v5, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v0, v0, LX/04eK;->A01:LX/06Ka;

    iget v0, v0, LX/06Ka;->A00:I

    and-int/2addr v0, v15

    if-eqz v0, :cond_a

    :goto_2
    if-eqz v11, :cond_a

    iget v0, v11, LX/06Ka;->A01:I

    and-int/2addr v0, v15

    if-eqz v0, :cond_9

    move-object v4, v14

    move-object v3, v11

    :goto_3
    instance-of v0, v3, LX/0Fmm;

    if-nez v0, :cond_d

    iget v0, v3, LX/06Ka;->A01:I

    and-int/2addr v0, v15

    if-eqz v0, :cond_7

    instance-of v0, v3, LX/04jO;

    if-eqz v0, :cond_7

    move-object v0, v3

    check-cast v0, LX/04jO;

    iget-object v2, v0, LX/04jO;->A00:LX/06Ka;

    const/4 v1, 0x0

    :goto_4
    if-eqz v2, :cond_8

    iget v0, v2, LX/06Ka;->A01:I

    and-int/2addr v0, v15

    if-eqz v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v7, :cond_4

    move-object v3, v2

    :cond_3
    :goto_5
    iget-object v2, v2, LX/06Ka;->A02:LX/06Ka;

    goto :goto_4

    :cond_4
    if-nez v4, :cond_5

    new-array v0, v6, [LX/06Ka;

    new-instance v4, LX/04bG;

    invoke-direct {v4, v0, v8}, LX/04bG;-><init>([Ljava/lang/Object;I)V

    :cond_5
    if-eqz v3, :cond_6

    invoke-virtual {v4, v3}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    move-object v3, v14

    :cond_6
    invoke-virtual {v4, v2}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    invoke-static {v4}, LX/04jr;->A00(LX/04bG;)LX/06Ka;

    move-result-object v3

    goto :goto_6

    :cond_8
    if-ne v1, v7, :cond_7

    :goto_6
    if-eqz v3, :cond_9

    goto :goto_3

    :cond_9
    iget-object v11, v11, LX/06Ka;->A04:LX/06Ka;

    goto :goto_2

    :cond_a
    invoke-virtual {v5}, Landroidx/compose/ui/node/LayoutNode;->A0D()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v5

    if-eqz v5, :cond_c

    iget-object v0, v5, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    if-eqz v0, :cond_b

    iget-object v11, v0, LX/04eK;->A06:LX/06Ka;

    goto :goto_1

    :cond_b
    move-object v11, v14

    goto :goto_1

    :cond_c
    move-object v3, v14

    :cond_d
    check-cast v3, LX/0Fmm;

    if-eqz v3, :cond_1

    move-object v5, v3

    check-cast v5, LX/06Ka;

    iget-object v1, v5, LX/06Ka;->A03:LX/06Ka;

    iget-boolean v0, v1, LX/06Ka;->A09:Z

    if-eqz v0, :cond_78

    iget-object v13, v1, LX/06Ka;->A04:LX/06Ka;

    invoke-static {v3}, LX/04jr;->A02(LX/0pMu;)Landroidx/compose/ui/node/LayoutNode;

    move-result-object v12

    move-object v4, v14

    if-eqz v12, :cond_1a

    :goto_7
    iget-object v0, v12, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v0, v0, LX/04eK;->A01:LX/06Ka;

    iget v0, v0, LX/06Ka;->A00:I

    and-int/2addr v0, v15

    if-eqz v0, :cond_17

    :goto_8
    if-eqz v13, :cond_17

    iget v0, v13, LX/06Ka;->A01:I

    and-int/2addr v0, v15

    if-eqz v0, :cond_16

    move-object v3, v13

    move-object v11, v14

    :goto_9
    instance-of v0, v3, LX/0Fmm;

    if-eqz v0, :cond_10

    if-nez v4, :cond_e

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_e
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    invoke-static {v11}, LX/04jr;->A00(LX/04bG;)LX/06Ka;

    move-result-object v3

    :goto_a
    if-eqz v3, :cond_16

    goto :goto_9

    :cond_10
    iget v0, v3, LX/06Ka;->A01:I

    and-int/2addr v0, v15

    if-eqz v0, :cond_f

    instance-of v0, v3, LX/04jO;

    if-eqz v0, :cond_f

    move-object v0, v3

    check-cast v0, LX/04jO;

    iget-object v2, v0, LX/04jO;->A00:LX/06Ka;

    const/4 v1, 0x0

    :goto_b
    if-eqz v2, :cond_15

    iget v0, v2, LX/06Ka;->A01:I

    and-int/2addr v0, v15

    if-eqz v0, :cond_11

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v7, :cond_12

    move-object v3, v2

    :cond_11
    :goto_c
    iget-object v2, v2, LX/06Ka;->A02:LX/06Ka;

    goto :goto_b

    :cond_12
    if-nez v11, :cond_13

    new-array v0, v6, [LX/06Ka;

    new-instance v11, LX/04bG;

    invoke-direct {v11, v0, v8}, LX/04bG;-><init>([Ljava/lang/Object;I)V

    :cond_13
    if-eqz v3, :cond_14

    invoke-virtual {v11, v3}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    move-object v3, v14

    :cond_14
    invoke-virtual {v11, v2}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_15
    if-ne v1, v7, :cond_f

    goto :goto_a

    :cond_16
    iget-object v13, v13, LX/06Ka;->A04:LX/06Ka;

    goto :goto_8

    :cond_17
    invoke-virtual {v12}, Landroidx/compose/ui/node/LayoutNode;->A0D()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v12

    if-eqz v12, :cond_19

    iget-object v0, v12, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    if-eqz v0, :cond_18

    iget-object v13, v0, LX/04eK;->A06:LX/06Ka;

    goto :goto_7

    :cond_18
    move-object v13, v14

    goto :goto_7

    :cond_19
    if-eqz v4, :cond_1a

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    if-ltz v1, :cond_1a

    :goto_d
    add-int/lit8 v0, v1, -0x1

    invoke-virtual {v4, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    if-ltz v0, :cond_1a

    move v1, v0

    goto :goto_d

    :cond_1a
    iget-object v11, v5, LX/06Ka;->A03:LX/06Ka;

    move-object v3, v14

    :goto_e
    if-eqz v11, :cond_21

    instance-of v0, v11, LX/0Fmm;

    if-nez v0, :cond_20

    iget v0, v11, LX/06Ka;->A01:I

    and-int/2addr v0, v15

    if-eqz v0, :cond_20

    instance-of v0, v11, LX/04jO;

    if-eqz v0, :cond_20

    move-object v0, v11

    check-cast v0, LX/04jO;

    iget-object v2, v0, LX/04jO;->A00:LX/06Ka;

    const/4 v1, 0x0

    :goto_f
    if-eqz v2, :cond_1f

    iget v0, v2, LX/06Ka;->A01:I

    and-int/2addr v0, v15

    if-eqz v0, :cond_1b

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v7, :cond_1c

    move-object v11, v2

    :cond_1b
    :goto_10
    iget-object v2, v2, LX/06Ka;->A02:LX/06Ka;

    goto :goto_f

    :cond_1c
    if-nez v3, :cond_1d

    new-array v0, v6, [LX/06Ka;

    new-instance v3, LX/04bG;

    invoke-direct {v3, v0, v8}, LX/04bG;-><init>([Ljava/lang/Object;I)V

    :cond_1d
    if-eqz v11, :cond_1e

    invoke-virtual {v3, v11}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    move-object v11, v14

    :cond_1e
    invoke-virtual {v3, v2}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1f
    if-ne v1, v7, :cond_20

    goto :goto_e

    :cond_20
    invoke-static {v3}, LX/04jr;->A00(LX/04bG;)LX/06Ka;

    move-result-object v11

    goto :goto_e

    :cond_21
    invoke-super {v10, v9}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_2a

    iget-object v5, v5, LX/06Ka;->A03:LX/06Ka;

    move-object v3, v14

    :goto_11
    if-eqz v5, :cond_28

    instance-of v0, v5, LX/0Fmm;

    if-nez v0, :cond_27

    iget v0, v5, LX/06Ka;->A01:I

    and-int/2addr v0, v15

    if-eqz v0, :cond_27

    instance-of v0, v5, LX/04jO;

    if-eqz v0, :cond_27

    move-object v0, v5

    check-cast v0, LX/04jO;

    iget-object v2, v0, LX/04jO;->A00:LX/06Ka;

    const/4 v1, 0x0

    :goto_12
    if-eqz v2, :cond_26

    iget v0, v2, LX/06Ka;->A01:I

    and-int/2addr v0, v15

    if-eqz v0, :cond_22

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v7, :cond_23

    move-object v5, v2

    :cond_22
    :goto_13
    iget-object v2, v2, LX/06Ka;->A02:LX/06Ka;

    goto :goto_12

    :cond_23
    if-nez v3, :cond_24

    new-array v0, v6, [LX/06Ka;

    new-instance v3, LX/04bG;

    invoke-direct {v3, v0, v8}, LX/04bG;-><init>([Ljava/lang/Object;I)V

    :cond_24
    if-eqz v5, :cond_25

    invoke-virtual {v3, v5}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    move-object v5, v14

    :cond_25
    invoke-virtual {v3, v2}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_26
    if-ne v1, v7, :cond_27

    goto :goto_11

    :cond_27
    invoke-static {v3}, LX/04jr;->A00(LX/04bG;)LX/06Ka;

    move-result-object v5

    goto :goto_11

    :cond_28
    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x0

    :goto_14
    if-ge v0, v1, :cond_1

    invoke-virtual {v4, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_14

    :cond_29
    invoke-direct {v10, v9}, Landroidx/compose/ui/platform/AndroidComposeView;->A00(Landroid/view/MotionEvent;)I

    move-result v0

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_1

    :cond_2a
    return v7

    :cond_2b
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto/16 :goto_0

    :cond_2c
    const/high16 v6, 0x200000

    invoke-virtual {v9, v6}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v0

    if-eqz v0, :cond_7b

    iget-object v0, v10, Landroidx/compose/ui/platform/AndroidComposeView;->A1D:LX/04gV;

    move-object/from16 v30, v0

    iget-object v0, v10, Landroidx/compose/ui/platform/AndroidComposeView;->A0U:LX/0fdU;

    move-object/from16 v29, v0

    invoke-virtual {v9}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    move-object/from16 v0, v30

    invoke-static {v9, v0}, LX/04gV;->A02(Landroid/view/MotionEvent;LX/04gV;)V

    const/4 v0, 0x3

    if-ne v1, v0, :cond_45

    move-object/from16 v0, v30

    iget-object v0, v0, LX/04gV;->A07:Landroid/util/SparseLongArray;

    invoke-virtual {v0}, Landroid/util/SparseLongArray;->clear()V

    move-object/from16 v0, v30

    iget-object v0, v0, LX/04gV;->A06:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->clear()V

    iget-object v0, v10, Landroidx/compose/ui/platform/AndroidComposeView;->A0s:LX/0Fll;

    check-cast v0, LX/04dG;

    invoke-virtual {v0}, LX/04dG;->Ayp()LX/04dI;

    move-result-object v1

    const/16 v13, 0x10

    const-string/jumbo v16, "visitAncestors called on an unattached node"

    const/4 v11, 0x0

    const/4 v15, 0x0

    if-eqz v1, :cond_44

    iget-object v5, v1, LX/06Ka;->A03:LX/06Ka;

    iget-boolean v0, v5, LX/06Ka;->A09:Z

    if-eqz v0, :cond_78

    invoke-static {v1}, LX/04jr;->A02(LX/0pMu;)Landroidx/compose/ui/node/LayoutNode;

    move-result-object v4

    if-eqz v4, :cond_36

    :goto_15
    iget-object v0, v4, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v0, v0, LX/04eK;->A01:LX/06Ka;

    iget v0, v0, LX/06Ka;->A00:I

    and-int/2addr v0, v6

    if-eqz v0, :cond_34

    :goto_16
    if-eqz v5, :cond_34

    iget v0, v5, LX/06Ka;->A01:I

    and-int/2addr v0, v6

    if-eqz v0, :cond_33

    move-object v3, v15

    move-object v12, v5

    :goto_17
    instance-of v0, v12, LX/04jY;

    if-nez v0, :cond_37

    iget v0, v12, LX/06Ka;->A01:I

    and-int/2addr v0, v6

    if-eqz v0, :cond_32

    instance-of v0, v12, LX/04jO;

    if-eqz v0, :cond_32

    move-object v0, v12

    check-cast v0, LX/04jO;

    iget-object v2, v0, LX/04jO;->A00:LX/06Ka;

    const/4 v1, 0x0

    :goto_18
    if-eqz v2, :cond_31

    iget v0, v2, LX/06Ka;->A01:I

    and-int/2addr v0, v6

    if-eqz v0, :cond_2d

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v7, :cond_2e

    move-object v12, v2

    :cond_2d
    :goto_19
    iget-object v2, v2, LX/06Ka;->A02:LX/06Ka;

    goto :goto_18

    :cond_2e
    if-nez v3, :cond_2f

    new-array v0, v13, [LX/06Ka;

    new-instance v3, LX/04bG;

    invoke-direct {v3, v0, v8}, LX/04bG;-><init>([Ljava/lang/Object;I)V

    :cond_2f
    if-eqz v12, :cond_30

    invoke-virtual {v3, v12}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    move-object v12, v15

    :cond_30
    invoke-virtual {v3, v2}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_31
    if-ne v1, v7, :cond_32

    goto :goto_1a

    :cond_32
    invoke-static {v3}, LX/04jr;->A00(LX/04bG;)LX/06Ka;

    move-result-object v12

    :goto_1a
    if-eqz v12, :cond_33

    goto :goto_17

    :cond_33
    iget-object v5, v5, LX/06Ka;->A04:LX/06Ka;

    goto :goto_16

    :cond_34
    invoke-virtual {v4}, Landroidx/compose/ui/node/LayoutNode;->A0D()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v4

    if-eqz v4, :cond_36

    iget-object v0, v4, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    if-eqz v0, :cond_35

    iget-object v5, v0, LX/04eK;->A06:LX/06Ka;

    goto :goto_15

    :cond_35
    move-object v5, v15

    goto :goto_15

    :cond_36
    move-object v12, v15

    :cond_37
    check-cast v12, LX/04jY;

    if-eqz v12, :cond_44

    move-object v0, v12

    check-cast v0, LX/06Ka;

    iget-object v1, v0, LX/06Ka;->A03:LX/06Ka;

    iget-boolean v0, v1, LX/06Ka;->A09:Z

    if-eqz v0, :cond_78

    iget-object v14, v1, LX/06Ka;->A04:LX/06Ka;

    invoke-static {v12}, LX/04jr;->A02(LX/0pMu;)Landroidx/compose/ui/node/LayoutNode;

    move-result-object v9

    move-object v5, v15

    if-eqz v9, :cond_43

    :goto_1b
    iget-object v0, v9, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v0, v0, LX/04eK;->A01:LX/06Ka;

    iget v0, v0, LX/06Ka;->A00:I

    and-int/2addr v0, v6

    if-eqz v0, :cond_41

    :goto_1c
    if-eqz v14, :cond_41

    iget v0, v14, LX/06Ka;->A01:I

    and-int/2addr v0, v6

    if-eqz v0, :cond_40

    move-object v3, v14

    move-object v4, v15

    :goto_1d
    instance-of v0, v3, LX/04jY;

    if-eqz v0, :cond_3a

    if-nez v5, :cond_38

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_38
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_39
    invoke-static {v4}, LX/04jr;->A00(LX/04bG;)LX/06Ka;

    move-result-object v3

    :goto_1e
    if-eqz v3, :cond_40

    goto :goto_1d

    :cond_3a
    iget v0, v3, LX/06Ka;->A01:I

    and-int/2addr v0, v6

    if-eqz v0, :cond_39

    instance-of v0, v3, LX/04jO;

    if-eqz v0, :cond_39

    move-object v0, v3

    check-cast v0, LX/04jO;

    iget-object v2, v0, LX/04jO;->A00:LX/06Ka;

    const/4 v1, 0x0

    :goto_1f
    if-eqz v2, :cond_3f

    iget v0, v2, LX/06Ka;->A01:I

    and-int/2addr v0, v6

    if-eqz v0, :cond_3b

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v7, :cond_3c

    move-object v3, v2

    :cond_3b
    :goto_20
    iget-object v2, v2, LX/06Ka;->A02:LX/06Ka;

    goto :goto_1f

    :cond_3c
    if-nez v4, :cond_3d

    new-array v0, v13, [LX/06Ka;

    new-instance v4, LX/04bG;

    invoke-direct {v4, v0, v8}, LX/04bG;-><init>([Ljava/lang/Object;I)V

    :cond_3d
    if-eqz v3, :cond_3e

    invoke-virtual {v4, v3}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    move-object v3, v15

    :cond_3e
    invoke-virtual {v4, v2}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_3f
    if-ne v1, v7, :cond_39

    goto :goto_1e

    :cond_40
    iget-object v14, v14, LX/06Ka;->A04:LX/06Ka;

    goto :goto_1c

    :cond_41
    invoke-virtual {v9}, Landroidx/compose/ui/node/LayoutNode;->A0D()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v9

    if-eqz v9, :cond_43

    iget-object v0, v9, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    if-eqz v0, :cond_42

    iget-object v14, v0, LX/04eK;->A06:LX/06Ka;

    goto :goto_1b

    :cond_42
    move-object v14, v15

    goto :goto_1b

    :cond_43
    invoke-interface {v12}, LX/04jY;->FBL()V

    if-eqz v5, :cond_44

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    :goto_21
    if-ge v11, v1, :cond_44

    invoke-virtual {v5, v11}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04jY;

    invoke-interface {v0}, LX/04jY;->FBL()V

    add-int/lit8 v11, v11, 0x1

    goto :goto_21

    :cond_44
    iget-object v0, v10, Landroidx/compose/ui/platform/AndroidComposeView;->A10:LX/04hV;

    iput v8, v0, LX/04hV;->A00:I

    iput-boolean v7, v0, LX/04hV;->A01:Z

    return v7

    :cond_45
    move-object/from16 v0, v30

    invoke-static {v9, v0}, LX/04gV;->A01(Landroid/view/MotionEvent;LX/04gV;)V

    if-eq v1, v7, :cond_4e

    const/4 v0, 0x6

    if-eq v1, v0, :cond_4d

    const/16 v28, -0x1

    if-eqz v1, :cond_4c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4c

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4c

    :goto_22
    const/16 v27, 0x0

    :goto_23
    invoke-virtual {v9}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v26

    new-instance v25, Ljava/util/ArrayList;

    move-object/from16 v1, v25

    move/from16 v0, v26

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/16 v24, 0x0

    :goto_24
    move/from16 v1, v26

    move/from16 v0, v24

    if-ge v0, v1, :cond_4f

    invoke-virtual {v9, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v11

    move-object/from16 v0, v30

    iget-object v3, v0, LX/04gV;->A07:Landroid/util/SparseLongArray;

    invoke-virtual {v3, v11}, Landroid/util/SparseLongArray;->indexOfKey(I)I

    move-result v0

    if-ltz v0, :cond_4b

    invoke-virtual {v3, v0}, Landroid/util/SparseLongArray;->valueAt(I)J

    move-result-wide v4

    :goto_25
    move/from16 v0, v24

    invoke-virtual {v9, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    invoke-virtual {v9, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    const/16 v23, 0x20

    shl-long v0, v0, v23

    const-wide v17, 0xffffffffL

    and-long v2, v2, v17

    or-long/2addr v2, v0

    const/16 v22, 0x0

    move/from16 v1, v28

    move/from16 v0, v24

    if-eq v0, v1, :cond_46

    const/16 v22, 0x1

    :cond_46
    move-object/from16 v0, v30

    iget-object v14, v0, LX/04gV;->A08:LX/00Ag;

    invoke-virtual {v14, v4, v5}, LX/00Ag;->A05(J)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0YBu;

    move/from16 v0, v24

    if-ne v0, v1, :cond_4a

    invoke-virtual {v14, v4, v5}, LX/00Ag;->A07(J)V

    :cond_47
    :goto_26
    invoke-virtual {v9}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v20

    move/from16 v0, v24

    invoke-virtual {v9, v0}, Landroid/view/MotionEvent;->getPressure(I)F

    move-result v19

    if-eqz v13, :cond_49

    iget-wide v0, v13, LX/0YBu;->A00:J

    shr-long v13, v0, v7

    const-wide/32 v11, 0x7fffffff

    and-long/2addr v13, v11

    ushr-long v11, v0, v23

    long-to-int v15, v11

    ushr-int/lit8 v11, v15, 0x10

    int-to-short v11, v11

    int-to-float v12, v11

    const v11, 0xffff

    and-int/2addr v15, v11

    int-to-short v11, v15

    int-to-float v11, v11

    move/from16 v17, v11

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v15, v11

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    shl-long v15, v15, v23

    const-wide v17, 0xffffffffL

    and-long v11, v11, v17

    or-long/2addr v11, v15

    const-wide/16 v15, 0x1

    and-long/2addr v0, v15

    const-wide/16 v16, 0x0

    cmp-long v15, v0, v16

    const/16 v16, 0x0

    if-eqz v15, :cond_48

    const/16 v16, 0x1

    :cond_48
    :goto_27
    new-instance v15, LX/0A1j;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v15, LX/0A1j;->A01:J

    move-wide/from16 v0, v20

    iput-wide v0, v15, LX/0A1j;->A05:J

    iput-wide v2, v15, LX/0A1j;->A02:J

    move/from16 v0, v22

    iput-boolean v0, v15, LX/0A1j;->A07:Z

    move/from16 v0, v19

    iput v0, v15, LX/0A1j;->A00:F

    iput-wide v13, v15, LX/0A1j;->A04:J

    iput-wide v11, v15, LX/0A1j;->A03:J

    move/from16 v0, v16

    iput-boolean v0, v15, LX/0A1j;->A08:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v25

    invoke-virtual {v0, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v24, v24, 0x1

    goto/16 :goto_24

    :cond_49
    invoke-virtual {v9}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v13

    move-wide v11, v2

    const/16 v16, 0x0

    goto :goto_27

    :cond_4a
    if-eqz v27, :cond_47

    invoke-virtual {v9}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v0

    const-wide/16 v15, 0x1

    const-wide/32 v11, 0x7fffffff

    and-long/2addr v0, v11

    shl-long/2addr v0, v7

    or-long/2addr v0, v15

    shr-long v11, v2, v23

    long-to-int v15, v11

    invoke-static {v15}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    float-to-int v11, v11

    int-to-short v11, v11

    move/from16 v16, v11

    and-long v11, v2, v17

    long-to-int v15, v11

    invoke-static {v15}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    float-to-int v11, v11

    int-to-short v15, v11

    shl-int/lit8 v12, v16, 0x10

    const v11, 0xffff

    and-int/2addr v15, v11

    or-int/2addr v12, v15

    int-to-long v11, v12

    shl-long v11, v11, v23

    or-long/2addr v0, v11

    new-instance v11, LX/0YBu;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v11, LX/0YBu;->A00:J

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v4, v5, v11}, LX/00Ag;->A08(JLjava/lang/Object;)V

    goto/16 :goto_26

    :cond_4b
    move-object/from16 v0, v30

    iget-wide v4, v0, LX/04gV;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v0, v4

    move-object/from16 v2, v30

    iput-wide v0, v2, LX/04gV;->A00:J

    invoke-virtual {v3, v11, v4, v5}, Landroid/util/SparseLongArray;->put(IJ)V

    goto/16 :goto_25

    :cond_4c
    const/16 v27, 0x1

    goto/16 :goto_23

    :cond_4d
    invoke-virtual {v9}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v28

    goto/16 :goto_22

    :cond_4e
    const/16 v28, 0x0

    goto/16 :goto_22

    :cond_4f
    move-object/from16 v0, v30

    invoke-static {v9, v0}, LX/04gV;->A03(Landroid/view/MotionEvent;LX/04gV;)V

    if-eqz v29, :cond_71

    move-object/from16 v0, v29

    iget v1, v0, LX/0fdU;->A00:I

    :goto_28
    new-instance v4, LX/0BAD;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v25

    iput-object v0, v4, LX/0BAD;->A02:Ljava/util/List;

    iput v1, v4, LX/0BAD;->A00:I

    iput-object v9, v4, LX/0BAD;->A01:Landroid/view/MotionEvent;

    invoke-virtual/range {v25 .. v25}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_79

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v10, Landroidx/compose/ui/platform/AndroidComposeView;->A0s:LX/0Fll;

    check-cast v1, LX/04dG;

    iget-object v0, v1, LX/04dG;->A05:LX/04dJ;

    iget-boolean v0, v0, LX/04dJ;->A00:Z

    if-eqz v0, :cond_54

    const-string v1, "FocusRelatedWarning: Dispatching indirect pointer event while the focus system is invalidated."

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_50
    const/4 v5, 0x0

    :goto_29
    iget-object v3, v10, Landroidx/compose/ui/platform/AndroidComposeView;->A10:LX/04hV;

    iget-object v2, v4, LX/0BAD;->A01:Landroid/view/MotionEvent;

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_52

    if-eq v1, v7, :cond_53

    const/4 v0, 0x2

    if-eq v1, v0, :cond_53

    :cond_51
    :goto_2a
    iget-object v0, v3, LX/04hV;->A02:Landroid/view/GestureDetector;

    invoke-virtual {v0, v2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    return v7

    :cond_52
    iget v0, v4, LX/0BAD;->A00:I

    iput v0, v3, LX/04hV;->A00:I

    const/4 v0, 0x0

    goto :goto_2b

    :cond_53
    if-eqz v5, :cond_51

    iput v8, v3, LX/04hV;->A00:I

    const/4 v0, 0x1

    :goto_2b
    iput-boolean v0, v3, LX/04hV;->A01:Z

    goto :goto_2a

    :cond_54
    invoke-virtual {v1}, LX/04dG;->Ayp()LX/04dI;

    move-result-object v1

    const/16 v13, 0x10

    const-string/jumbo v12, "visitAncestors called on an unattached node"

    const/4 v15, 0x0

    if-eqz v1, :cond_6f

    iget-object v11, v1, LX/06Ka;->A03:LX/06Ka;

    iget-boolean v0, v11, LX/06Ka;->A09:Z

    if-eqz v0, :cond_77

    invoke-static {v1}, LX/04jr;->A02(LX/0pMu;)Landroidx/compose/ui/node/LayoutNode;

    move-result-object v9

    if-eqz v9, :cond_5e

    :goto_2c
    iget-object v0, v9, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v0, v0, LX/04eK;->A01:LX/06Ka;

    iget v0, v0, LX/06Ka;->A00:I

    and-int/2addr v0, v6

    if-eqz v0, :cond_5c

    :goto_2d
    if-eqz v11, :cond_5c

    iget v0, v11, LX/06Ka;->A01:I

    and-int/2addr v0, v6

    if-eqz v0, :cond_5b

    move-object v3, v15

    move-object v5, v11

    :goto_2e
    instance-of v0, v5, LX/04jY;

    if-nez v0, :cond_5f

    iget v0, v5, LX/06Ka;->A01:I

    and-int/2addr v0, v6

    if-eqz v0, :cond_59

    instance-of v0, v5, LX/04jO;

    if-eqz v0, :cond_59

    move-object v0, v5

    check-cast v0, LX/04jO;

    iget-object v2, v0, LX/04jO;->A00:LX/06Ka;

    const/4 v1, 0x0

    :goto_2f
    if-eqz v2, :cond_5a

    iget v0, v2, LX/06Ka;->A01:I

    and-int/2addr v0, v6

    if-eqz v0, :cond_55

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v7, :cond_56

    move-object v5, v2

    :cond_55
    :goto_30
    iget-object v2, v2, LX/06Ka;->A02:LX/06Ka;

    goto :goto_2f

    :cond_56
    if-nez v3, :cond_57

    new-array v0, v13, [LX/06Ka;

    new-instance v3, LX/04bG;

    invoke-direct {v3, v0, v8}, LX/04bG;-><init>([Ljava/lang/Object;I)V

    :cond_57
    if-eqz v5, :cond_58

    invoke-virtual {v3, v5}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    move-object v5, v15

    :cond_58
    invoke-virtual {v3, v2}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    goto :goto_30

    :cond_59
    invoke-static {v3}, LX/04jr;->A00(LX/04bG;)LX/06Ka;

    move-result-object v5

    goto :goto_31

    :cond_5a
    if-ne v1, v7, :cond_59

    :goto_31
    if-eqz v5, :cond_5b

    goto :goto_2e

    :cond_5b
    iget-object v11, v11, LX/06Ka;->A04:LX/06Ka;

    goto :goto_2d

    :cond_5c
    invoke-virtual {v9}, Landroidx/compose/ui/node/LayoutNode;->A0D()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v9

    if-eqz v9, :cond_5e

    iget-object v0, v9, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    if-eqz v0, :cond_5d

    iget-object v11, v0, LX/04eK;->A06:LX/06Ka;

    goto :goto_2c

    :cond_5d
    move-object v11, v15

    goto :goto_2c

    :cond_5e
    move-object v5, v15

    :cond_5f
    check-cast v5, LX/04jY;

    if-eqz v5, :cond_6f

    move-object v0, v5

    check-cast v0, LX/06Ka;

    iget-object v1, v0, LX/06Ka;->A03:LX/06Ka;

    iget-boolean v0, v1, LX/06Ka;->A09:Z

    if-eqz v0, :cond_77

    iget-object v14, v1, LX/06Ka;->A04:LX/06Ka;

    invoke-static {v5}, LX/04jr;->A02(LX/0pMu;)Landroidx/compose/ui/node/LayoutNode;

    move-result-object v12

    move-object v9, v15

    if-eqz v12, :cond_6c

    :goto_32
    iget-object v0, v12, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v0, v0, LX/04eK;->A01:LX/06Ka;

    iget v0, v0, LX/06Ka;->A00:I

    and-int/2addr v0, v6

    if-eqz v0, :cond_69

    :goto_33
    if-eqz v14, :cond_69

    iget v0, v14, LX/06Ka;->A01:I

    and-int/2addr v0, v6

    if-eqz v0, :cond_68

    move-object v3, v14

    move-object v11, v15

    :goto_34
    instance-of v0, v3, LX/04jY;

    if-eqz v0, :cond_62

    if-nez v9, :cond_60

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :cond_60
    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_61
    invoke-static {v11}, LX/04jr;->A00(LX/04bG;)LX/06Ka;

    move-result-object v3

    :goto_35
    if-eqz v3, :cond_68

    goto :goto_34

    :cond_62
    iget v0, v3, LX/06Ka;->A01:I

    and-int/2addr v0, v6

    if-eqz v0, :cond_61

    instance-of v0, v3, LX/04jO;

    if-eqz v0, :cond_61

    move-object v0, v3

    check-cast v0, LX/04jO;

    iget-object v2, v0, LX/04jO;->A00:LX/06Ka;

    const/4 v1, 0x0

    :goto_36
    if-eqz v2, :cond_67

    iget v0, v2, LX/06Ka;->A01:I

    and-int/2addr v0, v6

    if-eqz v0, :cond_63

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v7, :cond_64

    move-object v3, v2

    :cond_63
    :goto_37
    iget-object v2, v2, LX/06Ka;->A02:LX/06Ka;

    goto :goto_36

    :cond_64
    if-nez v11, :cond_65

    new-array v0, v13, [LX/06Ka;

    new-instance v11, LX/04bG;

    invoke-direct {v11, v0, v8}, LX/04bG;-><init>([Ljava/lang/Object;I)V

    :cond_65
    if-eqz v3, :cond_66

    invoke-virtual {v11, v3}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    move-object v3, v15

    :cond_66
    invoke-virtual {v11, v2}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    goto :goto_37

    :cond_67
    if-ne v1, v7, :cond_61

    goto :goto_35

    :cond_68
    iget-object v14, v14, LX/06Ka;->A04:LX/06Ka;

    goto :goto_33

    :cond_69
    invoke-virtual {v12}, Landroidx/compose/ui/node/LayoutNode;->A0D()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v12

    if-eqz v12, :cond_6b

    iget-object v0, v12, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    if-eqz v0, :cond_6a

    iget-object v14, v0, LX/04eK;->A06:LX/06Ka;

    goto :goto_32

    :cond_6a
    move-object v14, v15

    goto :goto_32

    :cond_6b
    if-eqz v9, :cond_6c

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_6c

    :goto_38
    add-int/lit8 v2, v0, -0x1

    invoke-virtual {v9, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04jY;

    sget-object v0, LX/0Jcb;->A03:LX/0Jcb;

    invoke-interface {v1, v4, v0}, LX/04jY;->FfU(LX/0DAM;LX/0Jcb;)V

    if-ltz v2, :cond_6c

    move v0, v2

    goto :goto_38

    :cond_6c
    sget-object v0, LX/0Jcb;->A03:LX/0Jcb;

    invoke-interface {v5, v4, v0}, LX/04jY;->FfU(LX/0DAM;LX/0Jcb;)V

    sget-object v3, LX/0Jcb;->A04:LX/0Jcb;

    invoke-interface {v5, v4, v3}, LX/04jY;->FfU(LX/0DAM;LX/0Jcb;)V

    if-eqz v9, :cond_6e

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_39
    if-ge v1, v2, :cond_6d

    invoke-virtual {v9, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04jY;

    invoke-interface {v0, v4, v3}, LX/04jY;->FfU(LX/0DAM;LX/0Jcb;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_39

    :cond_6d
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_6e

    :goto_3a
    add-int/lit8 v2, v0, -0x1

    invoke-virtual {v9, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04jY;

    sget-object v0, LX/0Jcb;->A02:LX/0Jcb;

    invoke-interface {v1, v4, v0}, LX/04jY;->FfU(LX/0DAM;LX/0Jcb;)V

    if-ltz v2, :cond_6e

    move v0, v2

    goto :goto_3a

    :cond_6e
    sget-object v0, LX/0Jcb;->A02:LX/0Jcb;

    invoke-interface {v5, v4, v0}, LX/04jY;->FfU(LX/0DAM;LX/0Jcb;)V

    :cond_6f
    iget-object v3, v4, LX/0BAD;->A02:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_3b
    if-ge v1, v2, :cond_50

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A1j;

    iget-boolean v0, v0, LX/0A1j;->A06:Z

    if-eqz v0, :cond_70

    const/4 v5, 0x1

    goto/16 :goto_29

    :cond_70
    add-int/lit8 v1, v1, 0x1

    goto :goto_3b

    :cond_71
    invoke-virtual {v9, v6}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v0

    if-eqz v0, :cond_7a

    invoke-virtual {v9}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object v0

    if-eqz v0, :cond_76

    invoke-virtual {v0, v8}, Landroid/view/InputDevice;->getMotionRange(I)Landroid/view/InputDevice$MotionRange;

    move-result-object v1

    invoke-virtual {v0, v7}, Landroid/view/InputDevice;->getMotionRange(I)Landroid/view/InputDevice$MotionRange;

    move-result-object v0

    if-eqz v1, :cond_73

    if-eqz v0, :cond_72

    invoke-virtual {v1}, Landroid/view/InputDevice$MotionRange;->getRange()F

    move-result v4

    invoke-virtual {v0}, Landroid/view/InputDevice$MotionRange;->getRange()F

    move-result v3

    const/high16 v2, 0x40a00000    # 5.0f

    const/4 v1, 0x0

    cmpl-float v0, v4, v3

    if-lez v0, :cond_74

    cmpg-float v0, v3, v1

    if-eqz v0, :cond_72

    div-float v0, v4, v3

    cmpl-float v0, v0, v2

    if-ltz v0, :cond_74

    :cond_72
    const/4 v1, 0x1

    goto/16 :goto_28

    :cond_73
    if-eqz v0, :cond_76

    goto :goto_3c

    :cond_74
    cmpl-float v0, v3, v4

    if-lez v0, :cond_76

    cmpg-float v0, v4, v1

    if-eqz v0, :cond_75

    div-float/2addr v3, v4

    cmpl-float v0, v3, v2

    if-ltz v0, :cond_76

    :cond_75
    :goto_3c
    const/4 v1, 0x2

    goto/16 :goto_28

    :cond_76
    const/4 v1, 0x0

    goto/16 :goto_28

    :cond_77
    invoke-static {v12}, LX/0A9p;->A00(Ljava/lang/String;)V

    goto :goto_3d

    :cond_78
    invoke-static/range {v16 .. v16}, LX/0A9p;->A00(Ljava/lang/String;)V

    :goto_3d
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_79
    const-string v1, "changes cannot be empty"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7a
    const-string v1, "MotionEvent must be a touch navigation source"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7b
    invoke-super {v10, v9}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result v7

    return v7

    :cond_7c
    invoke-super {v10, v9}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 19

    move-object/from16 v3, p0

    iget-boolean v0, v3, Landroidx/compose/ui/platform/AndroidComposeView;->A0C:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, Landroidx/compose/ui/platform/AndroidComposeView;->A1K:Ljava/lang/Runnable;

    invoke-virtual {v3, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    move-object/from16 v6, p1

    invoke-static {v6}, Landroidx/compose/ui/platform/AndroidComposeView;->A0M(Landroid/view/MotionEvent;)Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_10

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v8, v3, Landroidx/compose/ui/platform/AndroidComposeView;->A0z:Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;

    iget-object v1, v8, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0O:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v15, 0x1

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x7

    const/high16 v2, -0x80000000

    if-eq v1, v0, :cond_4

    const/16 v0, 0x9

    if-eq v1, v0, :cond_4

    const/16 v0, 0xa

    if-ne v1, v0, :cond_a

    iget v4, v8, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A03:I

    if-eq v4, v2, :cond_3

    iput v2, v8, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A03:I

    const/4 v1, 0x0

    const/16 v0, 0x100

    invoke-static {v8, v1, v1, v4, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0L(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;Ljava/lang/Integer;Ljava/util/List;II)V

    :cond_1
    const/4 v9, 0x1

    :goto_0
    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz v9, :cond_2

    const/4 v4, 0x1

    :cond_2
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_d

    const/16 v0, 0xa

    if-ne v1, v0, :cond_e

    invoke-direct {v3, v6}, Landroidx/compose/ui/platform/AndroidComposeView;->A0K(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v6, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_b

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v0

    if-eqz v0, :cond_b

    return v4

    :cond_3
    iget-object v0, v8, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0S:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$fbandroid_libraries_meta_compose_third_party_androidx_compose_ui_ui_ui()LX/04JT;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result v9

    goto :goto_0

    :cond_4
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget-object v9, v8, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0S:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v9, v15}, Landroidx/compose/ui/platform/AndroidComposeView;->Euy(Z)V

    new-instance v13, LX/04hC;

    invoke-direct {v13}, LX/04hC;-><init>()V

    iget-object v12, v9, Landroidx/compose/ui/platform/AndroidComposeView;->A0w:Landroidx/compose/ui/node/LayoutNode;

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    const/16 v10, 0x20

    shl-long/2addr v4, v10

    const-wide v10, 0xffffffffL

    and-long/2addr v0, v10

    or-long/2addr v0, v4

    iget-object v4, v12, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v12, v4, LX/04eK;->A03:LX/06La;

    invoke-virtual {v12, v0, v1}, LX/06La;->A0d(J)J

    move-result-wide v16

    sget-object v14, LX/06La;->A0V:LX/0Lxj;

    move/from16 v18, v15

    invoke-virtual/range {v12 .. v18}, LX/06La;->A0w(LX/04hC;LX/0Lxj;IJZ)V

    invoke-virtual {v13}, LX/04hC;->size()I

    move-result v0

    add-int/lit8 v4, v0, -0x1

    :goto_1
    const/high16 v5, -0x80000000

    const/4 v0, -0x1

    if-ge v0, v4, :cond_8

    iget-object v1, v13, LX/04hC;->A02:LX/00Cc;

    iget v0, v1, LX/00Cb;->A00:I

    if-ge v4, v0, :cond_7

    iget-object v0, v1, LX/00Cb;->A01:[Ljava/lang/Object;

    aget-object v1, v0, v4

    const-string/jumbo v0, "null cannot be cast to non-null type androidx.compose.ui.Modifier.Node"

    if-nez v1, :cond_5

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    check-cast v1, LX/06Ka;

    invoke-static {v1}, LX/04jr;->A02(LX/0pMu;)Landroidx/compose/ui/node/LayoutNode;

    move-result-object v1

    invoke-virtual {v9}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$fbandroid_libraries_meta_compose_third_party_androidx_compose_ui_ui_ui()LX/04JT;

    move-result-object v0

    iget-object v0, v0, LX/04JT;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    iget-object v0, v1, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v0, v0, LX/04eK;->A01:LX/06Ka;

    iget v0, v0, LX/06Ka;->A00:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_6

    iget v0, v1, Landroidx/compose/ui/node/LayoutNode;->A03:I

    invoke-static {v8, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A00(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;I)I

    move-result v5

    invoke-static {v1, v7}, LX/0102;->A00(Landroidx/compose/ui/node/LayoutNode;Z)LX/04gL;

    move-result-object v1

    invoke-static {v1}, LX/0103;->A07(LX/04gL;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0ExY;->A00(LX/04gL;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    add-int/lit8 v4, v4, -0x1

    goto :goto_1

    :cond_7
    invoke-virtual {v1, v4}, LX/00Cb;->A02(I)V

    goto :goto_2

    :cond_8
    invoke-virtual {v9}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$fbandroid_libraries_meta_compose_third_party_androidx_compose_ui_ui_ui()LX/04JT;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result v9

    iget v4, v8, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A03:I

    if-eq v4, v5, :cond_9

    iput v5, v8, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A03:I

    const/4 v1, 0x0

    const/16 v0, 0x80

    invoke-static {v8, v1, v1, v5, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0L(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;Ljava/lang/Integer;Ljava/util/List;II)V

    const/16 v0, 0x100

    invoke-static {v8, v1, v1, v4, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0L(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;Ljava/lang/Integer;Ljava/util/List;II)V

    :cond_9
    if-ne v5, v2, :cond_1

    goto/16 :goto_0

    :cond_a
    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_b
    iget-object v0, v3, Landroidx/compose/ui/platform/AndroidComposeView;->A03:Landroid/view/MotionEvent;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    :cond_c
    invoke-static {v6}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, v3, Landroidx/compose/ui/platform/AndroidComposeView;->A03:Landroid/view/MotionEvent;

    iput-boolean v2, v3, Landroidx/compose/ui/platform/AndroidComposeView;->A0C:Z

    iget-object v2, v3, Landroidx/compose/ui/platform/AndroidComposeView;->A1K:Ljava/lang/Runnable;

    const-wide/16 v0, 0x8

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return v4

    :cond_d
    invoke-direct {v3, v6}, Landroidx/compose/ui/platform/AndroidComposeView;->A0L(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_e

    return v4

    :cond_e
    invoke-direct {v3, v6}, Landroidx/compose/ui/platform/AndroidComposeView;->A00(Landroid/view/MotionEvent;)I

    move-result v0

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_f

    if-eqz v4, :cond_10

    :cond_f
    return v2

    :cond_10
    return v7
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->get_composeViewContext()LX/04bQ;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getMetaState()I

    move-result v0

    sget-object v2, LX/020V;->A00:Landroidx/compose/runtime/MutableState;

    new-instance v1, LX/020w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/020w;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0s:LX/0Fll;

    const/16 v1, 0x8

    new-instance v0, LX/0HH2;

    invoke-direct {v0, v1}, LX/0HH2;-><init>(I)V

    invoke-interface {v2, p1, v0}, LX/0Fll;->Aj3(Landroid/view/KeyEvent;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0s:LX/0Fll;

    const/16 v1, 0xb

    new-instance v0, LX/0T5I;

    invoke-direct {v0, p1, p0, v1}, LX/0T5I;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, p1, v0}, LX/0Fll;->Aj3(Landroid/view/KeyEvent;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    return v0
.end method

.method public final dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z
    .locals 14

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0s:LX/0Fll;

    check-cast v1, LX/04dG;

    iget-object v0, v1, LX/04dG;->A05:LX/04dJ;

    iget-boolean v0, v0, LX/04dJ;->A00:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    const-string v1, "FocusRelatedWarning: Dispatching intercepted soft keyboard event while the focus system is invalidated."

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_21

    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v0, v1, LX/04dG;->A02:LX/04dI;

    invoke-static {v0}, LX/0Idv;->A00(LX/04dI;)LX/04dI;

    move-result-object v1

    const-string/jumbo v10, "visitAncestors called on an unattached node"

    const/high16 v13, 0x20000

    const/16 v6, 0x10

    const/4 v12, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    iget-object v9, v1, LX/06Ka;->A03:LX/06Ka;

    iget-boolean v0, v9, LX/06Ka;->A09:Z

    if-eqz v0, :cond_2b

    invoke-static {v1}, LX/04jr;->A02(LX/0pMu;)Landroidx/compose/ui/node/LayoutNode;

    move-result-object v8

    if-eqz v8, :cond_b

    :goto_0
    iget-object v0, v8, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v0, v0, LX/04eK;->A01:LX/06Ka;

    iget v0, v0, LX/06Ka;->A00:I

    and-int/2addr v0, v13

    if-eqz v0, :cond_9

    :goto_1
    if-eqz v9, :cond_9

    iget v0, v9, LX/06Ka;->A01:I

    and-int/2addr v0, v13

    if-eqz v0, :cond_8

    move-object v5, v12

    move-object v3, v9

    :goto_2
    instance-of v0, v3, LX/0Fml;

    if-nez v0, :cond_c

    iget v0, v3, LX/06Ka;->A01:I

    and-int/2addr v0, v13

    if-eqz v0, :cond_6

    instance-of v0, v3, LX/04jO;

    if-eqz v0, :cond_6

    move-object v0, v3

    check-cast v0, LX/04jO;

    iget-object v2, v0, LX/04jO;->A00:LX/06Ka;

    const/4 v1, 0x0

    :goto_3
    if-eqz v2, :cond_7

    iget v0, v2, LX/06Ka;->A01:I

    and-int/2addr v0, v13

    if-eqz v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v4, :cond_3

    move-object v3, v2

    :cond_2
    :goto_4
    iget-object v2, v2, LX/06Ka;->A02:LX/06Ka;

    goto :goto_3

    :cond_3
    if-nez v5, :cond_4

    new-array v0, v6, [LX/06Ka;

    new-instance v5, LX/04bG;

    invoke-direct {v5, v0, v7}, LX/04bG;-><init>([Ljava/lang/Object;I)V

    :cond_4
    if-eqz v3, :cond_5

    invoke-virtual {v5, v3}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    move-object v3, v12

    :cond_5
    invoke-virtual {v5, v2}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-static {v5}, LX/04jr;->A00(LX/04bG;)LX/06Ka;

    move-result-object v3

    goto :goto_5

    :cond_7
    if-ne v1, v4, :cond_6

    :goto_5
    if-eqz v3, :cond_8

    goto :goto_2

    :cond_8
    iget-object v9, v9, LX/06Ka;->A04:LX/06Ka;

    goto :goto_1

    :cond_9
    invoke-virtual {v8}, Landroidx/compose/ui/node/LayoutNode;->A0D()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v8

    if-eqz v8, :cond_b

    iget-object v0, v8, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    if-eqz v0, :cond_a

    iget-object v9, v0, LX/04eK;->A06:LX/06Ka;

    goto :goto_0

    :cond_a
    move-object v9, v12

    goto :goto_0

    :cond_b
    move-object v3, v12

    :cond_c
    check-cast v3, LX/0Fml;

    if-eqz v3, :cond_0

    move-object v9, v3

    check-cast v9, LX/06Ka;

    iget-object v1, v9, LX/06Ka;->A03:LX/06Ka;

    iget-boolean v0, v1, LX/06Ka;->A09:Z

    if-eqz v0, :cond_2b

    iget-object v11, v1, LX/06Ka;->A04:LX/06Ka;

    invoke-static {v3}, LX/04jr;->A02(LX/0pMu;)Landroidx/compose/ui/node/LayoutNode;

    move-result-object v10

    move-object v5, v12

    if-eqz v10, :cond_19

    :goto_6
    iget-object v0, v10, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v0, v0, LX/04eK;->A01:LX/06Ka;

    iget v0, v0, LX/06Ka;->A00:I

    and-int/2addr v0, v13

    if-eqz v0, :cond_16

    :goto_7
    if-eqz v11, :cond_16

    iget v0, v11, LX/06Ka;->A01:I

    and-int/2addr v0, v13

    if-eqz v0, :cond_15

    move-object v3, v11

    move-object v8, v12

    :goto_8
    instance-of v0, v3, LX/0Fml;

    if-eqz v0, :cond_f

    if-nez v5, :cond_d

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_d
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    invoke-static {v8}, LX/04jr;->A00(LX/04bG;)LX/06Ka;

    move-result-object v3

    :goto_9
    if-eqz v3, :cond_15

    goto :goto_8

    :cond_f
    iget v0, v3, LX/06Ka;->A01:I

    and-int/2addr v0, v13

    if-eqz v0, :cond_e

    instance-of v0, v3, LX/04jO;

    if-eqz v0, :cond_e

    move-object v0, v3

    check-cast v0, LX/04jO;

    iget-object v2, v0, LX/04jO;->A00:LX/06Ka;

    const/4 v1, 0x0

    :goto_a
    if-eqz v2, :cond_14

    iget v0, v2, LX/06Ka;->A01:I

    and-int/2addr v0, v13

    if-eqz v0, :cond_10

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v4, :cond_11

    move-object v3, v2

    :cond_10
    :goto_b
    iget-object v2, v2, LX/06Ka;->A02:LX/06Ka;

    goto :goto_a

    :cond_11
    if-nez v8, :cond_12

    new-array v0, v6, [LX/06Ka;

    new-instance v8, LX/04bG;

    invoke-direct {v8, v0, v7}, LX/04bG;-><init>([Ljava/lang/Object;I)V

    :cond_12
    if-eqz v3, :cond_13

    invoke-virtual {v8, v3}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    move-object v3, v12

    :cond_13
    invoke-virtual {v8, v2}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_14
    if-ne v1, v4, :cond_e

    goto :goto_9

    :cond_15
    iget-object v11, v11, LX/06Ka;->A04:LX/06Ka;

    goto :goto_7

    :cond_16
    invoke-virtual {v10}, Landroidx/compose/ui/node/LayoutNode;->A0D()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v10

    if-eqz v10, :cond_18

    iget-object v0, v10, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    if-eqz v0, :cond_17

    iget-object v11, v0, LX/04eK;->A06:LX/06Ka;

    goto :goto_6

    :cond_17
    move-object v11, v12

    goto :goto_6

    :cond_18
    if-eqz v5, :cond_19

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    if-ltz v1, :cond_19

    :goto_c
    add-int/lit8 v0, v1, -0x1

    invoke-virtual {v5, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    if-ltz v0, :cond_19

    move v1, v0

    goto :goto_c

    :cond_19
    iget-object v8, v9, LX/06Ka;->A03:LX/06Ka;

    move-object v3, v12

    :goto_d
    if-eqz v8, :cond_20

    instance-of v0, v8, LX/0Fml;

    if-nez v0, :cond_1f

    iget v0, v8, LX/06Ka;->A01:I

    and-int/2addr v0, v13

    if-eqz v0, :cond_1f

    instance-of v0, v8, LX/04jO;

    if-eqz v0, :cond_1f

    move-object v0, v8

    check-cast v0, LX/04jO;

    iget-object v2, v0, LX/04jO;->A00:LX/06Ka;

    const/4 v1, 0x0

    :goto_e
    if-eqz v2, :cond_1e

    iget v0, v2, LX/06Ka;->A01:I

    and-int/2addr v0, v13

    if-eqz v0, :cond_1a

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v4, :cond_1b

    move-object v8, v2

    :cond_1a
    :goto_f
    iget-object v2, v2, LX/06Ka;->A02:LX/06Ka;

    goto :goto_e

    :cond_1b
    if-nez v3, :cond_1c

    new-array v0, v6, [LX/06Ka;

    new-instance v3, LX/04bG;

    invoke-direct {v3, v0, v7}, LX/04bG;-><init>([Ljava/lang/Object;I)V

    :cond_1c
    if-eqz v8, :cond_1d

    invoke-virtual {v3, v8}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    move-object v8, v12

    :cond_1d
    invoke-virtual {v3, v2}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1e
    if-ne v1, v4, :cond_1f

    goto :goto_d

    :cond_1f
    invoke-static {v3}, LX/04jr;->A00(LX/04bG;)LX/06Ka;

    move-result-object v8

    goto :goto_d

    :cond_20
    iget-object v8, v9, LX/06Ka;->A03:LX/06Ka;

    move-object v3, v12

    :goto_10
    if-eqz v8, :cond_29

    instance-of v0, v8, LX/0Fml;

    if-eqz v0, :cond_22

    check-cast v8, LX/0Fml;

    check-cast v8, LX/08oJ;

    iget-object v2, v8, LX/08oJ;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_28

    new-instance v1, LX/0fH7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0fH7;->A00:Landroid/view/KeyEvent;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_28

    :cond_21
    :goto_11
    const/4 v0, 0x1

    return v0

    :cond_22
    iget v0, v8, LX/06Ka;->A01:I

    and-int/2addr v0, v13

    if-eqz v0, :cond_28

    instance-of v0, v8, LX/04jO;

    if-eqz v0, :cond_28

    move-object v0, v8

    check-cast v0, LX/04jO;

    iget-object v2, v0, LX/04jO;->A00:LX/06Ka;

    const/4 v1, 0x0

    :goto_12
    if-eqz v2, :cond_27

    iget v0, v2, LX/06Ka;->A01:I

    and-int/2addr v0, v13

    if-eqz v0, :cond_23

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v4, :cond_24

    move-object v8, v2

    :cond_23
    :goto_13
    iget-object v2, v2, LX/06Ka;->A02:LX/06Ka;

    goto :goto_12

    :cond_24
    if-nez v3, :cond_25

    new-array v0, v6, [LX/06Ka;

    new-instance v3, LX/04bG;

    invoke-direct {v3, v0, v7}, LX/04bG;-><init>([Ljava/lang/Object;I)V

    :cond_25
    if-eqz v8, :cond_26

    invoke-virtual {v3, v8}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    move-object v8, v12

    :cond_26
    invoke-virtual {v3, v2}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_27
    if-ne v1, v4, :cond_28

    goto :goto_10

    :cond_28
    invoke-static {v3}, LX/04jr;->A00(LX/04bG;)LX/06Ka;

    move-result-object v8

    goto :goto_10

    :cond_29
    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_14
    if-ge v3, v4, :cond_0

    invoke-virtual {v5, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fml;

    check-cast v0, LX/08oJ;

    iget-object v2, v0, LX/08oJ;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_2a

    new-instance v1, LX/0fH7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0fH7;->A00:Landroid/view/KeyEvent;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2a

    goto :goto_11

    :cond_2a
    add-int/lit8 v3, v3, 0x1

    goto :goto_14

    :cond_2b
    invoke-static {v10}, LX/0A9p;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final dispatchProvideAutofillStructure(Landroid/view/ViewStructure;I)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0d:Z

    const/4 v1, 0x0

    :try_start_0
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->dispatchProvideAutofillStructure(Landroid/view/ViewStructure;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0d:Z

    invoke-direct {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->A0B(Landroid/view/ViewStructure;)V

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0d:Z

    throw v0
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 11

    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0C:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    iget-object v3, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A1K:Ljava/lang/Runnable;

    invoke-virtual {p0, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A03:Landroid/view/MotionEvent;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getSource()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    move-result v0

    if-ne v1, v0, :cond_b

    invoke-virtual {v2, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v1

    invoke-virtual {p1, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v0

    if-ne v1, v0, :cond_b

    iput-boolean v7, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0C:Z

    :cond_0
    :goto_0
    invoke-static {p1}, Landroidx/compose/ui/platform/AndroidComposeView;->A0M(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    invoke-direct {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->A0L(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return v7

    :cond_2
    invoke-direct {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->A00(Landroid/view/MotionEvent;)I

    move-result v10

    and-int/lit8 v0, v10, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v6}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x5

    const/4 v2, 0x0

    if-ne v1, v0, :cond_5

    :cond_4
    const/4 v2, 0x1

    :cond_5
    const/16 v0, 0x2002

    invoke-virtual {p1, v0}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v0

    if-nez v0, :cond_6

    const v0, 0x100008

    invoke-virtual {p1, v0}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    :cond_6
    const/4 v0, 0x1

    :cond_7
    if-eqz v2, :cond_a

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_8

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_8

    const v0, 0x7f0b03f5

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_9

    :cond_8
    new-instance v1, LX/0Ohb;

    invoke-direct {v1}, LX/0Ohb;-><init>()V

    :cond_9
    new-instance v0, LX/0Ohb;

    invoke-direct {v0}, LX/0Ohb;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v8, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0s:LX/0Fll;

    invoke-interface {v8}, LX/0Fll;->Ayp()LX/04dI;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/04jr;->A03(LX/0pMu;)LX/06La;

    move-result-object v0

    invoke-static {v0}, LX/03Zy;->A02(LX/0gr0;)LX/04fT;

    move-result-object v9

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v4, v2

    invoke-virtual {v9, v4, v5}, LX/04fT;->A0C(J)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v8, v7}, LX/0pr1;->ATK(Z)V

    :cond_a
    and-int/lit8 v0, v10, 0x1

    if-eqz v0, :cond_1

    return v6

    :cond_b
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    goto/16 :goto_0
.end method

.method public final findViewByAccessibilityIdTraversal(I)Landroid/view/View;
    .locals 5

    const/4 v4, 0x0

    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_1

    const/4 v3, 0x1

    const-string v0, "android.view.View"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string v1, "findViewByAccessibilityIdTraversal"

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    return-object v1

    :cond_0
    return-object v4

    :cond_1
    invoke-static {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->A04(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    return-object v1
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v4
.end method

.method public final focusSearch(Landroid/view/View;I)Landroid/view/View;
    .locals 7

    if-eqz p1, :cond_9

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A1G:LX/04hJ;

    iget-boolean v0, v0, LX/04hJ;->A02:Z

    if-nez v0, :cond_9

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v0

    invoke-virtual {v0, v1, p1, p2}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    const/4 v1, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v4, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_0

    if-eq v0, p0, :cond_1

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v4, v1

    :cond_1
    if-ne p1, p0, :cond_2

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0s:LX/0Fll;

    check-cast v0, LX/04dG;

    iget-object v0, v0, LX/04dG;->A02:LX/04dI;

    invoke-static {v0}, LX/0Idv;->A00(LX/04dI;)LX/04dI;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Idv;->A02(LX/04dI;)LX/04fT;

    move-result-object v6

    if-nez v6, :cond_3

    :cond_2
    invoke-static {p1, p0}, LX/0Idt;->A01(Landroid/view/View;Landroid/view/View;)LX/04fT;

    move-result-object v6

    :cond_3
    invoke-static {p2}, LX/0Idt;->A00(I)LX/0Ids;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v5, v0, LX/0Ids;->A00:I

    :goto_1
    new-instance v3, LX/01vk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0s:LX/0Fll;

    const/16 v1, 0xe

    new-instance v0, LX/0HOK;

    invoke-direct {v0, v3, v1}, LX/0HOK;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v6, v0, v5}, LX/0Fll;->Aui(LX/04fT;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_5

    return-object p1

    :cond_4
    const/4 v5, 0x6

    goto :goto_1

    :cond_5
    iget-object v1, v3, LX/01vk;->A00:Ljava/lang/Object;

    if-nez v1, :cond_6

    if-nez v4, :cond_8

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_6
    if-eqz v4, :cond_7

    const/4 v0, 0x1

    if-eq v5, v0, :cond_7

    const/4 v0, 0x2

    if-eq v5, v0, :cond_7

    check-cast v1, LX/04dI;

    invoke-static {v1}, LX/0Idv;->A02(LX/04dI;)LX/04fT;

    move-result-object v1

    invoke-static {v4, p0}, LX/0Idt;->A01(Landroid/view/View;Landroid/view/View;)LX/04fT;

    move-result-object v0

    invoke-static {v1, v0, v6, v5}, LX/0Idw;->A09(LX/04fT;LX/04fT;LX/04fT;I)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    return-object p0

    :cond_8
    return-object v4

    :cond_9
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public getAccessibilityManager()LX/0glZ;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0j:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04bQ;

    iget-object v0, v0, LX/04bQ;->A0D:LX/04bT;

    return-object v0
.end method

.method public final getAndroidViewsHandler$fbandroid_libraries_meta_compose_third_party_androidx_compose_ui_ui_ui()LX/04JT;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A05:LX/04JT;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/04JT;

    invoke-direct {v1, v0}, LX/04JT;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A05:LX/04JT;

    const/4 v0, -0x1

    invoke-virtual {p0, v1, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->addView(Landroid/view/View;I)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A05:LX/04JT;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic getAutofill()LX/0DAJ;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0o:Landroidx/compose/ui/autofill/AndroidAutofill;

    return-object v0
.end method

.method public getAutofill()Landroidx/compose/ui/autofill/AndroidAutofill;
    .locals 1

    .line 268435456
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0o:Landroidx/compose/ui/autofill/AndroidAutofill;

    .line 268435457
    .line 268435458
    return-object v0
.end method

.method public getAutofillManager()LX/04hF;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0p:LX/04hF;

    return-object v0
.end method

.method public bridge synthetic getAutofillManager()LX/09uo;
    .locals 1

    .line 268435456
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0p:LX/04hF;

    .line 268435457
    .line 268435458
    return-object v0
.end method

.method public getAutofillTree()LX/04gU;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0q:LX/04gU;

    return-object v0
.end method

.method public getClipboard()Landroidx/compose/ui/platform/Clipboard;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0j:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04bQ;

    iget-object v0, v0, LX/04bQ;->A0H:Landroidx/compose/ui/platform/Clipboard;

    return-object v0
.end method

.method public getClipboardManager()LX/0gld;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0j:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04bQ;

    iget-object v0, v0, LX/04bQ;->A0E:LX/04bV;

    return-object v0
.end method

.method public final getComposeViewContext()LX/04bQ;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0j:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04bQ;

    return-object v0
.end method

.method public final getComposeViewContextIncrementedDuringInit$fbandroid_libraries_meta_compose_third_party_androidx_compose_ui_ui_ui()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0B:Z

    return v0
.end method

.method public final getConfiguration()Landroid/content/res/Configuration;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A1A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/Configuration;

    return-object v0
.end method

.method public final getContentCaptureManager$fbandroid_libraries_meta_compose_third_party_androidx_compose_ui_ui_ui()Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A04:Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;

    return-object v0
.end method

.method public getCoroutineContext()LX/0NaO;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A09:LX/0NaO;

    return-object v0
.end method

.method public synthetic getDefersNodeCallbacks()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getDensity()LX/0d4D;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0k:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0d4D;

    return-object v0
.end method

.method public getDragAndDropManager()LX/04dL;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0r:LX/04dL;

    return-object v0
.end method

.method public bridge synthetic getDragAndDropManager()LX/0DAK;
    .locals 1

    .line 268435456
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0r:LX/04dL;

    .line 268435457
    .line 268435458
    return-object v0
.end method

.method public getEmbeddedViewFocusRect()LX/04fT;
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0s:LX/0Fll;

    check-cast v0, LX/04dG;

    iget-object v0, v0, LX/04dG;->A02:LX/04dI;

    invoke-static {v0}, LX/0Idv;->A00(LX/04dI;)LX/04dI;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Idv;->A02(LX/04dI;)LX/04fT;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->findFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, p0}, LX/0Idt;->A01(Landroid/view/View;Landroid/view/View;)LX/04fT;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public getFocusOwner()LX/0Fll;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0s:LX/0Fll;

    return-object v0
.end method

.method public final getFocusedRect(Landroid/graphics/Rect;)V
    .locals 4

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getEmbeddedViewFocusRect()LX/04fT;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, v1, LX/04fT;->A01:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->left:I

    iget v0, v1, LX/04fT;->A03:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->top:I

    iget v0, v1, LX/04fT;->A02:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->right:I

    iget v0, v1, LX/04fT;->A00:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    return-void

    :cond_0
    iget-object v3, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0s:LX/0Fll;

    const/4 v2, 0x6

    const/16 v0, 0x24

    new-instance v1, LX/0HYx;

    invoke-direct {v1, v0}, LX/0HYx;-><init>(I)V

    const/4 v0, 0x0

    invoke-interface {v3, v0, v1, v2}, LX/0Fll;->Aui(LX/04fT;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/high16 v0, -0x80000000

    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/graphics/Rect;->set(IIII)V

    return-void

    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->getFocusedRect(Landroid/graphics/Rect;)V

    return-void
.end method

.method public getFontFamilyResolver()LX/1aJo;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A1B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aJo;

    return-object v0
.end method

.method public getFontLoader()LX/0Da1;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0j:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04bQ;

    iget-object v0, v0, LX/04bQ;->A0M:LX/0Da1;

    return-object v0
.end method

.method public final getFrameEndScheduler$fbandroid_libraries_meta_compose_third_party_androidx_compose_ui_ui_ui()LX/0Djl;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A07:LX/0Djl;

    return-object v0
.end method

.method public getGraphicsContext()LX/1aAY;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0t:LX/1aAY;

    return-object v0
.end method

.method public getHapticFeedBack()LX/1a01;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0j:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04bQ;

    iget-object v0, v0, LX/04bQ;->A0B:LX/1a01;

    return-object v0
.end method

.method public getHasPendingMeasureOrLayout()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A1G:LX/04hJ;

    invoke-virtual {v0}, LX/04hJ;->A0I()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A13:LX/02xy;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public getImportantForAutofill()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getInputModeManager()LX/04sF;
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0T:LX/04sF;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    new-instance v1, LX/04sE;

    invoke-direct {v1, p0}, LX/04sE;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;)V

    new-instance v0, LX/04sF;

    invoke-direct {v0, v1, v2}, LX/04sF;-><init>(LX/0DAL;I)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0T:LX/04sF;

    :cond_1
    return-object v0
.end method

.method public bridge synthetic getInputModeManager()LX/0Dim;
    .locals 1

    .line 268435456
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getInputModeManager()LX/04sF;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    return-object v0
.end method

.method public final getInsetsListener()LX/04dR;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0v:LX/04dR;

    return-object v0
.end method

.method public final getKeepsObservingWhileDetached$fbandroid_libraries_meta_compose_third_party_androidx_compose_ui_ui_ui()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0E:Z

    return v0
.end method

.method public final getLastMatrixRecalculationAnimationTime$fbandroid_libraries_meta_compose_third_party_androidx_compose_ui_ui_ui()J
    .locals 2

    iget-wide v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A00:J

    return-wide v0
.end method

.method public synthetic getLayerScratch()LX/04wD;
    .locals 1

    sget-object v0, LX/04wC;->A00:LX/04wD;

    return-object v0
.end method

.method public getLayoutDirection()LX/04cO;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0m:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04cO;

    return-object v0
.end method

.method public bridge synthetic getLayoutNodes()LX/00AQ;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0i:LX/00Bc;

    return-object v0
.end method

.method public getLayoutNodes()LX/00Bc;
    .locals 1

    .line 268435456
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0i:LX/00Bc;

    .line 268435457
    .line 268435458
    return-object v0
.end method

.method public getLocaleList()LX/04mG;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A1C:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04mG;

    return-object v0
.end method

.method public getMeasureIteration()J
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A1G:LX/04hJ;

    iget-boolean v0, v0, LX/04hJ;->A02:Z

    if-nez v0, :cond_0

    const-string v0, "measureIteration should be only used during the measure/layout pass"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    const-wide/16 v0, 0x1

    return-wide v0
.end method

.method public getModifierLocalManager()LX/04hR;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A1F:LX/04hR;

    return-object v0
.end method

.method public bridge synthetic getOutOfFrameExecutor()LX/0Mqi;
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getOutOfFrameExecutor()Landroidx/compose/ui/platform/AndroidComposeView;
    .locals 1

    .line 268435456
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 268435457
    .line 268435458
    .line 268435459
    move-result v0

    .line 268435460
    if-eqz v0, :cond_0

    .line 268435461
    .line 268435462
    return-object p0

    .line 268435463
    :cond_0
    const/4 v0, 0x0

    .line 268435464
    return-object v0
.end method

.method public getPlacementScope()LX/06Ki;
    .locals 1

    new-instance v0, LX/04wZ;

    invoke-direct {v0, p0}, LX/04wZ;-><init>(LX/0Flm;)V

    return-object v0
.end method

.method public final getPlayNavigationSoundEffect$fbandroid_libraries_meta_compose_third_party_androidx_compose_ui_ui_ui()LX/1aXn;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0A:LX/1aXn;

    return-object v0
.end method

.method public getPointerIconService()LX/0DAN;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0u:LX/0DAN;

    return-object v0
.end method

.method public final getPrimaryDirectionalMotionAxisOverride-dqNNBbU$fbandroid_libraries_meta_compose_third_party_androidx_compose_ui_ui_ui()LX/0fdU;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0U:LX/0fdU;

    return-object v0
.end method

.method public getRectManager()LX/04gC;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A12:LX/04gC;

    return-object v0
.end method

.method public getRetainedValuesStore()LX/0DAI;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0S:LX/0DAI;

    return-object v0
.end method

.method public getRoot()Landroidx/compose/ui/node/LayoutNode;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0w:Landroidx/compose/ui/node/LayoutNode;

    return-object v0
.end method

.method public getRootForTest()LX/0DAZ;
    .locals 0

    return-object p0
.end method

.method public final getSavedStateRegistry()LX/02k5;
    .locals 4

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A06:LX/02k5;

    if-nez v0, :cond_3

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0j:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04bQ;

    invoke-static {v0}, LX/04bQ;->A00(LX/04bQ;)V

    iget-object v3, v0, LX/04bQ;->A04:LX/000c;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    const-string/jumbo v0, "null cannot be cast to non-null type android.view.View"

    if-nez v2, :cond_0

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v2, Landroid/view/View;

    const v0, 0x7f0b0e44

    invoke-virtual {v2, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-static {v3, v1}, LX/03Fv;->A00(LX/000c;Ljava/lang/String;)LX/02k5;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A06:LX/02k5;

    :cond_3
    return-object v0
.end method

.method public final getScrollCaptureInProgress()Z
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A1I:LX/06DA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06DA;->A01()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_2

    instance-of v0, v1, Landroidx/compose/ui/platform/AndroidComposeView;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v1}, Landroidx/compose/ui/platform/AndroidComposeView;->getScrollCaptureInProgress()Z

    move-result v0

    return v0

    :cond_1
    invoke-interface {v1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public getSemanticsOwner()LX/04gH;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A11:LX/04gH;

    return-object v0
.end method

.method public getSharedDrawScope()LX/04cK;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0j:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04bQ;

    iget-object v0, v0, LX/04bQ;->A0C:LX/04cK;

    return-object v0
.end method

.method public getShowLayoutBounds()Z
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_0

    invoke-static {p0}, LX/04yG;->A00(Landroid/view/View;)Z

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0G:Z

    return v0
.end method

.method public getSnapshotObserver()LX/04hG;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0x:LX/04hG;

    return-object v0
.end method

.method public getSoftwareKeyboardController()LX/0gnU;
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0W:LX/0gnU;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getTextInputService()LX/090P;

    move-result-object v0

    new-instance v1, LX/090Q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/090Q;->A00:LX/090P;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0W:LX/0gnU;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public getTextInputService()LX/090P;
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0Y:LX/090P;

    if-nez v0, :cond_0

    sget-object v1, LX/04gR;->A00:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getLegacyTextInputServiceAndroid()LX/03m6;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rzo;

    new-instance v2, LX/090P;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/090P;->A00:LX/0rzo;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/090P;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0Y:LX/090P;

    return-object v2

    :cond_0
    return-object v0
.end method

.method public getTextToolbar()LX/0Qdm;
    .locals 4

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0X:LX/0Qdm;

    if-nez v0, :cond_0

    new-instance v3, LX/092p;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/092p;->A00:Landroid/view/View;

    const/4 v0, 0x2

    new-instance v2, LX/0S4W;

    invoke-direct {v2, v3, v0}, LX/0S4W;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/04fT;->A04:LX/04fT;

    new-instance v1, LX/092q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/092q;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/092q;->A00:LX/04fT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/092p;->A01:LX/092q;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0X:LX/0Qdm;

    return-object v3

    :cond_0
    return-object v0
.end method

.method public final getUncaughtExceptionHandler$fbandroid_libraries_meta_compose_third_party_androidx_compose_ui_ui_ui()LX/0DAY;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public getViewConfiguration()LX/0qXa;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0j:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04bQ;

    iget-object v0, v0, LX/04bQ;->A0G:LX/04cJ;

    return-object v0
.end method

.method public getWindowInfo()LX/1aNn;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0j:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04bQ;

    iget-object v0, v0, LX/04bQ;->A0J:LX/04cU;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 5

    const v0, -0x74d208ee

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v3

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0w:Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v1, Landroidx/compose/ui/node/LayoutNode;->A0G:LX/0Flm;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Landroidx/compose/ui/node/LayoutNode;->A09(Landroidx/compose/ui/node/LayoutNode;LX/0Flm;Z)V

    :cond_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->setAttached(Z)V

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-ge v4, v0, :cond_1

    invoke-static {}, Landroidx/compose/ui/platform/AndroidComposeView;->A0H()Z

    move-result v0

    iput-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0G:Z

    :cond_1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0v:LX/04dR;

    invoke-virtual {v0, p0}, LX/04dR;->onViewAttachedToWindow(Landroid/view/View;)V

    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0B:Z

    if-nez v0, :cond_2

    invoke-direct {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->get_composeViewContext()LX/04bQ;

    move-result-object v0

    invoke-virtual {v0}, LX/04bQ;->A03()V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0B:Z

    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0E:Z

    if-nez v0, :cond_4

    invoke-direct {p0, v1}, Landroidx/compose/ui/platform/AndroidComposeView;->A0D(Landroidx/compose/ui/node/LayoutNode;)V

    :cond_3
    :goto_0
    invoke-static {v1, p0}, Landroidx/compose/ui/platform/AndroidComposeView;->A0F(Landroidx/compose/ui/node/LayoutNode;Landroidx/compose/ui/platform/AndroidComposeView;)V

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0x:LX/04hG;

    invoke-virtual {v0}, LX/04hG;->A00()V

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getOutOfFrameExecutor()Landroidx/compose/ui/platform/AndroidComposeView;

    move-result-object v2

    if-eqz v2, :cond_b

    const/16 v1, 0x17

    new-instance v0, LX/0T2V;

    invoke-direct {v0, p0, v1}, LX/0T2V;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->H5p(Lkotlin/jvm/functions/Function0;)V

    invoke-direct {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->get_composeViewContext()LX/04bQ;

    move-result-object v0

    invoke-static {v0}, LX/04bQ;->A00(LX/04bQ;)V

    iget-object v0, v0, LX/04bQ;->A02:LX/000X;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-direct {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->get_composeViewContext()LX/04bQ;

    move-result-object v0

    invoke-static {v0}, LX/04bQ;->A00(LX/04bQ;)V

    iget-object v1, v0, LX/04bQ;->A03:LX/000a;

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A07:LX/0Djl;

    if-eqz v1, :cond_6

    if-eqz v0, :cond_6

    invoke-interface {v1}, LX/000a;->getViewModelStore()LX/00ns;

    move-result-object v2

    new-instance v1, LX/00nj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/00po;->A00:LX/00po;

    invoke-static {v1, v2, v0}, LX/00nq;->A00(LX/00gp;LX/00ns;LX/00pn;)LX/00nq;

    move-result-object v2

    const-class v1, LX/04kE;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v2, v0}, LX/00nq;->A04(LX/0Nhb;)LX/00gq;

    move-result-object v2

    check-cast v2, LX/04kE;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type android.view.View"

    if-nez v1, :cond_5

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_4
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A1G:LX/04hJ;

    invoke-virtual {v0}, LX/04hJ;->A0I()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    goto :goto_0

    :cond_5
    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v2, v0}, LX/04kE;->A1A(I)LX/04kF;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A08:LX/04kF;

    iget-object v0, v0, LX/04kF;->A02:LX/0DAI;

    goto :goto_1

    :cond_6
    sget-object v0, LX/04dB;->A00:LX/04dB;

    :goto_1
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0S:LX/0DAI;

    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0b:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_7

    invoke-direct {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->get_composeViewContext()LX/04bQ;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0b:Lkotlin/jvm/functions/Function1;

    :cond_7
    invoke-direct {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->get_composeViewContext()LX/04bQ;

    move-result-object v0

    invoke-static {v0}, LX/04bQ;->A00(LX/04bQ;)V

    iget-object v0, v0, LX/04bQ;->A02:LX/000X;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v1

    invoke-virtual {v1, p0}, LX/00lb;->A06(LX/000D;)V

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A04:Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;

    invoke-virtual {v1, v0}, LX/00lb;->A06(LX/000D;)V

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getInputModeManager()LX/04sF;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_8

    const/4 v2, 0x1

    :cond_8
    iget-object v1, v1, LX/04sF;->A00:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/04sG;

    invoke-direct {v0, v2}, LX/04sG;-><init>(I)V

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    const/16 v0, 0x1f

    if-lt v4, v0, :cond_9

    invoke-static {p0}, LX/06GA;->A01(Landroid/view/View;)V

    :cond_9
    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0p:LX/04hF;

    if-eqz v1, :cond_a

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0s:LX/0Fll;

    check-cast v0, LX/04dG;

    iget-object v0, v0, LX/04dG;->A03:LX/00Cc;

    invoke-virtual {v0, v1}, LX/00Cc;->A0A(Ljava/lang/Object;)Z

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A11:LX/04gH;

    iget-object v0, v0, LX/04gH;->A01:LX/00Cc;

    invoke-virtual {v0, v1}, LX/00Cc;->A0A(Ljava/lang/Object;)Z

    :cond_a
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0s:LX/0Fll;

    check-cast v0, LX/04dG;

    iget-object v0, v0, LX/04dG;->A03:LX/00Cc;

    invoke-virtual {v0, p0}, LX/00Cc;->A0A(Ljava/lang/Object;)Z

    const v0, -0x696bf9b8

    invoke-static {v0, v3}, LX/05Iy;->A0D(II)V

    return-void

    :cond_b
    const-string v0, "Expected the view to be attached to window."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, 0x11e685cf

    invoke-static {v0, v3}, LX/05Iy;->A0D(II)V

    throw v1
.end method

.method public final onCheckIsTextEditor()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A1L:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03m5;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/03m5;->A00:Ljava/lang/Object;

    :goto_0
    check-cast v0, Landroidx/compose/ui/platform/AndroidPlatformTextInputSession;

    if-nez v0, :cond_1

    invoke-direct {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getLegacyTextInputServiceAndroid()LX/03m6;

    move-result-object v0

    iget-boolean v0, v0, LX/03m6;->A06:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidPlatformTextInputSession;->A00()Z

    move-result v0

    return v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-direct {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->A08(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public final synthetic onCreate(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 10

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A1L:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03m5;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/03m5;->A00:Ljava/lang/Object;

    :goto_0
    check-cast v0, Landroidx/compose/ui/platform/AndroidPlatformTextInputSession;

    if-nez v0, :cond_a

    invoke-direct {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getLegacyTextInputServiceAndroid()LX/03m6;

    move-result-object v4

    iget-boolean v0, v4, LX/03m6;->A06:Z

    if-eqz v0, :cond_d

    iget-object v3, v4, LX/03m6;->A00:LX/03n2;

    iget-object v7, v4, LX/03m6;->A01:LX/03mO;

    iget v0, v3, LX/03n2;->A01:I

    const/4 v5, 0x1

    const/4 v9, 0x0

    if-ne v0, v5, :cond_0

    const/4 v9, 0x1

    :cond_0
    const/4 v8, 0x4

    const/4 v6, 0x3

    const/4 v2, 0x2

    const/4 v1, 0x6

    if-eqz v9, :cond_2

    iget-boolean v0, v3, LX/03n2;->A05:Z

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    :goto_1
    :pswitch_0
    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    iget v0, v3, LX/03n2;->A02:I

    packed-switch v0, :pswitch_data_0

    const-string v1, "Invalid Keyboard Type"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    packed-switch v0, :pswitch_data_1

    :pswitch_1
    const-string v1, "invalid ImeAction"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_2
    const/4 v1, 0x1

    goto :goto_1

    :pswitch_3
    const/4 v1, 0x2

    goto :goto_1

    :pswitch_4
    const/4 v1, 0x3

    goto :goto_1

    :pswitch_5
    const/4 v1, 0x4

    goto :goto_1

    :pswitch_6
    const/4 v1, 0x7

    goto :goto_1

    :pswitch_7
    const/4 v1, 0x5

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_8
    iput v5, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    const/4 v2, 0x1

    goto :goto_3

    :pswitch_9
    iput v5, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    const/4 v2, 0x1

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    goto :goto_3

    :pswitch_a
    iput v6, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    const/4 v2, 0x3

    goto :goto_3

    :pswitch_b
    const/16 v2, 0x11

    goto :goto_2

    :pswitch_c
    const/16 v2, 0x21

    goto :goto_2

    :pswitch_d
    const/16 v2, 0x81

    goto :goto_2

    :pswitch_e
    const/16 v2, 0x12

    goto :goto_2

    :pswitch_f
    const/16 v2, 0x2002

    goto :goto_2

    :pswitch_10
    const/16 v2, 0x91

    goto :goto_2

    :pswitch_11
    const/16 v2, 0x71

    goto :goto_2

    :pswitch_12
    const/16 v2, 0x61

    goto :goto_2

    :pswitch_13
    const/16 v2, 0x31

    goto :goto_2

    :pswitch_14
    const/16 v2, 0x41

    goto :goto_2

    :pswitch_15
    const/16 v2, 0x51

    goto :goto_2

    :pswitch_16
    const/16 v2, 0xb1

    goto :goto_2

    :pswitch_17
    const/16 v2, 0xc1

    goto :goto_2

    :pswitch_18
    iput v8, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    const/4 v2, 0x4

    goto :goto_3

    :pswitch_19
    const/16 v2, 0x14

    goto :goto_2

    :pswitch_1a
    const/16 v2, 0x24

    goto :goto_2

    :pswitch_1b
    const/16 v2, 0x1002

    goto :goto_2

    :pswitch_1c
    const/16 v2, 0x3002

    goto :goto_2

    :pswitch_1d
    const/16 v2, 0x2012

    goto :goto_2

    :pswitch_1e
    const/16 v2, 0x1012

    goto :goto_2

    :pswitch_1f
    const/16 v2, 0x3012

    :goto_2
    :pswitch_20
    iput v2, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :goto_3
    iget-boolean v0, v3, LX/03n2;->A05:Z

    if-nez v0, :cond_4

    and-int/lit8 v0, v2, 0xf

    if-ne v0, v5, :cond_4

    const/high16 v0, 0x20000

    or-int/2addr v2, v0

    iput v2, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    if-eqz v9, :cond_4

    const/high16 v0, 0x40000000    # 2.0f

    or-int/2addr v1, v0

    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    :cond_4
    and-int/lit8 v0, v2, 0xf

    if-ne v0, v5, :cond_6

    iget v1, v3, LX/03n2;->A00:I

    if-eq v1, v5, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    if-ne v1, v6, :cond_5

    or-int/lit16 v2, v2, 0x4000

    :goto_4
    iput v2, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :cond_5
    iget-boolean v0, v3, LX/03n2;->A04:Z

    if-eqz v0, :cond_6

    const v0, 0x8000

    or-int/2addr v2, v0

    iput v2, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :cond_6
    iget-wide v2, v7, LX/03mO;->A00:J

    const/16 v0, 0x20

    shr-long v0, v2, v0

    long-to-int v6, v0

    iput v6, p1, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    invoke-static {v2, v3}, LX/03m8;->A00(J)I

    move-result v0

    iput v0, p1, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    iget-object v0, v7, LX/03mO;->A01:LX/00IE;

    iget-object v0, v0, LX/00IE;->A00:Ljava/lang/String;

    invoke-static {p1, v0}, LX/00Yt;->A00(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    iget v1, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const/high16 v0, 0x2000000

    or-int/2addr v1, v0

    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    sget-object v0, LX/00aG;->A08:LX/00aG;

    if-eqz v0, :cond_7

    invoke-static {}, LX/00aG;->A00()LX/00aG;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/00aG;->A07(Landroid/view/inputmethod/EditorInfo;)V

    :cond_7
    iget-object v3, v4, LX/03m6;->A01:LX/03mO;

    iget-object v0, v4, LX/03m6;->A00:LX/03n2;

    iget-boolean v1, v0, LX/03n2;->A04:Z

    new-instance v0, LX/0jss;

    invoke-direct {v0, v4}, LX/0jss;-><init>(LX/03m6;)V

    new-instance v2, LX/0jP1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0jP1;->A02:LX/0pMv;

    iput-boolean v1, v2, LX/0jP1;->A05:Z

    iput-object v3, v2, LX/0jP1;->A03:LX/03mO;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v2, LX/0jP1;->A04:Ljava/util/List;

    iput-boolean v5, v2, LX/0jP1;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v4, LX/03m6;->A03:Ljava/util/List;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v2

    :cond_8
    or-int/lit16 v2, v2, 0x2000

    goto :goto_4

    :cond_9
    or-int/lit16 v2, v2, 0x1000

    goto :goto_4

    :cond_a
    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidPlatformTextInputSession;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03m5;

    if-eqz v0, :cond_b

    iget-object v4, v0, LX/03m5;->A00:Ljava/lang/Object;

    :goto_5
    check-cast v4, LX/0A01;

    if-eqz v4, :cond_d

    iget-object v3, v4, LX/0A01;->A02:Ljava/lang/Object;

    monitor-enter v3

    goto :goto_6

    :cond_b
    const/4 v4, 0x0

    goto :goto_5

    :goto_6
    :try_start_0
    iget-boolean v0, v4, LX/0A01;->A04:Z

    if-eqz v0, :cond_c

    goto :goto_7

    :cond_c
    iget-object v0, v4, LX/0A01;->A01:LX/0pRI;

    invoke-interface {v0, p1}, LX/0pRI;->Acu(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    move-result-object v2

    const/16 v1, 0x2b

    new-instance v0, LX/08lF;

    invoke-direct {v0, v4, v1}, LX/08lF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0fRR;->A00(Landroid/view/inputmethod/InputConnection;Lkotlin/jvm/functions/Function1;)LX/0YTR;

    move-result-object v2

    iget-object v1, v4, LX/0A01;->A00:LX/04bG;

    new-instance v0, LX/0ptr;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/04bG;->A0A(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :goto_7
    monitor-exit v3

    :cond_d
    const/4 v0, 0x0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_9
        :pswitch_20
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
    .end packed-switch
.end method

.method public final onCreateVirtualViewTranslationRequests([J[ILjava/util/function/Consumer;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A04:Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;

    invoke-static {v0, p3, p1}, LX/0Axn;->A02(Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;Ljava/util/function/Consumer;[J)V

    return-void
.end method

.method public final synthetic onDestroy(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 10

    const v0, -0x428525ae

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v5

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const/4 v3, 0x0

    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0l:Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0v:LX/04dR;

    invoke-virtual {v0, p0}, LX/04dR;->onViewDetachedFromWindow(Landroid/view/View;)V

    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0Q:Landroid/view/View;

    invoke-static {}, Landroidx/compose/ui/platform/AndroidComposeView;->A0I()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-le v2, v0, :cond_1

    sget-object v1, Landroidx/compose/ui/platform/AndroidComposeView;->A1V:LX/00Cc;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, p0}, LX/00Cc;->A0B(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_1
    invoke-direct {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->get_composeViewContext()LX/04bQ;

    move-result-object v0

    invoke-virtual {v0}, LX/04bQ;->A02()V

    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0E:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0x:LX/04hG;

    invoke-virtual {v0}, LX/04hG;->A01()V

    :cond_2
    invoke-direct {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->get_composeViewContext()LX/04bQ;

    move-result-object v0

    invoke-static {v0}, LX/04bQ;->A00(LX/04bQ;)V

    iget-object v0, v0, LX/04bQ;->A02:LX/000X;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A04:Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;

    invoke-virtual {v1, v0}, LX/00lb;->A07(LX/000D;)V

    invoke-virtual {v1, p0}, LX/00lb;->A07(LX/000D;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A08:LX/04kF;

    if-eqz v0, :cond_3

    iput-boolean v3, v0, LX/04kF;->A01:Z

    :cond_3
    const/4 v7, 0x0

    iput-object v7, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A08:LX/04kF;

    const/16 v0, 0x1f

    if-lt v2, v0, :cond_4

    invoke-static {p0}, LX/06GA;->A00(Landroid/view/View;)V

    :cond_4
    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0p:LX/04hF;

    if-eqz v1, :cond_5

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A11:LX/04gH;

    iget-object v0, v0, LX/04gH;->A01:LX/00Cc;

    invoke-virtual {v0, v1}, LX/00Cc;->A0B(Ljava/lang/Object;)Z

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0s:LX/0Fll;

    check-cast v0, LX/04dG;

    iget-object v0, v0, LX/04dG;->A03:LX/00Cc;

    invoke-virtual {v0, v1}, LX/00Cc;->A0B(Ljava/lang/Object;)Z

    :cond_5
    iget-object v6, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A12:LX/04gC;

    iget-object v8, v6, LX/04gC;->A09:LX/04gE;

    const-wide/16 v3, 0x0

    iget-wide v0, v8, LX/04gE;->A02:J

    cmp-long v2, v3, v0

    if-nez v2, :cond_9

    const/4 v9, 0x0

    :goto_1
    iget-wide v1, v8, LX/04gE;->A01:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    iput-wide v3, v8, LX/04gE;->A01:J

    const/4 v9, 0x1

    :cond_6
    const/16 v0, 0x20

    shl-long/2addr v3, v0

    iget-wide v1, v8, LX/04gE;->A03:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    iput-wide v3, v8, LX/04gE;->A03:J

    const/4 v9, 0x1

    :cond_7
    iput-boolean v9, v6, LX/04gC;->A02:Z

    invoke-virtual {v6}, LX/04gC;->A04()V

    iget-object v1, v6, LX/04gC;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_8

    iget-object v0, v6, LX/04gC;->A07:LX/0Ell;

    invoke-interface {v0, v1}, LX/0Ell;->GvZ(Ljava/lang/Object;)V

    iput-object v7, v6, LX/04gC;->A00:Ljava/lang/Object;

    :cond_8
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0s:LX/0Fll;

    check-cast v0, LX/04dG;

    iget-object v0, v0, LX/04dG;->A03:LX/00Cc;

    invoke-virtual {v0, p0}, LX/00Cc;->A0B(Ljava/lang/Object;)Z

    const v0, 0x3fbd8aa

    invoke-static {v0, v5}, LX/05Iy;->A0D(II)V

    return-void

    :cond_9
    iput-wide v3, v8, LX/04gE;->A02:J

    const/4 v9, 0x1

    goto :goto_1
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    return-void
.end method

.method public final onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 5

    const v0, -0x3344a65e    # -9.822542E7f

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v4

    invoke-super {p0, p1, p2, p3}, Landroid/view/View;->onFocusChanged(ZILandroid/graphics/Rect;)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->hasFocus()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0s:LX/0Fll;

    check-cast v3, LX/04dG;

    iget-object v1, v3, LX/04dG;->A02:LX/04dI;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/08mL;->A03(LX/04dI;Z)Z

    invoke-virtual {v3}, LX/04dG;->Ayp()LX/04dI;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/04dG;->H8y(LX/04dI;)V

    sget-object v1, LX/04uH;->A02:LX/04uH;

    sget-object v0, LX/04uH;->A04:LX/04uH;

    invoke-virtual {v2, v1, v0}, LX/04dI;->A0W(LX/1aAE;LX/1aAE;)V

    :cond_0
    const v0, 0x3a3ff9a1

    invoke-static {v0, v4}, LX/05Iy;->A0D(II)V

    return-void
.end method

.method public final onGlobalLayout()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A00:J

    invoke-direct {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->A07()V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x20

    if-gt v0, v1, :cond_0

    const/16 v0, 0x22

    if-ge v1, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->A08(Landroid/content/res/Configuration;)V

    :cond_0
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 2

    const-string v1, "AndroidOwner:onLayout"

    const v0, 0x79e0ec02

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    const-wide/16 v0, 0x0

    :try_start_0
    iput-wide v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A00:J

    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A1G:LX/04hJ;

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A1N:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, LX/04hJ;->A0N(Lkotlin/jvm/functions/Function0;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0a:Landroidx/compose/ui/unit/Constraints;

    invoke-direct {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->A07()V

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A05:LX/04JT;

    if-eqz v0, :cond_0

    const-string v1, "AndroidOwner:viewLayout"

    const v0, 0x581384d5

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$fbandroid_libraries_meta_compose_third_party_androidx_compose_ui_ui_ui()LX/04JT;

    move-result-object v1

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p4, p5}, Landroid/view/ViewGroup;->layout(IIII)V

    const v0, 0x456a4dfc
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v0}, LX/06oD;->A00(I)V

    goto :goto_0

    :catchall_0
    move-exception v1

    const v0, -0x81c5c74

    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_0
    :goto_0
    const v0, 0x4e2e99f5    # 7.323313E8f

    invoke-static {v0}, LX/06oD;->A00(I)V

    return-void

    :catchall_1
    move-exception v1

    const v0, 0x632bc79c

    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1
.end method

.method public final onMeasure(II)V
    .locals 11

    const-string v1, "AndroidOwner:onMeasure"

    const v0, 0x4f06ca4c

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v5, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0w:Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v5, Landroidx/compose/ui/node/LayoutNode;->A0G:LX/0Flm;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v5, p0, v0}, Landroidx/compose/ui/node/LayoutNode;->A09(Landroidx/compose/ui/node/LayoutNode;LX/0Flm;Z)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0E:Z

    if-nez v0, :cond_1

    invoke-direct {p0, v5}, Landroidx/compose/ui/platform/AndroidComposeView;->A0D(Landroidx/compose/ui/node/LayoutNode;)V

    :cond_1
    invoke-direct {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->A02(I)J

    move-result-wide v0

    const/16 v6, 0x20

    ushr-long v2, v0, v6

    long-to-int v10, v2

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v4, v0

    invoke-direct {p0, p2}, Landroidx/compose/ui/platform/AndroidComposeView;->A02(I)J

    move-result-wide v8

    ushr-long v6, v8, v6

    long-to-int v1, v6

    and-long/2addr v2, v8

    long-to-int v0, v2

    invoke-static {v10, v4, v1, v0}, Landroidx/compose/ui/unit/Constraints;->A07(IIII)J

    move-result-wide v3

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0a:Landroidx/compose/ui/unit/Constraints;

    const/4 v1, 0x0

    if-nez v0, :cond_3

    new-instance v0, Landroidx/compose/ui/unit/Constraints;

    invoke-direct {v0, v3, v4}, Landroidx/compose/ui/unit/Constraints;-><init>(J)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0a:Landroidx/compose/ui/unit/Constraints;

    :goto_0
    iput-boolean v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0H:Z

    :cond_2
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A1G:LX/04hJ;

    invoke-virtual {v0, v3, v4}, LX/04hJ;->A0D(J)V

    invoke-virtual {v0}, LX/04hJ;->A0C()V

    iget-object v0, v5, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-object v4, v0, LX/04fV;->A0G:LX/04fW;

    iget v1, v4, LX/06Kj;->A01:I

    iget v0, v4, LX/06Kj;->A00:I

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A05:LX/04JT;

    if-eqz v0, :cond_4

    const-string v1, "AndroidOwner:androidViewMeasure"

    const v0, -0x387b2ebe

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    goto :goto_1

    :cond_3
    iget-wide v1, v0, Landroidx/compose/ui/unit/Constraints;->A00:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    :try_start_1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$fbandroid_libraries_meta_compose_third_party_androidx_compose_ui_ui_ui()LX/04JT;

    move-result-object v3

    iget v0, v4, LX/06Kj;->A01:I

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    iget v0, v4, LX/06Kj;->A00:I

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/view/View;->measure(II)V

    const v0, -0x57371577
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v0}, LX/06oD;->A00(I)V

    goto :goto_2

    :catchall_0
    move-exception v1

    const v0, -0x15af7b01

    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_4
    :goto_2
    const v0, 0x3c1cd0b5

    invoke-static {v0}, LX/06oD;->A00(I)V

    return-void

    :catchall_1
    move-exception v1

    const v0, -0x73ad63e7

    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1
.end method

.method public final synthetic onPause(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final onProvideAutofillVirtualStructure(Landroid/view/ViewStructure;I)V
    .locals 1

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0d:Z

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->A0B(Landroid/view/ViewStructure;)V

    :cond_0
    return-void
.end method

.method public final onResolvePointerIcon(Landroid/view/MotionEvent;I)Landroid/view/PointerIcon;
    .locals 3

    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v1

    const/16 v0, 0x2002

    invoke-virtual {p1, v0}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0x4002

    invoke-virtual {p1, v0}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0u:LX/0DAN;

    check-cast v0, LX/04hY;

    iget-object v2, v0, LX/04hY;->A01:LX/0ado;

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v2, LX/04hy;

    if-eqz v0, :cond_1

    check-cast v2, LX/04hy;

    iget v0, v2, LX/04hy;->A00:I

    :goto_0
    invoke-static {v1, v0}, Landroid/view/PointerIcon;->getSystemIcon(Landroid/content/Context;I)Landroid/view/PointerIcon;

    move-result-object v0

    return-object v0

    :cond_1
    const/16 v0, 0x3e8

    goto :goto_0

    :cond_2
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onResolvePointerIcon(Landroid/view/MotionEvent;I)Landroid/view/PointerIcon;

    move-result-object v0

    return-object v0
.end method

.method public final onResume(LX/000X;)V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-ge v1, v0, :cond_0

    invoke-static {}, Landroidx/compose/ui/platform/AndroidComposeView;->A0H()Z

    move-result v0

    iput-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0G:Z

    :cond_0
    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A08:LX/04kF;

    if-eqz v1, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A07:LX/0Djl;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/04kF;->A00(LX/0Djl;)V

    :cond_1
    return-void
.end method

.method public final onRtlPropertiesChanged(I)V
    .locals 2

    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0g:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    sget-object v0, LX/04cO;->A03:LX/04cO;

    :goto_0
    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0m:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/04cO;->A02:LX/04cO;

    goto :goto_0
.end method

.method public final onScrollCaptureSearch(Landroid/graphics/Rect;Landroid/graphics/Point;Ljava/util/function/Consumer;)V
    .locals 3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_0

    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A1I:LX/06DA;

    if-eqz v2, :cond_0

    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A11:LX/04gH;

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A09:LX/0NaO;

    invoke-virtual {v2, p0, v1, p3, v0}, LX/06DA;->A00(Landroid/view/View;LX/04gH;Ljava/util/function/Consumer;LX/0NaO;)V

    :cond_0
    return-void
.end method

.method public final onScrollChanged()V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->A07()V

    return-void
.end method

.method public final synthetic onStart(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final onStop(LX/000X;)V
    .locals 3

    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A08:LX/04kF;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/04kF;->A03:LX/04kH;

    iget-object v1, v0, LX/04kH;->A00:LX/04kG;

    iget-boolean v0, v1, LX/04kG;->A02:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/04kG;->A00:Z

    if-nez v0, :cond_2

    const/4 v1, 0x0

    iget-object v0, v2, LX/04kF;->A00:LX/0qfH;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0qfH;->cancel()V

    :cond_0
    iput-object v1, v2, LX/04kF;->A00:LX/0qfH;

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, v1, LX/04kG;->A01:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/04kG;->A00:Z

    if-nez v0, :cond_3

    const-string v1, "ManagedValuesStore tried to leave composition twice. Is the store installed in multiple places?"

    :goto_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    iget-object v0, v1, LX/04kG;->A03:LX/00Ck;

    invoke-virtual {v0}, LX/00Cj;->A05()Z

    move-result v0

    if-nez v0, :cond_4

    const-string v1, "Attempted to start retaining exited values with pending exited values"

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/04kG;->A00:Z

    return-void
.end method

.method public final onTouchModeChanged(Z)V
    .locals 3

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getInputModeManager()LX/04sF;

    move-result-object v0

    const/4 v2, 0x2

    if-eqz p1, :cond_0

    const/4 v2, 0x1

    :cond_0
    iget-object v1, v0, LX/04sF;->A00:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/04sG;

    invoke-direct {v0, v2}, LX/04sG;-><init>(I)V

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final onVirtualViewTranslationResponses(Landroid/util/LongSparseArray;)V
    .locals 2

    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A04:Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;

    sget-object v0, LX/0Axn;->A00:LX/0Axn;

    invoke-virtual {v0, p1, v1}, LX/0Axn;->A03(Landroid/util/LongSparseArray;Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;)V

    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 3

    const v0, -0x43a3b534

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0f:Z

    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    if-eqz p1, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-ge v1, v0, :cond_0

    invoke-static {}, Landroidx/compose/ui/platform/AndroidComposeView;->A0H()Z

    move-result v1

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getShowLayoutBounds()Z

    move-result v0

    if-eq v0, v1, :cond_0

    iput-boolean v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0G:Z

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0w:Landroidx/compose/ui/node/LayoutNode;

    invoke-static {v0, p0}, Landroidx/compose/ui/platform/AndroidComposeView;->A0F(Landroidx/compose/ui/node/LayoutNode;Landroidx/compose/ui/platform/AndroidComposeView;)V

    :cond_0
    const v0, -0xb723a71

    invoke-static {v0, v2}, LX/05Iy;->A0D(II)V

    return-void
.end method

.method public final requestFocus(ILandroid/graphics/Rect;)Z
    .locals 8

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    if-nez v0, :cond_4

    invoke-static {p1}, LX/0Idt;->A00(I)LX/0Ids;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v5, v0, LX/0Ids;->A00:I

    :goto_0
    iget-object v4, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0s:LX/0Fll;

    const/4 v3, 0x0

    if-eqz p2, :cond_1

    invoke-static {p2}, LX/0TW5;->A02(Landroid/graphics/Rect;)LX/04fT;

    move-result-object v2

    :goto_1
    const/4 v1, 0x3

    new-instance v0, LX/0baX;

    invoke-direct {v0, v5, v1}, LX/0baX;-><init>(II)V

    invoke-interface {v4, v2, v0, v5}, LX/0Fll;->Aui(LX/04fT;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v1, 0x4

    new-instance v0, LX/0baX;

    invoke-direct {v0, v5, v1}, LX/0baX;-><init>(II)V

    invoke-interface {v4, v3, v0, v5}, LX/0Fll;->Aui(LX/04fT;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eq v5, v6, :cond_0

    const/4 v0, 0x2

    if-ne v5, v0, :cond_3

    :cond_0
    invoke-interface {v4, v5}, LX/0Fll;->H1u(I)Z

    move-result v0

    return v0

    :cond_1
    move-object v2, v3

    goto :goto_1

    :cond_2
    const/4 v5, 0x7

    goto :goto_0

    :cond_3
    const/4 v6, 0x0

    :cond_4
    return v6
.end method

.method public setAccessibilityEventBatchIntervalMillis(J)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0z:Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;

    iput-wide p1, v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A04:J

    return-void
.end method

.method public final setComposeViewContext(LX/04bQ;)V
    .locals 5

    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A09:LX/0NaO;

    invoke-static {p1}, LX/04bQ;->A00(LX/04bQ;)V

    iget-object v0, p1, LX/04bQ;->A00:LX/04ak;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/04ak;->A0Q()LX/0NaO;

    move-result-object v0

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0w:Landroidx/compose/ui/node/LayoutNode;

    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->A0C()LX/04bG;

    move-result-object v0

    invoke-virtual {v0}, LX/04bG;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Changing ComposeViewContext cannot change the coroutine context without disposing of the composition first."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/03ej;->A05:LX/03el;

    invoke-virtual {v0}, LX/03el;->A00()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/runtime/snapshots/Snapshot;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/Snapshot;->A0D()Lkotlin/jvm/functions/Function1;

    move-result-object v3

    :goto_0
    invoke-static {v4}, Landroidx/compose/runtime/snapshots/Snapshot;->A04(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v2

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0j:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04bQ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v4, v2, v3}, Landroidx/compose/runtime/snapshots/Snapshot;->A07(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/04bQ;->A02()V

    invoke-virtual {p1}, LX/04bQ;->A03()V

    :cond_2
    invoke-direct {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->set_composeViewContext(LX/04bQ;)V

    invoke-static {p1}, LX/04bQ;->A00(LX/04bQ;)V

    iget-object v0, p1, LX/04bQ;->A00:LX/04ak;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/04ak;->A0Q()LX/0NaO;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A09:LX/0NaO;

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    invoke-static {v4, v2, v3}, Landroidx/compose/runtime/snapshots/Snapshot;->A07(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0
.end method

.method public final setComposeViewContextIncrementedDuringInit$fbandroid_libraries_meta_compose_third_party_androidx_compose_ui_ui_ui(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0B:Z

    return-void
.end method

.method public final setConfiguration(Landroid/content/res/Configuration;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A1A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final setContentCaptureManager$fbandroid_libraries_meta_compose_third_party_androidx_compose_ui_ui_ui(Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A04:Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;

    return-void
.end method

.method public setCoroutineContext(LX/0NaO;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A09:LX/0NaO;

    return-void
.end method

.method public final setFrameEndScheduler$fbandroid_libraries_meta_compose_third_party_androidx_compose_ui_ui_ui(LX/0Djl;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A07:LX/0Djl;

    return-void
.end method

.method public final setKeepsObservingWhileDetached$fbandroid_libraries_meta_compose_third_party_androidx_compose_ui_ui_ui(Z)V
    .locals 1

    iput-boolean p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0E:Z

    if-eqz p1, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0x:LX/04hG;

    invoke-virtual {v0}, LX/04hG;->A00()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0x:LX/04hG;

    invoke-virtual {v0}, LX/04hG;->A01()V

    return-void
.end method

.method public final setLastMatrixRecalculationAnimationTime$fbandroid_libraries_meta_compose_third_party_androidx_compose_ui_ui_ui(J)V
    .locals 0

    iput-wide p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A00:J

    return-void
.end method

.method public final setOnReadyForComposition(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0n:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0B:Z

    if-nez v0, :cond_0

    iput-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0b:Lkotlin/jvm/functions/Function1;

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0j:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final setPlayNavigationSoundEffect$fbandroid_libraries_meta_compose_third_party_androidx_compose_ui_ui_ui(LX/1aXn;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0A:LX/1aXn;

    return-void
.end method

.method public final setPrimaryDirectionalMotionAxisOverride-r2epLt8$fbandroid_libraries_meta_compose_third_party_androidx_compose_ui_ui_ui(LX/0fdU;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0U:LX/0fdU;

    return-void
.end method

.method public setShowLayoutBounds(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0G:Z

    return-void
.end method

.method public setUncaughtExceptionHandler(LX/0DAY;)V
    .locals 1

    iput-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0V:LX/0DAY;

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A1G:LX/04hJ;

    iput-object p1, v0, LX/04hJ;->A00:LX/0DAY;

    return-void
.end method

.method public final setUncaughtExceptionHandler$fbandroid_libraries_meta_compose_third_party_androidx_compose_ui_ui_ui(LX/0DAY;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0V:LX/0DAY;

    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
