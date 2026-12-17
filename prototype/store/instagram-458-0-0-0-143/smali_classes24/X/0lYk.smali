.class public abstract LX/0lYk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A02(LX/0lYk;LX/02xX;LX/02xX;LX/06t4;LX/0ny8;)V
    .locals 3

    invoke-virtual {p2}, LX/02xX;->A0U()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, LX/02xX;->A0T()Z

    :cond_0
    move-object v0, p2

    check-cast v0, LX/06u1;

    iget-object v0, v0, LX/06u1;->A01:LX/02xZ;

    iget-object v0, v0, LX/02xZ;->A01:[LX/02xX;

    array-length v2, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-virtual {p2, v1}, LX/02xX;->A09(I)LX/02xX;

    move-result-object v0

    invoke-static {p0, p1, v0, p3, p4}, LX/0lYk;->A02(LX/0lYk;LX/02xX;LX/02xX;LX/06t4;LX/0ny8;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, LX/02xX;->A0P()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, LX/02xX;->A04()LX/02xX;

    move-result-object v0

    invoke-static {p0, p1, v0, p3, p4}, LX/0lYk;->A02(LX/0lYk;LX/02xX;LX/02xX;LX/06t4;LX/0ny8;)V

    :cond_2
    return-void
.end method

.method public static A03(LX/0lYk;LX/02xX;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/0lYk;->A0B(LX/02xX;Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method


# virtual methods
.method public final A04(LX/0All;)LX/0nyJ;
    .locals 4

    iget-object v1, p1, LX/0All;->A01:Ljava/lang/Class;

    invoke-virtual {p0}, LX/0lYk;->A06()LX/06t4;

    move-result-object v0

    invoke-virtual {v0}, LX/06t4;->A06()Z

    move-result v0

    invoke-static {v1, v0}, LX/03AC;->A03(Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nyJ;

    iget-object v3, p1, LX/0All;->A03:Ljava/lang/Class;

    instance-of v0, v1, LX/0esU;

    if-eqz v0, :cond_1

    check-cast v1, LX/0esU;

    iget-object v0, v1, LX/0esY;->A00:Ljava/lang/Class;

    if-eq v3, v0, :cond_0

    iget-object v2, v1, LX/0esU;->A00:LX/0f1h;

    new-instance v1, LX/0esU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0esY;->A00:Ljava/lang/Class;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0esU;->A00:LX/0f1h;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v1

    :cond_1
    check-cast v1, LX/0esY;

    iget-object v0, v1, LX/0esY;->A00:Ljava/lang/Class;

    if-eq v3, v0, :cond_0

    new-instance v1, LX/0esT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0esY;->A00:Ljava/lang/Class;

    goto :goto_0
.end method

.method public final A05(LX/0All;)LX/0spD;
    .locals 2

    iget-object v1, p1, LX/0All;->A02:Ljava/lang/Class;

    invoke-virtual {p0}, LX/0lYk;->A06()LX/06t4;

    move-result-object v0

    invoke-virtual {v0}, LX/06t4;->A06()Z

    move-result v0

    invoke-static {v1, v0}, LX/03AC;->A03(Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0spD;

    return-object v0
.end method

.method public abstract A06()LX/06t4;
.end method

.method public abstract A07(LX/02xX;Ljava/lang/String;Ljava/lang/String;)LX/0CvN;
.end method

.method public abstract A08()LX/02xW;
.end method

.method public final A09(Ljava/lang/Object;)LX/0tij;
    .locals 2

    const/4 v0, 0x0

    instance-of v1, p1, LX/0tij;

    if-eqz v1, :cond_0

    check-cast p1, LX/0tij;

    return-object p1

    :cond_0
    instance-of v1, p1, Ljava/lang/Class;

    if-eqz v1, :cond_3

    check-cast p1, Ljava/lang/Class;

    const-class v1, LX/0n6J;

    if-eq p1, v1, :cond_1

    invoke-static {p1}, LX/03AC;->A0J(Ljava/lang/Class;)Z

    move-result v1

    if-nez v1, :cond_1

    const-class v0, LX/0tij;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0lYk;->A06()LX/06t4;

    move-result-object v0

    invoke-virtual {v0}, LX/06t4;->A06()Z

    move-result v0

    invoke-static {p1, v0}, LX/03AC;->A03(Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tij;

    :cond_1
    return-object v0

    :cond_2
    const/16 v0, 0x1f2

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x63e

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0021;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const/16 v0, 0x664

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0SZ9;->A0A(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x63f

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0021;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0A(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    if-nez p1, :cond_0

    const-string v0, "[N/A]"

    return-object v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v2, 0x1f4

    if-le v3, v2, :cond_1

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]...["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-int/2addr v3, v2

    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    :cond_1
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "\"%s\""

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public abstract A0B(LX/02xX;Ljava/lang/String;)V
.end method

.method public final A0C(Ljava/lang/String;Ljava/lang/Class;)V
    .locals 1

    if-nez p2, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0, p1}, LX/0lYk;->A0B(LX/02xX;Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_0
    invoke-virtual {p0}, LX/0lYk;->A08()LX/02xW;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/02xW;->A0C(Ljava/lang/reflect/Type;)LX/02xX;

    move-result-object v0

    goto :goto_0
.end method
