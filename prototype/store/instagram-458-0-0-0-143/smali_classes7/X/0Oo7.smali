.class public final LX/0Oo7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0vXm;

.field public final A01:LX/0vXm;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Oo7;->A00()LX/0vXm;

    move-result-object v0

    iput-object v0, p0, LX/0Oo7;->A01:LX/0vXm;

    invoke-static {}, LX/0Oo7;->A00()LX/0vXm;

    move-result-object v0

    iput-object v0, p0, LX/0Oo7;->A00:LX/0vXm;

    return-void
.end method

.method public static A00()LX/0vXm;
    .locals 5

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    new-instance v1, LX/0vXm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0vXm;->A02:Landroid/graphics/RectF;

    iput-object v3, v1, LX/0vXm;->A03:Landroid/graphics/RectF;

    iput-object v2, v1, LX/0vXm;->A00:Landroid/graphics/RectF;

    iput-object v0, v1, LX/0vXm;->A01:Landroid/graphics/RectF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
