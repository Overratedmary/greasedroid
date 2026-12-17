.class public final LX/0YgG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00gP;


# static fields
.field public static final A00:LX/0YgG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0YgG;

    invoke-direct {v0}, LX/0YgG;-><init>()V

    sput-object v0, LX/0YgG;->A00:LX/0YgG;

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

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0lUi;

    invoke-direct {v3, p1}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    sget-object v0, LX/04t7;->A06:LX/04t7;

    invoke-static {v0}, LX/05zM;->A00(LX/04t7;)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v3, v1, v2}, LX/01jU;->A04(Landroid/content/Context;Landroid/widget/TextView;IZ)V

    invoke-static {v3}, LX/0252;->A08(Landroid/view/View;)Landroid/util/DisplayMetrics;

    move-result-object v2

    const/4 v1, 0x2

    const/high16 v0, 0x42280000    # 42.0f

    invoke-static {v1, v0, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    iput v0, v3, LX/0lUi;->A00:I

    return-object v3
.end method
