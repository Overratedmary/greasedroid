.class public final Lcom/meta/hatch/shopping/model/ShoppingCartItemJson;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A0B:[LX/0VUU;

.field public static final Companion:Lcom/meta/hatch/shopping/model/ShoppingCartItemJson$Companion;


# instance fields
.field public A00:Lcom/meta/hatch/shopping/model/ShoppingCartConfigurationJson;

.field public A01:Lcom/meta/hatch/shopping/model/ShoppingQuantityRulesJson;

.field public A02:Lcom/meta/hatch/shopping/model/ShoppingResultKind;

.field public A03:Ljava/lang/Double;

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

    new-instance v0, Lcom/meta/hatch/shopping/model/ShoppingCartItemJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/shopping/model/ShoppingCartItemJson;->Companion:Lcom/meta/hatch/shopping/model/ShoppingCartItemJson$Companion;

    const/16 v0, 0x120

    invoke-static {v0}, LX/0S61;->A0u(I)LX/0VUU;

    move-result-object v7

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    filled-new-array/range {v1 .. v11}, [LX/0VUU;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/shopping/model/ShoppingCartItemJson;->A0B:[LX/0VUU;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x0

    const-string v2, ""

    sget-object v1, LX/018G;->A00:LX/018G;

    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingResultKind;->A05:Lcom/meta/hatch/shopping/model/ShoppingResultKind;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lcom/meta/hatch/shopping/model/ShoppingCartItemJson;->A04:Ljava/lang/String;

    iput-object v2, p0, Lcom/meta/hatch/shopping/model/ShoppingCartItemJson;->A07:Ljava/lang/String;

    iput-object v3, p0, Lcom/meta/hatch/shopping/model/ShoppingCartItemJson;->A03:Ljava/lang/Double;

    iput-object v2, p0, Lcom/meta/hatch/shopping/model/ShoppingCartItemJson;->A05:Ljava/lang/String;

    iput-object v2, p0, Lcom/meta/hatch/shopping/model/ShoppingCartItemJson;->A06:Ljava/lang/String;

    iput-object v2, p0, Lcom/meta/hatch/shopping/model/ShoppingCartItemJson;->A09:Ljava/lang/String;

    iput-object v1, p0, Lcom/meta/hatch/shopping/model/ShoppingCartItemJson;->A0A:Ljava/util/List;

    iput-object v3, p0, Lcom/meta/hatch/shopping/model/ShoppingCartItemJson;->A01:Lcom/meta/hatch/shopping/model/ShoppingQuantityRulesJson;

    iput-object v0, p0, Lcom/meta/hatch/shopping/model/ShoppingCartItemJson;->A02:Lcom/meta/hatch/shopping/model/ShoppingResultKind;

    iput-object v3, p0, Lcom/meta/hatch/shopping/model/ShoppingCartItemJson;->A08:Ljava/lang/String;

    iput-object v3, p0, Lcom/meta/hatch/shopping/model/ShoppingCartItemJson;->A00:Lcom/meta/hatch/shopping/model/ShoppingCartConfigurationJson;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
