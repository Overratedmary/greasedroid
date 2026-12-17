.class public final LX/0GIJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00gP;


# static fields
.field public static final A00:LX/0GIJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0GIJ;

    invoke-direct {v0}, LX/0GIJ;-><init>()V

    sput-object v0, LX/0GIJ;->A00:LX/0GIJ;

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

    new-instance v4, LX/0GIi;

    invoke-direct {v4, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, v4, LX/0GIi;->A04:Landroid/graphics/Paint;

    const/4 v5, 0x4

    new-array v0, v5, [I

    iput-object v0, v4, LX/0GIi;->A0G:[I

    new-array v0, v5, [I

    iput-object v0, v4, LX/0GIi;->A0I:[I

    new-array v0, v5, [I

    iput-object v0, v4, LX/0GIi;->A0J:[I

    new-array v0, v5, [Landroid/graphics/RadialGradient;

    iput-object v0, v4, LX/0GIi;->A0K:[Landroid/graphics/RadialGradient;

    new-array v0, v5, [I

    iput-object v0, v4, LX/0GIi;->A0H:[I

    new-array v0, v5, [F

    iput-object v0, v4, LX/0GIi;->A0F:[F

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, v4, LX/0GIi;->A03:Landroid/graphics/Matrix;

    const/4 v3, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0GIq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/0GIq;->A00:F

    iput v1, v0, LX/0GIq;->A01:F

    iput v1, v0, LX/0GIq;->A03:F

    iput v1, v0, LX/0GIq;->A02:F

    iput-object v0, v4, LX/0GIi;->A06:LX/0GIq;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v4, LX/0GIi;->A09:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v4, LX/0GIi;->A0A:Ljava/util/Set;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v5, :cond_0

    iput-object v2, v4, LX/0GIi;->A08:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    :cond_1
    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v5, :cond_1

    iput-object v0, v4, LX/0GIi;->A07:Ljava/util/List;

    const-wide/16 v0, -0x1

    iput-wide v0, v4, LX/0GIi;->A02:J

    iput-wide v0, v4, LX/0GIi;->A01:J

    new-instance v0, LX/0GIs;

    invoke-direct {v0, v4}, LX/0GIs;-><init>(LX/0GIi;)V

    iput-object v0, v4, LX/0GIi;->A05:LX/0GIs;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
