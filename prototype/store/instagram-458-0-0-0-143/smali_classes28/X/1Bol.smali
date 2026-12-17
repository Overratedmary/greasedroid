.class public final LX/1Bol;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aXl;


# instance fields
.field public A00:I

.field public A01:LX/0pe8;

.field public A02:LX/0pe9;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/math/BigDecimal;

.field public A09:Ljava/util/Currency;

.field public A0A:Ljava/util/List;

.field public A0B:Ljava/util/List;

.field public A0C:Ljava/util/List;

.field public A0D:Z

.field public A0E:Z


# direct methods
.method public static synthetic A00(LX/0pe9;LX/1Bol;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/1Bol;
    .locals 13

    iget v12, p1, LX/1Bol;->A00:I

    iget-object v11, p1, LX/1Bol;->A07:Ljava/lang/String;

    iget-object v10, p1, LX/1Bol;->A06:Ljava/lang/String;

    iget-object v9, p1, LX/1Bol;->A01:LX/0pe8;

    iget-object v8, p1, LX/1Bol;->A08:Ljava/math/BigDecimal;

    iget-object v7, p1, LX/1Bol;->A09:Ljava/util/Currency;

    iget-object v6, p1, LX/1Bol;->A0C:Ljava/util/List;

    iget-boolean v5, p1, LX/1Bol;->A0E:Z

    iget-boolean v4, p1, LX/1Bol;->A0D:Z

    iget-object v3, p1, LX/1Bol;->A0A:Ljava/util/List;

    iget-object v2, p1, LX/1Bol;->A0B:Ljava/util/List;

    invoke-static {v11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v10, v8, v7}, LX/0BRE;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0W(Ljava/lang/Object;)V

    const/16 v0, 0xe

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/1Bol;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v12, v1, LX/1Bol;->A00:I

    iput-object v11, v1, LX/1Bol;->A07:Ljava/lang/String;

    iput-object v10, v1, LX/1Bol;->A06:Ljava/lang/String;

    iput-object v9, v1, LX/1Bol;->A01:LX/0pe8;

    iput-object v8, v1, LX/1Bol;->A08:Ljava/math/BigDecimal;

    iput-object v7, v1, LX/1Bol;->A09:Ljava/util/Currency;

    iput-object v6, v1, LX/1Bol;->A0C:Ljava/util/List;

    iput-boolean v5, v1, LX/1Bol;->A0E:Z

    iput-boolean v4, v1, LX/1Bol;->A0D:Z

    iput-object v3, v1, LX/1Bol;->A0A:Ljava/util/List;

    iput-object p2, v1, LX/1Bol;->A05:Ljava/lang/String;

    move-object/from16 v0, p3

    iput-object v0, v1, LX/1Bol;->A03:Ljava/lang/String;

    move-object/from16 v0, p4

    iput-object v0, v1, LX/1Bol;->A04:Ljava/lang/String;

    iput-object p0, v1, LX/1Bol;->A02:LX/0pe9;

    iput-object v2, v1, LX/1Bol;->A0B:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final CpY()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/1Bol;->A0B:Ljava/util/List;

    return-object v0
.end method

.method public final CpZ()LX/0pe9;
    .locals 1

    iget-object v0, p0, LX/1Bol;->A02:LX/0pe9;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/1Bol;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/1Bol;

    iget v1, p0, LX/1Bol;->A00:I

    iget v0, p1, LX/1Bol;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/1Bol;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/1Bol;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1Bol;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/1Bol;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1Bol;->A01:LX/0pe8;

    iget-object v0, p1, LX/1Bol;->A01:LX/0pe8;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1Bol;->A08:Ljava/math/BigDecimal;

    iget-object v0, p1, LX/1Bol;->A08:Ljava/math/BigDecimal;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1Bol;->A09:Ljava/util/Currency;

    iget-object v0, p1, LX/1Bol;->A09:Ljava/util/Currency;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1Bol;->A0C:Ljava/util/List;

    iget-object v0, p1, LX/1Bol;->A0C:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/1Bol;->A0E:Z

    iget-boolean v0, p1, LX/1Bol;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/1Bol;->A0D:Z

    iget-boolean v0, p1, LX/1Bol;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/1Bol;->A0A:Ljava/util/List;

    iget-object v0, p1, LX/1Bol;->A0A:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1Bol;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/1Bol;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1Bol;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/1Bol;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1Bol;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/1Bol;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1Bol;->A02:LX/0pe9;

    iget-object v0, p1, LX/1Bol;->A02:LX/0pe9;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1Bol;->A0B:Ljava/util/List;

    iget-object v0, p1, LX/1Bol;->A0B:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/1Bol;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/1Bol;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/1Bol;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/1Bol;->A01:LX/0pe8;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1Bol;->A08:Ljava/math/BigDecimal;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/1Bol;->A09:Ljava/util/Currency;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/1Bol;->A0C:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/1Bol;->A0E:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/1Bol;->A0D:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/1Bol;->A0A:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/1Bol;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1Bol;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1Bol;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1Bol;->A02:LX/0pe9;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1Bol;->A0B:Ljava/util/List;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
