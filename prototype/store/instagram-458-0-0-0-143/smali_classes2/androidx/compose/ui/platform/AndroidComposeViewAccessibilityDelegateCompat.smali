.class public final Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;
.super LX/00Pv;
.source ""

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;
.implements Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;
.implements Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;


# static fields
.field public static final A0b:LX/00AO;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:LX/00BA;

.field public A06:LX/00BA;

.field public A07:LX/00Bc;

.field public A08:LX/00Bd;

.field public A09:LX/00Dl;

.field public A0A:LX/00Dl;

.field public A0B:LX/0A0H;

.field public A0C:LX/04gM;

.field public A0D:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

.field public A0E:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

.field public A0F:Ljava/lang/Integer;

.field public A0G:Ljava/util/List;

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:LX/00AQ;

.field public A0L:LX/04gI;

.field public A0M:Lkotlin/jvm/functions/Function1;

.field public final A0N:Landroid/os/Handler;

.field public final A0O:Landroid/view/accessibility/AccessibilityManager;

.field public final A0P:LX/00BA;

.field public final A0Q:LX/00Bc;

.field public final A0R:LX/00Bc;

.field public final A0S:Landroidx/compose/ui/platform/AndroidComposeView;

.field public final A0T:LX/04gJ;

.field public final A0U:Ljava/lang/String;

.field public final A0V:Ljava/lang/String;

.field public final A0W:Ljava/util/List;

.field public final A0X:LX/00A2;

.field public final A0Y:Ljava/lang/Runnable;

.field public final A0Z:Lkotlin/jvm/functions/Function1;

.field public final A0a:LX/01BV;


