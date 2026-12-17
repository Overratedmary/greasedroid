.class public final LX/0zcu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0zcu;

.field public static final A03:LX/0zcu;


# instance fields
.field public A00:F

.field public A01:LX/1aCn;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v0, LX/0YrY;->A00:LX/0ng9;

    iget v0, v0, LX/0ng9;->A00:F

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0T75;->A0i(FF)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v0

    new-instance v1, LX/0zcu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0zcu;->A01:LX/1aCn;

    iput v2, v1, LX/0zcu;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0zcu;->A03:LX/0zcu;

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space0:F

    invoke-static {v0}, LX/0T75;->A0h(F)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v0

    new-instance v1, LX/0zcu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0zcu;->A01:LX/1aCn;

    iput v2, v1, LX/0zcu;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0zcu;->A02:LX/0zcu;

    return-void
.end method

.method public static final A00(Z)LX/0zcu;
    .locals 5

    sget-object v0, LX/0YrY;->A00:LX/0ng9;

    iget v4, v0, LX/0ng9;->A00:F

    sget v3, LX/0uoh;->A08:F

    const/high16 v1, 0x41000000    # 8.0f

    if-eqz p0, :cond_0

    const/4 v1, 0x0

    :cond_0
    const/high16 v0, 0x40a00000    # 5.0f

    new-instance v2, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v2, v4, v0, v3, v1}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    const/4 v0, 0x0

    new-instance v1, LX/0zcu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0zcu;->A01:LX/1aCn;

    iput v0, v1, LX/0zcu;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(ZZ)LX/0zcu;
    .locals 3

    sget-object v0, LX/0YrY;->A00:LX/0ng9;

    iget v2, v0, LX/0ng9;->A00:F

    const/high16 v1, 0x41000000    # 8.0f

    if-eqz p0, :cond_0

    const/4 v1, 0x0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0T75;->A0j(FFF)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v2

    if-eqz p1, :cond_1

    const/high16 v0, -0x3ee00000    # -10.0f

    :cond_1
    new-instance v1, LX/0zcu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0zcu;->A01:LX/1aCn;

    iput v0, v1, LX/0zcu;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0zcu;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0zcu;

    iget-object v1, p0, LX/0zcu;->A01:LX/1aCn;

    iget-object v0, p1, LX/0zcu;->A01:LX/1aCn;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0zcu;->A00:F

    iget v0, p1, LX/0zcu;->A00:F

    invoke-static {v1, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0zcu;->A01:LX/1aCn;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/0zcu;->A00:F

    invoke-static {v1, v0}, LX/0066;->A09(IF)I

    move-result v0

    return v0
.end method
