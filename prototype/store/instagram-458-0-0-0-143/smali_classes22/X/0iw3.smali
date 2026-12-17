.class public final LX/0iw3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0i2A;

.field public final A01:LX/0j1k;

.field public final A02:LX/0h7N;

.field public final A03:Ljava/util/List;

.field public final A04:LX/0i2A;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    new-instance v1, LX/0h7N;

    .line 268435458
    .line 268435459
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 268435460
    .line 268435461
    .line 268435462
    const/16 v5, 0x3e

    .line 268435463
    .line 268435464
    new-instance v0, LX/0j1k;

    .line 268435465
    .line 268435466
    move-object v3, v2

    .line 268435467
    move-object v4, v2

    .line 268435468
    invoke-direct/range {v0 .. v5}, LX/0j1k;-><init>(LX/0h7N;LX/0lWs;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 268435469
    .line 268435470
    .line 268435471
    invoke-direct {p0, v0, v1}, LX/0iw3;-><init>(LX/0j1k;LX/0h7N;)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method

.method public constructor <init>(LX/0j1k;LX/0h7N;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0iw3;->A02:LX/0h7N;

    iput-object p1, p0, LX/0iw3;->A01:LX/0j1k;

    new-instance v5, LX/0i2A;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v5, p0, LX/0iw3;->A00:LX/0i2A;

    new-instance v2, LX/0i2A;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0iw3;->A04:LX/0i2A;

    new-instance v1, LX/0mUu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0mUu;->A00:LX/0j1k;

    const-string v0, "seaglass.addmediaslide"

    iput-object v0, v1, LX/0mUu;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1}, LX/0S55;->A0c(LX/0top;LX/0tyn;)LX/0kzY;

    move-result-object v3

    new-instance v1, LX/0mUx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0mUx;->A00:LX/0i2A;

    const-string v0, "seaglass.deleteslide"

    iput-object v0, v1, LX/0mUx;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v1}, LX/0S55;->A0c(LX/0top;LX/0tyn;)LX/0kzY;

    move-result-object v2

    new-instance v1, LX/0mUy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0mUy;->A00:LX/0i2A;

    const-string v0, "seaglass.reorderslides"

    iput-object v0, v1, LX/0mUy;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v1}, LX/0S55;->A0c(LX/0top;LX/0tyn;)LX/0kzY;

    move-result-object v0

    filled-new-array {v3, v2, v0}, [LX/0kzY;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0iw3;->A03:Ljava/util/List;

    return-void
.end method

.method public static A00(LX/0VUU;)LX/0j1k;
    .locals 0

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0iw3;

    iget-object p0, p0, LX/0iw3;->A01:LX/0j1k;

    return-object p0
.end method


# virtual methods
.method public final A01(Lkotlin/jvm/functions/Function1;I)Z
    .locals 3

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v1, "seaglass.deleteslide"

    new-instance v0, LX/0lXv;

    invoke-direct {v0, v1}, LX/0lXv;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0iw3;->A04:LX/0i2A;

    invoke-virtual {v2}, LX/0i2A;->A00()LX/02qy;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0i2A;->A02(Ljava/lang/Object;)V

    return v1
.end method
