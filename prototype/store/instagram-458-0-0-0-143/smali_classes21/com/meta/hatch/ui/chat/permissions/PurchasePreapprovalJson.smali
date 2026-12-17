.class public final Lcom/meta/hatch/ui/chat/permissions/PurchasePreapprovalJson;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A02:[LX/0VUU;

.field public static final Companion:Lcom/meta/hatch/ui/chat/permissions/PurchasePreapprovalJson$Companion;


# instance fields
.field public A00:Lcom/meta/hatch/ui/chat/permissions/PurchasePreapprovalTotalJson;

.field public A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Lcom/meta/hatch/ui/chat/permissions/PurchasePreapprovalJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/chat/permissions/PurchasePreapprovalJson;->Companion:Lcom/meta/hatch/ui/chat/permissions/PurchasePreapprovalJson$Companion;

    const/16 v0, 0x181

    invoke-static {v0}, LX/0S61;->A0u(I)LX/0VUU;

    move-result-object v0

    filled-new-array {v0, v1}, [LX/0VUU;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ui/chat/permissions/PurchasePreapprovalJson;->A02:[LX/0VUU;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/PurchasePreapprovalJson;->A01:Ljava/util/List;

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/PurchasePreapprovalJson;->A00:Lcom/meta/hatch/ui/chat/permissions/PurchasePreapprovalTotalJson;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00()LX/1Bmm;
    .locals 8

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/PurchasePreapprovalJson;->A01:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_0
    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meta/hatch/ui/chat/permissions/PurchasePreapprovalRowJson;

    iget-object v2, v6, Lcom/meta/hatch/ui/chat/permissions/PurchasePreapprovalRowJson;->A00:Ljava/lang/String;

    sget-object v0, LX/0eHr;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0eHr;

    iget-object v0, v0, LX/0eHr;->A00:Ljava/lang/String;

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v3, LX/0eHr;

    if-nez v3, :cond_2

    sget-object v3, LX/0eHr;->A03:LX/0eHr;

    :cond_2
    iget-object v2, v6, Lcom/meta/hatch/ui/chat/permissions/PurchasePreapprovalRowJson;->A01:Ljava/lang/String;

    iget-object v1, v6, Lcom/meta/hatch/ui/chat/permissions/PurchasePreapprovalRowJson;->A02:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object v5, v1

    :cond_3
    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0peK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0peK;->A00:LX/0eHr;

    iput-object v2, v1, LX/0peK;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/0peK;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    const/4 v3, 0x0

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/PurchasePreapprovalJson;->A00:Lcom/meta/hatch/ui/chat/permissions/PurchasePreapprovalTotalJson;

    if-eqz v0, :cond_6

    iget-object v5, v0, Lcom/meta/hatch/ui/chat/permissions/PurchasePreapprovalTotalJson;->A01:Ljava/lang/String;

    :cond_6
    const-string v3, ""

    if-nez v5, :cond_7

    move-object v5, v3

    :cond_7
    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/permissions/PurchasePreapprovalTotalJson;->A00:Ljava/lang/String;

    if-nez v1, :cond_9

    :cond_8
    move-object v1, v3

    if-eqz v0, :cond_a

    :cond_9
    iget-object v0, v0, Lcom/meta/hatch/ui/chat/permissions/PurchasePreapprovalTotalJson;->A02:Ljava/lang/String;

    if-eqz v0, :cond_a

    move-object v3, v0

    :cond_a
    new-instance v2, LX/0peL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0peL;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/0peL;->A00:Ljava/lang/String;

    iput-object v3, v2, LX/0peL;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/1Bmm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/1Bmm;->A01:Ljava/util/List;

    iput-object v2, v1, LX/1Bmm;->A00:LX/0peL;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/meta/hatch/ui/chat/permissions/PurchasePreapprovalJson;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/meta/hatch/ui/chat/permissions/PurchasePreapprovalJson;

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/permissions/PurchasePreapprovalJson;->A01:Ljava/util/List;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/permissions/PurchasePreapprovalJson;->A01:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/permissions/PurchasePreapprovalJson;->A00:Lcom/meta/hatch/ui/chat/permissions/PurchasePreapprovalTotalJson;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/permissions/PurchasePreapprovalJson;->A00:Lcom/meta/hatch/ui/chat/permissions/PurchasePreapprovalTotalJson;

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

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/PurchasePreapprovalJson;->A01:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/PurchasePreapprovalJson;->A00:Lcom/meta/hatch/ui/chat/permissions/PurchasePreapprovalTotalJson;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
