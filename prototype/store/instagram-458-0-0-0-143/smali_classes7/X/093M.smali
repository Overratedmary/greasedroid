.class public abstract LX/093M;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/093o;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/high16 v3, 0x41200000    # 10.0f

    const/high16 v2, 0x42200000    # 40.0f

    const/4 v0, 0x1

    new-instance v1, LX/093o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/093o;->A02:F

    iput v2, v1, LX/093o;->A03:F

    iput v3, v1, LX/093o;->A01:F

    iput v2, v1, LX/093o;->A00:F

    iput-boolean v0, v1, LX/093o;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/093M;->A00:LX/093o;

    return-void
.end method

.method public static final A00(LX/067b;Lkotlin/jvm/functions/Function0;ZZ)LX/067b;
    .locals 3

    if-eqz p2, :cond_1

    sget-boolean v0, LX/093p;->A00:Z

    if-eqz v0, :cond_1

    if-eqz p3, :cond_0

    sget-object v2, LX/093q;->A00:LX/0ado;

    sget-object v0, LX/093M;->A00:LX/093o;

    new-instance v1, LX/093r;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/093r;->A00:LX/0ado;

    iput-object v0, v1, LX/093r;->A01:LX/093o;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p0, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object p0

    :cond_0
    new-instance v1, LX/093t;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/093t;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p0, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    return-object v0

    :cond_1
    return-object p0
.end method
