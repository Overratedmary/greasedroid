.class public final Lcom/meta/hatch/ui/settings/wallet/preapprovals/data/PreapprovedPurchasesPageJson;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A01:[LX/0VUU;

.field public static final Companion:Lcom/meta/hatch/ui/settings/wallet/preapprovals/data/PreapprovedPurchasesPageJson$Companion;


# instance fields
.field public A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/hatch/ui/settings/wallet/preapprovals/data/PreapprovedPurchasesPageJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/settings/wallet/preapprovals/data/PreapprovedPurchasesPageJson;->Companion:Lcom/meta/hatch/ui/settings/wallet/preapprovals/data/PreapprovedPurchasesPageJson$Companion;

    const/16 v0, 0x1b5

    invoke-static {v0}, LX/0S61;->A0u(I)LX/0VUU;

    move-result-object v0

    filled-new-array {v0}, [LX/0VUU;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ui/settings/wallet/preapprovals/data/PreapprovedPurchasesPageJson;->A01:[LX/0VUU;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/meta/hatch/ui/settings/wallet/preapprovals/data/PreapprovedPurchasesPageJson;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
