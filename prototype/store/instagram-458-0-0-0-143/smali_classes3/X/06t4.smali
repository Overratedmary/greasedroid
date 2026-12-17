.class public abstract LX/06t4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0DaO;
.implements Ljava/io/Serializable;


# static fields
.field public static final A02:LX/02zG;

.field public static final A03:LX/02yS;


# instance fields
.field public final A00:J

.field public final A01:LX/02yG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/02yS;->A04:LX/02yS;

    sput-object v0, LX/06t4;->A03:LX/02yS;

    sget-object v0, LX/02zG;->A07:LX/02zG;

    sput-object v0, LX/06t4;->A02:LX/02zG;

    return-void
.end method

.method public constructor <init>(LX/02yG;J)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870913
    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/06t4;->A01:LX/02yG;

    .line 536870916
    .line 536870917
    iput-wide p2, p0, LX/06t4;->A00:J

    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(LX/02yG;LX/06t4;)V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/06t4;->A01:LX/02yG;

    .line 268435460
    .line 268435461
    iget-wide v0, p2, LX/06t4;->A00:J

    .line 268435462
    .line 268435463
    iput-wide v0, p0, LX/06t4;->A00:J

    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(LX/06t4;J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/06t4;->A01:LX/02yG;

    iput-object v0, p0, LX/06t4;->A01:LX/02yG;

    iput-wide p2, p0, LX/06t4;->A00:J

    return-void
.end method

.method public static A00(Ljava/lang/Class;)I
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Enum;

    array-length v4, p0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    aget-object v1, p0, v3

    check-cast v1, LX/0Lss;

    invoke-interface {v1}, LX/0Lss;->Amg()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0Lss;->CTL()I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method


# virtual methods
.method public final A01()LX/0CA6;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/02zK;->A0U:LX/02zK;

    iget-wide v3, p0, LX/06t4;->A00:J

    iget-wide v0, v0, LX/02zK;->A00:J

    and-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06t4;->A01:LX/02yG;

    iget-object v0, v0, LX/02yG;->A01:LX/0CA6;

    return-object v0

    :cond_0
    sget-object v0, LX/0CtM;->A00:LX/0CtM;

    return-object v0
.end method

.method public final A02(Ljava/lang/Class;)LX/02xX;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/06t4;->A01:LX/02yG;

    iget-object v2, v0, LX/02yG;->A08:LX/02xW;

    const/4 v1, 0x0

    sget-object v0, LX/02xW;->A0B:LX/02xZ;

    invoke-virtual {v2, v1, v0, p1}, LX/02xW;->A0A(LX/03Ag;LX/02xZ;Ljava/lang/reflect/Type;)LX/02xX;

    move-result-object v0

    return-object v0
.end method

.method public abstract A03()LX/026J;
.end method

.method public final A04(LX/02xX;)LX/02yM;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1, p0}, LX/05oY;->A00(LX/02xX;LX/06t4;)LX/02yM;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p1, p0, p0}, LX/03Aj;->A00(LX/02xX;LX/06t4;LX/0DaO;)LX/02yI;

    move-result-object v2

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    new-instance v0, LX/02yM;

    invoke-direct {v0, p1, p0, v2, v1}, LX/02yM;-><init>(LX/02xX;LX/06t4;LX/02yI;Ljava/util/List;)V

    :cond_0
    return-object v0
.end method

.method public final A05(LX/02yI;Ljava/lang/Class;)LX/0Lxu;
    .locals 7

    move-object v4, p0

    check-cast v4, LX/06t5;

    invoke-static {p2}, LX/03AC;->A0K(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/02yW;->A05:LX/02yW;

    :cond_0
    :goto_0
    invoke-virtual {v4}, LX/06t4;->A01()LX/0CA6;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1, v3}, LX/0CA6;->A0N(LX/02yI;LX/0Lxu;)LX/0Lxu;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, v4, LX/06t5;->A01:LX/02yR;

    iget-object v3, v0, LX/02yR;->A02:LX/0Lxu;

    iget-wide v1, v4, LX/06t4;->A00:J

    sget-wide v5, LX/06t5;->A08:J

    and-long/2addr v1, v5

    cmp-long v0, v1, v5

    if-eqz v0, :cond_6

    sget-object v0, LX/02zK;->A0C:LX/02zK;

    invoke-virtual {v4, v0}, LX/06t4;->A09(LX/02zK;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/02yX;->A03:LX/02yX;

    invoke-interface {v3, v0}, LX/0Lxu;->I2J(LX/02yX;)LX/02yW;

    move-result-object v3

    :cond_2
    sget-object v0, LX/02zK;->A0D:LX/02zK;

    invoke-virtual {v4, v0}, LX/06t4;->A09(LX/02zK;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/02yX;->A03:LX/02yX;

    invoke-interface {v3, v0}, LX/0Lxu;->I2M(LX/02yX;)LX/02yW;

    move-result-object v3

    :cond_3
    sget-object v0, LX/02zK;->A0E:LX/02zK;

    invoke-virtual {v4, v0}, LX/06t4;->A09(LX/02zK;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/02yX;->A03:LX/02yX;

    invoke-interface {v3, v0}, LX/0Lxu;->I2O(LX/02yX;)LX/02yW;

    move-result-object v3

    :cond_4
    sget-object v0, LX/02zK;->A0F:LX/02zK;

    invoke-virtual {v4, v0}, LX/06t4;->A09(LX/02zK;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/02yX;->A03:LX/02yX;

    invoke-interface {v3, v0}, LX/0Lxu;->I2V(LX/02yX;)LX/02yW;

    move-result-object v3

    :cond_5
    sget-object v0, LX/02zK;->A0B:LX/02zK;

    invoke-virtual {v4, v0}, LX/06t4;->A09(LX/02zK;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/02yX;->A03:LX/02yX;

    invoke-interface {v3, v0}, LX/0Lxu;->I2G(LX/02yX;)LX/02yW;

    move-result-object v3

    :cond_6
    invoke-virtual {p2}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v2

    if-eqz v2, :cond_0

    const/16 v0, 0x9dc

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/02zK;->A0B:LX/02zK;

    invoke-virtual {v4, v0}, LX/06t4;->A09(LX/02zK;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/02yX;->A02:LX/02yX;

    invoke-interface {v3, v0}, LX/0Lxu;->I2G(LX/02yX;)LX/02yW;

    move-result-object v3

    goto/16 :goto_0

    :cond_7
    return-object v3
.end method

.method public final A06()Z
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/02zK;->A0H:LX/02zK;

    iget-wide v3, p0, LX/06t4;->A00:J

    iget-wide v0, v0, LX/02zK;->A00:J

    and-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A07()Z
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/02zK;->A0U:LX/02zK;

    iget-wide v3, p0, LX/06t4;->A00:J

    iget-wide v0, v0, LX/02zK;->A00:J

    and-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A08()Z
    .locals 1

    sget-object v0, LX/02zK;->A0N:LX/02zK;

    invoke-virtual {p0, v0}, LX/06t4;->A09(LX/02zK;)Z

    move-result v0

    return v0
.end method

.method public final A09(LX/02zK;)Z
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-wide v3, p0, LX/06t4;->A00:J

    iget-wide v0, p1, LX/02zK;->A00:J

    and-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
