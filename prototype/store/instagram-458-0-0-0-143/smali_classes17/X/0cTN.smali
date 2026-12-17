.class public final LX/0cTN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jfP;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:LX/0WVL;

.field public A03:LX/0b4O;

.field public A04:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 268435456
    const/16 v5, 0x1f

    .line 268435457
    .line 268435458
    const/4 v1, 0x0

    .line 268435459
    const/4 v3, 0x0

    .line 268435460
    move-object v0, p0

    .line 268435461
    move-object v2, v1

    .line 268435462
    move v4, v3

    .line 268435463
    invoke-direct/range {v0 .. v5}, LX/0cTN;-><init>(LX/0b4O;Ljava/util/List;FFI)V

    .line 268435464
    .line 268435465
    .line 268435466
    const/4 v0, 0x0

    .line 268435467
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435468
    .line 268435469
    return-void
.end method

.method public synthetic constructor <init>(LX/0b4O;Ljava/util/List;FFI)V
    .locals 3

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    const/4 p4, 0x0

    :cond_1
    const/4 v0, 0x0

    new-instance v2, LX/0WVL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/0WVL;->A01:F

    iput v0, v2, LX/0WVL;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_2

    sget-object v1, LX/018G;->A00:LX/018G;

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v0

    new-instance p1, LX/0b4O;

    invoke-direct {p1, v1, v0}, LX/0b4O;-><init>(Ljava/util/List;Lorg/json/JSONObject;)V

    :cond_2
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_3

    sget-object p2, LX/018G;->A00:LX/018G;

    :cond_3
    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/0cTN;->A01:F

    iput p4, p0, LX/0cTN;->A00:F

    iput-object v2, p0, LX/0cTN;->A02:LX/0WVL;

    iput-object p1, p0, LX/0cTN;->A03:LX/0b4O;

    iput-object p2, p0, LX/0cTN;->A04:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
