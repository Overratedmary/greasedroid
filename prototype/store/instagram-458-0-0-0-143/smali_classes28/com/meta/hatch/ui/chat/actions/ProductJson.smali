.class public final Lcom/meta/hatch/ui/chat/actions/ProductJson;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A0S:[LX/0VUU;

.field public static final Companion:Lcom/meta/hatch/ui/chat/actions/ProductJson$Companion;


# instance fields
.field public A00:Lcom/meta/hatch/shopping/model/ShoppingQuantityRules;

.field public A01:Lcom/meta/hatch/shopping/model/ShoppingResultKind;

.field public A02:Lcom/meta/hatch/ui/chat/actions/ConfigurationJson;

.field public A03:Lcom/meta/hatch/ui/chat/actions/PriceJson;

.field public A04:Lcom/meta/hatch/ui/chat/actions/PriceJson;

.field public A05:Lcom/meta/hatch/ui/chat/actions/RatingJson;

.field public A06:Lcom/meta/hatch/ui/chat/actions/UnitPriceJson;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/util/List;

.field public A0J:Ljava/util/List;

.field public A0K:Ljava/util/List;

.field public A0L:Ljava/util/List;

.field public A0M:Ljava/util/List;

.field public A0N:Ljava/util/List;

.field public A0O:Ljava/util/List;

.field public A0P:Ljava/util/List;

.field public A0Q:Ljava/util/List;

.field public A0R:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 31

    const/4 v4, 0x0

    new-instance v0, Lcom/meta/hatch/ui/chat/actions/ProductJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/chat/actions/ProductJson;->Companion:Lcom/meta/hatch/ui/chat/actions/ProductJson$Companion;

    const/16 v0, 0x1c

    new-array v3, v0, [LX/0VUU;

    const/16 v0, 0x141

    invoke-static {v0}, LX/0S61;->A0u(I)LX/0VUU;

    move-result-object v18

    const/16 v0, 0x142

    invoke-static {v0}, LX/0S61;->A0u(I)LX/0VUU;

    move-result-object v19

    const/16 v0, 0x143

    invoke-static {v0}, LX/0S61;->A0u(I)LX/0VUU;

    move-result-object v20

    const/16 v0, 0x144

    invoke-static {v0}, LX/0S61;->A0u(I)LX/0VUU;

    move-result-object v21

    const/16 v0, 0x145

    invoke-static {v0}, LX/0S61;->A0u(I)LX/0VUU;

    move-result-object v22

    const/16 v0, 0x146

    invoke-static {v0}, LX/0S61;->A0u(I)LX/0VUU;

    move-result-object v23

    const/16 v0, 0x147

    invoke-static {v0}, LX/0S61;->A0u(I)LX/0VUU;

    move-result-object v28

    const/16 v0, 0x148

    invoke-static {v0}, LX/0S61;->A0u(I)LX/0VUU;

    move-result-object v29

    const/16 v0, 0x149

    invoke-static {v0}, LX/0S61;->A0u(I)LX/0VUU;

    move-result-object v30

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    filled-new-array/range {v4 .. v30}, [LX/0VUU;

    move-result-object v0

    invoke-static {v0, v3}, LX/0129;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/16 v0, 0x140

    invoke-static {v0}, LX/0S61;->A0u(I)LX/0VUU;

    move-result-object v0

    filled-new-array {v0}, [LX/0VUU;

    move-result-object v2

    const/16 v1, 0x1b

    const/4 v0, 0x1

    invoke-static {v2, v4, v3, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput-object v3, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0S:[LX/0VUU;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x0

    const-string v2, ""

    sget-object v1, Lcom/meta/hatch/shopping/model/ShoppingResultKind;->A05:Lcom/meta/hatch/shopping/model/ShoppingResultKind;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0A:Ljava/lang/String;

    iput-object v3, p0, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0C:Ljava/lang/String;

    iput-object v3, p0, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0B:Ljava/lang/String;

    iput-object v3, p0, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A06:Lcom/meta/hatch/ui/chat/actions/UnitPriceJson;

    invoke-static {v1, p0}, LX/0W93;->A1G(Lcom/meta/hatch/shopping/model/ShoppingResultKind;Lcom/meta/hatch/ui/chat/actions/ProductJson;)V

    iput-object v3, p0, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A03:Lcom/meta/hatch/ui/chat/actions/PriceJson;

    iput-object v3, p0, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A04:Lcom/meta/hatch/ui/chat/actions/PriceJson;

    iput-object v3, p0, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A07:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0W93;->A1I(Lcom/meta/hatch/ui/chat/actions/ProductJson;Ljava/util/List;)V

    iput-object v3, p0, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A02:Lcom/meta/hatch/ui/chat/actions/ConfigurationJson;

    iput-object v3, p0, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A09:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0W93;->A1H(Lcom/meta/hatch/ui/chat/actions/ProductJson;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)Ljava/util/List;
    .locals 6

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0L:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/DisclosureJson;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/actions/DisclosureJson;->A02:Ljava/lang/String;

    invoke-static {v0, v1, p1, v3}, LX/024Q;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/DisclosureJson;

    iget-object v3, v0, Lcom/meta/hatch/ui/chat/actions/DisclosureJson;->A03:Ljava/lang/String;

    iget-object v2, v0, Lcom/meta/hatch/ui/chat/actions/DisclosureJson;->A00:Ljava/lang/String;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/actions/DisclosureJson;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/10Kk;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, Lcom/meta/hatch/shopping/model/PdpDisclosure;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/meta/hatch/shopping/model/PdpDisclosure;->A02:Ljava/lang/String;

    iput-object v2, v1, Lcom/meta/hatch/shopping/model/PdpDisclosure;->A00:Ljava/lang/String;

    iput-object v0, v1, Lcom/meta/hatch/shopping/model/PdpDisclosure;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object v5
.end method
