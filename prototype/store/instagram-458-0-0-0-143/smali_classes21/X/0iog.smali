.class public final LX/0iog;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0iog;


# instance fields
.field public A00:LX/0dVT;

.field public A01:LX/0d8g;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    sget-object v0, LX/0d8g;->A03:LX/0d8g;

    new-instance v1, LX/0iog;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0iog;->A01:LX/0d8g;

    iput-object v2, v1, LX/0iog;->A00:LX/0dVT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0iog;->A02:LX/0iog;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/0d8g;->A03:LX/0d8g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0iog;->A01:LX/0d8g;

    iput-object v1, p0, LX/0iog;->A00:LX/0dVT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0iog;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0iog;

    iget-object v1, p0, LX/0iog;->A01:LX/0d8g;

    iget-object v0, p1, LX/0iog;->A01:LX/0d8g;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0iog;->A00:LX/0dVT;

    iget-object v0, p1, LX/0iog;->A00:LX/0dVT;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0iog;->A01:LX/0d8g;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0iog;->A00:LX/0dVT;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
