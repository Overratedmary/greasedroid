.class public abstract LX/0n5s;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0toD;
.implements Ljava/io/Serializable;


# instance fields
.field public final A00:LX/026Q;

.field public transient A01:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/026Q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    sget-object p1, LX/026Q;->A09:LX/026Q;

    :cond_0
    iput-object p1, p0, LX/0n5s;->A00:LX/026Q;

    return-void
.end method

.method public constructor <init>(LX/0n5s;)V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iget-object v0, p1, LX/0n5s;->A00:LX/026Q;

    .line 268435460
    .line 268435461
    iput-object v0, p0, LX/0n5s;->A00:LX/026Q;

    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A03(LX/0f1h;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0f1h;->A0E:Ljava/lang/reflect/Method;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/0f1h;->A0D:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A04(LX/0eyW;Ljava/lang/String;)Ljava/lang/StringBuilder;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0eyW;->A03:LX/02zZ;

    iget-object v0, v0, LX/02zZ;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object v1
.end method


# virtual methods
.method public final AtH(LX/06t4;)LX/02zG;
    .locals 3

    sget-object v2, LX/02zG;->A07:LX/02zG;

    invoke-virtual {p1}, LX/06t4;->A01()LX/0CA6;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, LX/0toD;->CXW()LX/0HhF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/0CA6;->A06(LX/0Ivp;)LX/02zG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, LX/02zG;->A00(LX/02zG;)LX/02zG;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v2
.end method

.method public final AtI(LX/06t4;)LX/02yS;
    .locals 4

    invoke-virtual {p1}, LX/06t4;->A01()LX/0CA6;

    move-result-object v3

    invoke-interface {p0}, LX/0toD;->CXW()LX/0HhF;

    move-result-object v2

    check-cast p1, LX/06t5;

    iget-object v0, p1, LX/06t5;->A01:LX/02yR;

    if-nez v2, :cond_0

    iget-object v0, v0, LX/02yR;->A00:LX/02yS;

    return-object v0

    :cond_0
    iget-object v1, v0, LX/02yR;->A00:LX/02yS;

    if-nez v3, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {v3, v2}, LX/0CA6;->A08(LX/0Ivp;)LX/02yS;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02yS;->A00(LX/02yS;)LX/02yS;

    move-result-object v0

    return-object v0
.end method

.method public final CZf()LX/026Q;
    .locals 2

    instance-of v0, p0, LX/0exJ;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0exJ;

    iget-object v1, v0, LX/0n5s;->A00:LX/026Q;

    iget-object v0, v0, LX/0exJ;->A02:LX/0eyW;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0n5s;->CZf()LX/026Q;

    move-result-object v0

    iget-object v0, v0, LX/026Q;->A06:LX/0i90;

    invoke-virtual {v1, v0}, LX/026Q;->A02(LX/0i90;)LX/026Q;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0n5s;->A00:LX/026Q;

    :cond_1
    return-object v1
.end method
