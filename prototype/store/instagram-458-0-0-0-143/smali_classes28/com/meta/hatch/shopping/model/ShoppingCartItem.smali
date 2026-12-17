.class public final Lcom/meta/hatch/shopping/model/ShoppingCartItem;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A0B:[LX/0VUU;

.field public static final Companion:Lcom/meta/hatch/shopping/model/ShoppingCartItem$Companion;


# instance fields
.field public A00:D

.field public A01:Lcom/meta/hatch/shopping/model/ShoppingCartLineConfiguration;

.field public A02:Lcom/meta/hatch/shopping/model/ShoppingQuantityRules;

.field public A03:Lcom/meta/hatch/shopping/model/ShoppingResultKind;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const/4 v1, 0x0

    new-instance v0, Lcom/meta/hatch/shopping/model/ShoppingCartItem$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/shopping/model/ShoppingCartItem;->Companion:Lcom/meta/hatch/shopping/model/ShoppingCartItem$Companion;

    const/16 v0, 0x11f

    invoke-static {v0}, LX/0S61;->A0u(I)LX/0VUU;

    move-result-object v7

    const/16 v0, 0x50

    invoke-static {v0}, LX/0S61;->A0v(I)LX/0VUU;

    move-result-object v9

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v8, v1

    move-object v10, v1

    move-object v11, v1

    filled-new-array/range {v1 .. v11}, [LX/0VUU;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/shopping/model/ShoppingCartItem;->A0B:[LX/0VUU;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/meta/hatch/shopping/model/ShoppingCartItem;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/meta/hatch/shopping/model/ShoppingCartItem;

    iget-object v1, p0, Lcom/meta/hatch/shopping/model/ShoppingCartItem;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/shopping/model/ShoppingCartItem;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/shopping/model/ShoppingCartItem;->A07:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/shopping/model/ShoppingCartItem;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v2, p0, Lcom/meta/hatch/shopping/model/ShoppingCartItem;->A00:D

    iget-wide v0, p1, Lcom/meta/hatch/shopping/model/ShoppingCartItem;->A00:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/shopping/model/ShoppingCartItem;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/shopping/model/ShoppingCartItem;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/shopping/model/ShoppingCartItem;->A06:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/shopping/model/ShoppingCartItem;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/shopping/model/ShoppingCartItem;->A09:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/shopping/model/ShoppingCartItem;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/shopping/model/ShoppingCartItem;->A0A:Ljava/util/List;

    iget-object v0, p1, Lcom/meta/hatch/shopping/model/ShoppingCartItem;->A0A:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/shopping/model/ShoppingCartItem;->A02:Lcom/meta/hatch/shopping/model/ShoppingQuantityRules;

    iget-object v0, p1, Lcom/meta/hatch/shopping/model/ShoppingCartItem;->A02:Lcom/meta/hatch/shopping/model/ShoppingQuantityRules;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/shopping/model/ShoppingCartItem;->A03:Lcom/meta/hatch/shopping/model/ShoppingResultKind;

    iget-object v0, p1, Lcom/meta/hatch/shopping/model/ShoppingCartItem;->A03:Lcom/meta/hatch/shopping/model/ShoppingResultKind;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/shopping/model/ShoppingCartItem;->A08:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/shopping/model/ShoppingCartItem;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/shopping/model/ShoppingCartItem;->A01:Lcom/meta/hatch/shopping/model/ShoppingCartLineConfiguration;

    iget-object v0, p1, Lcom/meta/hatch/shopping/model/ShoppingCartItem;->A01:Lcom/meta/hatch/shopping/model/ShoppingCartLineConfiguration;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v4

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/meta/hatch/shopping/model/ShoppingCartItem;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/shopping/model/ShoppingCartItem;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v2

    iget-wide v0, p0, Lcom/meta/hatch/shopping/model/ShoppingCartItem;->A00:D

    invoke-static {v0, v1, v2}, LX/0066;->A07(DI)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/shopping/model/ShoppingCartItem;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/shopping/model/ShoppingCartItem;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/shopping/model/ShoppingCartItem;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/shopping/model/ShoppingCartItem;->A0A:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/shopping/model/ShoppingCartItem;->A02:Lcom/meta/hatch/shopping/model/ShoppingQuantityRules;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/shopping/model/ShoppingCartItem;->A03:Lcom/meta/hatch/shopping/model/ShoppingResultKind;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/shopping/model/ShoppingCartItem;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/shopping/model/ShoppingCartItem;->A01:Lcom/meta/hatch/shopping/model/ShoppingCartLineConfiguration;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
