.class public final LX/0bSQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gvQ;


# instance fields
.field public final A00:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0bSQ;->A00:J

    return-void
.end method


# virtual methods
.method public final Aa4(LX/0HHh;)LX/0pMu;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x7

    new-instance v2, LX/0bYq;

    invoke-direct {v2, p0, v0}, LX/0bYq;-><init>(Ljava/lang/Object;I)V

    const/high16 v0, 0x7fc00000    # Float.NaN

    new-instance v1, LX/0T3n;

    invoke-direct {v1}, LX/04jO;-><init>()V

    iput-object p1, v1, LX/0T3n;->A01:LX/0HHh;

    iput v0, v1, LX/0T3n;->A00:F

    iput-object v2, v1, LX/0T3n;->A02:LX/0glV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final synthetic GuX(LX/0HHh;LX/1aPl;I)LX/0Dfm;
    .locals 1

    invoke-static {p2}, LX/0r2O;->A00(LX/1aPl;)LX/10vl;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0bSQ;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/0bSQ;

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {v0, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/019I;->A0o()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/0bSQ;->A00:J

    iget-wide v1, p1, LX/0bSQ;->A00:J

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    const/4 v5, 0x1

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 4

    const/4 v0, 0x0

    invoke-static {v0}, LX/0066;->A0G(Z)I

    move-result v1

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v0

    mul-int/lit8 v3, v0, 0x1f

    iget-wide v1, p0, LX/0bSQ;->A00:J

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    invoke-static {v1, v2}, LX/0033;->A07(J)I

    move-result v0

    add-int/2addr v3, v0

    return v3
.end method
