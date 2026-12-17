.class public final Lcom/meta/hatch/shopping/model/ShoppingResultsPresentationJson;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A04:[LX/0VUU;

.field public static final Companion:Lcom/meta/hatch/shopping/model/ShoppingResultsPresentationJson$Companion;


# instance fields
.field public A00:Lcom/meta/hatch/shopping/model/ShoppingCollectionJson;

.field public A01:Lcom/meta/hatch/shopping/model/ShoppingResultsAttributionJson;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentationJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentationJson;->Companion:Lcom/meta/hatch/shopping/model/ShoppingResultsPresentationJson$Companion;

    const/16 v0, 0x12c

    invoke-static {v0}, LX/0S61;->A0u(I)LX/0VUU;

    move-result-object v0

    filled-new-array {v0, v1, v1, v1}, [LX/0VUU;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentationJson;->A04:[LX/0VUU;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentationJson;->A03:Ljava/util/List;

    iput-object v1, p0, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentationJson;->A01:Lcom/meta/hatch/shopping/model/ShoppingResultsAttributionJson;

    iput-object v1, p0, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentationJson;->A00:Lcom/meta/hatch/shopping/model/ShoppingCollectionJson;

    iput-object v1, p0, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentationJson;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
