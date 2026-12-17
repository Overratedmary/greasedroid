.class public final synthetic LX/0M02;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:LX/0EsK;


# direct methods
.method public synthetic constructor <init>(LX/0EsK;FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0M02;->A02:LX/0EsK;

    iput p2, p0, LX/0M02;->A00:F

    iput p3, p0, LX/0M02;->A01:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/0M02;->A02:LX/0EsK;

    iget v1, p0, LX/0M02;->A00:F

    iget v4, p0, LX/0M02;->A01:F

    iget-object v3, v0, LX/0EsK;->A00:Lnet/trustly/android/sdk/views/TrustlyView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v0, v1, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    invoke-static {v0, v4, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v1, v1

    float-to-int v0, v0

    invoke-static {v3, v1, v0}, LX/0225;->A14(Landroid/view/View;II)V

    return-void
.end method
