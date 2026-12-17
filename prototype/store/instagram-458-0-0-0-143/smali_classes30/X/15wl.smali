.class public final LX/15wl;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/0RU1;

.field public final synthetic A01:LX/0xAS;

.field public final synthetic A02:LX/0vfY;

.field public final synthetic A03:LX/0aub;

.field public final synthetic A04:Z

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/0RU1;LX/0xAS;LX/0vfY;LX/0aub;ZZZ)V
    .locals 1

    iput-boolean p5, p0, LX/15wl;->A06:Z

    iput-boolean p6, p0, LX/15wl;->A05:Z

    iput-object p4, p0, LX/15wl;->A03:LX/0aub;

    iput-object p3, p0, LX/15wl;->A02:LX/0vfY;

    iput-object p2, p0, LX/15wl;->A01:LX/0xAS;

    iput-boolean p7, p0, LX/15wl;->A04:Z

    iput-object p1, p0, LX/15wl;->A00:LX/0RU1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Landroid/content/Context;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0VSe;

    invoke-direct {v2, p1}, LX/0VSe;-><init>(Landroid/content/Context;)V

    iget-boolean v10, p0, LX/15wl;->A06:Z

    iget-boolean v9, p0, LX/15wl;->A05:Z

    iget-object v8, p0, LX/15wl;->A03:LX/0aub;

    iget-object v7, p0, LX/15wl;->A02:LX/0vfY;

    iget-object v6, p0, LX/15wl;->A01:LX/0xAS;

    iget-boolean v5, p0, LX/15wl;->A04:Z

    iget-object v1, p0, LX/15wl;->A00:LX/0RU1;

    const/4 v0, 0x3

    invoke-virtual {v2, v0}, LX/0EiA;->setEGLContextClientVersion(I)V

    const/16 v4, 0x8

    new-instance v0, LX/0Eqj;

    invoke-direct {v0, v2, v4, v3}, LX/0Eqj;-><init>(LX/0EiA;II)V

    invoke-virtual {v2, v0}, LX/0EiA;->setEGLConfigChooser(LX/0Pe9;)V

    invoke-virtual {v2, v3}, Landroid/view/TextureView;->setOpaque(Z)V

    if-eqz v10, :cond_0

    sget-object v0, LX/0nSZ;->A03:LX/0nSZ;

    invoke-virtual {v2, v0}, LX/0EiA;->setEGLContextFactory(LX/0Pz6;)V

    :cond_0
    if-eqz v9, :cond_1

    const/high16 v0, 0x40200000    # 2.5f

    invoke-static {v0}, LX/0CBG;->A00(F)Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayerPaint(Landroid/graphics/Paint;)V

    :cond_1
    new-instance v4, LX/0lJp;

    invoke-direct {v4, p1}, LX/0lJp;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/0C4a;

    invoke-direct {v0, v1, v2, v3}, LX/0C4a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/0xcT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0xcT;->A0Y:Landroid/content/Context;

    iput-object v8, v1, LX/0xcT;->A0c:LX/0aub;

    iput-object v7, v1, LX/0xcT;->A0b:LX/0vfY;

    iput-object v4, v1, LX/0xcT;->A0Z:LX/0lJp;

    iput-object v6, v1, LX/0xcT;->A0a:LX/0xAS;

    iput-boolean v9, v1, LX/0xcT;->A0l:Z

    iput-boolean v5, v1, LX/0xcT;->A0k:Z

    iput-object v0, v1, LX/0xcT;->A0h:Lkotlin/jvm/functions/Function0;

    new-instance v4, LX/0vOy;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v3, v4, LX/0vOy;->A01:I

    iput v3, v4, LX/0vOy;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v1, LX/0xcT;->A0f:LX/0vOy;

    new-instance v4, LX/0vOy;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v3, v4, LX/0vOy;->A01:I

    iput v3, v4, LX/0vOy;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v1, LX/0xcT;->A0g:LX/0vOy;

    const/16 v4, 0x10

    new-array v0, v4, [F

    iput-object v0, v1, LX/0xcT;->A0m:[F

    new-array v0, v4, [F

    iput-object v0, v1, LX/0xcT;->A0o:[F

    new-array v0, v4, [F

    iput-object v0, v1, LX/0xcT;->A0q:[F

    new-array v0, v4, [F

    iput-object v0, v1, LX/0xcT;->A0r:[F

    new-array v0, v4, [F

    iput-object v0, v1, LX/0xcT;->A0p:[F

    new-array v0, v4, [F

    iput-object v0, v1, LX/0xcT;->A0n:[F

    const v0, 0x8ce0

    filled-new-array {v0}, [I

    move-result-object v0

    iput-object v0, v1, LX/0xcT;->A0s:[I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, LX/0xcT;->A00:F

    new-instance v0, LX/0vwb;

    invoke-direct {v0}, LX/0vwb;-><init>()V

    iput-object v0, v1, LX/0xcT;->A0d:LX/0vwb;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0EiA;->setRenderer(Landroid/opengl/GLSurfaceView$Renderer;)V

    invoke-virtual {v2, v3}, LX/0EiA;->setRenderMode(I)V

    return-object v2
.end method
