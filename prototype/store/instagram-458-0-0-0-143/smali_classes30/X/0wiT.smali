.class public final LX/0wiT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A08:Ljava/util/List;

.field public static final A09:LX/08lu;


# instance fields
.field public A00:LX/19yl;

.field public A01:LX/0uAy;

.field public A02:LX/0uAy;

.field public A03:LX/0vjL;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/Map;

.field public A07:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v0, LX/0wiT;

    invoke-static {v0}, LX/0V7t;->A0X(Ljava/lang/Class;)LX/08lx;

    move-result-object v1

    const-class v0, Landroid/content/Context;

    invoke-static {v1, v0}, LX/0V7t;->A1E(LX/08lx;Ljava/lang/Class;)V

    const-class v0, LX/0vjL;

    invoke-static {v1, v0}, LX/0V7t;->A1E(LX/08lx;Ljava/lang/Class;)V

    const-class v0, LX/19yl;

    invoke-static {v1, v0}, LX/0V7t;->A1E(LX/08lx;Ljava/lang/Class;)V

    sget-object v0, LX/0zmW;->A00:LX/19zH;

    invoke-static {v1, v0}, LX/0V7t;->A0Y(LX/08lx;LX/19zH;)LX/08lu;

    move-result-object v0

    sput-object v0, LX/0wiT;->A09:LX/08lu;

    return-void
.end method

.method public static A00(Ljava/util/List;D)J
    .locals 3

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    div-double/2addr p1, v0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    int-to-double v0, v0

    mul-double/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v0, v1

    add-int/lit8 v1, v0, -0x1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {p0, v0}, LX/0C4C;->A0P(Ljava/util/List;I)J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public final A01(LX/0pLN;LX/0u1r;)V
    .locals 3

    sget-object v2, LX/0rcO;->A01:LX/0rcO;

    new-instance v1, LX/10dy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/10dy;->A02:LX/0wiT;

    iput-object p1, v1, LX/10dy;->A00:LX/0pLN;

    iput-object p2, v1, LX/10dy;->A01:LX/0u1r;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0rcO;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
