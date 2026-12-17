.class public final LX/0xFk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A0A:LX/0qBa;

.field public static final A0B:LX/11yB;


# instance fields
.field public A00:I

.field public A01:LX/19zB;

.field public A02:LX/0uAy;

.field public A03:LX/0uAy;

.field public A04:LX/0vjL;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/Map;

.field public A09:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v3, "optional-module-barcode"

    const-string v2, "com.google.android.gms.vision.barcode"

    const/4 v0, 0x0

    const/4 v1, 0x1

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v2

    aget-object v0, v2, v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v0, v2, v1

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/11yB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/11yB;->A02:[Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0xFk;->A0B:LX/11yB;

    return-void
.end method

.method public static A00(Ljava/util/List;D)J
    .locals 4

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    int-to-double v2, v0

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    div-double/2addr p1, v0

    mul-double/2addr p1, v2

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

.method public static final A01(LX/0xFk;)Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0xFk;->A02:LX/0uAy;

    invoke-virtual {v1}, LX/0uAy;->A0A()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0uAy;->A04()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0xFk;->A07:Ljava/lang/String;

    sget-object v0, LX/0wgS;->A01:LX/0wgS;

    invoke-virtual {v0, v1}, LX/0wgS;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0u3k;LX/0xFk;J)Z
    .locals 2

    iget-object v1, p1, LX/0xFk;->A08:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 p1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    sub-long/2addr p2, v0

    const-wide/16 v1, 0x7530

    cmp-long v0, p2, v1

    if-gtz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    return p1
.end method


# virtual methods
.method public final A03(LX/0u3k;LX/17zm;Ljava/lang/String;)V
    .locals 3

    sget-object v2, LX/0rcO;->A01:LX/0rcO;

    new-instance v1, LX/10eb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/10eb;->A02:LX/0xFk;

    iput-object p2, v1, LX/10eb;->A01:LX/17zm;

    iput-object p1, v1, LX/10eb;->A00:LX/0u3k;

    iput-object p3, v1, LX/10eb;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0rcO;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
