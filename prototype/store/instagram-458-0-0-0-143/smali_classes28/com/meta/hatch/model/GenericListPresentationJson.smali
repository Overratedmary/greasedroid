.class public final Lcom/meta/hatch/model/GenericListPresentationJson;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A05:[LX/0VUU;

.field public static final Companion:Lcom/meta/hatch/model/GenericListPresentationJson$Companion;


# instance fields
.field public A00:Lcom/meta/hatch/model/GenericListCtaJson;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    new-instance v0, Lcom/meta/hatch/model/GenericListPresentationJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/model/GenericListPresentationJson;->Companion:Lcom/meta/hatch/model/GenericListPresentationJson$Companion;

    const/16 v0, 0xd6

    invoke-static {v0}, LX/0S61;->A0u(I)LX/0VUU;

    move-result-object v1

    const/16 v0, 0xd7

    invoke-static {v0}, LX/0S61;->A0u(I)LX/0VUU;

    move-result-object v0

    filled-new-array {v2, v2, v1, v0, v2}, [LX/0VUU;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/model/GenericListPresentationJson;->A05:[LX/0VUU;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const-string v1, ""

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/meta/hatch/model/GenericListPresentationJson;->A02:Ljava/lang/String;

    iput-object v2, p0, Lcom/meta/hatch/model/GenericListPresentationJson;->A01:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/hatch/model/GenericListPresentationJson;->A03:Ljava/util/List;

    iput-object v0, p0, Lcom/meta/hatch/model/GenericListPresentationJson;->A04:Ljava/util/List;

    iput-object v2, p0, Lcom/meta/hatch/model/GenericListPresentationJson;->A00:Lcom/meta/hatch/model/GenericListCtaJson;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
