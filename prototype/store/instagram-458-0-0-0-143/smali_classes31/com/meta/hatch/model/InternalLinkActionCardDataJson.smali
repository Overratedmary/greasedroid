.class public final Lcom/meta/hatch/model/InternalLinkActionCardDataJson;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A07:[LX/0VUU;

.field public static final Companion:Lcom/meta/hatch/model/InternalLinkActionCardDataJson$Companion;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/List;

.field public A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/4 v1, 0x0

    new-instance v0, Lcom/meta/hatch/model/InternalLinkActionCardDataJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/model/InternalLinkActionCardDataJson;->Companion:Lcom/meta/hatch/model/InternalLinkActionCardDataJson$Companion;

    const/16 v0, 0xeb

    invoke-static {v0}, LX/0S61;->A0u(I)LX/0VUU;

    move-result-object v6

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v7, v1

    filled-new-array/range {v1 .. v7}, [LX/0VUU;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/model/InternalLinkActionCardDataJson;->A07:[LX/0VUU;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    sget-object v1, LX/018G;->A00:LX/018G;

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lcom/meta/hatch/model/InternalLinkActionCardDataJson;->A02:Ljava/lang/String;

    iput-object v2, p0, Lcom/meta/hatch/model/InternalLinkActionCardDataJson;->A03:Ljava/lang/String;

    iput-object v2, p0, Lcom/meta/hatch/model/InternalLinkActionCardDataJson;->A04:Ljava/lang/String;

    iput-object v2, p0, Lcom/meta/hatch/model/InternalLinkActionCardDataJson;->A00:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/meta/hatch/model/InternalLinkActionCardDataJson;->A06:Z

    iput-object v1, p0, Lcom/meta/hatch/model/InternalLinkActionCardDataJson;->A05:Ljava/util/List;

    iput-object v2, p0, Lcom/meta/hatch/model/InternalLinkActionCardDataJson;->A01:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
