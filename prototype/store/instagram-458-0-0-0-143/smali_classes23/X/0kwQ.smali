.class public final LX/0kwQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0viZ;

.field public final A01:LX/0l0C;

.field public final A02:LX/0i4z;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    new-instance v4, LX/0wjB;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v5, v4, LX/0wjB;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0jWk;

    invoke-direct {v3}, LX/0jWk;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0viZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0viZ;->A00:LX/0wjB;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0kwQ;->A00:LX/0viZ;

    new-instance v1, LX/0l0C;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0l0C;->A01:LX/0wjB;

    iput-object v2, v1, LX/0l0C;->A02:LX/0viZ;

    iput v5, v1, LX/0l0C;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0kwQ;->A01:LX/0l0C;

    new-instance v1, LX/0i4z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0i4z;->A02:LX/0viZ;

    iput-object v3, v1, LX/0i4z;->A01:LX/0jWk;

    iput v5, v1, LX/0i4z;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0kwQ;->A02:LX/0i4z;

    return-void
.end method
