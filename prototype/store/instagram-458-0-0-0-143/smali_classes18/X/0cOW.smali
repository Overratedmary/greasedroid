.class public final LX/0cOW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gv0;


# instance fields
.field public A00:LX/0vie;

.field public A01:LX/0ZQb;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/lang/Float;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:LX/02bQ;


# direct methods
.method public static A00(LX/0ZQb;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/0cOW;
    .locals 1

    new-instance v0, LX/0cOW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p3, v0, LX/0cOW;->A08:Ljava/lang/String;

    iput-object p4, v0, LX/0cOW;->A09:Ljava/lang/String;

    iput-object p0, v0, LX/0cOW;->A01:LX/0ZQb;

    iput-object p1, v0, LX/0cOW;->A07:Ljava/lang/Integer;

    iput-object p2, v0, LX/0cOW;->A05:Ljava/lang/Integer;

    return-object v0
.end method

.method public static A01(LX/0cOW;LX/0vie;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;)V
    .locals 0

    iput-object p2, p0, LX/0cOW;->A02:Ljava/lang/Boolean;

    iput-object p4, p0, LX/0cOW;->A06:Ljava/lang/Integer;

    iput-object p3, p0, LX/0cOW;->A03:Ljava/lang/Boolean;

    iput-object p1, p0, LX/0cOW;->A00:LX/0vie;

    const/4 p0, 0x0

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final BX6()LX/0vie;
    .locals 1

    iget-object v0, p0, LX/0cOW;->A00:LX/0vie;

    return-object v0
.end method

.method public final C4o()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0cOW;->A02:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final CsF()LX/0ZQb;
    .locals 1

    iget-object v0, p0, LX/0cOW;->A01:LX/0ZQb;

    return-object v0
.end method

.method public final Cu7()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0cOW;->A06:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DR8()LX/02bQ;
    .locals 1

    iget-object v0, p0, LX/0cOW;->A0A:LX/02bQ;

    return-object v0
.end method

.method public final ELI()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0cOW;->A03:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final I2R(LX/0ZQb;)LX/0gv0;
    .locals 10

    iget-object v9, p0, LX/0cOW;->A08:Ljava/lang/String;

    iget-object v8, p0, LX/0cOW;->A09:Ljava/lang/String;

    iget-object v7, p0, LX/0cOW;->A07:Ljava/lang/Integer;

    iget-object v0, p0, LX/0cOW;->A05:Ljava/lang/Integer;

    iget-object v6, p0, LX/0cOW;->A04:Ljava/lang/Float;

    iget-object v5, p0, LX/0cOW;->A0A:LX/02bQ;

    iget-object v4, p0, LX/0cOW;->A02:Ljava/lang/Boolean;

    iget-object v3, p0, LX/0cOW;->A06:Ljava/lang/Integer;

    iget-object v2, p0, LX/0cOW;->A03:Ljava/lang/Boolean;

    iget-object v1, p0, LX/0cOW;->A00:LX/0vie;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {p1, v7, v0, v9, v8}, LX/0cOW;->A00(LX/0ZQb;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/0cOW;

    move-result-object v0

    iput-object v6, v0, LX/0cOW;->A04:Ljava/lang/Float;

    iput-object v5, v0, LX/0cOW;->A0A:LX/02bQ;

    invoke-static {v0, v1, v4, v2, v3}, LX/0cOW;->A01(LX/0cOW;LX/0vie;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public final I2S(I)LX/0gv0;
    .locals 11

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v9, p0, LX/0cOW;->A08:Ljava/lang/String;

    iget-object v8, p0, LX/0cOW;->A09:Ljava/lang/String;

    iget-object v7, p0, LX/0cOW;->A01:LX/0ZQb;

    iget-object v6, p0, LX/0cOW;->A07:Ljava/lang/Integer;

    iget-object v0, p0, LX/0cOW;->A05:Ljava/lang/Integer;

    iget-object v5, p0, LX/0cOW;->A04:Ljava/lang/Float;

    iget-object v4, p0, LX/0cOW;->A0A:LX/02bQ;

    iget-object v3, p0, LX/0cOW;->A02:Ljava/lang/Boolean;

    iget-object v2, p0, LX/0cOW;->A03:Ljava/lang/Boolean;

    iget-object v1, p0, LX/0cOW;->A00:LX/0vie;

    invoke-static {v9, v8, v7}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v7, v6, v0, v9, v8}, LX/0cOW;->A00(LX/0ZQb;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/0cOW;

    move-result-object v0

    iput-object v5, v0, LX/0cOW;->A04:Ljava/lang/Float;

    iput-object v4, v0, LX/0cOW;->A0A:LX/02bQ;

    invoke-static {v0, v1, v3, v2, v10}, LX/0cOW;->A01(LX/0cOW;LX/0vie;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public final I2W(LX/02bQ;)LX/0gv0;
    .locals 10

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v9, p0, LX/0cOW;->A08:Ljava/lang/String;

    iget-object v8, p0, LX/0cOW;->A09:Ljava/lang/String;

    iget-object v7, p0, LX/0cOW;->A01:LX/0ZQb;

    iget-object v6, p0, LX/0cOW;->A07:Ljava/lang/Integer;

    iget-object v0, p0, LX/0cOW;->A05:Ljava/lang/Integer;

    iget-object v5, p0, LX/0cOW;->A04:Ljava/lang/Float;

    iget-object v4, p0, LX/0cOW;->A02:Ljava/lang/Boolean;

    iget-object v3, p0, LX/0cOW;->A06:Ljava/lang/Integer;

    iget-object v2, p0, LX/0cOW;->A03:Ljava/lang/Boolean;

    iget-object v1, p0, LX/0cOW;->A00:LX/0vie;

    invoke-static {v9, v8, v7}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v6, v0, v9, v8}, LX/0cOW;->A00(LX/0ZQb;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/0cOW;

    move-result-object v0

    iput-object v5, v0, LX/0cOW;->A04:Ljava/lang/Float;

    iput-object p1, v0, LX/0cOW;->A0A:LX/02bQ;

    invoke-static {v0, v1, v4, v2, v3}, LX/0cOW;->A01(LX/0cOW;LX/0vie;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0cOW;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0cOW;

    iget-object v1, p0, LX/0cOW;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0cOW;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0cOW;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0cOW;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0cOW;->A01:LX/0ZQb;

    iget-object v0, p1, LX/0cOW;->A01:LX/0ZQb;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0cOW;->A07:Ljava/lang/Integer;

    iget-object v0, p1, LX/0cOW;->A07:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0cOW;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/0cOW;->A05:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0cOW;->A04:Ljava/lang/Float;

    iget-object v0, p1, LX/0cOW;->A04:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0cOW;->A0A:LX/02bQ;

    iget-object v0, p1, LX/0cOW;->A0A:LX/02bQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0cOW;->A02:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0cOW;->A02:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0cOW;->A06:Ljava/lang/Integer;

    iget-object v0, p1, LX/0cOW;->A06:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0cOW;->A03:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0cOW;->A03:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0cOW;->A00:LX/0vie;

    iget-object v0, p1, LX/0cOW;->A00:LX/0vie;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getAspectRatio()F
    .locals 3

    iget-object v0, p0, LX/0cOW;->A07:Ljava/lang/Integer;

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0cOW;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v1, :cond_0

    if-lez v0, :cond_0

    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    return v1

    :cond_0
    return v2
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0cOW;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0cOW;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0cOW;->A09:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0cOW;->A01:LX/0ZQb;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0cOW;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0cOW;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0cOW;->A04:Ljava/lang/Float;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0cOW;->A0A:LX/02bQ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0cOW;->A02:Ljava/lang/Boolean;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0cOW;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0cOW;->A03:Ljava/lang/Boolean;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0cOW;->A00:LX/0vie;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
