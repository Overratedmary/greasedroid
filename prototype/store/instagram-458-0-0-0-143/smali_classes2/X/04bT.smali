.class public final LX/04bT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0glZ;


# instance fields
.field public final A00:Landroid/view/accessibility/AccessibilityManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "accessibility"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type android.view.accessibility.AccessibilityManager"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    iput-object v1, p0, LX/04bT;->A00:Landroid/view/accessibility/AccessibilityManager;

    return-void
.end method


# virtual methods
.method public final AP4(JZZ)J
    .locals 5

    const-wide/32 v1, 0x7fffffff

    cmp-long v0, p1, v1

    if-gez v0, :cond_1

    or-int/lit8 v4, p3, 0x2

    if-eqz p4, :cond_0

    or-int/lit8 v4, v4, 0x4

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    const-wide v2, 0x7fffffffffffffffL

    if-lt v1, v0, :cond_2

    iget-object v1, p0, LX/04bT;->A00:Landroid/view/accessibility/AccessibilityManager;

    long-to-int v0, p1

    invoke-static {v1, v0, v4}, LX/0fQv;->A00(Landroid/view/accessibility/AccessibilityManager;II)I

    move-result v1

    const v0, 0x7fffffff

    if-eq v1, v0, :cond_3

    int-to-long p1, v1

    :cond_1
    return-wide p1

    :cond_2
    if-eqz p4, :cond_1

    iget-object v0, p0, LX/04bT;->A00:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_3
    return-wide v2
.end method
