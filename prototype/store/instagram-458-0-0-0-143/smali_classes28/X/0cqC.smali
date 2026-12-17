.class public final LX/0cqC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/0cqC;

.field public static final A05:LX/0cqC;


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:LX/1aCn;

.field public final A03:LX/0NaS;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/high16 v5, 0x41800000    # 16.0f

    const/4 v4, 0x0

    new-instance v3, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v3, v5, v4, v5, v4}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    sget-object v2, LX/0ctF;->A00:LX/0ctF;

    const/high16 v1, 0x42900000    # 72.0f

    new-instance v0, LX/0cqC;

    invoke-direct {v0, v3, v2, v1, v4}, LX/0cqC;-><init>(LX/1aCn;LX/0NaS;FF)V

    sput-object v0, LX/0cqC;->A04:LX/0cqC;

    new-instance v3, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v3, v5, v4, v5, v4}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    sget-object v2, LX/0crC;->A00:LX/0crC;

    const/high16 v1, 0x42700000    # 60.0f

    new-instance v0, LX/0cqC;

    invoke-direct {v0, v3, v2, v1, v4}, LX/0cqC;-><init>(LX/1aCn;LX/0NaS;FF)V

    sput-object v0, LX/0cqC;->A05:LX/0cqC;

    return-void
.end method

.method public constructor <init>(LX/1aCn;LX/0NaS;FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0cqC;->A02:LX/1aCn;

    iput p3, p0, LX/0cqC;->A00:F

    iput-object p2, p0, LX/0cqC;->A03:LX/0NaS;

    iput p4, p0, LX/0cqC;->A01:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0cqC;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0cqC;

    iget-object v1, p0, LX/0cqC;->A02:LX/1aCn;

    iget-object v0, p1, LX/0cqC;->A02:LX/1aCn;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0cqC;->A00:F

    iget v0, p1, LX/0cqC;->A00:F

    invoke-static {v1, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0cqC;->A03:LX/0NaS;

    iget-object v0, p1, LX/0cqC;->A03:LX/0NaS;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0cqC;->A01:F

    iget v0, p1, LX/0cqC;->A01:F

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

    iget-object v0, p0, LX/0cqC;->A02:LX/1aCn;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/0cqC;->A00:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget-object v0, p0, LX/0cqC;->A03:LX/0NaS;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0cqC;->A01:F

    invoke-static {v1, v0}, LX/0066;->A09(IF)I

    move-result v0

    return v0
.end method
