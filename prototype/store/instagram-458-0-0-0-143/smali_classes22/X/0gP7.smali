.class public abstract LX/0gP7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A01:LX/04ws;

.field public static final A02:LX/04ws;

.field public static final A03:LX/03lx;

.field public static final A04:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v1, LX/0dK4;->A02:LX/0dK4;

    sget-object v0, LX/0dK4;->A03:LX/0dK4;

    filled-new-array {v1, v0}, [LX/0dK4;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0gP7;->A04:Ljava/util/Set;

    const-string v1, "hatch_install_screen"

    new-instance v0, LX/03lx;

    invoke-direct {v0, v1}, LX/03lx;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/0gP7;->A03:LX/03lx;

    const-string v0, "IgHatchFullScreenInstallFragment"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/0gP7;->A00:Lcom/facebook/common/callercontext/CallerContext;

    sget-object v4, LX/04ws;->A0P:LX/04ws;

    new-instance v2, LX/04wt;

    invoke-direct {v2, v4}, LX/04wt;-><init>(LX/04ws;)V

    sget-object v0, LX/05AF;->A0B:LX/05AF;

    invoke-virtual {v2, v0}, LX/04wt;->A04(LX/05AF;)V

    const/high16 v1, 0x3f000000    # 0.5f

    const v0, 0x3f266666    # 0.65f

    invoke-static {v1, v0}, LX/0821;->A0S(FF)Landroid/graphics/PointF;

    move-result-object v0

    iput-object v0, v2, LX/04wt;->A08:Landroid/graphics/PointF;

    sget-object v3, LX/05bA;->A02:LX/05bA;

    iput-object v3, v2, LX/0e7k;->A00:LX/05bA;

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v1, v0}, LX/04KZ;->A01(II)LX/04KZ;

    move-result-object v0

    iput-object v0, v2, LX/04wt;->A0N:LX/04KZ;

    new-instance v0, LX/04ws;

    invoke-direct {v0, v2}, LX/04ws;-><init>(LX/04wt;)V

    sput-object v0, LX/0gP7;->A02:LX/04ws;

    new-instance v2, LX/04wt;

    invoke-direct {v2, v4}, LX/04wt;-><init>(LX/04ws;)V

    sget-object v0, LX/05AF;->A01:LX/05AF;

    invoke-virtual {v2, v0}, LX/04wt;->A04(LX/05AF;)V

    sget-object v0, LX/02rI;->A04:LX/02rI;

    iput-object v0, v2, LX/04wt;->A0L:LX/02rI;

    iput-object v3, v2, LX/0e7k;->A00:LX/05bA;

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/high16 v1, 0x43300000    # 176.0f

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0, v0}, LX/04KZ;->A01(II)LX/04KZ;

    move-result-object v0

    iput-object v0, v2, LX/04wt;->A0N:LX/04KZ;

    new-instance v0, LX/04ws;

    invoke-direct {v0, v2}, LX/04ws;-><init>(LX/04wt;)V

    sput-object v0, LX/0gP7;->A01:LX/04ws;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v2, LX/02jc;->A00:LX/02jc;

    new-instance v0, LX/0c4R;

    invoke-direct {v0, v1, v2}, LX/0c4R;-><init>(Ljava/lang/Integer;Ljava/util/Map;)V

    new-instance v0, LX/0c57;

    invoke-direct {v0, v2}, LX/0c57;-><init>(Ljava/util/Map;)V

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0c4S;

    invoke-direct {v0, v1, v2}, LX/0c4S;-><init>(Ljava/lang/Integer;Ljava/util/Map;)V

    return-void
.end method
