.class public final LX/0aov;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0uj2;

.field public static final A01:LX/0aov;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0aov;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0aov;->A01:LX/0aov;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/app/Activity;LX/01za;LX/0lra;)LX/0Vi5;
    .locals 3

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0Vi5;

    invoke-direct {v2, p1, p2}, LX/0asZ;-><init>(Landroid/app/Activity;LX/01za;)V

    const-string v0, "com.bloks.www.fxcal.link.async"

    iput-object v0, v2, LX/0Vi5;->A03:Ljava/lang/String;

    iput-object p3, v2, LX/0Vi5;->A02:LX/0lra;

    const/16 v0, 0x1d

    new-instance v1, LX/0SSW;

    invoke-direct {v1, p2, v0}, LX/0SSW;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0eaz;

    invoke-static {p2, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eaz;

    iput-object v0, v2, LX/0Vi5;->A01:LX/0eaz;

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iput-object v1, v2, LX/0asZ;->A02:Landroid/util/SparseArray;

    const v0, 0x7f0b1a1a

    invoke-virtual {v1, v0, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    iput-object v0, v2, LX/0Vi5;->A00:LX/01zy;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0Vi5;->A04:LX/0YuZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final A01(Landroidx/fragment/app/Fragment;LX/01za;LX/0lra;)LX/0Vi5;
    .locals 3

    invoke-static {p2, p1, p3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0Vi5;

    invoke-direct {v2, p1, p2}, LX/0asZ;-><init>(Landroidx/fragment/app/Fragment;LX/01za;)V

    const-string v0, "com.bloks.www.fxcal.link.async"

    iput-object v0, v2, LX/0Vi5;->A03:Ljava/lang/String;

    iput-object p3, v2, LX/0Vi5;->A02:LX/0lra;

    const/16 v0, 0x1d

    new-instance v1, LX/0SSW;

    invoke-direct {v1, p2, v0}, LX/0SSW;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0eaz;

    invoke-static {p2, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eaz;

    iput-object v0, v2, LX/0Vi5;->A01:LX/0eaz;

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iput-object v1, v2, LX/0asZ;->A02:Landroid/util/SparseArray;

    const v0, 0x7f0b1a1a

    invoke-virtual {v1, v0, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    iput-object v0, v2, LX/0Vi5;->A00:LX/01zy;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0Vi5;->A04:LX/0YuZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
