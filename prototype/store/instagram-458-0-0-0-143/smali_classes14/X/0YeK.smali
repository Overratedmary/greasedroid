.class public final LX/0YeK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00gP;


# instance fields
.field public final synthetic A00:LX/0Sj8;


# direct methods
.method public constructor <init>(LX/0Sj8;)V
    .locals 0

    iput-object p1, p0, LX/0YeK;->A00:LX/0Sj8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AEb(Landroid/content/Context;)Ljava/lang/Object;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0YeK;->A00:LX/0Sj8;

    iget-object v0, v0, LX/0Sj8;->A01:LX/0C6e;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0G3f;

    invoke-direct {v2, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    iput-object v0, v2, LX/0G3f;->A03:LX/0C6e;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0G3f;->A06:Ljava/util/ArrayList;

    new-instance v0, LX/02xy;

    invoke-direct {v0}, LX/02xy;-><init>()V

    iput-object v0, v2, LX/0G3f;->A08:LX/02xy;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v2, LX/0G3f;->A07:Ljava/util/HashSet;

    invoke-static {v2}, LX/0225;->A02(Landroid/view/View;)F

    move-result v1

    iput v1, v2, LX/0G3f;->A00:F

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, v2, LX/0G3f;->A01:I

    invoke-static {}, LX/021Q;->A0P()Landroid/graphics/Paint;

    move-result-object v1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v1, v0}, LX/0225;->A11(Landroid/graphics/Paint;Landroid/graphics/PorterDuff$Mode;)V

    iput-object v1, v2, LX/0G3f;->A02:Landroid/graphics/Paint;

    new-instance v0, LX/0aLg;

    invoke-direct {v0, v2}, LX/0aLg;-><init>(LX/0G3f;)V

    iput-object v0, v2, LX/0G3f;->A04:Ljava/lang/Runnable;

    const/4 v0, 0x4

    invoke-virtual {v2, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setWillNotDraw(Z)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