# direct methods
.method public static constructor <clinit>()V
    .locals 32

    const v0, 0x7f0b0049

    const v1, 0x7f0b004a

    const v2, 0x7f0b0055

    const v3, 0x7f0b0060

    const v4, 0x7f0b0063

    const v5, 0x7f0b0064

    const v6, 0x7f0b0065

    const v7, 0x7f0b0066

    const v8, 0x7f0b0067

    const v9, 0x7f0b0068

    const v10, 0x7f0b004b

    const v11, 0x7f0b004c

    const v12, 0x7f0b004d

    const v13, 0x7f0b004e

    const v14, 0x7f0b004f

    const v15, 0x7f0b0050

    const v16, 0x7f0b0051

    const v17, 0x7f0b0052

    const v18, 0x7f0b0053

    const v19, 0x7f0b0054

    const v20, 0x7f0b0056

    const v21, 0x7f0b0057

    const v22, 0x7f0b0058

    const v23, 0x7f0b0059

    const v24, 0x7f0b005a

    const v25, 0x7f0b005b

    const v26, 0x7f0b005c

    const v27, 0x7f0b005d

    const v28, 0x7f0b005e

    const v29, 0x7f0b005f

    const v30, 0x7f0b0061

    const v31, 0x7f0b0062

    filled-new-array/range {v0 .. v31}, [I

    move-result-object v6

    sget-object v0, LX/00AP;->A00:LX/00AO;

    const/16 v5, 0x20

    new-instance v4, LX/00Ba;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-array v0, v5, [I

    iput-object v0, v4, LX/00AO;->A01:[I

    iget v3, v4, LX/00AO;->A00:I

    if-ltz v3, :cond_1

    if-gt v3, v3, :cond_1

    add-int/lit8 v0, v3, 0x20

    invoke-virtual {v4, v0}, LX/00Ba;->A02(I)V

    iget-object v2, v4, LX/00AO;->A01:[I

    iget v1, v4, LX/00AO;->A00:I

    if-eq v3, v1, :cond_0

    add-int/lit8 v0, v3, 0x20

    invoke-static {v2, v2, v0, v3, v1}, LX/017v;->A0j([I[IIII)V

    :cond_0
    const/4 v0, 0x0

    invoke-static {v6, v2, v3, v0, v5}, LX/017v;->A0j([I[IIII)V

    iget v0, v4, LX/00AO;->A00:I

    add-int/lit8 v0, v0, 0x20

    iput v0, v4, LX/00AO;->A00:I

    sput-object v4, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0b:LX/00AO;

    return-void

    :cond_1
    const-string v0, ""

    invoke-static {v0}, LX/00Dx;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public constructor <init>(Landroidx/compose/ui/platform/AndroidComposeView;)V
    .locals 5

    invoke-direct {p0}, LX/00Pv;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0S:Landroidx/compose/ui/platform/AndroidComposeView;

    const/high16 v2, -0x80000000

    iput v2, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A03:I

    const/16 v1, 0x1e

    new-instance v0, LX/08lF;

    invoke-direct {v0, p0, v1}, LX/08lF;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0M:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "accessibility"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type android.view.accessibility.AccessibilityManager"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    iput-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0O:Landroid/view/accessibility/AccessibilityManager;

    const-wide/16 v0, 0x64

    iput-wide v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A04:J

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0N:Landroid/os/Handler;

    new-instance v0, LX/04gI;

    invoke-direct {v0, p0}, LX/04gI;-><init>(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0L:LX/04gI;

    iput v2, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A01:I

    iput v2, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A02:I

    const/4 v4, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x6

    new-instance v0, LX/00Bc;

    invoke-direct {v0, v3}, LX/00Bc;-><init>(I)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0Q:LX/00Bc;

    new-instance v0, LX/00Bc;

    invoke-direct {v0, v3}, LX/00Bc;-><init>(I)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0R:LX/00Bc;

    const/16 v1, 0xa

    new-instance v0, LX/00Dl;

    invoke-direct {v0, v1}, LX/00Dl;-><init>(I)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A09:LX/00Dl;

    new-instance v0, LX/00Dl;

    invoke-direct {v0, v1}, LX/00Dl;-><init>(I)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0A:LX/00Dl;

    const/4 v0, -0x1

    iput v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A00:I

    const/4 v1, 0x0

    new-instance v0, LX/00A2;

    invoke-direct {v0, v1}, LX/00A2;-><init>(I)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0X:LX/00A2;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2, v4}, LX/04ek;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0a:LX/01BV;

    iput-boolean v4, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0I:Z

    invoke-static {}, LX/00AR;->A00()LX/00Bc;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0K:LX/00AQ;

    new-instance v0, LX/00Bd;

    invoke-direct {v0, v3}, LX/00Bd;-><init>(I)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A08:LX/00Bd;

    new-instance v0, LX/00BA;

    invoke-direct {v0, v3}, LX/00BA;-><init>(I)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A06:LX/00BA;

    new-instance v0, LX/00BA;

    invoke-direct {v0, v3}, LX/00BA;-><init>(I)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A05:LX/00BA;

    const-string v0, "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALBEFORE_VAL"

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0V:Ljava/lang/String;

    const-string v0, "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALAFTER_VAL"

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0U:Ljava/lang/String;

    new-instance v0, LX/04gJ;

    invoke-direct {v0}, LX/04gJ;-><init>()V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0T:LX/04gJ;

    invoke-static {}, LX/00AR;->A01()LX/00Bc;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A07:LX/00Bc;

    iget-object v0, p1, Landroidx/compose/ui/platform/AndroidComposeView;->A11:LX/04gH;

    invoke-virtual {v0}, LX/04gH;->A00()LX/04gL;

    move-result-object v2

    invoke-static {}, LX/00AR;->A00()LX/00Bc;

    move-result-object v1

    new-instance v0, LX/04gM;

    invoke-direct {v0, v1, v2}, LX/04gM;-><init>(LX/00AQ;LX/04gL;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0C:LX/04gM;

    sget-object v0, LX/00AL;->A00:LX/00BA;

    new-instance v0, LX/00BA;

    invoke-direct {v0, v3}, LX/00BA;-><init>(I)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0P:LX/00BA;

    invoke-virtual {p1, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance v0, LX/0CAG;

    invoke-direct {v0, p0}, LX/0CAG;-><init>(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0Y:Ljava/lang/Runnable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0W:Ljava/util/List;

    const/16 v1, 0x1f

    new-instance v0, LX/08lF;

    invoke-direct {v0, p0, v1}, LX/08lF;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0Z:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final A00(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;I)I
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0S:Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A11:LX/04gH;

    invoke-virtual {p0}, LX/04gH;->A00()LX/04gL;

    move-result-object p0

    iget p0, p0, LX/04gL;->A01:I

    if-ne p1, p0, :cond_0

    const/4 p1, -0x1

    :cond_0
    return p1
.end method

.method public static final A01(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;LX/04gL;)I
    .locals 4

    iget-object v3, p1, LX/04gL;->A04:LX/04gK;

    sget-object v0, LX/04gO;->A03:LX/04gP;

    iget-object v2, v3, LX/04gK;->A03:LX/00Ck;

    invoke-virtual {v2, v0}, LX/00Cj;->A07(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/04gO;->A0e:LX/04gP;

    invoke-virtual {v2, v1}, LX/00Cj;->A07(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, LX/04gK;->A00(LX/04gP;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03m8;

    iget-wide v0, v0, LX/03m8;->A00:J

    invoke-static {v0, v1}, LX/03m8;->A00(J)I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A00:I

    return v0
.end method

.method public static final A02(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;LX/04gL;)I
    .locals 4

    iget-object v3, p1, LX/04gL;->A04:LX/04gK;

    sget-object v0, LX/04gO;->A03:LX/04gP;

    iget-object v2, v3, LX/04gK;->A03:LX/00Ck;

    invoke-virtual {v2, v0}, LX/00Cj;->A07(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/04gO;->A0e:LX/04gP;

    invoke-virtual {v2, v1}, LX/00Cj;->A07(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, LX/04gK;->A00(LX/04gP;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03m8;

    iget-wide v1, v0, LX/03m8;->A00:J

    const/16 v0, 0x20

    shr-long/2addr v1, v0

    long-to-int v0, v1

    return v0

    :cond_0
    iget v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A00:I

    return v0
.end method

.method private final A03(FFFF)Landroid/graphics/Rect;
    .locals 11

    iget-object v4, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0S:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    const/16 v5, 0x20

    shl-long/2addr v2, v5

    const-wide v9, 0xffffffffL

    and-long/2addr v0, v9

    or-long/2addr v0, v2

    invoke-virtual {v4, v0, v1}, Landroidx/compose/ui/platform/AndroidComposeView;->Eh6(J)J

    move-result-wide v6

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v5

    and-long/2addr v0, v9

    or-long/2addr v0, v2

    invoke-virtual {v4, v0, v1}, Landroidx/compose/ui/platform/AndroidComposeView;->Eh6(J)J

    move-result-wide v1

    shr-long v3, v6, v5

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    shr-long v3, v1, v5

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v8, v3}, Ljava/lang/Math;->min(FF)F

    move-result v0

    float-to-double v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    double-to-float v0, v4

    float-to-int v5, v0

    and-long/2addr v6, v9

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    and-long/2addr v1, v9

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static {v7, v6}, Ljava/lang/Math;->min(FF)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v4, v0

    invoke-static {v8, v3}, Ljava/lang/Math;->max(FF)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v3, v0

    invoke-static {v7, v6}, Ljava/lang/Math;->max(FF)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v1, v0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v5, v4, v3, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0
.end method

.method private final A04(LX/0A0h;FF)Landroid/graphics/Rect;
    .locals 5

    instance-of v0, p1, LX/04xL;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/03Kn;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p1}, LX/0A0h;->A00()LX/04fT;

    move-result-object v1

    iget v0, v1, LX/04fT;->A01:F

    add-float/2addr v0, p2

    float-to-int v4, v0

    iget v0, v1, LX/04fT;->A03:F

    add-float/2addr v0, p3

    float-to-int v3, v0

    iget v0, v1, LX/04fT;->A02:F

    add-float/2addr v0, p2

    float-to-int v2, v0

    iget v0, v1, LX/04fT;->A00:F

    add-float/2addr v0, p3

    float-to-int v1, v0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v4, v3, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0
.end method

.method public static final A05(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;LX/010V;)Landroid/graphics/Rect;
    .locals 5

    iget-object v4, p1, LX/010V;->A01:LX/04xN;

    iget v0, v4, LX/04xN;->A01:I

    int-to-float v3, v0

    iget v0, v4, LX/04xN;->A03:I

    int-to-float v2, v0

    iget v0, v4, LX/04xN;->A02:I

    int-to-float v1, v0

    iget v0, v4, LX/04xN;->A00:I

    int-to-float v0, v0

    invoke-direct {p0, v3, v2, v1, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A03(FFFF)Landroid/graphics/Rect;

    move-result-object v0

    return-object v0
.end method

.method private final A06(LX/0A0h;FF)Landroid/graphics/Region;
    .locals 6

    instance-of v0, p1, LX/03Kj;

    if-eqz v0, :cond_1

    check-cast p1, LX/03Kj;

    invoke-virtual {p1}, LX/0A0h;->A00()LX/04fT;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, LX/04fT;->A08(FF)LX/04fT;

    move-result-object v5

    const/4 v1, 0x0

    iget v0, v5, LX/04fT;->A01:F

    add-float/2addr v0, v1

    float-to-int v4, v0

    iget v0, v5, LX/04fT;->A03:F

    add-float/2addr v0, v1

    float-to-int v3, v0

    iget v0, v5, LX/04fT;->A02:F

    add-float/2addr v0, v1

    float-to-int v2, v0

    iget v0, v5, LX/04fT;->A00:F

    add-float/2addr v0, v1

    float-to-int v1, v0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v4, v3, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v3, Landroid/graphics/Region;

    invoke-direct {v3, v0}, Landroid/graphics/Region;-><init>(Landroid/graphics/Rect;)V

    new-instance v2, Landroid/graphics/Region;

    invoke-direct {v2}, Landroid/graphics/Region;-><init>()V

    iget-object v1, p1, LX/03Kj;->A00:LX/1aHo;

    instance-of v0, v1, LX/07TN;

    if-eqz v0, :cond_0

    check-cast v1, LX/07TN;

    iget-object v0, v1, LX/07TN;->A03:Landroid/graphics/Path;

    invoke-virtual {v0, p2, p3}, Landroid/graphics/Path;->offset(FF)V

    invoke-virtual {v2, v0, v3}, Landroid/graphics/Region;->setPath(Landroid/graphics/Path;Landroid/graphics/Region;)Z

    return-object v2

    :cond_0
    const-string v1, "Unable to obtain android.graphics.Path"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const/4 v2, 0x0

    return-object v2
.end method

.method private final A07(II)Landroid/view/accessibility/AccessibilityEvent;
    .locals 4

    invoke-static {p2}, Landroid/view/accessibility/AccessibilityEvent;->obtain(I)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v3

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/view/accessibility/AccessibilityRecord;->setEnabled(Z)V

    const-string v0, "android.view.View"

    invoke-virtual {v3, v0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0S:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/accessibility/AccessibilityEvent;->setPackageName(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v1, p1}, Landroid/view/accessibility/AccessibilityRecord;->setSource(Landroid/view/View;I)V

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0V()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A09(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)LX/00AQ;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/00AQ;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/010V;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/010V;->A00:LX/04gL;

    iget-object v2, v0, LX/04gL;->A04:LX/04gK;

    sget-object v1, LX/04gO;->A0T:LX/04gP;

    iget-object v0, v2, LX/04gK;->A03:LX/00Ck;

    invoke-virtual {v0, v1}, LX/00Cj;->A07(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/accessibility/AccessibilityRecord;->setPassword(Z)V

    sget-object v0, LX/04gO;->A0M:LX/04gP;

    invoke-static {v2, v0}, LX/04KO;->A00(LX/04gK;LX/04gP;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v0}, LX/00Xa;->A00(Landroid/view/accessibility/AccessibilityEvent;Z)V

    :cond_0
    return-object v3
.end method

.method private final A08(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)Landroid/view/accessibility/AccessibilityEvent;
    .locals 2

    const/16 v0, 0x2000

    invoke-direct {p0, p5, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A07(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    :cond_1
    if-eqz p4, :cond_2

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setItemCount(I)V

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    return-object v1
.end method

.method public static final A09(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)LX/00AQ;
    .locals 5

    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0I:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0I:Z

    iget-object v4, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0S:Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v2, v4, Landroidx/compose/ui/platform/AndroidComposeView;->A11:LX/04gH;

    const/16 v1, 0x25

    new-instance v0, LX/0HYx;

    invoke-direct {v0, v1}, LX/0HYx;-><init>(I)V

    invoke-static {v2, v0}, LX/0103;->A00(LX/04gH;Lkotlin/jvm/functions/Function1;)LX/00Bc;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0K:LX/00AQ;

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0V()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0K:LX/00AQ;

    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A06:LX/00BA;

    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A05:LX/00BA;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v3, v2, v1}, LX/04JU;->A03(Landroid/content/res/Resources;LX/00AQ;LX/00BA;LX/00BA;)V

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0K:LX/00AQ;

    return-object v0
.end method

.method private final A0A(Landroid/graphics/Rect;LX/0glW;LX/04gL;)LX/04fT;
    .locals 11

    new-instance v5, LX/0KjX;

    invoke-direct {v5, p2}, LX/0KjX;-><init>(LX/0glW;)V

    iget-object v0, p3, LX/04gL;->A03:Landroidx/compose/ui/node/LayoutNode;

    iget-object v7, v0, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v6, v7, LX/04eK;->A01:LX/06Ka;

    iget v0, v6, LX/06Ka;->A00:I

    and-int/lit8 v0, v0, 0x8

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    :goto_0
    iget v0, v6, LX/06Ka;->A01:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_8

    move-object v8, v6

    move-object v9, v10

    :goto_1
    instance-of v0, v8, LX/0qQJ;

    if-eqz v0, :cond_1

    move-object v0, v8

    check-cast v0, LX/0qQJ;

    invoke-interface {v0, v5}, LX/0qQJ;->AGJ(LX/0Mqj;)V

    iget-boolean v0, v5, LX/0KjX;->A00:Z

    if-eqz v0, :cond_7

    move-object v10, v8

    :cond_0
    check-cast v10, LX/0qQJ;

    if-eqz v10, :cond_9

    move-object v0, v10

    check-cast v0, LX/06Ka;

    iget-object v0, v0, LX/06Ka;->A03:LX/06Ka;

    if-eqz v0, :cond_9

    iget-boolean v0, v0, LX/06Ka;->A09:Z

    if-ne v0, v3, :cond_9

    invoke-static {v10}, LX/04jr;->A03(LX/0pMu;)LX/06La;

    move-result-object v1

    invoke-static {v1}, LX/03Zy;->A04(LX/0gr0;)LX/0gr0;

    move-result-object v0

    invoke-interface {v0, v1, v4}, LX/0gr0;->Egy(LX/0gr0;Z)LX/04fT;

    move-result-object v0

    iget v3, v0, LX/04fT;->A01:F

    iget v2, v0, LX/04fT;->A03:F

    iget v1, v0, LX/04fT;->A02:F

    iget v0, v0, LX/04fT;->A00:F

    invoke-direct {p0, v3, v2, v1, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A03(FFFF)Landroid/graphics/Rect;

    move-result-object v5

    iget v1, v5, Landroid/graphics/Rect;->left:I

    iget v0, p1, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v0

    int-to-float v4, v1

    iget v1, v5, Landroid/graphics/Rect;->top:I

    iget v0, p1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v0

    int-to-float v3, v1

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v2, v0

    add-float/2addr v2, v4

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v1, v0

    add-float/2addr v1, v3

    new-instance v0, LX/04fT;

    invoke-direct {v0, v4, v3, v2, v1}, LX/04fT;-><init>(FFFF)V

    return-object v0

    :cond_1
    iget v0, v8, LX/06Ka;->A01:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_7

    instance-of v0, v8, LX/04jO;

    if-eqz v0, :cond_7

    move-object v0, v8

    check-cast v0, LX/04jO;

    iget-object v2, v0, LX/04jO;->A00:LX/06Ka;

    const/4 v1, 0x0

    :goto_2
    if-eqz v2, :cond_6

    iget v0, v2, LX/06Ka;->A01:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v3, :cond_3

    move-object v8, v2

    :cond_2
    :goto_3
    iget-object v2, v2, LX/06Ka;->A02:LX/06Ka;

    goto :goto_2

    :cond_3
    if-nez v9, :cond_4

    const/16 v0, 0x10

    new-array v0, v0, [LX/06Ka;

    new-instance v9, LX/04bG;

    invoke-direct {v9, v0, v4}, LX/04bG;-><init>([Ljava/lang/Object;I)V

    :cond_4
    if-eqz v8, :cond_5

    invoke-virtual {v9, v8}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    move-object v8, v10

    :cond_5
    invoke-virtual {v9, v2}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    if-ne v1, v3, :cond_7

    goto :goto_4

    :cond_7
    invoke-static {v9}, LX/04jr;->A00(LX/04bG;)LX/06Ka;

    move-result-object v8

    :goto_4
    if-eqz v8, :cond_8

    goto/16 :goto_1

    :cond_8
    iget v0, v6, LX/06Ka;->A00:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    iget-object v6, v6, LX/06Ka;->A02:LX/06Ka;

    if-eqz v6, :cond_0

    goto/16 :goto_0

    :cond_9
    iget-object v0, v7, LX/04eK;->A03:LX/06La;

    invoke-static {v0, v4}, LX/03Zy;->A03(LX/0gr0;Z)LX/04fT;

    move-result-object v0

    return-object v0
.end method

.method public static final A0B(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;I)Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;
    .locals 47

    move-object/from16 v5, p0

    iget-object v0, v5, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0S:Landroidx/compose/ui/platform/AndroidComposeView;

    move-object/from16 p0, v0

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getComposeViewContext()LX/04bQ;

    move-result-object v0

    invoke-static {v0}, LX/04bQ;->A00(LX/04bQ;)V

    iget-object v0, v0, LX/04bQ;->A02:LX/000X;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    sget-object v0, LX/00la;->A03:LX/00la;

    if-eq v1, v0, :cond_81

    invoke-static {v5}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A09(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)LX/00AQ;

    move-result-object v0

    move/from16 v6, p1

    invoke-virtual {v0, v6}, LX/00AQ;->A02(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/010V;

    if-eqz v7, :cond_81

    iget-object v4, v7, LX/010V;->A00:LX/04gL;

    invoke-virtual {v4}, LX/04gL;->A0A()LX/04gK;

    move-result-object v0

    sget-object v9, LX/04gO;->A0M:LX/04gP;

    invoke-static {v0, v9}, LX/04KO;->A00(LX/04gK;LX/04gP;)Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v1

    const/4 v10, 0x0

    if-eqz v1, :cond_0

    invoke-static {v5}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0N(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v10

    :cond_0
    invoke-static {}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v0

    new-instance v2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    invoke-direct {v2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    invoke-virtual {v2, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setAccessibilityDataSensitive(Z)V

    const/4 v8, -0x1

    if-ne v6, v8, :cond_e

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getParentForAccessibility()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_1

    move-object v10, v1

    check-cast v10, Landroid/view/View;

    :cond_1
    invoke-virtual {v2, v10}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setParent(Landroid/view/View;)V

    :goto_0
    iput v6, v2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->mVirtualDescendantId:I

    iget-object v1, v2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->mInfo:Landroid/view/accessibility/AccessibilityNodeInfo;

    move-object/from16 v0, p0

    invoke-virtual {v1, v0, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSource(Landroid/view/View;I)V

    invoke-static {v5, v7}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A05(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;LX/010V;)Landroid/graphics/Rect;

    move-result-object v1

    iget-object v0, v2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->mInfo:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v19

    const-string v0, "android.view.View"

    invoke-virtual {v2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setClassName(Ljava/lang/CharSequence;)V

    iget-object v1, v4, LX/04gL;->A04:LX/04gK;

    sget-object v17, LX/04gO;->A06:LX/04gP;

    iget-object v7, v1, LX/04gK;->A03:LX/00Ck;

    move-object/from16 v0, v17

    invoke-virtual {v7, v0}, LX/00Cj;->A07(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "android.widget.EditText"

    invoke-virtual {v2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setClassName(Ljava/lang/CharSequence;)V

    :cond_2
    sget-object v0, LX/04gO;->A0b:LX/04gP;

    invoke-virtual {v7, v0}, LX/00Cj;->A07(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "android.widget.TextView"

    invoke-virtual {v2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setClassName(Ljava/lang/CharSequence;)V

    :cond_3
    sget-object v0, LX/04gO;->A0V:LX/04gP;

    invoke-static {v1, v0}, LX/04KO;->A00(LX/04gK;LX/04gP;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/04gQ;

    if-eqz v20, :cond_6

    iget-object v0, v4, LX/04gL;->A00:LX/04gL;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v3}, LX/04gL;->A0D(ZZ)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    move-object/from16 v0, v20

    iget v10, v0, LX/04gQ;->A00:I

    const/4 v0, 0x2

    if-eq v10, v0, :cond_c

    const/4 v0, 0x4

    if-eq v10, v0, :cond_d

    invoke-static {v10}, LX/00s2;->A02(I)Ljava/lang/String;

    move-result-object v8

    const/4 v0, 0x5

    if-ne v10, v0, :cond_5

    invoke-static {v4}, LX/04JU;->A07(LX/04gL;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, v1, LX/04gK;->A01:Z

    if-eqz v0, :cond_6

    :cond_5
    invoke-virtual {v2, v8}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setClassName(Ljava/lang/CharSequence;)V

    :cond_6
    :goto_1
    invoke-virtual {v11}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    iget-object v0, v2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->mInfo:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPackageName(Ljava/lang/CharSequence;)V

    invoke-static {v4}, LX/0103;->A07(LX/04gL;)Z

    move-result v8

    iget-object v0, v2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->mInfo:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->setImportantForAccessibility(Z)V

    invoke-static {v5}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0N(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)Z

    move-result v18

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v3}, LX/04gL;->A0D(ZZ)Ljava/util/List;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v13

    const/4 v12, 0x0

    const/4 v11, 0x0

    :goto_2
    const/16 v27, -0x1

    if-ge v12, v13, :cond_10

    move-object/from16 v8, v16

    invoke-interface {v8, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/04gL;

    invoke-static {v5}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A09(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)LX/00AQ;

    move-result-object v10

    iget v8, v14, LX/04gL;->A01:I

    invoke-virtual {v10, v8}, LX/00AQ;->A03(I)Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$fbandroid_libraries_meta_compose_third_party_androidx_compose_ui_ui_ui()LX/04JT;

    move-result-object v8

    iget-object v10, v8, LX/04JT;->A01:Ljava/util/HashMap;

    iget-object v8, v14, LX/04gL;->A03:Landroidx/compose/ui/node/LayoutNode;

    invoke-virtual {v10, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/view/View;

    iget v10, v14, LX/04gL;->A01:I

    move/from16 v8, v27

    if-eq v10, v8, :cond_8

    if-eqz v15, :cond_9

    iget-object v8, v2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->mInfo:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v8, v15}, Landroid/view/accessibility/AccessibilityNodeInfo;->addChild(Landroid/view/View;)V

    :cond_7
    :goto_3
    iget-object v8, v5, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0P:LX/00BA;

    iget v10, v14, LX/04gL;->A01:I

    invoke-virtual {v8, v10, v11}, LX/00BA;->A08(II)V

    add-int/lit8 v11, v11, 0x1

    :cond_8
    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_9
    invoke-static {v5}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A09(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)LX/00AQ;

    move-result-object v10

    iget v8, v14, LX/04gL;->A01:I

    invoke-virtual {v10, v8}, LX/00AQ;->A02(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/010V;

    if-eqz v8, :cond_b

    iget-object v8, v8, LX/010V;->A00:LX/04gL;

    invoke-virtual {v8}, LX/04gL;->A0A()LX/04gK;

    move-result-object v8

    if-eqz v8, :cond_b

    invoke-static {v8, v9}, LX/04KO;->A00(LX/04gK;LX/04gP;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v8

    :goto_4
    if-nez v18, :cond_a

    if-nez v8, :cond_7

    :cond_a
    iget v15, v14, LX/04gL;->A01:I

    iget-object v10, v2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->mInfo:Landroid/view/accessibility/AccessibilityNodeInfo;

    move-object/from16 v8, p0

    invoke-virtual {v10, v8, v15}, Landroid/view/accessibility/AccessibilityNodeInfo;->addChild(Landroid/view/View;I)V

    goto :goto_3

    :cond_b
    const/4 v8, 0x0

    goto :goto_4

    :cond_c
    const v8, 0x7f138a61

    goto :goto_5

    :cond_d
    const v8, 0x7f138ad3

    :goto_5
    move-object/from16 v0, v19

    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setRoleDescription(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_e
    invoke-virtual {v4}, LX/04gL;->A0B()LX/04gL;

    move-result-object v0

    if-eqz v0, :cond_80

    iget v1, v0, LX/04gL;->A01:I

    move-object/from16 v0, p0

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A11:LX/04gH;

    invoke-virtual {v0}, LX/04gH;->A00()LX/04gL;

    move-result-object v0

    iget v0, v0, LX/04gL;->A01:I

    if-eq v1, v0, :cond_f

    move v8, v1

    :cond_f
    iput v8, v2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->mParentVirtualDescendantId:I

    iget-object v1, v2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->mInfo:Landroid/view/accessibility/AccessibilityNodeInfo;

    move-object/from16 v0, p0

    invoke-virtual {v1, v0, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->setParent(Landroid/view/View;I)V

    goto/16 :goto_0

    :cond_10
    iget v9, v5, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A01:I

    iget-object v8, v2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->mInfo:Landroid/view/accessibility/AccessibilityNodeInfo;

    if-ne v6, v9, :cond_1f

    invoke-virtual {v8, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAccessibilityFocused(Z)V

    sget-object v8, LX/00Xi;->A05:LX/00Xi;

    :goto_6
    invoke-virtual {v2, v8}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(LX/00Xi;)V

    invoke-static {v4}, LX/04JU;->A00(LX/04gL;)LX/00IE;

    move-result-object v26

    if-eqz v26, :cond_29

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFontFamilyResolver()LX/1aJo;

    move-result-object v12

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getDensity()LX/0d4D;

    move-result-object v41

    iget-object v8, v5, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0T:LX/04gJ;

    move-object/from16 v46, v8

    move-object/from16 v8, v26

    iget-object v8, v8, LX/00IE;->A00:Ljava/lang/String;

    new-instance v10, Landroid/text/SpannableString;

    invoke-direct {v10, v8}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    move-object/from16 v8, v26

    iget-object v8, v8, LX/00IE;->A03:Ljava/util/List;

    move-object/from16 v25, v8

    const/16 v24, 0x0

    if-eqz v8, :cond_20

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->size()I

    move-result v23

    const/16 v18, 0x0

    :goto_7
    move/from16 v9, v18

    move/from16 v8, v23

    if-ge v9, v8, :cond_20

    move-object/from16 v9, v25

    move/from16 v8, v18

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/05Ay;

    iget-object v8, v11, LX/05Ay;->A02:Ljava/lang/Object;

    check-cast v8, LX/04nY;

    iget v9, v11, LX/05Ay;->A01:I

    move/from16 v42, v9

    iget v15, v11, LX/05Ay;->A00:I

    const v32, 0xffdf

    const/16 v29, 0x0

    const-wide/16 v33, 0x0

    move-object/from16 v28, v8

    move-object/from16 v30, v29

    move-object/from16 v31, v29

    move-wide/from16 v35, v33

    move-wide/from16 v37, v33

    move-wide/from16 v39, v33

    invoke-static/range {v28 .. v40}, LX/04nY;->A01(LX/04nY;LX/06Ld;LX/04nN;LX/04uW;IJJJJ)LX/04nY;

    move-result-object v14

    iget-object v8, v14, LX/04nY;->A0C:LX/0Fio;

    invoke-interface {v8}, LX/0Fio;->BQ1()J

    move-result-wide v8

    move/from16 v11, v42

    invoke-static {v10, v11, v15, v8, v9}, LX/03It;->A02(Landroid/text/Spannable;IIJ)V

    iget-wide v8, v14, LX/04nY;->A01:J

    move-object/from16 v40, v10

    move/from16 v43, v15

    move-wide/from16 v44, v8

    invoke-static/range {v40 .. v45}, LX/03It;->A04(Landroid/text/Spannable;LX/0d4D;IIJ)V

    iget-object v8, v14, LX/04nY;->A08:LX/04nN;

    const/16 v13, 0x21

    if-nez v8, :cond_11

    iget-object v8, v14, LX/04nY;->A06:LX/04uQ;

    if-eqz v8, :cond_14

    sget-object v8, LX/04nN;->A06:LX/04nN;

    :cond_11
    iget-object v9, v14, LX/04nY;->A06:LX/04uQ;

    if-eqz v9, :cond_1e

    iget v11, v9, LX/04uQ;->A00:I

    :goto_8
    iget v9, v8, LX/04nN;->A00:I

    const/16 v8, 0x258

    invoke-static {v9, v8}, LX/019I;->A01(II)I

    move-result v8

    const/4 v9, 0x0

    if-ltz v8, :cond_12

    const/4 v9, 0x1

    :cond_12
    if-ne v11, v3, :cond_1d

    const/4 v8, 0x2

    if-eqz v9, :cond_13

    const/4 v8, 0x3

    :cond_13
    :goto_9
    new-instance v9, Landroid/text/style/StyleSpan;

    invoke-direct {v9, v8}, Landroid/text/style/StyleSpan;-><init>(I)V

    move/from16 v8, v42

    invoke-virtual {v10, v9, v8, v15, v13}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_14
    iget-object v8, v14, LX/04nY;->A05:LX/06Ld;

    move-object/from16 v16, v8

    if-eqz v8, :cond_15

    instance-of v8, v8, LX/01jc;

    if-eqz v8, :cond_1b

    check-cast v16, LX/01jc;

    move-object/from16 v8, v16

    iget-object v8, v8, LX/01jc;->A00:Ljava/lang/String;

    new-instance v9, Landroid/text/style/TypefaceSpan;

    invoke-direct {v9, v8}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    :goto_a
    move/from16 v8, v42

    invoke-virtual {v10, v9, v8, v15, v13}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_15
    iget-object v11, v14, LX/04nY;->A0B:LX/04uW;

    if-eqz v11, :cond_17

    iget v9, v11, LX/04uW;->A00:I

    or-int/lit8 v8, v9, 0x1

    if-ne v8, v9, :cond_16

    new-instance v9, Landroid/text/style/UnderlineSpan;

    invoke-direct {v9}, Landroid/text/style/UnderlineSpan;-><init>()V

    move/from16 v8, v42

    invoke-virtual {v10, v9, v8, v15, v13}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_16
    iget v9, v11, LX/04uW;->A00:I

    or-int/lit8 v8, v9, 0x2

    if-ne v8, v9, :cond_17

    new-instance v9, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v9}, Landroid/text/style/StrikethroughSpan;-><init>()V

    move/from16 v8, v42

    invoke-virtual {v10, v9, v8, v15, v13}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_17
    iget-object v8, v14, LX/04nY;->A0D:LX/04uT;

    if-eqz v8, :cond_18

    iget v8, v8, LX/04uT;->A00:F

    new-instance v9, Landroid/text/style/ScaleXSpan;

    invoke-direct {v9, v8}, Landroid/text/style/ScaleXSpan;-><init>(F)V

    move/from16 v8, v42

    invoke-virtual {v10, v9, v8, v15, v13}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_18
    iget-object v8, v14, LX/04nY;->A09:LX/04mG;

    if-eqz v8, :cond_19

    invoke-static {v8}, LX/0Acl;->A00(LX/04mG;)Landroid/text/style/LocaleSpan;

    move-result-object v9

    move/from16 v8, v42

    invoke-virtual {v10, v9, v8, v15, v13}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_19
    iget-wide v8, v14, LX/04nY;->A00:J

    const-wide/16 v21, 0x10

    cmp-long v11, v8, v21

    if-eqz v11, :cond_1a

    invoke-static {v8, v9}, LX/04fI;->A01(J)I

    move-result v8

    new-instance v9, Landroid/text/style/BackgroundColorSpan;

    invoke-direct {v9, v8}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    move/from16 v8, v42

    invoke-virtual {v10, v9, v8, v15, v13}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_1a
    add-int/lit8 v18, v18, 0x1

    goto/16 :goto_7

    :cond_1b
    iget-object v8, v14, LX/04nY;->A07:LX/04uR;

    if-eqz v8, :cond_1c

    iget v8, v8, LX/04uR;->A00:I

    move v9, v8

    :goto_b
    sget-object v8, LX/04nN;->A06:LX/04nN;

    move-object v11, v8

    move-object/from16 v8, v16

    invoke-interface {v12, v8, v11, v0, v9}, LX/1aJo;->H2j(LX/06Ld;LX/04nN;II)LX/0RU1;

    move-result-object v8

    invoke-interface {v8}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v8

    const-string/jumbo v9, "null cannot be cast to non-null type android.graphics.Typeface"

    invoke-static {v8, v9}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroid/graphics/Typeface;

    new-instance v9, Landroid/text/style/TypefaceSpan;

    invoke-direct {v9, v8}, Landroid/text/style/TypefaceSpan;-><init>(Landroid/graphics/Typeface;)V

    goto/16 :goto_a

    :cond_1c
    const v9, 0xffff

    goto :goto_b

    :cond_1d
    const/4 v8, 0x0

    if-eqz v9, :cond_13

    const/4 v8, 0x1

    goto/16 :goto_9

    :cond_1e
    const/4 v11, 0x0

    goto/16 :goto_8

    :cond_1f
    invoke-virtual {v8, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAccessibilityFocused(Z)V

    sget-object v8, LX/00Xi;->A04:LX/00Xi;

    goto/16 :goto_6

    :cond_20
    invoke-virtual/range {v26 .. v26}, LX/00IE;->length()I

    move-result v12

    move-object/from16 v8, v26

    invoke-virtual {v8, v0, v12}, LX/00IE;->A05(II)Ljava/util/List;

    move-result-object v18

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v16

    const/4 v13, 0x0

    :goto_c
    const/16 v11, 0x21

    move/from16 v8, v16

    if-ge v13, v8, :cond_22

    move-object/from16 v8, v18

    invoke-interface {v8, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/05Ay;

    iget-object v9, v8, LX/05Ay;->A02:Ljava/lang/Object;

    check-cast v9, LX/0BAG;

    iget v15, v8, LX/05Ay;->A01:I

    iget v14, v8, LX/05Ay;->A00:I

    instance-of v8, v9, LX/0T8K;

    if-eqz v8, :cond_21

    check-cast v9, LX/0T8K;

    iget-object v9, v9, LX/0T8K;->A00:Ljava/lang/String;

    new-instance v8, Landroid/text/style/TtsSpan$VerbatimBuilder;

    invoke-direct {v8, v9}, Landroid/text/style/TtsSpan$VerbatimBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Landroid/text/style/TtsSpan$Builder;->build()Landroid/text/style/TtsSpan;

    move-result-object v8

    invoke-virtual {v10, v8, v15, v14, v11}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_c

    :cond_21
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_22
    move-object/from16 v8, v26

    invoke-virtual {v8, v0, v12}, LX/00IE;->A06(II)Ljava/util/List;

    move-result-object v18

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v16

    const/4 v13, 0x0

    :goto_d
    move/from16 v8, v16

    if-ge v13, v8, :cond_24

    move-object/from16 v8, v18

    invoke-interface {v8, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/05Ay;

    iget-object v9, v14, LX/05Ay;->A02:Ljava/lang/Object;

    check-cast v9, LX/0bqv;

    iget v8, v14, LX/05Ay;->A01:I

    move/from16 v22, v8

    iget v8, v14, LX/05Ay;->A00:I

    move/from16 v21, v8

    move-object/from16 v8, v46

    iget-object v15, v8, LX/04gJ;->A01:Ljava/util/WeakHashMap;

    invoke-virtual {v15, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_23

    iget-object v8, v9, LX/0bqv;->A00:Ljava/lang/String;

    new-instance v14, Landroid/text/style/URLSpan;

    invoke-direct {v14, v8}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v9, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_23
    move/from16 v9, v22

    move/from16 v8, v21

    invoke-virtual {v10, v14, v9, v8, v11}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_d

    :cond_24
    move-object/from16 v8, v26

    invoke-virtual {v8, v0, v12}, LX/00IE;->A03(II)Ljava/util/List;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v12

    :goto_e
    move/from16 v8, v24

    if-ge v8, v12, :cond_28

    move v9, v8

    move-object/from16 v8, v16

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/05Ay;

    iget v9, v13, LX/05Ay;->A01:I

    iget v8, v13, LX/05Ay;->A00:I

    if-eq v9, v8, :cond_26

    iget-object v9, v13, LX/05Ay;->A02:Ljava/lang/Object;

    check-cast v9, LX/048u;

    instance-of v8, v9, LX/0T7i;

    if-eqz v8, :cond_27

    check-cast v9, LX/0T7i;

    iget-object v8, v9, LX/0T7i;->A00:LX/0gle;

    if-nez v8, :cond_27

    iget-object v15, v13, LX/05Ay;->A02:Ljava/lang/Object;

    const-string/jumbo v8, "null cannot be cast to non-null type androidx.compose.ui.text.LinkAnnotation.Url"

    invoke-static {v15, v8}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v9, v13, LX/05Ay;->A01:I

    iget v8, v13, LX/05Ay;->A00:I

    new-instance v14, LX/05Ay;

    invoke-direct {v14, v15, v9, v8}, LX/05Ay;-><init>(Ljava/lang/Object;II)V

    move-object/from16 v8, v46

    iget-object v15, v8, LX/04gJ;->A02:Ljava/util/WeakHashMap;

    invoke-virtual {v15, v14}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_25

    iget-object v8, v14, LX/05Ay;->A02:Ljava/lang/Object;

    check-cast v8, LX/0T7i;

    iget-object v8, v8, LX/0T7i;->A02:Ljava/lang/String;

    new-instance v9, Landroid/text/style/URLSpan;

    invoke-direct {v9, v8}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v14, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_25
    :goto_f
    iget v8, v13, LX/05Ay;->A01:I

    iget v13, v13, LX/05Ay;->A00:I

    invoke-virtual {v10, v9, v8, v13, v11}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_26
    add-int/lit8 v24, v24, 0x1

    goto :goto_e

    :cond_27
    move-object/from16 v8, v46

    iget-object v14, v8, LX/04gJ;->A00:Ljava/util/WeakHashMap;

    invoke-virtual {v14, v13}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_25

    iget-object v8, v13, LX/05Ay;->A02:Ljava/lang/Object;

    check-cast v8, LX/048u;

    new-instance v9, LX/0Sy7;

    invoke-direct {v9}, Landroid/text/style/ClickableSpan;-><init>()V

    iput-object v8, v9, LX/0Sy7;->A00:LX/048u;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v13, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_28
    invoke-static {v10}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0C(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    goto :goto_10

    :cond_29
    const/4 v9, 0x0

    :goto_10
    iget-object v8, v2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->mInfo:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v8, v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    sget-object v9, LX/04gO;->A07:LX/04gP;

    invoke-virtual {v7, v9}, LX/00Cj;->A07(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2a

    iget-object v8, v2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->mInfo:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v8, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentInvalid(Z)V

    invoke-static {v1, v9}, LX/04KO;->A00(LX/04gK;LX/04gP;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/CharSequence;

    iget-object v8, v2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->mInfo:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v8, v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->setError(Ljava/lang/CharSequence;)V

    :cond_2a
    move-object/from16 v8, v19

    invoke-static {v8, v4}, LX/04JU;->A01(Landroid/content/res/Resources;LX/04gL;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setStateDescription(Ljava/lang/CharSequence;)V

    invoke-static {v4}, LX/04JU;->A06(LX/04gL;)Z

    move-result v8

    invoke-virtual {v2, v8}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setCheckable(Z)V

    sget-object v8, LX/04gO;->A0g:LX/04gP;

    invoke-static {v1, v8}, LX/04KO;->A00(LX/04gK;LX/04gP;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_2b

    sget-object v8, LX/03Hn;->A04:LX/03Hn;

    if-ne v9, v8, :cond_73

    invoke-virtual {v2, v3}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setChecked(Z)V

    :cond_2b
    :goto_11
    sget-object v8, LX/04gO;->A0X:LX/04gP;

    invoke-static {v1, v8}, LX/04KO;->A00(LX/04gK;LX/04gP;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    if-eqz v9, :cond_2c

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    const/4 v10, 0x4

    if-eqz v20, :cond_72

    move-object/from16 v9, v20

    iget v9, v9, LX/04gQ;->A00:I

    if-ne v9, v10, :cond_72

    invoke-virtual {v2, v11}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setSelected(Z)V

    :cond_2c
    :goto_12
    iget-boolean v9, v1, LX/04gK;->A01:Z

    const/4 v12, 0x0

    if-eqz v9, :cond_2d

    invoke-virtual {v4, v0, v3}, LX/04gL;->A0D(ZZ)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_2e

    :cond_2d
    sget-object v9, LX/04gO;->A03:LX/04gP;

    invoke-static {v1, v9}, LX/04KO;->A00(LX/04gK;LX/04gP;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    if-eqz v9, :cond_71

    invoke-static {v9}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    :goto_13
    invoke-virtual {v2, v9}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_2e
    sget-object v10, LX/04gO;->A0a:LX/04gP;

    invoke-static {v1, v10}, LX/04KO;->A00(LX/04gK;LX/04gP;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    if-eqz v15, :cond_2f

    move-object v14, v4

    :goto_14
    iget-object v13, v14, LX/04gL;->A04:LX/04gK;

    sget-object v11, LX/08Y2;->A01:LX/04gP;

    iget-object v9, v13, LX/04gK;->A03:LX/00Ck;

    invoke-virtual {v9, v11}, LX/00Cj;->A07(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_70

    invoke-virtual {v13, v11}, LX/04gK;->A00(LX/04gP;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_2f

    iget-object v9, v2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->mInfo:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v9, v15}, Landroid/view/accessibility/AccessibilityNodeInfo;->setViewIdResourceName(Ljava/lang/String;)V

    :cond_2f
    sget-object v9, LX/04gO;->A0A:LX/04gP;

    invoke-static {v1, v9}, LX/04KO;->A00(LX/04gK;LX/04gP;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_30

    invoke-virtual {v2, v3}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setHeading(Z)V

    :cond_30
    sget-object v9, LX/04gO;->A0d:LX/04gP;

    invoke-static {v1, v9}, LX/04KO;->A00(LX/04gK;LX/04gP;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_31

    invoke-virtual {v2, v3}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setTextEntryKey(Z)V

    :cond_31
    move/from16 v9, v27

    if-eq v6, v9, :cond_32

    iget-object v11, v5, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0P:LX/00BA;

    iget v9, v4, LX/04gL;->A01:I

    invoke-virtual {v11, v9}, LX/00AK;->A04(I)I

    move-result v11

    move/from16 v9, v27

    if-eq v11, v9, :cond_6f

    iget-object v9, v2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->mInfo:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v9, v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->setDrawingOrder(I)V

    :cond_32
    :goto_15
    sget-object v9, LX/04gO;->A0T:LX/04gP;

    invoke-virtual {v7, v9}, LX/00Cj;->A07(Ljava/lang/Object;)Z

    move-result v11

    iget-object v9, v2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->mInfo:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v9, v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPassword(Z)V

    sget-object v9, LX/04gO;->A0K:LX/04gP;

    invoke-static {v1, v9}, LX/04KO;->A00(LX/04gK;LX/04gP;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v11

    iget-object v9, v2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->mInfo:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v9, v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEditable(Z)V

    sget-object v9, LX/04gO;->A0R:LX/04gP;

    invoke-static {v1, v9}, LX/04KO;->A00(LX/04gK;LX/04gP;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    if-eqz v9, :cond_6e

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v11

    :goto_16
    iget-object v9, v2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->mInfo:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v9, v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMaxTextLength(I)V

    invoke-static {v4}, LX/04JU;->A05(LX/04gL;)Z

    move-result v9

    invoke-virtual {v2, v9}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setEnabled(Z)V

    sget-object v13, LX/04gO;->A09:LX/04gP;

    invoke-virtual {v7, v13}, LX/00Cj;->A07(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v2, v9}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setFocusable(Z)V

    iget-object v9, v2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->mInfo:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocusable()Z

    move-result v9

    const/4 v14, 0x2

    if-eqz v9, :cond_33

    invoke-virtual {v1, v13}, LX/04gK;->A00(LX/04gP;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    iget-object v9, v2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->mInfo:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v9, v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocused(Z)V

    iget-object v9, v2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->mInfo:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocused()Z

    move-result v9

    if-eqz v9, :cond_6d

    invoke-virtual {v2, v14}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(I)V

    iput v6, v5, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A02:I

    :cond_33
    :goto_17
    invoke-static {v4}, LX/0103;->A06(LX/04gL;)Z

    move-result v9

    xor-int/lit8 v11, v9, 0x1

    iget-object v9, v2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->mInfo:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v9, v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->setVisibleToUser(Z)V

    sget-boolean v9, LX/00JL;->A00:Z

    if-eqz v9, :cond_34

    iget-object v9, v4, LX/04gL;->A00:LX/04gL;

    if-eqz v9, :cond_6c

    invoke-virtual {v4}, LX/04gL;->A0B()LX/04gL;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :goto_18
    invoke-virtual {v9}, LX/04gL;->A07()LX/04fT;

    move-result-object v9

    invoke-virtual {v9}, LX/04fT;->A0B()Z

    move-result v9

    if-eqz v9, :cond_34

    iget-object v9, v2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->mInfo:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v9, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setVisibleToUser(Z)V

    :cond_34
    sget-object v9, LX/04gO;->A0Q:LX/04gP;

    invoke-static {v1, v9}, LX/04KO;->A00(LX/04gK;LX/04gP;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0j70;

    if-eqz v9, :cond_36

    iget v9, v9, LX/0j70;->A00:I

    const/4 v11, 0x2

    if-ne v9, v0, :cond_35

    const/4 v11, 0x1

    :cond_35
    iget-object v9, v2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->mInfo:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v9, v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLiveRegion(I)V

    :cond_36
    const/4 v15, 0x0

    invoke-virtual {v2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setClickable(Z)V

    sget-object v9, LX/04rY;->A0B:LX/04gP;

    invoke-static {v1, v9}, LX/04KO;->A00(LX/04gK;LX/04gP;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/04rb;

    if-eqz v14, :cond_3a

    invoke-static {v1, v8}, LX/04KO;->A00(LX/04gK;LX/04gP;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v16

    const/4 v11, 0x4

    if-eqz v20, :cond_38

    move-object/from16 v9, v20

    iget v9, v9, LX/04gQ;->A00:I

    if-eq v9, v11, :cond_37

    const/4 v11, 0x3

    if-ne v9, v11, :cond_38

    :cond_37
    if-nez v16, :cond_39

    :cond_38
    const/4 v15, 0x1

    :cond_39
    invoke-virtual {v2, v15}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setClickable(Z)V

    invoke-static {v4}, LX/04JU;->A05(LX/04gL;)Z

    move-result v9

    if-eqz v9, :cond_3a

    iget-object v9, v2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->mInfo:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->isClickable()Z

    move-result v9

    if-eqz v9, :cond_3a

    iget-object v14, v14, LX/04rb;->A00:Ljava/lang/String;

    const/16 v11, 0x10

    new-instance v9, LX/00Xi;

    invoke-direct {v9, v11, v14}, LX/00Xi;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v2, v9}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(LX/00Xi;)V

    :cond_3a
    iget-object v9, v2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->mInfo:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v9, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLongClickable(Z)V

    sget-object v9, LX/04rY;->A0E:LX/04gP;

    invoke-static {v1, v9}, LX/04KO;->A00(LX/04gK;LX/04gP;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/04rb;

    if-eqz v11, :cond_3b

    iget-object v9, v2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->mInfo:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v9, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLongClickable(Z)V

    invoke-static {v4}, LX/04JU;->A05(LX/04gL;)Z

    move-result v9

    if-eqz v9, :cond_3b

    iget-object v14, v11, LX/04rb;->A00:Ljava/lang/String;

    const/16 v11, 0x20

    new-instance v9, LX/00Xi;

    invoke-direct {v9, v11, v14}, LX/00Xi;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v2, v9}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(LX/00Xi;)V

    :cond_3b
    sget-object v9, LX/04rY;->A02:LX/04gP;

    invoke-static {v1, v9}, LX/04KO;->A00(LX/04gK;LX/04gP;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/04rb;

    if-eqz v9, :cond_3c

    iget-object v14, v9, LX/04rb;->A00:Ljava/lang/String;

    const/16 v11, 0x4000

    new-instance v9, LX/00Xi;

    invoke-direct {v9, v11, v14}, LX/00Xi;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v2, v9}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(LX/00Xi;)V

    :cond_3c
    invoke-static {v4}, LX/04JU;->A05(LX/04gL;)Z

    move-result v9

    if-eqz v9, :cond_40

    sget-object v9, LX/04rY;->A0Q:LX/04gP;

    invoke-static {v1, v9}, LX/04KO;->A00(LX/04gK;LX/04gP;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/04rb;

    if-eqz v9, :cond_3d

    iget-object v14, v9, LX/04rb;->A00:Ljava/lang/String;

    const/high16 v11, 0x200000

    new-instance v9, LX/00Xi;

    invoke-direct {v9, v11, v14}, LX/00Xi;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v2, v9}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(LX/00Xi;)V

    :cond_3d
    sget-object v9, LX/04rY;->A0D:LX/04gP;

    invoke-static {v1, v9}, LX/04KO;->A00(LX/04gK;LX/04gP;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/04rb;

    if-eqz v9, :cond_3e

    iget-object v14, v9, LX/04rb;->A00:Ljava/lang/String;

    const v11, 0x1020054

    new-instance v9, LX/00Xi;

    invoke-direct {v9, v11, v14}, LX/00Xi;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v2, v9}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(LX/00Xi;)V

    :cond_3e
    sget-object v9, LX/04rY;->A04:LX/04gP;

    invoke-static {v1, v9}, LX/04KO;->A00(LX/04gK;LX/04gP;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/04rb;

    if-eqz v9, :cond_3f

    iget-object v14, v9, LX/04rb;->A00:Ljava/lang/String;

    const/high16 v11, 0x10000

    new-instance v9, LX/00Xi;

    invoke-direct {v9, v11, v14}, LX/00Xi;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v2, v9}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(LX/00Xi;)V

    :cond_3f
    sget-object v9, LX/04rY;->A0J:LX/04gP;

    invoke-static {v1, v9}, LX/04KO;->A00(LX/04gK;LX/04gP;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/04rb;

    if-eqz v11, :cond_40

    iget-object v9, v2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->mInfo:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocused()Z

    move-result v9

    if-eqz v9, :cond_40

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getClipboardManager()LX/0gld;

    move-result-object v9

    check-cast v9, LX/04bV;

    invoke-static {v9}, LX/04bV;->A00(LX/04bV;)Landroid/content/ClipboardManager;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/ClipboardManager;->getPrimaryClipDescription()Landroid/content/ClipDescription;

    move-result-object v14

    if-eqz v14, :cond_40

    const-string/jumbo v9, "text/*"

    invoke-virtual {v14, v9}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_40

    iget-object v14, v11, LX/04rb;->A00:Ljava/lang/String;

    const v11, 0x8000

    new-instance v9, LX/00Xi;

    invoke-direct {v9, v11, v14}, LX/00Xi;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v2, v9}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(LX/00Xi;)V

    :cond_40
    invoke-static {v4}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0D(LX/04gL;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_43

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_43

    invoke-static {v5, v4}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A02(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;LX/04gL;)I

    move-result v14

    invoke-static {v5, v4}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A01(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;LX/04gL;)I

    move-result v11

    iget-object v9, v2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->mInfo:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v9, v14, v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTextSelection(II)V

    sget-object v9, LX/04rY;->A0P:LX/04gP;

    invoke-static {v1, v9}, LX/04KO;->A00(LX/04gK;LX/04gP;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/04rb;

    if-eqz v9, :cond_41

    iget-object v12, v9, LX/04rb;->A00:Ljava/lang/String;

    :cond_41
    const/high16 v11, 0x20000

    new-instance v9, LX/00Xi;

    invoke-direct {v9, v11, v12}, LX/00Xi;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v2, v9}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(LX/00Xi;)V

    const/16 v9, 0x100

    invoke-virtual {v2, v9}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(I)V

    const/16 v9, 0x200

    invoke-virtual {v2, v9}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(I)V

    const/16 v11, 0xb

    iget-object v9, v2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->mInfo:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v9, v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMovementGranularities(I)V

    sget-object v9, LX/04gO;->A03:LX/04gP;

    invoke-static {v1, v9}, LX/04KO;->A00(LX/04gK;LX/04gP;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    if-eqz v9, :cond_42

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_43

    :cond_42
    sget-object v9, LX/04rY;->A08:LX/04gP;

    invoke-virtual {v7, v9}, LX/00Cj;->A07(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_43

    move-object/from16 v9, v17

    invoke-virtual {v7, v9}, LX/00Cj;->A07(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_69

    invoke-static {v1, v13}, LX/04KO;->A00(LX/04gK;LX/04gP;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_69

    :cond_43
    :goto_19
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    const-string v9, "androidx.compose.ui.semantics.id"

    invoke-virtual {v11, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->getText()Ljava/lang/CharSequence;

    move-result-object v9

    if-eqz v9, :cond_44

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-eqz v9, :cond_44

    sget-object v9, LX/04rY;->A08:LX/04gP;

    invoke-virtual {v7, v9}, LX/00Cj;->A07(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_44

    const-string v9, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY"

    invoke-virtual {v11, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_44
    invoke-virtual {v7, v10}, LX/00Cj;->A07(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_45

    const-string v9, "androidx.compose.ui.semantics.testTag"

    invoke-virtual {v11, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_45
    sget-object v9, LX/04gO;->A0Y:LX/04gP;

    invoke-virtual {v7, v9}, LX/00Cj;->A07(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_46

    const-string v9, "androidx.compose.ui.semantics.shapeType"

    invoke-virtual {v11, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v9, "androidx.compose.ui.semantics.shapeRect"

    invoke-virtual {v11, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v9, "androidx.compose.ui.semantics.shapeCorners"

    invoke-virtual {v11, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v9, "androidx.compose.ui.semantics.shapeRegion"

    invoke-virtual {v11, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_46
    iget-object v9, v2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->mInfo:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v9, v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAvailableExtraData(Ljava/util/List;)V

    sget-object v9, LX/04gO;->A0U:LX/04gP;

    invoke-static {v1, v9}, LX/04KO;->A00(LX/04gK;LX/04gP;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/04Jr;

    if-eqz v11, :cond_4b

    sget-object v12, LX/04rY;->A0O:LX/04gP;

    invoke-virtual {v7, v12}, LX/00Cj;->A07(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_68

    const-string v9, "android.widget.SeekBar"

    :goto_1a
    invoke-virtual {v2, v9}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setClassName(Ljava/lang/CharSequence;)V

    sget-object v9, LX/04Jr;->A03:LX/04Jr;

    if-eq v11, v9, :cond_47

    iget-object v10, v11, LX/04Jr;->A02:LX/05dx;

    invoke-interface {v10}, LX/0gv1;->DU0()Ljava/lang/Comparable;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v13

    invoke-interface {v10}, LX/0gv1;->Boa()Ljava/lang/Comparable;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v10

    iget v9, v11, LX/04Jr;->A00:F

    invoke-static {v3, v13, v10, v9}, Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;->obtain(IFFF)Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;

    move-result-object v10

    iget-object v9, v2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->mInfo:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v9, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setRangeInfo(Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;)V

    :cond_47
    invoke-virtual {v7, v12}, LX/00Cj;->A07(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4b

    invoke-static {v4}, LX/04JU;->A05(LX/04gL;)Z

    move-result v9

    if-eqz v9, :cond_4b

    iget v12, v11, LX/04Jr;->A00:F

    iget-object v10, v11, LX/04Jr;->A02:LX/05dx;

    invoke-interface {v10}, LX/0gv1;->Boa()Ljava/lang/Comparable;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v13

    invoke-interface {v10}, LX/0gv1;->DU0()Ljava/lang/Comparable;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v11

    cmpg-float v9, v13, v11

    if-gez v9, :cond_48

    move v13, v11

    :cond_48
    cmpg-float v9, v12, v13

    if-gez v9, :cond_49

    sget-object v9, LX/00Xi;->A0Z:LX/00Xi;

    invoke-virtual {v2, v9}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(LX/00Xi;)V

    :cond_49
    invoke-interface {v10}, LX/0gv1;->DU0()Ljava/lang/Comparable;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v11

    invoke-interface {v10}, LX/0gv1;->Boa()Ljava/lang/Comparable;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v10

    cmpl-float v9, v11, v10

    if-gtz v9, :cond_4a

    move v10, v11

    :cond_4a
    cmpl-float v9, v12, v10

    if-lez v9, :cond_4b

    sget-object v9, LX/00Xi;->A0X:LX/00Xi;

    invoke-virtual {v2, v9}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(LX/00Xi;)V

    :cond_4b
    invoke-static {v4}, LX/04JU;->A05(LX/04gL;)Z

    move-result v9

    if-eqz v9, :cond_4c

    sget-object v9, LX/04rY;->A0O:LX/04gP;

    invoke-static {v1, v9}, LX/04KO;->A00(LX/04gK;LX/04gP;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/04rb;

    if-eqz v9, :cond_4c

    iget-object v11, v9, LX/04rb;->A00:Ljava/lang/String;

    const v10, 0x102003d

    new-instance v9, LX/00Xi;

    invoke-direct {v9, v10, v11}, LX/00Xi;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v2, v9}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(LX/00Xi;)V

    :cond_4c
    invoke-virtual {v4}, LX/04gL;->A0A()LX/04gK;

    move-result-object v10

    sget-object v9, LX/04gO;->A00:LX/04gP;

    invoke-static {v10, v9}, LX/04KO;->A00(LX/04gK;LX/04gP;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/03Ft;

    if-eqz v10, :cond_64

    iget v11, v10, LX/03Ft;->A01:I

    iget v10, v10, LX/03Ft;->A00:I

    invoke-static {v11, v10, v0, v0}, LX/00Xp;->A00(IIIZ)LX/00Xp;

    move-result-object v10

    :goto_1b
    invoke-virtual {v2, v10}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setCollectionInfo(Ljava/lang/Object;)V

    :cond_4d
    invoke-virtual {v4}, LX/04gL;->A0A()LX/04gK;

    move-result-object v11

    sget-object v10, LX/04gO;->A01:LX/04gP;

    invoke-static {v11, v10}, LX/04KO;->A00(LX/04gK;LX/04gP;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0iGT;

    if-eqz v10, :cond_4f

    iget v11, v10, LX/0iGT;->A02:I

    iget v12, v10, LX/0iGT;->A03:I

    iget v13, v10, LX/0iGT;->A00:I

    iget v14, v10, LX/0iGT;->A01:I

    invoke-virtual {v4}, LX/04gL;->A0A()LX/04gK;

    move-result-object v10

    iget-object v10, v10, LX/04gK;->A03:LX/00Ck;

    invoke-virtual {v10, v8}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_4e

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    :cond_4e
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    move v15, v0

    invoke-static/range {v11 .. v16}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;->obtain(IIIIZZ)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    move-result-object v11

    iget-object v10, v2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->mInfo:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v10, v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionItemInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;)V

    :cond_4f
    invoke-virtual {v4}, LX/04gL;->A0B()LX/04gL;

    move-result-object v11

    if-eqz v11, :cond_50

    invoke-virtual {v11}, LX/04gL;->A0A()LX/04gK;

    move-result-object v12

    sget-object v10, LX/04gO;->A0W:LX/04gP;

    invoke-static {v12, v10}, LX/04KO;->A00(LX/04gK;LX/04gP;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_50

    invoke-virtual {v11}, LX/04gL;->A0A()LX/04gK;

    move-result-object v10

    invoke-static {v10, v9}, LX/04KO;->A00(LX/04gK;LX/04gP;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/03Ft;

    if-eqz v12, :cond_5f

    iget v10, v12, LX/03Ft;->A01:I

    if-ltz v10, :cond_50

    iget v10, v12, LX/03Ft;->A00:I

    if-gez v10, :cond_5f

    :cond_50
    :goto_1c
    sget-object v0, LX/04gO;->A0C:LX/04gP;

    invoke-static {v1, v0}, LX/04KO;->A00(LX/04gK;LX/04gP;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/03FH;

    sget-object v0, LX/04rY;->A0L:LX/04gP;

    invoke-static {v1, v0}, LX/04KO;->A00(LX/04gK;LX/04gP;)Ljava/lang/Object;

    move-result-object v12

    const/4 v11, 0x0

    if-eqz v10, :cond_54

    if-eqz v12, :cond_54

    invoke-virtual {v4}, LX/04gL;->A0A()LX/04gK;

    move-result-object v0

    invoke-static {v0, v9}, LX/04KO;->A00(LX/04gK;LX/04gP;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_51

    invoke-virtual {v4}, LX/04gL;->A0A()LX/04gK;

    move-result-object v8

    sget-object v0, LX/04gO;->A0W:LX/04gP;

    invoke-static {v8, v0}, LX/04KO;->A00(LX/04gK;LX/04gP;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_51

    const-string v0, "android.widget.HorizontalScrollView"

    invoke-virtual {v2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setClassName(Ljava/lang/CharSequence;)V

    :cond_51
    iget-object v0, v10, LX/03FH;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v11

    if-lez v0, :cond_52

    iget-object v0, v2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->mInfo:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setScrollable(Z)V

    :cond_52
    invoke-static {v4}, LX/04JU;->A05(LX/04gL;)Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-static {v10}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0Q(LX/03FH;)Z

    move-result v0

    if-eqz v0, :cond_53

    sget-object v0, LX/00Xi;->A0Z:LX/00Xi;

    invoke-virtual {v2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(LX/00Xi;)V

    iget-object v0, v4, LX/04gL;->A03:Landroidx/compose/ui/node/LayoutNode;

    iget-object v8, v0, Landroidx/compose/ui/node/LayoutNode;->A0K:LX/04cO;

    sget-object v0, LX/04cO;->A03:LX/04cO;

    if-ne v8, v0, :cond_5e

    sget-object v0, LX/00Xi;->A0b:LX/00Xi;

    :goto_1d
    invoke-virtual {v2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(LX/00Xi;)V

    :cond_53
    invoke-static {v10}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0P(LX/03FH;)Z

    move-result v0

    if-eqz v0, :cond_54

    sget-object v0, LX/00Xi;->A0X:LX/00Xi;

    invoke-virtual {v2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(LX/00Xi;)V

    iget-object v0, v4, LX/04gL;->A03:Landroidx/compose/ui/node/LayoutNode;

    iget-object v8, v0, Landroidx/compose/ui/node/LayoutNode;->A0K:LX/04cO;

    sget-object v0, LX/04cO;->A03:LX/04cO;

    if-ne v8, v0, :cond_5d

    sget-object v0, LX/00Xi;->A0c:LX/00Xi;

    :goto_1e
    invoke-virtual {v2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(LX/00Xi;)V

    :cond_54
    sget-object v0, LX/04gO;->A0i:LX/04gP;

    invoke-static {v1, v0}, LX/04KO;->A00(LX/04gK;LX/04gP;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/03FH;

    if-eqz v8, :cond_58

    if-eqz v12, :cond_58

    invoke-virtual {v4}, LX/04gL;->A0A()LX/04gK;

    move-result-object v0

    invoke-static {v0, v9}, LX/04KO;->A00(LX/04gK;LX/04gP;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_55

    invoke-virtual {v4}, LX/04gL;->A0A()LX/04gK;

    move-result-object v9

    sget-object v0, LX/04gO;->A0W:LX/04gP;

    invoke-static {v9, v0}, LX/04KO;->A00(LX/04gK;LX/04gP;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_55

    const-string v0, "android.widget.ScrollView"

    invoke-virtual {v2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setClassName(Ljava/lang/CharSequence;)V

    :cond_55
    iget-object v0, v8, LX/03FH;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v11

    if-lez v0, :cond_56

    iget-object v0, v2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->mInfo:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setScrollable(Z)V

    :cond_56
    invoke-static {v4}, LX/04JU;->A05(LX/04gL;)Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-static {v8}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0Q(LX/03FH;)Z

    move-result v0

    if-eqz v0, :cond_57

    sget-object v0, LX/00Xi;->A0Z:LX/00Xi;

    invoke-virtual {v2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(LX/00Xi;)V

    sget-object v0, LX/00Xi;->A0Y:LX/00Xi;

    invoke-virtual {v2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(LX/00Xi;)V

    :cond_57
    invoke-static {v8}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0P(LX/03FH;)Z

    move-result v0

    if-eqz v0, :cond_58

    sget-object v0, LX/00Xi;->A0X:LX/00Xi;

    invoke-virtual {v2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(LX/00Xi;)V

    sget-object v0, LX/00Xi;->A0e:LX/00Xi;

    invoke-virtual {v2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(LX/00Xi;)V

    :cond_58
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v3, v0, :cond_59

    invoke-static {v4, v2}, LX/08kK;->A00(LX/04gL;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    :cond_59
    sget-object v0, LX/04gO;->A0S:LX/04gP;

    invoke-static {v1, v0}, LX/04KO;->A00(LX/04gK;LX/04gP;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    iget-object v0, v2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->mInfo:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPaneTitle(Ljava/lang/CharSequence;)V

    invoke-static {v4}, LX/04JU;->A05(LX/04gL;)Z

    move-result v0

    if-eqz v0, :cond_7c

    sget-object v0, LX/04rY;->A06:LX/04gP;

    invoke-static {v1, v0}, LX/04KO;->A00(LX/04gK;LX/04gP;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04rb;

    if-eqz v0, :cond_5a

    iget-object v8, v0, LX/04rb;->A00:Ljava/lang/String;

    const/high16 v3, 0x40000

    new-instance v0, LX/00Xi;

    invoke-direct {v0, v3, v8}, LX/00Xi;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(LX/00Xi;)V

    :cond_5a
    sget-object v0, LX/04rY;->A01:LX/04gP;

    invoke-static {v1, v0}, LX/04KO;->A00(LX/04gK;LX/04gP;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04rb;

    if-eqz v0, :cond_5b

    iget-object v8, v0, LX/04rb;->A00:Ljava/lang/String;

    const/high16 v3, 0x80000

    new-instance v0, LX/00Xi;

    invoke-direct {v0, v3, v8}, LX/00Xi;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(LX/00Xi;)V

    :cond_5b
    sget-object v0, LX/04rY;->A05:LX/04gP;

    invoke-static {v1, v0}, LX/04KO;->A00(LX/04gK;LX/04gP;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04rb;

    if-eqz v0, :cond_5c

    iget-object v8, v0, LX/04rb;->A00:Ljava/lang/String;

    const/high16 v3, 0x100000

    new-instance v0, LX/00Xi;

    invoke-direct {v0, v3, v8}, LX/00Xi;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(LX/00Xi;)V

    :cond_5c
    sget-object v3, LX/04rY;->A03:LX/04gP;

    invoke-virtual {v7, v3}, LX/00Cj;->A07(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7c

    invoke-virtual {v1, v3}, LX/04gK;->A00(LX/04gP;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    sget-object v8, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0b:LX/00AO;

    iget v3, v8, LX/00AO;->A00:I

    if-ge v0, v3, :cond_7a

    const/4 v10, 0x0

    const/16 v0, 0xa

    new-instance v13, LX/00Dl;

    invoke-direct {v13, v0}, LX/00Dl;-><init>(I)V

    sget-object v0, LX/00Cu;->A00:LX/00Bx;

    const/4 v0, 0x6

    new-instance v12, LX/00Bx;

    invoke-direct {v12, v0}, LX/00Bx;-><init>(I)V

    iget-object v11, v5, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0A:LX/00Dl;

    invoke-virtual {v11, v6}, LX/00Dl;->A09(I)Z

    move-result v0

    if-eqz v0, :cond_79

    invoke-static {v11, v6}, LX/00Dm;->A00(LX/00Dl;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/00Bw;

    new-instance v9, LX/00Ba;

    invoke-direct {v9}, LX/00AO;-><init>()V

    iget-object v7, v8, LX/00AO;->A01:[I

    iget v8, v8, LX/00AO;->A00:I

    const/4 v3, 0x0

    :goto_1f
    if-ge v3, v8, :cond_74

    aget v0, v7, v3

    invoke-virtual {v9, v0}, LX/00Ba;->A01(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1f

    :cond_5d
    sget-object v0, LX/00Xi;->A0b:LX/00Xi;

    goto/16 :goto_1e

    :cond_5e
    sget-object v0, LX/00Xi;->A0c:LX/00Xi;

    goto/16 :goto_1d

    :cond_5f
    invoke-virtual {v4}, LX/04gL;->A0A()LX/04gK;

    move-result-object v10

    iget-object v10, v10, LX/04gK;->A03:LX/00Ck;

    invoke-virtual {v10, v8}, LX/00Cj;->A07(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_50

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11, v0, v3}, LX/04gL;->A0D(ZZ)Ljava/util/List;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v13

    const/4 v12, 0x0

    const/16 v16, 0x0

    :goto_20
    if-ge v12, v13, :cond_61

    invoke-interface {v15, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/04gL;

    invoke-virtual {v11}, LX/04gL;->A0A()LX/04gK;

    move-result-object v10

    iget-object v10, v10, LX/04gK;->A03:LX/00Ck;

    invoke-virtual {v10, v8}, LX/00Cj;->A07(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_60

    invoke-virtual {v14, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v10, v11, LX/04gL;->A03:Landroidx/compose/ui/node/LayoutNode;

    iget-object v10, v10, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-object v10, v10, LX/04fV;->A0G:LX/04fW;

    iget v11, v10, LX/04fW;->A03:I

    iget-object v10, v4, LX/04gL;->A03:Landroidx/compose/ui/node/LayoutNode;

    iget-object v10, v10, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-object v10, v10, LX/04fV;->A0G:LX/04fW;

    iget v10, v10, LX/04fW;->A03:I

    if-ge v11, v10, :cond_60

    add-int/lit8 v16, v16, 0x1

    :cond_60
    add-int/lit8 v12, v12, 0x1

    goto :goto_20

    :cond_61
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_50

    invoke-static {v14}, LX/0AA4;->A00(Ljava/util/List;)Z

    move-result v10

    move/from16 v11, v16

    const/4 v13, 0x0

    if-eqz v10, :cond_62

    const/4 v11, 0x0

    move/from16 v13, v16

    :cond_62
    invoke-virtual {v4}, LX/04gL;->A0A()LX/04gK;

    move-result-object v10

    iget-object v10, v10, LX/04gK;->A03:LX/00Ck;

    invoke-virtual {v10, v8}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_63

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    :cond_63
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    move v12, v3

    move v14, v3

    move v15, v0

    invoke-static/range {v11 .. v16}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;->obtain(IIIIZZ)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    move-result-object v8

    iget-object v0, v2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->mInfo:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionItemInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;)V

    goto/16 :goto_1c

    :cond_64
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, LX/04gL;->A0A()LX/04gK;

    move-result-object v11

    sget-object v10, LX/04gO;->A0W:LX/04gP;

    invoke-static {v11, v10}, LX/04KO;->A00(LX/04gK;LX/04gP;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_66

    invoke-virtual {v4, v0, v3}, LX/04gL;->A0D(ZZ)Ljava/util/List;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v14

    const/4 v13, 0x0

    :goto_21
    if-ge v13, v14, :cond_66

    invoke-interface {v15, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/04gL;

    invoke-virtual {v11}, LX/04gL;->A0A()LX/04gK;

    move-result-object v10

    iget-object v10, v10, LX/04gK;->A03:LX/00Ck;

    invoke-virtual {v10, v8}, LX/00Cj;->A07(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_65

    invoke-virtual {v12, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_65
    add-int/lit8 v13, v13, 0x1

    goto :goto_21

    :cond_66
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_4d

    invoke-static {v12}, LX/0AA4;->A00(Ljava/util/List;)Z

    move-result v10

    const/4 v11, 0x1

    if-eqz v10, :cond_67

    const/4 v10, 0x1

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    :goto_22
    invoke-static {v10, v11, v0, v0}, LX/00Xp;->A00(IIIZ)LX/00Xp;

    move-result-object v10

    goto/16 :goto_1b

    :cond_67
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    goto :goto_22

    :cond_68
    const-string v9, "android.widget.ProgressBar"

    goto/16 :goto_1a

    :cond_69
    iget-object v12, v4, LX/04gL;->A03:Landroidx/compose/ui/node/LayoutNode;

    :cond_6a
    invoke-virtual {v12}, Landroidx/compose/ui/node/LayoutNode;->A0D()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v12

    if-eqz v12, :cond_6b

    invoke-virtual {v12}, Landroidx/compose/ui/node/LayoutNode;->DIx()LX/04gK;

    move-result-object v11

    if-eqz v11, :cond_6a

    iget-boolean v9, v11, LX/04gK;->A01:Z

    if-ne v9, v3, :cond_6a

    iget-object v11, v11, LX/04gK;->A03:LX/00Ck;

    move-object/from16 v9, v17

    invoke-virtual {v11, v9}, LX/00Cj;->A07(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6a

    invoke-virtual {v12}, Landroidx/compose/ui/node/LayoutNode;->DIx()LX/04gK;

    move-result-object v9

    if-eqz v9, :cond_43

    invoke-static {v9, v13}, LX/04KO;->A00(LX/04gK;LX/04gP;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_6b

    goto/16 :goto_19

    :cond_6b
    iget-object v9, v2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->mInfo:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->getMovementGranularities()I

    move-result v9

    or-int/lit8 v11, v9, 0x14

    iget-object v9, v2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->mInfo:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v9, v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMovementGranularities(I)V

    goto/16 :goto_19

    :cond_6c
    move-object v9, v4

    goto/16 :goto_18

    :cond_6d
    invoke-virtual {v2, v3}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(I)V

    goto/16 :goto_17

    :cond_6e
    const/4 v11, -0x1

    goto/16 :goto_16

    :cond_6f
    const-string v11, "AccessibilityDelegate"

    const-string v9, "Drawing order is not available, was AccessibilityNodeInfo requested for a child node before its parent?"

    invoke-static {v11, v9}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_15

    :cond_70
    invoke-virtual {v14}, LX/04gL;->A0B()LX/04gL;

    move-result-object v14

    if-eqz v14, :cond_2f

    goto/16 :goto_14

    :cond_71
    move-object v9, v12

    goto/16 :goto_13

    :cond_72
    invoke-virtual {v2, v11}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setChecked(Z)V

    goto/16 :goto_12

    :cond_73
    sget-object v8, LX/03Hn;->A03:LX/03Hn;

    if-ne v9, v8, :cond_2b

    invoke-virtual {v2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setChecked(Z)V

    goto/16 :goto_11

    :cond_74
    new-instance v18, Ljava/util/ArrayList;

    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v17

    const/4 v8, 0x0

    :goto_23
    move/from16 v0, v17

    if-ge v8, v0, :cond_78

    invoke-interface {v14, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07RB;

    invoke-static {v10}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v3, LX/07RB;->A00:Ljava/lang/String;

    invoke-virtual {v10, v0}, LX/00Bw;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_77

    iget-object v15, v3, LX/07RB;->A00:Ljava/lang/String;

    invoke-virtual {v10, v15}, LX/00Bw;->A03(Ljava/lang/Object;)I

    move-result v7

    invoke-virtual {v13, v7, v15}, LX/00Dl;->A08(ILjava/lang/Object;)V

    invoke-virtual {v12, v15, v7}, LX/00Bx;->A0B(Ljava/lang/Object;I)V

    iget-object v0, v9, LX/00AO;->A01:[I

    move-object/from16 v16, v0

    iget v0, v9, LX/00AO;->A00:I

    move/from16 v20, v0

    const/4 v3, 0x0

    :goto_24
    move/from16 v0, v20

    if-ge v3, v0, :cond_75

    aget v0, v16, v3

    if-ne v7, v0, :cond_76

    if-ltz v3, :cond_75

    invoke-virtual {v9, v3}, LX/00Ba;->A03(I)V

    :cond_75
    new-instance v0, LX/00Xi;

    invoke-direct {v0, v7, v15}, LX/00Xi;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(LX/00Xi;)V

    :goto_25
    add-int/lit8 v8, v8, 0x1

    goto :goto_23

    :cond_76
    add-int/lit8 v3, v3, 0x1

    goto :goto_24

    :cond_77
    move-object/from16 v0, v18

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_78
    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    const/4 v8, 0x0

    :goto_26
    if-ge v8, v10, :cond_7b

    move-object/from16 v0, v18

    invoke-virtual {v0, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07RB;

    invoke-virtual {v9, v8}, LX/00AO;->A00(I)I

    move-result v7

    iget-object v3, v0, LX/07RB;->A00:Ljava/lang/String;

    invoke-virtual {v13, v7, v3}, LX/00Dl;->A08(ILjava/lang/Object;)V

    invoke-virtual {v12, v3, v7}, LX/00Bx;->A0B(Ljava/lang/Object;I)V

    new-instance v0, LX/00Xi;

    invoke-direct {v0, v7, v3}, LX/00Xi;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(LX/00Xi;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_26

    :cond_79
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v9

    :goto_27
    if-ge v10, v9, :cond_7b

    invoke-interface {v14, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07RB;

    invoke-virtual {v8, v10}, LX/00AO;->A00(I)I

    move-result v7

    iget-object v3, v0, LX/07RB;->A00:Ljava/lang/String;

    invoke-virtual {v13, v7, v3}, LX/00Dl;->A08(ILjava/lang/Object;)V

    invoke-virtual {v12, v3, v7}, LX/00Bx;->A0B(Ljava/lang/Object;I)V

    new-instance v0, LX/00Xi;

    invoke-direct {v0, v7, v3}, LX/00Xi;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(LX/00Xi;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_27

    :cond_7a
    const-string v0, "Can\'t have more than "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " custom actions for one widget"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7b
    iget-object v0, v5, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A09:LX/00Dl;

    invoke-virtual {v0, v6, v13}, LX/00Dl;->A08(ILjava/lang/Object;)V

    invoke-virtual {v11, v6, v12}, LX/00Dl;->A08(ILjava/lang/Object;)V

    :cond_7c
    move-object/from16 v0, v19

    invoke-static {v0, v4}, LX/04JU;->A04(Landroid/content/res/Resources;LX/04gL;)Z

    move-result v3

    iget-object v0, v2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->mInfo:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setScreenReaderFocusable(Z)V

    iget-object v0, v5, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A06:LX/00BA;

    const/4 v7, -0x1

    invoke-virtual {v0, v6}, LX/00AK;->A04(I)I

    move-result v4

    if-eq v4, v7, :cond_7d

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$fbandroid_libraries_meta_compose_third_party_androidx_compose_ui_ui_ui()LX/04JT;

    move-result-object v0

    invoke-static {v0, v4}, LX/00s2;->A01(LX/04JT;I)LX/0T25;

    move-result-object v3

    if-eqz v3, :cond_7f

    iget-object v0, v2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->mInfo:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalBefore(Landroid/view/View;)V

    :goto_28
    iget-object v3, v5, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0V:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0, v5, v2, v3, v6}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0G(Landroid/os/Bundle;Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/String;I)V

    :cond_7d
    iget-object v0, v5, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A05:LX/00BA;

    invoke-virtual {v0, v6}, LX/00AK;->A04(I)I

    move-result v3

    if-eq v3, v7, :cond_7e

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$fbandroid_libraries_meta_compose_third_party_androidx_compose_ui_ui_ui()LX/04JT;

    move-result-object v0

    invoke-static {v0, v3}, LX/00s2;->A01(LX/04JT;I)LX/0T25;

    move-result-object v3

    if-eqz v3, :cond_7e

    iget-object v0, v2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->mInfo:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalAfter(Landroid/view/View;)V

    iget-object v3, v5, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0U:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0, v5, v2, v3, v6}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0G(Landroid/os/Bundle;Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/String;I)V

    :cond_7e
    sget-object v0, LX/08Y2;->A00:LX/04gP;

    invoke-static {v1, v0}, LX/04KO;->A00(LX/04gK;LX/04gP;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_82

    invoke-virtual {v2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setClassName(Ljava/lang/CharSequence;)V

    return-object v2

    :cond_7f
    iget-object v3, v2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->mInfo:Landroid/view/accessibility/AccessibilityNodeInfo;

    move-object/from16 v0, p0

    invoke-virtual {v3, v0, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalBefore(Landroid/view/View;I)V

    goto :goto_28

    :cond_80
    const-string/jumbo v0, "semanticsNode "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " has null parent"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_81
    iget-object v0, v5, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0O:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_83

    invoke-static {}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v0

    new-instance v2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    invoke-direct {v2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    :cond_82
    return-object v2

    :cond_83
    const/4 v2, 0x0

    return-object v2
.end method

.method public static final A0C(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 2

    const v1, 0x186a0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-le v0, v1, :cond_1

    const v0, 0x1869f

    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x1869f

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p0, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type T of androidx.compose.ui.platform.AndroidComposeViewAccessibilityDelegateCompat.trimToSize"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_1
    return-object p0
.end method

.method public static final A0D(LX/04gL;)Ljava/lang/String;
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_2

    iget-object v3, p0, LX/04gL;->A04:LX/04gK;

    sget-object v1, LX/04gO;->A03:LX/04gP;

    iget-object v2, v3, LX/04gK;->A03:LX/00Ck;

    invoke-virtual {v2, v1}, LX/00Cj;->A07(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, LX/04gK;->A00(LX/04gP;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const-string v1, ","

    const-string v0, ""

    invoke-static {v1, v0, v0, v2, v4}, LX/04SQ;->A00(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v1, LX/04gO;->A06:LX/04gP;

    invoke-virtual {v2, v1}, LX/00Cj;->A07(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v1}, LX/04KO;->A00(LX/04gK;LX/04gP;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, LX/00IE;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/00IE;->A00:Ljava/lang/String;

    return-object v0

    :cond_1
    sget-object v0, LX/04gO;->A0b:LX/04gP;

    invoke-static {v3, v0}, LX/04KO;->A00(LX/04gK;LX/04gP;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_2
    return-object v4
.end method

.method private final A0E(I)V
    .locals 7

    iget-object v3, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0B:LX/0A0H;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0A0H;->A05:LX/04gL;

    iget v6, v0, LX/04gL;->A01:I

    if-ne p1, v6, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-wide v0, v3, LX/0A0H;->A04:J

    sub-long/2addr v4, v0

    const-wide/16 v1, 0x3e8

    cmp-long v0, v4, v1

    if-gtz v0, :cond_0

    invoke-static {p0, v6}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A00(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;I)I

    move-result v1

    const/high16 v0, 0x20000

    invoke-direct {p0, v1, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A07(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v2

    iget v0, v3, LX/0A0H;->A01:I

    invoke-virtual {v2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    iget v0, v3, LX/0A0H;->A03:I

    invoke-virtual {v2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    iget v0, v3, LX/0A0H;->A00:I

    invoke-virtual {v2, v0}, Landroid/view/accessibility/AccessibilityEvent;->setAction(I)V

    iget v0, v3, LX/0A0H;->A02:I

    invoke-virtual {v2, v0}, Landroid/view/accessibility/AccessibilityEvent;->setMovementGranularity(I)V

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v1

    iget-object v0, v3, LX/0A0H;->A05:LX/04gL;

    invoke-static {v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0D(LX/04gL;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-direct {p0, v2}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0H(Landroid/view/accessibility/AccessibilityEvent;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0B:LX/0A0H;

    :cond_1
    return-void
.end method

.method private final A0F(IILjava/lang/String;)V
    .locals 2

    invoke-static {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A00(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;I)I

    move-result v1

    const/16 v0, 0x20

    invoke-direct {p0, v1, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A07(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v1

    invoke-virtual {v1, p2}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    if-eqz p3, :cond_0

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-direct {p0, v1}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0H(Landroid/view/accessibility/AccessibilityEvent;)V

    return-void
.end method

.method public static final A0G(Landroid/os/Bundle;Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/String;I)V
    .locals 17

    move-object/from16 v9, p1

    invoke-static {v9}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A09(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)LX/00AQ;

    move-result-object v0

    move/from16 v1, p4

    invoke-virtual {v0, v1}, LX/00AQ;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/010V;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/010V;->A00:LX/04gL;

    invoke-static {v3}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0D(LX/04gL;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v9, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0V:Ljava/lang/String;

    move-object/from16 v7, p3

    invoke-static {v7, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, -0x1

    move-object/from16 v8, p2

    if-eqz v0, :cond_1

    iget-object v0, v9, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A06:LX/00BA;

    :goto_0
    invoke-virtual {v0, v1}, LX/00AK;->A04(I)I

    move-result v1

    if-eq v1, v2, :cond_0

    iget-object v0, v8, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->mInfo:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v7, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v9, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0U:Ljava/lang/String;

    invoke-static {v7, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v9, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A05:LX/00BA;

    goto :goto_0

    :cond_2
    iget-object v1, v3, LX/04gL;->A04:LX/04gK;

    sget-object v0, LX/04rY;->A08:LX/04gP;

    iget-object v4, v1, LX/04gK;->A03:LX/00Ck;

    invoke-virtual {v4, v0}, LX/00Cj;->A07(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v5, p0

    if-eqz v0, :cond_6

    if-eqz p0, :cond_6

    const-string v0, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_START_INDEX"

    invoke-virtual {v5, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v13

    const-string v0, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_LENGTH"

    invoke-virtual {v5, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v12

    if-lez v12, :cond_c

    if-ltz v13, :cond_c

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    :goto_1
    if-ge v13, v0, :cond_c

    invoke-static {v1}, LX/00s2;->A00(LX/04gK;)LX/05FA;

    move-result-object v10

    if-eqz v10, :cond_0

    iget-object v0, v3, LX/04gL;->A03:Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v2, v0, LX/04eK;->A07:LX/04eM;

    invoke-virtual {v2}, LX/06La;->A0f()LX/06Ka;

    move-result-object v0

    iget-boolean v0, v0, LX/06Ka;->A09:Z

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/06La;->Eh4(J)J

    move-result-wide p3

    invoke-virtual {v3}, LX/04gL;->A05()LX/04fT;

    move-result-object p2

    new-array v14, v12, [Landroid/graphics/RectF;

    const/4 v6, 0x0

    :cond_3
    add-int v1, v13, v6

    iget-object v0, v10, LX/05FA;->A04:LX/05Ez;

    iget-object v0, v0, LX/05Ez;->A03:LX/00IE;

    invoke-virtual {v0}, LX/00IE;->length()I

    move-result v0

    if-ge v1, v0, :cond_4

    invoke-virtual {v10, v1}, LX/05FA;->A06(I)LX/04fT;

    move-result-object v2

    move-wide/from16 v0, p3

    invoke-virtual {v2, v0, v1}, LX/04fT;->A09(J)LX/04fT;

    move-result-object v1

    move-object/from16 v0, p2

    invoke-virtual {v1, v0}, LX/04fT;->A0D(LX/04fT;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object/from16 v0, p2

    invoke-virtual {v1, v0}, LX/04fT;->A0A(LX/04fT;)LX/04fT;

    move-result-object v15

    iget-object v11, v9, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0S:Landroidx/compose/ui/platform/AndroidComposeView;

    iget v0, v15, LX/04fT;->A01:F

    iget v1, v15, LX/04fT;->A03:F

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    const/16 p1, 0x20

    shl-long v2, v2, p1

    const-wide v16, 0xffffffffL

    and-long v0, v0, v16

    or-long/2addr v0, v2

    invoke-virtual {v11, v0, v1}, Landroidx/compose/ui/platform/AndroidComposeView;->Eh6(J)J

    move-result-wide v4

    iget v0, v15, LX/04fT;->A02:F

    iget v1, v15, LX/04fT;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v2, v2, p1

    and-long v0, v0, v16

    or-long/2addr v0, v2

    invoke-virtual {v11, v0, v1}, Landroidx/compose/ui/platform/AndroidComposeView;->Eh6(J)J

    move-result-wide v2

    shr-long v0, v4, p1

    long-to-int v11, v0

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v15

    shr-long v0, v2, p1

    long-to-int v11, v0

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v15, v0}, Ljava/lang/Math;->min(FF)F

    move-result v11

    and-long v4, v4, v16

    long-to-int v1, v4

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long v2, v2, v16

    long-to-int v4, v2

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v15, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-static {v1, v4}, Ljava/lang/Math;->max(FF)F

    move-result v1

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v11, v3, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    aput-object v0, v14, v6

    :cond_4
    add-int/lit8 v6, v6, 0x1

    if-lt v6, v12, :cond_3

    iget-object v0, v8, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->mInfo:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v7, v14}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    return-void

    :cond_5
    const v0, 0x7fffffff

    goto/16 :goto_1

    :cond_6
    sget-object v2, LX/04gO;->A0a:LX/04gP;

    invoke-virtual {v4, v2}, LX/00Cj;->A07(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz p0, :cond_7

    const-string v0, "androidx.compose.ui.semantics.testTag"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1, v2}, LX/04KO;->A00(LX/04gK;LX/04gP;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v8, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->mInfo:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v7, v1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-void

    :cond_7
    const-string v0, "androidx.compose.ui.semantics.id"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v8, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->mInfo:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    iget v0, v3, LX/04gL;->A01:I

    invoke-virtual {v1, v7, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void

    :cond_8
    const-string v10, "androidx.compose.ui.semantics.shapeType"

    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    const/4 v11, 0x0

    const-string v4, "androidx.compose.ui.semantics.shapeRegion"

    const-string v5, "androidx.compose.ui.semantics.shapeCorners"

    const-string v6, "androidx.compose.ui.semantics.shapeRect"

    if-eqz v0, :cond_9

    sget-object v0, LX/04gO;->A0Y:LX/04gP;

    invoke-static {v1, v0}, LX/04KO;->A00(LX/04gK;LX/04gP;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0glW;

    if-eqz v13, :cond_0

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, v8, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->mInfo:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    invoke-direct {v9, v1, v13, v3}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0A(Landroid/graphics/Rect;LX/0glW;LX/04gL;)LX/04fT;

    move-result-object v7

    invoke-virtual {v7}, LX/04fT;->A04()J

    move-result-wide v0

    iget-object v3, v3, LX/04gL;->A03:Landroidx/compose/ui/node/LayoutNode;

    iget-object v12, v3, Landroidx/compose/ui/node/LayoutNode;->A0K:LX/04cO;

    iget-object v3, v9, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0S:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v3}, Landroidx/compose/ui/platform/AndroidComposeView;->getDensity()LX/0d4D;

    move-result-object v3

    invoke-interface {v13, v3, v12, v0, v1}, LX/0glW;->AdW(LX/0d4D;LX/04cO;J)LX/0A0h;

    move-result-object v3

    instance-of v0, v3, LX/04xL;

    if-eqz v0, :cond_d

    iget-object v0, v8, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->mInfo:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v10, v11}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, v8, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->mInfo:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    iget v1, v7, LX/04fT;->A01:F

    iget v0, v7, LX/04fT;->A03:F

    invoke-direct {v9, v3, v1, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A04(LX/0A0h;FF)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void

    :cond_9
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/04gO;->A0Y:LX/04gP;

    invoke-static {v1, v0}, LX/04KO;->A00(LX/04gK;LX/04gP;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0glW;

    if-eqz v5, :cond_0

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, v8, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->mInfo:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    invoke-direct {v9, v1, v5, v3}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0A(Landroid/graphics/Rect;LX/0glW;LX/04gL;)LX/04fT;

    move-result-object v4

    invoke-virtual {v4}, LX/04fT;->A04()J

    move-result-wide v0

    iget-object v2, v3, LX/04gL;->A03:Landroidx/compose/ui/node/LayoutNode;

    iget-object v3, v2, Landroidx/compose/ui/node/LayoutNode;->A0K:LX/04cO;

    iget-object v2, v9, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0S:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->getDensity()LX/0d4D;

    move-result-object v2

    invoke-interface {v5, v2, v3, v0, v1}, LX/0glW;->AdW(LX/0d4D;LX/04cO;J)LX/0A0h;

    move-result-object v2

    iget v1, v4, LX/04fT;->A01:F

    iget v0, v4, LX/04fT;->A03:F

    invoke-direct {v9, v2, v1, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A04(LX/0A0h;FF)Landroid/graphics/Rect;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v8, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->mInfo:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v6, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void

    :cond_a
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/04gO;->A0Y:LX/04gP;

    invoke-static {v1, v0}, LX/04KO;->A00(LX/04gK;LX/04gP;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0glW;

    if-eqz v4, :cond_0

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, v8, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->mInfo:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    invoke-direct {v9, v1, v4, v3}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0A(Landroid/graphics/Rect;LX/0glW;LX/04gL;)LX/04fT;

    move-result-object v0

    invoke-virtual {v0}, LX/04fT;->A04()J

    move-result-wide v1

    iget-object v0, v3, LX/04gL;->A03:Landroidx/compose/ui/node/LayoutNode;

    iget-object v3, v0, Landroidx/compose/ui/node/LayoutNode;->A0K:LX/04cO;

    iget-object v0, v9, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0S:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getDensity()LX/0d4D;

    move-result-object v0

    invoke-interface {v4, v0, v3, v1, v2}, LX/0glW;->AdW(LX/0d4D;LX/04cO;J)LX/0A0h;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0S(LX/0A0h;)[F

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v8, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->mInfo:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v5, v1}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    return-void

    :cond_b
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/04gO;->A0Y:LX/04gP;

    invoke-static {v1, v0}, LX/04KO;->A00(LX/04gK;LX/04gP;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0glW;

    if-eqz v6, :cond_0

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, v8, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->mInfo:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    invoke-direct {v9, v1, v6, v3}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0A(Landroid/graphics/Rect;LX/0glW;LX/04gL;)LX/04fT;

    move-result-object v5

    invoke-virtual {v5}, LX/04fT;->A04()J

    move-result-wide v1

    iget-object v0, v3, LX/04gL;->A03:Landroidx/compose/ui/node/LayoutNode;

    iget-object v3, v0, Landroidx/compose/ui/node/LayoutNode;->A0K:LX/04cO;

    iget-object v0, v9, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0S:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getDensity()LX/0d4D;

    move-result-object v0

    invoke-interface {v6, v0, v3, v1, v2}, LX/0glW;->AdW(LX/0d4D;LX/04cO;J)LX/0A0h;

    move-result-object v2

    iget v1, v5, LX/04fT;->A01:F

    iget v0, v5, LX/04fT;->A03:F

    invoke-direct {v9, v2, v1, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A06(LX/0A0h;FF)Landroid/graphics/Region;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v8, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->mInfo:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v4, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void

    :cond_c
    const-string v1, "AccessibilityDelegate"

    const-string v0, "Invalid arguments for accessibility character locations"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_d
    instance-of v0, v3, LX/03Kn;

    if-eqz v0, :cond_e

    iget-object v0, v8, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->mInfo:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v10, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, v8, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->mInfo:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    iget v1, v7, LX/04fT;->A01:F

    iget v0, v7, LX/04fT;->A03:F

    invoke-direct {v9, v3, v1, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A04(LX/0A0h;FF)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, v8, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->mInfo:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v3}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0S(LX/0A0h;)[F

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    return-void

    :cond_e
    instance-of v0, v3, LX/03Kj;

    if-eqz v0, :cond_f

    iget-object v0, v8, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->mInfo:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v10, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, v8, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->mInfo:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    iget v1, v7, LX/04fT;->A01:F

    iget v0, v7, LX/04fT;->A03:F

    invoke-direct {v9, v3, v1, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A06(LX/0A0h;FF)Landroid/graphics/Region;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void

    :cond_f
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method private final A0H(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0V()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v1

    const/16 v0, 0x800

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v1

    const v0, 0x8000

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0J:Z

    :cond_1
    :try_start_0
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0M:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v2, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0J:Z

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v2, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0J:Z

    throw v0

    :cond_2
    return-void
.end method

.method public static final A0I(Landroidx/compose/ui/node/LayoutNode;Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p1, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0X:LX/00A2;

    invoke-virtual {v0, p0}, LX/00A2;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p1, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0a:LX/01BV;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p0, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A0J(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)V
    .locals 55

    const-string v1, "Compose:semantics:sendAccessibilitySemanticsStructureChangeEvents"

    const v0, -0x3a9b171c

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    :try_start_0
    move-object/from16 v7, p0

    invoke-virtual {v7}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0V()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v7, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0S:Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A11:LX/04gH;

    invoke-virtual {v0}, LX/04gH;->A00()LX/04gL;

    move-result-object v1

    iget-object v0, v7, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0C:LX/04gM;

    invoke-direct {v7, v0, v1}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0M(LX/04gM;LX/04gL;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    const v0, 0x78e98d03

    invoke-static {v0}, LX/06oD;->A00(I)V

    const-string v1, "Compose:semantics:sendSemanticsPropertyChangeEvents"

    const v0, -0x2bb0922c

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    :try_start_1
    invoke-static {v7}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A09(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)LX/00AQ;

    move-result-object v25

    iget-object v0, v7, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0W:Ljava/util/List;

    move-object/from16 p0, v0

    new-instance v26, Ljava/util/ArrayList;

    move-object/from16 v1, v26

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->clear()V

    move-object/from16 v0, v25

    iget-object v0, v0, LX/00AQ;->A02:[I

    move-object/from16 v27, v0

    move-object/from16 v0, v25

    iget-object v0, v0, LX/00AQ;->A03:[J

    move-object/from16 v29, v0

    array-length v0, v0

    add-int/lit8 v30, v0, -0x2

    if-ltz v30, :cond_3a

    const/16 v28, 0x0

    :goto_0
    aget-wide v18, v29, v28

    move-wide/from16 v0, v18

    not-long v2, v0

    const/4 v0, 0x7

    shl-long/2addr v2, v0

    and-long v2, v2, v18

    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v2, v2, v16

    cmp-long v0, v2, v16

    if-eqz v0, :cond_38

    sub-int v0, v28, v30

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v31, v0, 0x8

    const/16 v24, 0x0

    :goto_1
    move/from16 v1, v24

    move/from16 v0, v31

    if-ge v1, v0, :cond_37

    const-wide/16 v22, 0xff

    and-long v1, v18, v22

    const-wide/16 v20, 0x80

    cmp-long v0, v1, v20

    if-gez v0, :cond_36

    shl-int/lit8 v0, v28, 0x3

    add-int v0, v0, v24

    aget v6, v27, v0

    iget-object v0, v7, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A07:LX/00Bc;

    invoke-virtual {v0, v6}, LX/00AQ;->A02(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04gM;

    if-eqz v5, :cond_36

    move-object/from16 v0, v25

    invoke-virtual {v0, v6}, LX/00AQ;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/010V;

    const/4 v4, 0x0

    if-eqz v0, :cond_39

    iget-object v3, v0, LX/010V;->A00:LX/04gL;

    iget-object v2, v3, LX/04gL;->A04:LX/04gK;

    iget-object v0, v2, LX/04gK;->A03:LX/00Ck;

    move-object/from16 v54, v0

    const/16 v37, 0x2

    iget-object v0, v0, LX/00Cj;->A03:[Ljava/lang/Object;

    move-object/from16 v38, v0

    const/16 v34, 0x0

    move-object/from16 v0, v54

    iget-object v0, v0, LX/00Cj;->A04:[Ljava/lang/Object;

    move-object/from16 v39, v0

    move-object/from16 v0, v54

    iget-object v0, v0, LX/00Cj;->A02:[J

    move-object/from16 v41, v0

    const/16 v40, 0x7

    array-length v0, v0

    add-int/lit8 v43, v0, -0x2

    if-ltz v43, :cond_33

    const/16 v46, 0x0

    const/16 v42, 0x0

    :goto_2
    aget-wide v8, v41, v42

    not-long v0, v8

    shl-long v0, v0, v40

    and-long/2addr v0, v8

    and-long v0, v0, v16

    cmp-long v10, v0, v16

    if-eqz v10, :cond_31

    sub-int v0, v42, v43

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v44, v0, 0x8

    const/16 v45, 0x0

    :goto_3
    move/from16 v1, v45

    move/from16 v0, v44

    if-ge v1, v0, :cond_30

    and-long v10, v8, v22

    const/16 v47, 0x1

    cmp-long v0, v10, v20

    if-gez v0, :cond_2f

    shl-int/lit8 v0, v42, 0x3

    add-int v0, v0, v45

    aget-object v11, v38, v0

    aget-object v10, v39, v0

    check-cast v11, LX/04gP;

    sget-object v1, LX/04gO;->A0C:LX/04gP;

    invoke-static {v11, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/04gO;->A0i:LX/04gP;

    invoke-static {v11, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    invoke-virtual/range {v26 .. v26}, Ljava/util/AbstractCollection;->size()I

    move-result v13

    const/4 v12, 0x0

    :goto_4
    if-ge v12, v13, :cond_3

    move-object/from16 v0, v26

    invoke-virtual {v0, v12}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ExX;

    iget v0, v0, LX/0ExX;->A00:I

    if-ne v0, v6, :cond_2

    move-object/from16 v0, v26

    invoke-virtual {v0, v12}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0ExX;

    if-eqz v12, :cond_3

    goto :goto_5

    :cond_2
    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    :goto_5
    const/4 v13, 0x0

    goto :goto_6

    :cond_3
    new-instance v12, LX/0ExX;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v6, v12, LX/0ExX;->A00:I

    move-object/from16 v0, p0

    iput-object v0, v12, LX/0ExX;->A05:Ljava/util/List;

    iput-object v4, v12, LX/0ExX;->A03:Ljava/lang/Float;

    iput-object v4, v12, LX/0ExX;->A04:Ljava/lang/Float;

    iput-object v4, v12, LX/0ExX;->A01:LX/03FH;

    iput-object v4, v12, LX/0ExX;->A02:LX/03FH;

    sput v34, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v13, 0x1

    :goto_6
    move-object/from16 v0, p0

    invoke-interface {v0, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-nez v13, :cond_5

    :cond_4
    iget-object v0, v5, LX/04gM;->A01:LX/04gK;

    invoke-static {v0, v11}, LX/04KO;->A00(LX/04gK;LX/04gP;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v10, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_14

    :cond_5
    sget-object v0, LX/04gO;->A0S:LX/04gP;

    invoke-static {v11, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    const/16 v1, 0xd

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Ljava/lang/String;

    iget-object v1, v5, LX/04gM;->A01:LX/04gK;

    iget-object v1, v1, LX/04gK;->A03:LX/00Ck;

    invoke-virtual {v1, v0}, LX/00Cj;->A07(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    const/16 v0, 0x8

    invoke-direct {v7, v6, v0, v10}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0F(IILjava/lang/String;)V

    goto/16 :goto_14

    :cond_6
    sget-object v0, LX/04gO;->A0Z:LX/04gP;

    invoke-static {v11, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v14, 0x40

    if-eqz v0, :cond_7

    invoke-static {v7, v6}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A00(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;I)I

    move-result v1

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v10, 0x800

    invoke-static {v7, v0, v4, v1, v10}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0L(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;Ljava/lang/Integer;Ljava/util/List;II)V

    invoke-static {v7, v6}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A00(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;I)I

    move-result v1

    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7, v0, v4, v1, v10}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0L(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;Ljava/lang/Integer;Ljava/util/List;II)V

    goto/16 :goto_14

    :cond_7
    sget-object v0, LX/04gO;->A0g:LX/04gP;

    invoke-static {v11, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v7, v6}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A00(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;I)I

    move-result v1

    const/16 v0, 0x2000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v10, 0x800

    invoke-static {v7, v0, v4, v1, v10}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0L(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;Ljava/lang/Integer;Ljava/util/List;II)V

    invoke-static {v7, v6}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A00(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;I)I

    move-result v1

    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7, v0, v4, v1, v10}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0L(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;Ljava/lang/Integer;Ljava/util/List;II)V

    goto/16 :goto_14

    :cond_8
    sget-object v0, LX/04gO;->A07:LX/04gP;

    invoke-static {v11, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v7, v6}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A00(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;I)I

    move-result v10

    const/16 v0, 0xc00

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x800

    invoke-static {v7, v1, v4, v10, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0L(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;Ljava/lang/Integer;Ljava/util/List;II)V

    goto/16 :goto_14

    :cond_9
    sget-object v0, LX/04gO;->A0U:LX/04gP;

    invoke-static {v11, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v7, v6}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A00(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;I)I

    move-result v1

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v10, 0x800

    invoke-static {v7, v0, v4, v1, v10}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0L(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;Ljava/lang/Integer;Ljava/util/List;II)V

    invoke-static {v7, v6}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A00(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;I)I

    move-result v1

    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7, v0, v4, v1, v10}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0L(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;Ljava/lang/Integer;Ljava/util/List;II)V

    goto/16 :goto_14

    :cond_a
    sget-object v0, LX/04gO;->A0X:LX/04gP;

    invoke-static {v11, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    const/4 v12, 0x4

    if-eqz v13, :cond_11

    sget-object v1, LX/04gO;->A0V:LX/04gP;

    invoke-static {v2, v1}, LX/04KO;->A00(LX/04gK;LX/04gP;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04gQ;

    if-eqz v1, :cond_10

    iget v1, v1, LX/04gQ;->A00:I

    if-ne v1, v12, :cond_10

    invoke-static {v2, v0}, LX/04KO;->A00(LX/04gK;LX/04gP;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v7, v6}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A00(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;I)I

    move-result v10

    if-eqz v0, :cond_f

    invoke-direct {v7, v10, v12}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A07(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v11

    iget-object v10, v3, LX/04gL;->A02:LX/06Ka;

    iget-object v1, v3, LX/04gL;->A03:Landroidx/compose/ui/node/LayoutNode;

    new-instance v13, LX/04gL;

    move/from16 v0, v47

    invoke-direct {v13, v10, v1, v2, v0}, LX/04gL;-><init>(LX/06Ka;Landroidx/compose/ui/node/LayoutNode;LX/04gK;Z)V

    invoke-virtual {v13}, LX/04gL;->A0A()LX/04gK;

    move-result-object v1

    sget-object v0, LX/04gO;->A03:LX/04gP;

    invoke-static {v1, v0}, LX/04KO;->A00(LX/04gK;LX/04gP;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const-string v12, ","

    if-eqz v1, :cond_b

    const-string v0, ""

    invoke-static {v12, v0, v0, v1, v4}, LX/04SQ;->A00(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v10

    :goto_7
    invoke-virtual {v13}, LX/04gL;->A0A()LX/04gK;

    move-result-object v1

    sget-object v0, LX/04gO;->A0b:LX/04gP;

    invoke-static {v1, v0}, LX/04KO;->A00(LX/04gK;LX/04gP;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_c

    const-string v0, ""

    invoke-static {v12, v0, v0, v1, v4}, LX/04SQ;->A00(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :cond_b
    move-object v10, v4

    goto :goto_7

    :cond_c
    move-object v1, v4

    :goto_8
    if-eqz v10, :cond_d

    invoke-virtual {v11, v10}, Landroid/view/accessibility/AccessibilityRecord;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_d
    if-eqz v1, :cond_e

    invoke-virtual {v11}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_e
    invoke-direct {v7, v11}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0H(Landroid/view/accessibility/AccessibilityEvent;)V

    goto/16 :goto_14

    :cond_f
    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x800

    invoke-static {v7, v1, v4, v10, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0L(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;Ljava/lang/Integer;Ljava/util/List;II)V

    goto/16 :goto_14

    :cond_10
    invoke-static {v7, v6}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A00(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;I)I

    move-result v1

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v10, 0x800

    invoke-static {v7, v0, v4, v1, v10}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0L(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;Ljava/lang/Integer;Ljava/util/List;II)V

    invoke-static {v7, v6}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A00(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;I)I

    move-result v1

    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7, v0, v4, v1, v10}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0L(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;Ljava/lang/Integer;Ljava/util/List;II)V

    goto/16 :goto_14

    :cond_11
    sget-object v0, LX/04gO;->A03:LX/04gP;

    invoke-static {v11, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v7, v6}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A00(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;I)I

    move-result v1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v0, 0x57

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Ljava/util/List;

    const/16 v0, 0x800

    invoke-static {v7, v11, v10, v1, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0L(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;Ljava/lang/Integer;Ljava/util/List;II)V

    goto/16 :goto_14

    :cond_12
    sget-object v12, LX/04gO;->A06:LX/04gP;

    invoke-static {v11, v12}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v15, ""

    if-eqz v0, :cond_1e

    sget-object v1, LX/04rY;->A0Q:LX/04gP;

    move-object/from16 v0, v54

    invoke-virtual {v0, v1}, LX/00Cj;->A07(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v5, LX/04gM;->A01:LX/04gK;

    move-object/from16 v48, v0

    invoke-static {v0, v12}, LX/04KO;->A00(LX/04gK;LX/04gP;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/00IE;

    if-nez v13, :cond_13

    move-object v13, v15

    :cond_13
    invoke-static {v2, v12}, LX/04KO;->A00(LX/04gK;LX/04gP;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/00IE;

    if-nez v14, :cond_14

    move-object v14, v15

    :cond_14
    invoke-static {v14}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0C(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v36

    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v11

    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    move-result v35

    move/from16 v32, v11

    move/from16 v0, v35

    if-le v11, v0, :cond_15

    move/from16 v32, v0

    :cond_15
    const/4 v10, 0x0

    :goto_9
    move/from16 v0, v32

    if-ge v10, v0, :cond_16

    invoke-interface {v13, v10}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    invoke-interface {v14, v10}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-ne v1, v0, :cond_16

    add-int/lit8 v10, v10, 0x1

    goto :goto_9

    :cond_16
    const/4 v15, 0x0

    :goto_a
    sub-int v0, v32, v10

    if-ge v15, v0, :cond_17

    add-int/lit8 v0, v11, -0x1

    sub-int/2addr v0, v15

    invoke-interface {v13, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    add-int/lit8 v0, v35, -0x1

    sub-int/2addr v0, v15

    invoke-interface {v14, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-ne v1, v0, :cond_17

    add-int/lit8 v15, v15, 0x1

    goto :goto_a

    :cond_17
    sub-int/2addr v11, v15

    sub-int/2addr v11, v10

    sub-int v1, v35, v15

    sub-int/2addr v1, v10

    sget-object v33, LX/04gO;->A0T:LX/04gP;

    move-object/from16 v0, v48

    iget-object v14, v0, LX/04gK;->A03:LX/00Ck;

    move-object/from16 v0, v33

    invoke-virtual {v14, v0}, LX/00Cj;->A07(Ljava/lang/Object;)Z

    move-result v32

    move-object/from16 v15, v54

    invoke-virtual {v15, v0}, LX/00Cj;->A07(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v14, v12}, LX/00Cj;->A07(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    if-nez v32, :cond_18

    const/4 v14, 0x1

    if-nez v15, :cond_19

    :cond_18
    const/4 v14, 0x0

    if-eqz v0, :cond_19

    if-eqz v32, :cond_19

    if-nez v15, :cond_19

    goto :goto_b

    :cond_19
    const/16 v47, 0x0

    if-nez v14, :cond_1a

    invoke-static {v7, v6}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A00(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;I)I

    move-result v12

    const/4 v14, 0x0

    const/16 v0, 0x10

    invoke-direct {v7, v12, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A07(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v12

    invoke-virtual {v12, v10}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    invoke-virtual {v12, v11}, Landroid/view/accessibility/AccessibilityRecord;->setRemovedCount(I)V

    invoke-virtual {v12, v1}, Landroid/view/accessibility/AccessibilityRecord;->setAddedCount(I)V

    invoke-virtual {v12, v13}, Landroid/view/accessibility/AccessibilityRecord;->setBeforeText(Ljava/lang/CharSequence;)V

    invoke-virtual {v12}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v1

    move-object/from16 v0, v36

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1a
    :goto_b
    invoke-static {v7, v6}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A00(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;I)I

    move-result v53

    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v50

    invoke-static/range {v35 .. v35}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v52

    move-object/from16 v48, v7

    move-object/from16 v49, v36

    move-object/from16 v51, v50

    invoke-direct/range {v48 .. v53}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A08(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v12

    :goto_c
    const-string v0, "android.widget.EditText"

    invoke-virtual {v12, v0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x25

    if-lt v1, v0, :cond_1b

    invoke-static {v12, v3}, LX/0fQu;->A00(Landroid/view/accessibility/AccessibilityEvent;LX/04gL;)V

    :cond_1b
    invoke-direct {v7, v12}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0H(Landroid/view/accessibility/AccessibilityEvent;)V

    if-nez v14, :cond_1c

    if-eqz v47, :cond_2f

    :cond_1c
    sget-object v0, LX/04gO;->A0e:LX/04gP;

    invoke-virtual {v2, v0}, LX/04gK;->A00(LX/04gP;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03m8;

    iget-wide v10, v0, LX/03m8;->A00:J

    const/16 v0, 0x20

    shr-long v0, v10, v0

    long-to-int v13, v0

    invoke-virtual {v12, v13}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    invoke-static {v10, v11}, LX/03m8;->A00(J)I

    move-result v0

    invoke-virtual {v12, v0}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    invoke-direct {v7, v12}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0H(Landroid/view/accessibility/AccessibilityEvent;)V

    goto/16 :goto_14

    :cond_1d
    invoke-static {v7, v6}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A00(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;I)I

    move-result v10

    invoke-static/range {v37 .. v37}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x800

    invoke-static {v7, v1, v4, v10, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0L(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;Ljava/lang/Integer;Ljava/util/List;II)V

    goto/16 :goto_14

    :cond_1e
    sget-object v0, LX/04gO;->A0e:LX/04gP;

    invoke-static {v11, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_20

    invoke-static {v2, v12}, LX/04KO;->A00(LX/04gK;LX/04gP;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00IE;

    if-eqz v1, :cond_1f

    iget-object v1, v1, LX/00IE;->A00:Ljava/lang/String;

    if-eqz v1, :cond_1f

    move-object v15, v1

    :cond_1f
    invoke-virtual {v2, v0}, LX/04gK;->A00(LX/04gP;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03m8;

    iget-wide v10, v0, LX/03m8;->A00:J

    invoke-static {v7, v6}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A00(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;I)I

    move-result v52

    const/16 v0, 0x20

    shr-long v0, v10, v0

    long-to-int v12, v0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v49

    invoke-static {v10, v11}, LX/03m8;->A00(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v50

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v51

    invoke-static {v15}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0C(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v48

    move-object/from16 v47, v7

    invoke-direct/range {v47 .. v52}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A08(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v0

    invoke-direct {v7, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0H(Landroid/view/accessibility/AccessibilityEvent;)V

    iget v0, v3, LX/04gL;->A01:I

    invoke-direct {v7, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0E(I)V

    goto/16 :goto_14

    :cond_20
    invoke-static {v11, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    sget-object v0, LX/04gO;->A0i:LX/04gP;

    invoke-static {v11, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    sget-object v0, LX/04gO;->A09:LX/04gP;

    invoke-static {v11, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    const/4 v0, 0x1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_21

    iget v0, v3, LX/04gL;->A01:I

    invoke-static {v7, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A00(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;I)I

    move-result v1

    const/16 v0, 0x8

    invoke-direct {v7, v1, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A07(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v0

    invoke-direct {v7, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0H(Landroid/view/accessibility/AccessibilityEvent;)V

    :cond_21
    iget v0, v3, LX/04gL;->A01:I

    invoke-static {v7, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A00(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;I)I

    move-result v10

    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x800

    invoke-static {v7, v1, v4, v10, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0L(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;Ljava/lang/Integer;Ljava/util/List;II)V

    goto/16 :goto_14

    :cond_22
    sget-object v0, LX/04rY;->A03:LX/04gP;

    invoke-static {v11, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-virtual {v2, v0}, LX/04gK;->A00(LX/04gP;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    iget-object v1, v5, LX/04gM;->A01:LX/04gK;

    invoke-static {v1, v0}, LX/04KO;->A00(LX/04gK;LX/04gP;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    if-eqz v13, :cond_25

    invoke-static {}, LX/00De;->A01()LX/00Cm;

    move-result-object v12

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v10

    const/4 v1, 0x0

    :goto_d
    if-ge v1, v10, :cond_23

    invoke-interface {v11, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07RB;

    iget-object v0, v0, LX/07RB;->A00:Ljava/lang/String;

    invoke-virtual {v12, v0}, LX/00Cm;->A0C(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_23
    invoke-static {}, LX/00De;->A01()LX/00Cm;

    move-result-object v11

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v10

    const/4 v1, 0x0

    :goto_e
    if-ge v1, v10, :cond_24

    invoke-interface {v13, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07RB;

    iget-object v0, v0, LX/07RB;->A00:Ljava/lang/String;

    invoke-virtual {v11, v0}, LX/00Cm;->A0C(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_24
    if-nez v46, :cond_2e

    invoke-virtual {v12, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    goto :goto_13

    :cond_25
    if-nez v46, :cond_2e

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2d

    goto :goto_13

    :cond_26
    if-nez v46, :cond_29

    instance-of v0, v10, LX/04rb;

    if-eqz v0, :cond_29

    check-cast v10, LX/04rb;

    iget-object v0, v5, LX/04gM;->A01:LX/04gK;

    invoke-static {v0, v11}, LX/04KO;->A00(LX/04gK;LX/04gP;)Ljava/lang/Object;

    move-result-object v11

    if-eq v10, v11, :cond_28

    instance-of v0, v11, LX/04rb;

    if-eqz v0, :cond_29

    iget-object v1, v10, LX/04rb;->A00:Ljava/lang/String;

    check-cast v11, LX/04rb;

    iget-object v0, v11, LX/04rb;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v0, v10, LX/04rb;->A01:LX/1WAD;

    if-nez v0, :cond_27

    iget-object v0, v11, LX/04rb;->A01:LX/1WAD;

    if-eqz v0, :cond_28

    goto :goto_f

    :cond_27
    iget-object v0, v11, LX/04rb;->A01:LX/1WAD;

    if-nez v0, :cond_28

    goto :goto_f

    :cond_28
    const/16 v46, 0x0

    goto :goto_14

    :cond_29
    :goto_f
    const/16 v46, 0x1

    goto :goto_14

    :cond_2a
    iget-object v0, v3, LX/04gL;->A03:Landroidx/compose/ui/node/LayoutNode;

    invoke-static {v0, v7}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0I(Landroidx/compose/ui/node/LayoutNode;Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)V

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v11

    const/4 v10, 0x0

    :goto_10
    if-ge v10, v11, :cond_2b

    goto :goto_11

    :cond_2b
    const/4 v0, 0x0

    goto :goto_12

    :goto_11
    move-object/from16 v0, p0

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ExX;

    iget v0, v0, LX/0ExX;->A00:I

    if-ne v0, v6, :cond_2c

    move-object/from16 v0, p0

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ExX;

    :goto_12
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/04KO;->A00(LX/04gK;LX/04gP;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03FH;

    iput-object v1, v0, LX/0ExX;->A01:LX/03FH;

    sget-object v1, LX/04gO;->A0i:LX/04gP;

    invoke-static {v2, v1}, LX/04KO;->A00(LX/04gK;LX/04gP;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03FH;

    iput-object v1, v0, LX/0ExX;->A02:LX/03FH;

    invoke-static {v7, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0K(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;LX/0ExX;)V

    goto :goto_14

    :cond_2c
    add-int/lit8 v10, v10, 0x1

    goto :goto_10

    :cond_2d
    const/16 v47, 0x0

    :cond_2e
    :goto_13
    move/from16 v46, v47

    :cond_2f
    :goto_14
    const/16 v0, 0x8

    shr-long/2addr v8, v0

    add-int/lit8 v45, v45, 0x1

    goto/16 :goto_3

    :cond_30
    const/16 v1, 0x8

    if-ne v0, v1, :cond_32

    :cond_31
    move/from16 v1, v43

    move/from16 v0, v42

    if-eq v0, v1, :cond_32

    add-int/lit8 v42, v42, 0x1

    goto/16 :goto_2

    :cond_32
    if-nez v46, :cond_35

    :cond_33
    iget-object v0, v5, LX/04gM;->A01:LX/04gK;

    invoke-virtual {v0}, LX/04gK;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_34
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-virtual {v3}, LX/04gL;->A0A()LX/04gK;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04gP;

    iget-object v0, v0, LX/04gK;->A03:LX/00Ck;

    invoke-virtual {v0, v1}, LX/00Cj;->A07(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34

    :cond_35
    invoke-static {v7, v6}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A00(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;I)I

    move-result v2

    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x800

    invoke-static {v7, v1, v4, v2, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0L(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;Ljava/lang/Integer;Ljava/util/List;II)V

    :cond_36
    const/16 v0, 0x8

    shr-long v18, v18, v0

    add-int/lit8 v24, v24, 0x1

    goto/16 :goto_1

    :cond_37
    const/16 v1, 0x8

    if-ne v0, v1, :cond_3a

    :cond_38
    move/from16 v1, v30

    move/from16 v0, v28

    if-eq v0, v1, :cond_3a

    add-int/lit8 v28, v28, 0x1

    goto/16 :goto_0

    :cond_39
    const-string/jumbo v0, "no value for specified key"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3a
    const v0, -0x72f9abb7

    invoke-static {v0}, LX/06oD;->A00(I)V

    const-string v1, "Compose:semantics:updateSemanticsNodesCopyAndPanes"

    const v0, -0x7fb666e4

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    :try_start_2
    const/16 v34, 0x6

    new-instance v8, LX/00Bd;

    move/from16 v0, v34

    invoke-direct {v8, v0}, LX/00Bd;-><init>(I)V

    iget-object v11, v7, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A08:LX/00Bd;

    iget-object v12, v11, LX/00AS;->A02:[I

    iget-object v9, v11, LX/00AS;->A03:[J

    array-length v0, v9

    add-int/lit8 v6, v0, -0x2

    const-wide/16 v19, 0x80

    const-wide/16 v26, 0xff

    const/16 v33, 0x7

    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v10, 0x8

    if-ltz v6, :cond_40

    const/4 v5, 0x0

    :goto_15
    aget-wide v2, v9, v5

    not-long v0, v2

    shl-long v0, v0, v33

    and-long/2addr v0, v2

    and-long v0, v0, v17

    cmp-long v4, v0, v17

    if-eqz v4, :cond_3f

    sub-int v0, v5, v6

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v14, v0, 0x8

    const/4 v13, 0x0

    :goto_16
    if-ge v13, v14, :cond_3e

    and-long v15, v2, v26

    cmp-long v0, v15, v19

    if-gez v0, :cond_3d

    shl-int/lit8 v0, v5, 0x3

    add-int/2addr v0, v13

    aget v4, v12, v0

    invoke-static {v7}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A09(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)LX/00AQ;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/00AQ;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/010V;

    if-eqz v0, :cond_3b

    iget-object v0, v0, LX/010V;->A00:LX/04gL;

    iget-object v0, v0, LX/04gL;->A04:LX/04gK;

    sget-object v1, LX/04gO;->A0S:LX/04gP;

    iget-object v0, v0, LX/04gK;->A03:LX/00Ck;

    invoke-virtual {v0, v1}, LX/00Cj;->A07(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3d

    :cond_3b
    invoke-virtual {v8, v4}, LX/00Bd;->A07(I)Z

    iget-object v0, v7, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A07:LX/00Bc;

    invoke-virtual {v0, v4}, LX/00AQ;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04gM;

    if-eqz v0, :cond_3c

    iget-object v1, v0, LX/04gM;->A01:LX/04gK;

    if-eqz v1, :cond_3c

    sget-object v0, LX/04gO;->A0S:LX/04gP;

    invoke-static {v1, v0}, LX/04KO;->A00(LX/04gK;LX/04gP;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_17
    const/16 v0, 0x20

    invoke-direct {v7, v4, v0, v1}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0F(IILjava/lang/String;)V

    goto :goto_18

    :cond_3c
    const/4 v1, 0x0

    goto :goto_17

    :cond_3d
    :goto_18
    shr-long/2addr v2, v10

    add-int/lit8 v13, v13, 0x1

    goto :goto_16

    :cond_3e
    if-ne v14, v10, :cond_40

    :cond_3f
    if-eq v5, v6, :cond_40

    add-int/lit8 v5, v5, 0x1

    goto :goto_15

    :cond_40
    iget-object v0, v8, LX/00AS;->A02:[I

    move-object/from16 v32, v0

    iget-object v0, v8, LX/00AS;->A03:[J

    move-object/from16 v31, v0

    array-length v0, v0

    add-int/lit8 v30, v0, -0x2

    if-ltz v30, :cond_46

    const/4 v6, 0x0

    :goto_19
    aget-wide v8, v31, v6

    not-long v0, v8

    shl-long v0, v0, v33

    and-long/2addr v0, v8

    and-long v0, v0, v17

    cmp-long v2, v0, v17

    if-eqz v2, :cond_45

    sub-int v0, v6, v30

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v29, v0, 0x8

    const/4 v14, 0x0

    :goto_1a
    move/from16 v0, v29

    if-ge v14, v0, :cond_44

    and-long v1, v26, v8

    cmp-long v0, v1, v19

    if-gez v0, :cond_43

    shl-int/lit8 v0, v6, 0x3

    add-int/2addr v0, v14

    aget v15, v32, v0

    ushr-int/lit8 v1, v15, 0x10

    xor-int/2addr v1, v15

    const v0, -0x3361d2af    # -8.293031E7f

    mul-int/2addr v1, v0

    ushr-int/lit8 v0, v1, 0x10

    xor-int/2addr v1, v0

    and-int/lit8 v16, v1, 0x7f

    iget v12, v11, LX/00AS;->A00:I

    ushr-int/lit8 v25, v1, 0x7

    and-int v25, v25, v12

    const/16 v28, 0x0

    :goto_1b
    iget-object v13, v11, LX/00AS;->A03:[J

    shr-int/lit8 v1, v25, 0x3

    and-int/lit8 v0, v25, 0x7

    shl-int/lit8 v0, v0, 0x3

    aget-wide v21, v13, v1

    ushr-long v21, v21, v0

    add-int/lit8 v1, v1, 0x1

    aget-wide v4, v13, v1

    rsub-int/lit8 v1, v0, 0x40

    shl-long/2addr v4, v1

    int-to-long v2, v0

    neg-long v0, v2

    const/16 v2, 0x3f

    shr-long/2addr v0, v2

    and-long/2addr v4, v0

    or-long v4, v4, v21

    move/from16 v0, v16

    int-to-long v2, v0

    const-wide v0, 0x101010101010101L

    mul-long/2addr v2, v0

    xor-long/2addr v2, v4

    sub-long v21, v2, v0

    not-long v0, v2

    and-long v0, v0, v21

    and-long v0, v0, v17

    :goto_1c
    const-wide/16 v21, 0x0

    cmp-long v2, v0, v21

    if-eqz v2, :cond_42

    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v2

    shr-int/lit8 v21, v2, 0x3

    add-int v21, v21, v25

    and-int v21, v21, v12

    iget-object v2, v11, LX/00AS;->A02:[I

    aget v2, v2, v21

    if-ne v2, v15, :cond_41

    goto :goto_1d

    :cond_41
    const-wide/16 v21, 0x1

    sub-long v2, v0, v21

    and-long/2addr v0, v2

    goto :goto_1c

    :cond_42
    not-long v0, v4

    shl-long v0, v0, v34

    and-long/2addr v4, v0

    and-long v4, v4, v17

    cmp-long v0, v4, v21

    if-nez v0, :cond_43

    add-int/lit8 v28, v28, 0x8

    add-int v25, v25, v28

    and-int v25, v25, v12

    goto :goto_1b

    :goto_1d
    if-ltz v21, :cond_43

    iget v0, v11, LX/00AS;->A01:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v11, LX/00AS;->A01:I

    shr-int/lit8 v16, v21, 0x3

    and-int/lit8 v0, v21, 0x7

    shl-int/lit8 v15, v0, 0x3

    aget-wide v4, v13, v16

    shl-long v2, v26, v15

    not-long v0, v2

    and-long/2addr v4, v0

    const-wide/16 v0, 0xfe

    shl-long/2addr v0, v15

    or-long/2addr v4, v0

    aput-wide v4, v13, v16

    add-int/lit8 v1, v21, -0x7

    and-int/2addr v1, v12

    and-int/lit8 v0, v12, 0x7

    add-int/2addr v1, v0

    shr-int/lit8 v0, v1, 0x3

    aput-wide v4, v13, v0

    :cond_43
    shr-long/2addr v8, v10

    add-int/lit8 v14, v14, 0x1

    goto/16 :goto_1a

    :cond_44
    if-ne v0, v10, :cond_46

    :cond_45
    move/from16 v0, v30

    if-eq v6, v0, :cond_46

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_19

    :cond_46
    iget-object v0, v7, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A07:LX/00Bc;

    move-object/from16 v21, v0

    invoke-virtual/range {v21 .. v21}, LX/00Bc;->A06()V

    invoke-static {v7}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A09(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)LX/00AQ;

    move-result-object v0

    iget-object v12, v0, LX/00AQ;->A02:[I

    iget-object v9, v0, LX/00AQ;->A04:[Ljava/lang/Object;

    iget-object v8, v0, LX/00AQ;->A03:[J

    array-length v0, v8

    add-int/lit8 v6, v0, -0x2

    if-ltz v6, :cond_4b

    const/4 v5, 0x0

    :goto_1e
    aget-wide v2, v8, v5

    not-long v0, v2

    shl-long v0, v0, v33

    and-long/2addr v0, v2

    and-long v0, v0, v17

    cmp-long v4, v0, v17

    if-eqz v4, :cond_4a

    sub-int v0, v5, v6

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v14, v0, 0x8

    const/4 v13, 0x0

    :goto_1f
    if-ge v13, v14, :cond_49

    and-long v15, v2, v26

    cmp-long v0, v15, v19

    if-gez v0, :cond_48

    shl-int/lit8 v0, v5, 0x3

    add-int/2addr v0, v13

    aget v4, v12, v0

    aget-object v15, v9, v0

    check-cast v15, LX/010V;

    iget-object v0, v15, LX/010V;->A00:LX/04gL;

    iget-object v0, v0, LX/04gL;->A04:LX/04gK;

    sget-object v1, LX/04gO;->A0S:LX/04gP;

    iget-object v0, v0, LX/04gK;->A03:LX/00Ck;

    invoke-virtual {v0, v1}, LX/00Cj;->A07(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-virtual {v11, v4}, LX/00Bd;->A07(I)Z

    move-result v0

    if-eqz v0, :cond_47

    iget-object v0, v15, LX/010V;->A00:LX/04gL;

    iget-object v0, v0, LX/04gL;->A04:LX/04gK;

    invoke-virtual {v0, v1}, LX/04gK;->A00(LX/04gP;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x10

    invoke-direct {v7, v4, v0, v1}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0F(IILjava/lang/String;)V

    :cond_47
    iget-object v15, v15, LX/010V;->A00:LX/04gL;

    invoke-static {v7}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A09(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)LX/00AQ;

    move-result-object v0

    new-instance v1, LX/04gM;

    invoke-direct {v1, v0, v15}, LX/04gM;-><init>(LX/00AQ;LX/04gL;)V

    move-object/from16 v0, v21

    invoke-virtual {v0, v4, v1}, LX/00Bc;->A09(ILjava/lang/Object;)V

    :cond_48
    shr-long/2addr v2, v10

    add-int/lit8 v13, v13, 0x1

    goto :goto_1f

    :cond_49
    if-ne v14, v10, :cond_4b

    :cond_4a
    if-eq v5, v6, :cond_4b

    add-int/lit8 v5, v5, 0x1

    goto :goto_1e

    :cond_4b
    iget-object v0, v7, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0S:Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A11:LX/04gH;

    invoke-virtual {v0}, LX/04gH;->A00()LX/04gL;

    move-result-object v2

    invoke-static {v7}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A09(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)LX/00AQ;

    move-result-object v1

    new-instance v0, LX/04gM;

    invoke-direct {v0, v1, v2}, LX/04gM;-><init>(LX/00AQ;LX/04gL;)V

    iput-object v0, v7, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0C:LX/04gM;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const v0, 0x56759bdc

    invoke-static {v0}, LX/06oD;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x1c70999

    goto :goto_20

    :catchall_1
    move-exception v1

    const v0, 0x677d71be

    goto :goto_20

    :catchall_2
    move-exception v1

    const v0, -0x1a3a12cc

    :goto_20
    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1
.end method

.method public static final A0K(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;LX/0ExX;)V
    .locals 4

    iget-object v0, p1, LX/0ExX;->A05:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0S:Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v3, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A0x:LX/04hG;

    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0Z:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xc

    new-instance v1, LX/0T5I;

    invoke-direct {v1, p1, p0, v0}, LX/0T5I;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v3, LX/04hG;->A01:LX/04hH;

    invoke-virtual {v0, p1, v1, v2}, LX/04hH;->A04(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static final A0L(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;Ljava/lang/Integer;Ljava/util/List;II)V
    .locals 4

    const/high16 v0, -0x80000000

    if-eq p3, v0, :cond_2

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0V()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0, p3, p4}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A07(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    :cond_0
    if-eqz p2, :cond_1

    const-string v2, ","

    const/4 v1, 0x0

    const-string v0, ""

    invoke-static {v2, v0, v0, p2, v1}, LX/04SQ;->A00(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/accessibility/AccessibilityRecord;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_1
    invoke-direct {p0, v3}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0H(Landroid/view/accessibility/AccessibilityEvent;)V

    :cond_2
    return-void
.end method

.method private final A0M(LX/04gM;LX/04gL;)V
    .locals 20

    invoke-static {}, LX/00AT;->A00()LX/00Bd;

    move-result-object v12

    const/4 v11, 0x0

    const/4 v10, 0x1

    move-object/from16 v13, p2

    invoke-virtual {v13, v11, v10}, LX/04gL;->A0D(ZZ)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v6, 0x0

    const/4 v2, 0x0

    :goto_0
    move-object/from16 v7, p0

    move-object/from16 v8, p1

    if-ge v2, v3, :cond_1

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04gL;

    invoke-static {v7}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A09(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)LX/00AQ;

    move-result-object v1

    iget v0, v5, LX/04gL;->A01:I

    invoke-virtual {v1, v0}, LX/00AQ;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v8, LX/04gM;->A00:LX/00Bd;

    iget v0, v5, LX/04gL;->A01:I

    invoke-virtual {v1, v0}, LX/00AS;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, v5, LX/04gL;->A01:I

    invoke-virtual {v12, v0}, LX/00Bd;->A07(I)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, v8, LX/04gM;->A00:LX/00Bd;

    iget-object v9, v0, LX/00AS;->A02:[I

    iget-object v8, v0, LX/00AS;->A03:[J

    array-length v0, v8

    add-int/lit8 v5, v0, -0x2

    if-ltz v5, :cond_7

    const/4 v4, 0x0

    :goto_1
    aget-wide v2, v8, v4

    not-long v0, v2

    const/4 v14, 0x7

    shl-long/2addr v0, v14

    and-long/2addr v0, v2

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v15

    cmp-long v14, v0, v15

    if-eqz v14, :cond_6

    sub-int v0, v4, v5

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v15, 0x8

    rsub-int/lit8 v14, v0, 0x8

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v14, :cond_5

    const-wide/16 v18, 0xff

    and-long v18, v18, v2

    const-wide/16 v16, 0x80

    cmp-long v0, v18, v16

    if-gez v0, :cond_4

    shl-int/lit8 v0, v4, 0x3

    add-int/2addr v0, v1

    aget v0, v9, v0

    invoke-virtual {v12, v0}, LX/00AS;->A03(I)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    iget-object v0, v13, LX/04gL;->A03:Landroidx/compose/ui/node/LayoutNode;

    invoke-static {v0, v7}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0I(Landroidx/compose/ui/node/LayoutNode;Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)V

    :cond_3
    return-void

    :cond_4
    shr-long/2addr v2, v15

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    if-ne v14, v15, :cond_7

    :cond_6
    if-eq v4, v5, :cond_7

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_7
    invoke-virtual {v13, v11, v10}, LX/04gL;->A0D(ZZ)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    :goto_3
    if-ge v6, v4, :cond_3

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04gL;

    iget-object v1, v7, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A07:LX/00Bc;

    iget v0, v3, LX/04gL;->A01:I

    invoke-virtual {v1, v0}, LX/00AQ;->A02(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04gM;

    if-eqz v2, :cond_8

    invoke-static {v7}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A09(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)LX/00AQ;

    move-result-object v1

    iget v0, v3, LX/04gL;->A01:I

    invoke-virtual {v1, v0}, LX/00AQ;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-direct {v7, v2, v3}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0M(LX/04gM;LX/04gL;)V

    :cond_8
    add-int/lit8 v6, v6, 0x1

    goto :goto_3
.end method

.method public static final A0N(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)Z
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0O:Landroid/view/accessibility/AccessibilityManager;

    invoke-static {v0}, LX/00Xh;->A00(Landroid/view/accessibility/AccessibilityManager;)Z

    move-result v1

    :cond_0
    return v1
.end method

.method public static final A0O(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;LX/04gL;IIZ)Z
    .locals 6

    iget-object v2, p1, LX/04gL;->A04:LX/04gK;

    sget-object v1, LX/04rY;->A0P:LX/04gP;

    iget-object v0, v2, LX/04gK;->A03:LX/00Ck;

    invoke-virtual {v0, v1}, LX/00Cj;->A07(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/04JU;->A05(LX/04gL;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, LX/04gK;->A00(LX/04gP;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04rb;

    iget-object v3, v0, LX/04rb;->A01:LX/1WAD;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    if-eqz v3, :cond_1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    return v3

    :cond_0
    move-object v5, p0

    if-ne p2, p3, :cond_2

    iget v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A00:I

    if-ne p3, v0, :cond_2

    :cond_1
    return v4

    :cond_2
    invoke-static {p1}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0D(LX/04gL;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    if-ltz p2, :cond_5

    if-ne p2, p3, :cond_5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-gt p3, v0, :cond_5

    :goto_0
    iput p2, v5, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A00:I

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x1

    if-lez v2, :cond_3

    const/4 v4, 0x1

    :cond_3
    iget v1, p1, LX/04gL;->A01:I

    invoke-static {v5, v1}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A00(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;I)I

    move-result p4

    const/4 p3, 0x0

    if-eqz v4, :cond_4

    iget v0, v5, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    :goto_1
    move-object p2, p1

    invoke-direct/range {v5 .. v10}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A08(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v0

    invoke-direct {v5, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0H(Landroid/view/accessibility/AccessibilityEvent;)V

    invoke-direct {v5, v1}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0E(I)V

    return v3

    :cond_4
    move-object p1, p3

    goto :goto_1

    :cond_5
    const/4 p2, -0x1

    goto :goto_0
.end method

.method public static final A0P(LX/03FH;)Z
    .locals 3

    iget-object v2, p0, LX/03FH;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    iget-boolean v0, p0, LX/03FH;->A02:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, p0, LX/03FH;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_2

    iget-boolean v0, p0, LX/03FH;->A02:Z

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0Q(LX/03FH;)Z
    .locals 3

    iget-object v2, p0, LX/03FH;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, p0, LX/03FH;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    iget-boolean v0, p0, LX/03FH;->A02:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    iget-boolean v0, p0, LX/03FH;->A02:Z

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0R(LX/03FH;F)Z
    .locals 2

    const/4 v1, 0x0

    cmpg-float v0, p1, v1

    if-gez v0, :cond_0

    iget-object v0, p0, LX/03FH;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_1

    :cond_0
    cmpl-float v0, p1, v1

    if-lez v0, :cond_2

    iget-object v0, p0, LX/03FH;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, p0, LX/03FH;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0S(LX/0A0h;)[F
    .locals 10

    instance-of v0, p0, LX/03Kn;

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    new-array v5, v0, [F

    check-cast p0, LX/03Kn;

    iget-object v4, p0, LX/03Kn;->A00:LX/03Kw;

    iget-wide v1, v4, LX/03Kw;->A06:J

    const/16 p0, 0x20

    shr-long v6, v1, p0

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const/4 v0, 0x0

    aput v3, v5, v0

    const-wide v8, 0xffffffffL

    and-long/2addr v1, v8

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/4 v0, 0x1

    aput v1, v5, v0

    iget-wide v2, v4, LX/03Kw;->A07:J

    shr-long v6, v2, p0

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/4 v0, 0x2

    aput v1, v5, v0

    and-long/2addr v2, v8

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/4 v0, 0x3

    aput v1, v5, v0

    iget-wide v2, v4, LX/03Kw;->A05:J

    shr-long v6, v2, p0

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/4 v0, 0x4

    aput v1, v5, v0

    and-long/2addr v2, v8

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/4 v0, 0x5

    aput v1, v5, v0

    iget-wide v3, v4, LX/03Kw;->A04:J

    shr-long v1, v3, p0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/4 v0, 0x6

    aput v1, v5, v0

    and-long/2addr v3, v8

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/4 v0, 0x7

    aput v1, v5, v0

    return-object v5

    :cond_0
    const/4 v5, 0x0

    return-object v5
.end method


# virtual methods
.method public final A0T(LX/0NAF;)Ljava/lang/Object;
    .locals 14

    const/4 v3, 0x0

    instance-of v0, p1, LX/08gT;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/08gT;

    iget v1, v0, LX/08gT;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/08gT;

    iget v2, v5, LX/08gT;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/08gT;->A00:I

    :goto_0
    iget-object v1, v5, LX/08gT;->A04:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v7, v5, LX/08gT;->A00:I

    const/4 v4, 0x0

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v7, :cond_5

    if-eq v7, v2, :cond_4

    if-eq v7, v3, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v5, LX/08gT;

    invoke-direct {v5, p0, p1, v3, v0}, LX/08gT;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    iget-object v8, v5, LX/08gT;->A02:Ljava/lang/Object;

    check-cast v8, LX/03tl;

    iget-object v7, v5, LX/08gT;->A01:Ljava/lang/Object;

    check-cast v7, LX/00Bd;

    goto :goto_1

    :cond_4
    iget-object v8, v5, LX/08gT;->A02:Ljava/lang/Object;

    check-cast v8, LX/03tl;

    iget-object v7, v5, LX/08gT;->A01:Ljava/lang/Object;

    check-cast v7, LX/00Bd;

    goto :goto_3

    :cond_5
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    const/4 v0, 0x6

    new-instance v7, LX/00Bd;

    invoke-direct {v7, v0}, LX/00Bd;-><init>(I)V

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0a:LX/01BV;

    invoke-interface {v0}, LX/0Nbe;->EeX()LX/03tl;

    move-result-object v8

    goto :goto_2

    :goto_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    :goto_2
    iput-object v7, v5, LX/08gT;->A01:Ljava/lang/Object;

    iput-object v8, v5, LX/08gT;->A02:Ljava/lang/Object;

    iput v2, v5, LX/08gT;->A00:I

    invoke-virtual {v8, v5}, LX/03tl;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_7

    goto/16 :goto_c

    :goto_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v8}, LX/03tl;->A01()Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0V()Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v1, "Compose:semantics:boundUpdates"

    const v0, -0x6bd96c39    # -8.410002E-27f

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v11, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0X:LX/00A2;

    invoke-virtual {v11}, LX/00A2;->size()I

    move-result v10

    const/4 v9, 0x0

    :goto_4
    if-ge v9, v10, :cond_13

    iget-object v0, v11, LX/00A2;->A02:[Ljava/lang/Object;

    aget-object v1, v0, v9

    check-cast v1, Landroidx/compose/ui/node/LayoutNode;

    move-object v13, v1

    iget-object v12, v1, Landroidx/compose/ui/node/LayoutNode;->A0G:LX/0Flm;

    const/4 v0, 0x0

    if-eqz v12, :cond_8

    const/4 v0, 0x1

    :cond_8
    if-eqz v0, :cond_d

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0S:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$fbandroid_libraries_meta_compose_third_party_androidx_compose_ui_ui_ui()LX/04JT;

    move-result-object v0

    iget-object v0, v0, LX/04JT;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v1, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    :goto_5
    iget-object v0, v0, LX/04eK;->A01:LX/06Ka;

    iget v0, v0, LX/06Ka;->A00:I

    and-int/lit8 v12, v0, 0x8

    const/4 v0, 0x0

    if-eqz v12, :cond_9

    const/4 v0, 0x1

    :cond_9
    if-eqz v0, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {v13}, Landroidx/compose/ui/node/LayoutNode;->A0D()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v13

    if-eqz v13, :cond_d

    iget-object v0, v13, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    goto :goto_5

    :goto_6
    invoke-virtual {v13}, Landroidx/compose/ui/node/LayoutNode;->DIx()LX/04gK;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-boolean v0, v0, LX/04gK;->A01:Z

    if-nez v0, :cond_c

    invoke-virtual {v13}, Landroidx/compose/ui/node/LayoutNode;->A0D()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v12

    :goto_7
    if-eqz v12, :cond_c

    invoke-virtual {v12}, Landroidx/compose/ui/node/LayoutNode;->DIx()LX/04gK;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-boolean v0, v0, LX/04gK;->A01:Z

    if-ne v0, v2, :cond_b

    goto :goto_8

    :cond_b
    invoke-virtual {v12}, Landroidx/compose/ui/node/LayoutNode;->A0D()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v12

    goto :goto_7

    :goto_8
    move-object v13, v12

    :cond_c
    iget v12, v13, Landroidx/compose/ui/node/LayoutNode;->A03:I

    invoke-virtual {v7, v12}, LX/00Bd;->A07(I)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {p0, v12}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A00(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;I)I

    move-result v13

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v0, 0x800

    invoke-static {p0, v12, v4, v13, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0L(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;Ljava/lang/Integer;Ljava/util/List;II)V

    :cond_d
    iget-object v12, v1, Landroidx/compose/ui/node/LayoutNode;->A0G:LX/0Flm;

    const/4 v0, 0x0

    if-eqz v12, :cond_e

    const/4 v0, 0x1

    :cond_e
    if-eqz v0, :cond_f

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0S:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$fbandroid_libraries_meta_compose_third_party_androidx_compose_ui_ui_ui()LX/04JT;

    move-result-object v0

    iget-object v0, v0, LX/04JT;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    iget v1, v1, Landroidx/compose/ui/node/LayoutNode;->A03:I

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0Q:LX/00Bc;

    invoke-virtual {v0, v1}, LX/00AQ;->A02(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/03FH;

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0R:LX/00Bc;

    invoke-virtual {v0, v1}, LX/00AQ;->A02(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/03FH;

    if-nez v13, :cond_10

    if-nez v12, :cond_10

    :cond_f
    :goto_9
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_4

    :cond_10
    const/16 v0, 0x1000

    invoke-direct {p0, v1, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A07(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v1

    if-eqz v13, :cond_11

    iget-object v0, v13, LX/03FH;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setScrollX(I)V

    iget-object v0, v13, LX/03FH;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setMaxScrollX(I)V

    :cond_11
    if-eqz v12, :cond_12

    iget-object v0, v12, LX/03FH;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setScrollY(I)V

    iget-object v0, v12, LX/03FH;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setMaxScrollY(I)V

    :cond_12
    invoke-direct {p0, v1}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0H(Landroid/view/accessibility/AccessibilityEvent;)V

    goto :goto_9

    :cond_13
    invoke-virtual {v7}, LX/00Bd;->A04()V

    const v0, -0x2558e720
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v0}, LX/06oD;->A00(I)V

    sget-boolean v0, LX/00JF;->A00:Z

    if-eqz v0, :cond_14

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0S:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v1

    :goto_a
    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0H:Z

    if-nez v0, :cond_15

    goto :goto_b

    :cond_14
    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0N:Landroid/os/Handler;

    goto :goto_a

    :goto_b
    if-eqz v1, :cond_15

    iput-boolean v2, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0H:Z

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0Y:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_15
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0X:LX/00A2;

    invoke-virtual {v0}, LX/00A2;->clear()V

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0Q:LX/00Bc;

    invoke-virtual {v0}, LX/00Bc;->A06()V

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0R:LX/00Bc;

    invoke-virtual {v0}, LX/00Bc;->A06()V

    iget-wide v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A04:J

    iput-object v7, v5, LX/08gT;->A01:Ljava/lang/Object;

    iput-object v8, v5, LX/08gT;->A02:Ljava/lang/Object;

    iput v3, v5, LX/08gT;->A00:I

    invoke-static {v5, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    goto :goto_d

    :goto_c
    return-object v6

    :catchall_0
    move-exception v1

    const v0, -0x4192cc4b

    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1

    :goto_d
    return-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_16
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0X:LX/00A2;

    invoke-virtual {v0}, LX/00A2;->clear()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0X:LX/00A2;

    invoke-virtual {v0}, LX/00A2;->clear()V

    throw v1
.end method

.method public final A0U()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x1

    iput-boolean v2, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0I:Z

    sget-boolean v0, LX/00JF;->A00:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0S:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v1

    :goto_0
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0V()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0H:Z

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    iput-boolean v2, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0H:Z

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0Y:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0N:Landroid/os/Handler;

    goto :goto_0
.end method

.method public final A0V()Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0O:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0G:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityManager;->getEnabledAccessibilityServiceList(I)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0G:Ljava/util/List;

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A0W(JIZ)Z
    .locals 18

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static/range {p0 .. p0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A09(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)LX/00AQ;

    move-result-object v7

    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    move-wide/from16 v1, p1

    cmp-long v0, p1, v3

    if-eqz v0, :cond_7

    const-wide v5, 0x7fffffff7fffffffL

    and-long v5, v5, p1

    const-wide v3, 0x7fffff007fffffL

    add-long/2addr v5, v3

    const-wide v3, -0x7fffffff80000000L    # -1.0609978955E-314

    and-long/2addr v5, v3

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-nez v0, :cond_7

    const/4 v0, 0x1

    move/from16 v3, p4

    if-ne v3, v0, :cond_6

    sget-object v11, LX/04gO;->A0i:LX/04gP;

    :goto_0
    iget-object v10, v7, LX/00AQ;->A04:[Ljava/lang/Object;

    iget-object v9, v7, LX/00AQ;->A03:[J

    array-length v0, v9

    add-int/lit8 v8, v0, -0x2

    if-ltz v8, :cond_7

    const/4 v7, 0x0

    const/16 v17, 0x0

    :goto_1
    aget-wide v3, v9, v7

    not-long v5, v3

    const/4 v0, 0x7

    shl-long/2addr v5, v0

    and-long/2addr v5, v3

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v5, v12

    cmp-long v0, v5, v12

    if-eqz v0, :cond_5

    sub-int v0, v7, v8

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v6, v0, 0x8

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v6, :cond_4

    const-wide/16 v13, 0xff

    and-long v15, v3, v13

    const-wide/16 v13, 0x80

    cmp-long v0, v15, v13

    if-gez v0, :cond_2

    shl-int/lit8 v0, v7, 0x3

    add-int/2addr v0, v5

    aget-object v13, v10, v0

    check-cast v13, LX/010V;

    iget-object v0, v13, LX/010V;->A01:LX/04xN;

    invoke-static {v0}, LX/04xM;->A00(LX/04xN;)LX/04fT;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/04fT;->A0C(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v13, LX/010V;->A00:LX/04gL;

    iget-object v0, v0, LX/04gL;->A04:LX/04gK;

    invoke-static {v0, v11}, LX/04KO;->A00(LX/04gK;LX/04gP;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/03FH;

    if-eqz v14, :cond_2

    iget-boolean v13, v14, LX/03FH;->A02:Z

    move/from16 v15, p3

    move v0, v15

    if-eqz v13, :cond_0

    neg-int v0, v15

    :cond_0
    if-nez p3, :cond_3

    if-eqz v13, :cond_3

    :cond_1
    iget-object v0, v14, LX/03FH;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v13

    const/4 v0, 0x0

    cmpl-float v0, v13, v0

    if-lez v0, :cond_2

    :goto_3
    const/16 v17, 0x1

    :cond_2
    shr-long/2addr v3, v12

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_3
    if-ltz v0, :cond_1

    iget-object v0, v14, LX/03FH;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v13

    iget-object v0, v14, LX/03FH;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, v13, v0

    if-gez v0, :cond_2

    goto :goto_3

    :cond_4
    if-ne v6, v12, :cond_8

    :cond_5
    if-eq v7, v8, :cond_8

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_1

    :cond_6
    sget-object v11, LX/04gO;->A0C:LX/04gP;

    goto/16 :goto_0

    :cond_7
    const/16 v17, 0x0

    :cond_8
    return v17
.end method

.method public final getAccessibilityNodeProvider(Landroid/view/View;)LX/00Xz;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0L:LX/04gI;

    return-object v0
.end method

.method public final onAccessibilityStateChanged(Z)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0G:Ljava/util/List;

    return-void
.end method

.method public final onTouchExplorationStateChanged(Z)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0G:Ljava/util/List;

    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0O:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0G:Ljava/util/List;

    :cond_0
    invoke-virtual {v1, p0}, Landroid/view/accessibility/AccessibilityManager;->addAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    invoke-virtual {v1, p0}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    sget-boolean v0, LX/00JF;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0S:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v1

    :goto_0
    if-nez v1, :cond_1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0N:Landroid/os/Handler;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0Y:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0O:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0, p0}, Landroid/view/accessibility/AccessibilityManager;->removeAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    invoke-virtual {v0, p0}, Landroid/view/accessibility/AccessibilityManager;->removeTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    return-void
.end method
