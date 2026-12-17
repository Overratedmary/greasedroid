.class public final LX/0YiB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00gP;


# static fields
.field public static final A00:LX/0YiB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0YiB;

    invoke-direct {v0}, LX/0YiB;-><init>()V

    sput-object v0, LX/0YiB;->A00:LX/0YiB;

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

    new-instance v3, LX/0G8s;

    invoke-direct {v3, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v3, LX/0G8s;->A0B:Landroid/os/Handler;

    new-instance v0, LX/0aLN;

    invoke-direct {v0, v3}, LX/0aLN;-><init>(LX/0G8s;)V

    iput-object v0, v3, LX/0G8s;->A0I:Ljava/lang/Runnable;

    sget-object v0, LX/0UCp;->A03:LX/0UCp;

    iput-object v0, v3, LX/0G8s;->A0F:LX/0UCp;

    const-wide/16 v4, 0x1388

    const/16 v0, 0xa

    new-instance v1, LX/0WeY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, LX/0WeY;->A01:J

    iput v0, v1, LX/0WeY;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0G8s;->A0C:LX/0WeY;

    new-instance v0, LX/0aLM;

    invoke-direct {v0, v3}, LX/0aLM;-><init>(LX/0G8s;)V

    iput-object v0, v3, LX/0G8s;->A0H:Ljava/lang/Runnable;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2}, LX/021Q;->A01(Landroid/content/res/Resources;)F

    move-result v1

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {v1, v0}, LX/021Q;->A08(FF)I

    move-result v0

    iput v0, v3, LX/0G8s;->A06:I

    invoke-static {v2}, LX/021Q;->A01(Landroid/content/res/Resources;)F

    move-result v1

    const/high16 v0, 0x41700000    # 15.0f

    mul-float/2addr v1, v0

    iput v1, v3, LX/0G8s;->A00:F

    invoke-static {}, LX/021Q;->A0P()Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v3, LX/0G8s;->A09:Landroid/graphics/Paint;

    invoke-static {}, LX/021Q;->A0P()Landroid/graphics/Paint;

    move-result-object v1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v1, v0}, LX/0225;->A11(Landroid/graphics/Paint;Landroid/graphics/PorterDuff$Mode;)V

    iput-object v1, v3, LX/0G8s;->A0A:Landroid/graphics/Paint;

    new-instance v0, LX/0aLI;

    invoke-direct {v0, v3}, LX/0aLI;-><init>(LX/0G8s;)V

    iput-object v0, v3, LX/0G8s;->A0G:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
