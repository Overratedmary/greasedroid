.class public abstract LX/01ZH;
.super LX/0KnN;
.source ""

# interfaces
.implements Ljava/lang/Iterable;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A02()I
    .locals 1

    invoke-virtual {p0}, LX/01ZH;->A03()I

    move-result v0

    return v0
.end method

.method public A03()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A04()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A05()J
    .locals 2

    invoke-virtual {p0}, LX/01ZH;->A06()J

    move-result-wide v0

    return-wide v0
.end method

.method public A06()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public abstract A07(Ljava/lang/String;)LX/01ZH;
.end method

.method public abstract A08()Ljava/lang/Integer;
.end method

.method public A09()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract A0A()Ljava/lang/String;
.end method

.method public A0B()Ljava/util/Iterator;
    .locals 1

    sget-object v0, LX/03AC;->A00:Ljava/util/Iterator;

    return-object v0
.end method

.method public A0C()Ljava/util/Iterator;
    .locals 1

    sget-object v0, LX/03AC;->A00:Ljava/util/Iterator;

    return-object v0
.end method

.method public A0D()Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/01ZH;->A0G(Z)Z

    move-result v0

    return v0
.end method

.method public A0E()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final A0F()Z
    .locals 2

    invoke-virtual {p0}, LX/01ZH;->A08()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A0G(Z)Z
    .locals 0

    return p1
.end method

.method public abstract equals(Ljava/lang/Object;)Z
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    invoke-virtual {p0}, LX/01ZH;->A0B()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public abstract toString()Ljava/lang/String;
.end method
