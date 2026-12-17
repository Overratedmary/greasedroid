.class public final Lcom/meta/hatch/ui/library/data/HatchLibraryMediaPageJson;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A02:[LX/0VUU;

.field public static final Companion:Lcom/meta/hatch/ui/library/data/HatchLibraryMediaPageJson$Companion;


# instance fields
.field public A00:Ljava/util/List;

.field public A01:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Lcom/meta/hatch/ui/library/data/HatchLibraryMediaPageJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/library/data/HatchLibraryMediaPageJson;->Companion:Lcom/meta/hatch/ui/library/data/HatchLibraryMediaPageJson$Companion;

    const/16 v0, 0x1a1

    invoke-static {v0}, LX/0S61;->A0u(I)LX/0VUU;

    move-result-object v0

    filled-new-array {v0, v1}, [LX/0VUU;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ui/library/data/HatchLibraryMediaPageJson;->A02:[LX/0VUU;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/018G;->A00:LX/018G;

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryMediaPageJson;->A00:Ljava/util/List;

    iput-boolean v0, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryMediaPageJson;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
